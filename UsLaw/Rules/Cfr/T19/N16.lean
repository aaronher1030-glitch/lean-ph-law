import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T19.N16
open UsLaw

noncomputable def c_s146_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.44», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise", what := "given zone-restricted status on application", cond := ["sole purpose is export, destruction, or storage"], quote := "Merchandise taken into a zone for the" },
        { kind := .prohibition, who := "person", what := "remove zone-restricted merchandise to Customs territory for consumption", exc := ["Board determines return in public interest"], quote := "Merchandise in zone-restricted status may not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for zone-restricted status on Customs Form 214", quote := "Application for zone-restricted status will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with actual exportation requirements for Customs purposes", cond := ["seeking export status for Customs law purposes"], quote := "all pertinent Customs requirements relating to an" },
        { kind := .duty, who := "port director", what := "be satisfied other Federal agency rules met before approval", cond := ["merchandise considered exported for other Federal laws"], quote := "port director shall be satisfied that all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.44», "d", some 3⟩, rules := [{ kind := .effect, who := "warehoused merchandise", what := "has zone-restricted status when admitted to zone", cond := ["transferred to zone other than under § 146.33"], refs := [⟨UsLaw.Cfr.T19.«s146.33», "", none⟩], quote := "Merchandise entered for warehousing and transferred to" },
        { kind := .duty, who := "applicant", what := "state on Form 214 that zone-restricted status desired", quote := "application on Customs Form 214 will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.51», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "manipulate, manufacture, exhibit, destroy, transfer zone merchandise", exc := ["domestic status merchandise", "under Customs permit"], refs := [⟨UsLaw.Cfr.T19.«s146.43», "", none⟩], quote := "No merchandise, other than domestic status" },
        { kind := .power, who := "port director", what := "require segregation of zone status merchandise", cond := ["necessary to protect revenue or administer laws"], quote := "port director may require segregation of any" }] }],
    worded := [none] }

noncomputable def c_s146_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.52», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "apply on Form 216 before manipulating/manufacturing/exhibiting/destroying merchandise", quote := "operator shall file with the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "approve application on Form 216", exc := ["operation unlawful", "place unsuitable", "destruction ineffective", "unauthorized"], quote := "port director shall approve the application unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.52», "b/2", some 3⟩, rules := [{ kind := .power, who := "port director", what := "approve blanket application up to one year", quote := "port director is authorized to approve a" },
        { kind := .power, who := "port director", what := "disapprove, revoke approval, or require individual application", quote := "port director may disapprove or revoke approval" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.52», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or grantee", what := "appeal rescission of approved application pursuant to § 146.82(b)(2)", quote := "applicant or grantee may appeal the adverse" },
        { kind := .effect, who := "rescission", what := "remains in effect pending decision on appeal", quote := "rescission shall remain in effect pending the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.52», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "report operation results on Form 216", exc := ["blanket application", "port director physically supervises"], quote := "operator shall report on Customs Form 216" },
        { kind := .duty, who := "operator", what := "record blanket application operations in inventory system", cond := ["approved under blanket application"], quote := "operator shall maintain a record of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.52», "e", some 6⟩, rules := [{ kind := .power, who := "port director", what := "permit destruction outside zone at applicant's expense", cond := ["proper destruction cannot be accomplished within zone"], quote := "port director may permit destruction to be" },
        { kind := .permission, who := "operator", what := "remove commercial-valueless destruction residue to Customs territory", quote := "residue from the destruction within a zone" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report theft, improper admission, or substantial shortage writing", refs := [⟨UsLaw.Cfr.T19.«s146.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s146.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s146.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s146.25», "", none⟩], quote := "operator shall report, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "record all shortages and overages in inventory/reconciliation records", refs := [⟨UsLaw.Cfr.T19.«s146.25», "", none⟩], quote := "operator shall record upon identification all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "b", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "report or note domestic merchandise shortage/overage", exc := ["theft or suspected theft", "permit required"], quote := "operator need not file a report with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "c", some 5⟩, rules := [{ kind := .effect, who := "operator", what := "responsible under bond for missing or unaccounted-for merchandise", exc := ["domestic status merchandise", "port director satisfied under (i)-(iv)"], refs := [⟨UsLaw.Cfr.T19.«s146.53», "c/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s146.53», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s146.53», "c/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s146.53», "c/iv", some 9⟩], quote := "operator is responsible under its Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "c/iv", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "make entry and pay duties and taxes upon demand", when := "merchandise missing or otherwise not accounted for", quote := "operator shall make entry for and pay" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "file Form 214 or Customs entry for overage", when := "within 5 days after identification", quote := "file, within 5 days after identification" },
        { kind := .effect, who := "overage merchandise", what := "sent to general order", cond := ["entry/Form 214 not timely filed and no extension"], quote := "merchandise shall be sent to general order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.53», "e", some 11⟩, rules := [{ kind := .power, who := "Customs", what := "adjust operator bond liability for damage in zone", quote := "liability of the operator under its Foreign" },
        { kind := .duty, who := "operator", what := "segregate, mark, and secure damaged merchandise", quote := "operator shall segregate, mark, and otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "a", some 0⟩, rules := [{ kind := .duty, who := "zone operator or grantee", what := "make written application to port director for activation approval", quote := "shall make written application to the" },
        { kind := .power, who := "port director", what := "require operator or grantee to submit fingerprints", quote := "may also require the operator or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with certified blueprint of Board-approved area", quote := "blueprint of the area approved by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with certified gauge table for tanks when appropriate", quote := "gauge table, when appropriate, showing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with certified procedures manual meeting subpart B requirements", quote := "procedures manual describing the inventory control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "accompany application with written concurrence of grantee", cond := ["operator applies for activation"], quote := "written concurrence of the grantee, when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "c", some 7⟩, rules := [{ kind := .power, who := "port director", what := "order Customs officer inquiry into application approval conditions", quote := "port director may order an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "c/1", some 8⟩, rules := [{ kind := .power, who := "port director", what := "order inquiry into qualifications, character, and experience of applicant", quote := "order an inquiry by a Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "c/2", some 9⟩, rules := [{ kind := .power, who := "port director", what := "order inquiry into security, suitability, and fitness of facility", quote := "order an inquiry by a Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "d", some 10⟩, rules := [{ kind := .duty, who := "port director", what := "promptly notify applicant in writing of approval or denial", refs := [⟨UsLaw.Cfr.T19.«s146.82», "", none⟩], quote := "promptly notify the applicant in writing" },
        { kind := .effect, who := "port director's decision", what := "is final Customs administrative determination", quote := "will be the final Customs administrative" },
        { kind := .duty, who := "applicant", what := "execute Foreign Trade Zone Operator's Bond on Customs Form 301", when := "on approval of application", refs := [⟨UsLaw.Cfr.T19.«s113.73», "", none⟩], quote := "Bond shall be executed on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.6», "e", some 11⟩, rules := [{ kind := .effect, who := "zone or zone site", what := "considered activated upon approval and bond acceptance", quote := "will be considered activated; and merchandise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.61», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "accept receipt of proper entry under subpart", quote := "port director shall accept receipt of any" },
        { kind := .effect, who := "merchandise", what := "constructively transferred to Customs territory upon entry receipt", quote := "considered to have been constructively transferred to" },
        { kind := .effect, who := "merchandise", what := "constructively transferred back into zone in previous status", cond := ["entry is thereafter rejected or cancelled"], quote := "considered at that time to be constructively" }] }],
    worded := [none] }

noncomputable def c_s146_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "person entering foreign merchandise", what := "file in-bond application, Form 3461, 7501, or other applicable forms", quote := "will be made by filing an in-bond application" },
        { kind := .duty, who := "person making entry", what := "file entry summary for merchandise covered by Form 3461", cond := ["entry is made on CBP Form 3461"], when := "within 10 business days after entry", refs := [⟨UsLaw.Cfr.T19.«s146.62», "a", some 0⟩], quote := "shall file an entry summary for all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person with right to make entry", what := "accompany Form 7501 or summary with required entry documentation", quote := "will be accompanied by the entry documentation" },
        { kind := .duty, who := "person with right to make entry", what := "submit other supporting documents and necessary admissibility and value information", refs := [⟨UsLaw.Cfr.T19.«s146.62», "b/1", some 2⟩], quote := "shall submit any other supporting documents" },
        { kind := .duty, who := "person making entry", what := "state in writing that declared values are predicated on estimates", cond := ["declared values predicated on estimates or estimated costs"], when := "at time entry or summary filed", refs := [⟨UsLaw.Cfr.T19.«s146.62», "b/1", some 2⟩], quote := "must be clearly stated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state foreign trade zone details, status, and required endorsements", refs := [⟨UsLaw.Cfr.T19.«s146.64», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s146.66», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s146.70», "c", some 2⟩], quote := "must provide that the merchandise covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.62», "c", some 4⟩, rules := [{ kind := .power, who := "port director", what := "waive presentation of invoice and supporting documentation with entry", refs := [⟨UsLaw.Cfr.T19.«s146.62», "b", some 1⟩], quote := "may waive presentation of an invoice" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s146_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.63», "a", some 0⟩, rules := [{ kind := .permission, who := "person entering merchandise", what := "enter foreign status merchandise from zone for consumption", quote := "may be entered for consumption from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person entering merchandise", what := "enter zone-restricted merchandise for consumption", exc := ["Board has ruled merchandise can be entered"], quote := "may be entered for consumption only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.63», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "allow weekly entry on Form 3461 for estimated removals", cond := ["merchandise manufactured or changed within 24 hours of transfer"], refs := [⟨UsLaw.Cfr.T19.«s146.63», "c", some 2⟩], quote := "may allow the person making entry" },
        { kind := .duty, who := "person making entry", what := "accompany Form 3461 with pro forma invoice or schedule", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c", some 2⟩], quote := "must be accompanied by a pro forma" },
        { kind := .effect, who := "merchandise covered by weekly entry", what := "entered and removable only after port director accepts Form 3461", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c", some 2⟩], quote := "will be considered to be entered" },
        { kind := .duty, who := "person making entry", what := "file additional Form 3461 before removing excess units", cond := ["actual removals will exceed estimate for week"], when := "before removal from zone", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c", some 2⟩], quote := "shall file an additional Customs Form" },
        { kind := .effect, who := "merchandise covered by weekly entry", what := "dutiable as provided in § 146.65", refs := [⟨UsLaw.Cfr.T19.«s146.65», "", none⟩], quote := "all merchandise will be dutiable as" },
        { kind := .effect, who := "excess estimated merchandise", what := "not considered entered or constructively transferred to Customs territory", cond := ["estimated removals exceed actual removals"], refs := [⟨UsLaw.Cfr.T19.«s146.63», "c", some 2⟩], quote := "will not be considered to have been" },
        { kind := .permission, who := "person making entry", what := "make individual transfers from zone covered by weekly entry", when := "after acceptance of weekly entry", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c", some 2⟩], quote := "individual transfers of merchandise covered by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.63», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person entering merchandise", what := "transfer textiles into Customs territory for consumption", cond := ["origin changed under § 102.21 or § 102.22 in zone"], refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.63», "d", some 3⟩], quote := "may not be subsequently transferred into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.63», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person entering merchandise", what := "transfer textiles into Customs territory for consumption", cond := ["non-statutory change exempts from quota, visa, or license"], refs := [⟨UsLaw.Cfr.T19.«s146.63», "d", some 3⟩], quote := "may not be subsequently transferred into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.63», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person entering merchandise", what := "transfer textiles into Customs territory for consumption", cond := ["changed from one textile category to another in zone"], refs := [⟨UsLaw.Cfr.T19.«s146.63», "d", some 3⟩], quote := "may not be subsequently transferred into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person entering merchandise", what := "enter privileged foreign status merchandise for warehouse from zone", quote := "may not be entered for warehouse" },
        { kind := .permission, who := "person entering merchandise", what := "enter nonprivileged foreign status merchandise for warehouse", exc := ["containing components in privileged foreign status"], quote := "may be entered for warehouse in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person entering merchandise", what := "enter zone-restricted foreign merchandise for warehouse", exc := ["for storage pending exportation", "Board approved another disposition"], quote := "only for storage pending exportation, unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.64», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person entering merchandise", what := "enter changed textiles for warehouse", exc := ["entry endorsed to show merchandise not withdrawable for consumption"], refs := [⟨UsLaw.Cfr.T19.«s146.63», "d", some 3⟩], quote := "may be entered for warehouse only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.64», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person storing merchandise", what := "place or keep merchandise in bonded warehouse after 5 years", when := "after 5 years from date of importation", quote := "may neither be placed nor remain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.65», "a", some 0⟩, rules := [{ kind := .effect, who := "privileged foreign merchandise", what := "classified by condition on date proper privileged status application filed", refs := [⟨UsLaw.Cfr.T19.«s146.65», "a", some 0⟩], quote := "will be subject to tariff classification" },
        { kind := .effect, who := "privileged foreign merchandise subject to quota", what := "classified only at higher non-quota duty rate", refs := [⟨UsLaw.Cfr.T19.«s146.65», "a", some 0⟩], quote := "will be made only at the" },
        { kind := .power, who := "Customs", what := "correct misclassification of privileged merchandise when posting liquidation bulletin notice", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "Customs may correct any misclassification of" },
        { kind := .effect, who := "nonprivileged foreign merchandise", what := "classified according to condition constructively transferred at entry filing", refs := [⟨UsLaw.Cfr.T19.«s146.65», "a", some 0⟩], quote := "will be subject to tariff classification in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.65», "b", some 1⟩, rules := [{ kind := .effect, who := "total zone value", what := "determined under 19 U.S.C. 1401a and 1500 principles", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩, ⟨UsLaw.Usc.T19.«s1500», "", none⟩], quote := "will be determined in accordance with" },
        { kind := .effect, who := "dutiable value", what := "price paid plus statutory additions less international and U.S. freight", refs := [⟨UsLaw.Usc.T19.«s1401a», "b/1", some 11⟩], quote := "shall be the price actually paid" },
        { kind := .effect, who := "dutiable value of recoverable waste or scrap", what := "price actually paid or payable to zone seller", refs := [⟨UsLaw.Cfr.T19.«s146.42», "b", some 1⟩], quote := "will be the price actually paid" },
        { kind := .power, who := "Center director", what := "make allowance in dutiable value for damage, deterioration, or casualty", quote := "An allowance in the dutiable value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.65», "c", some 2⟩, rules := [{ kind := .right, who := "person making entry", what := "request extension of liquidation pending updated or actual cost data", cond := ["declared values based on estimate"], refs := [⟨UsLaw.Cfr.T19.«s146.65», "c", some 2⟩], quote := "may request an extension of liquidation" },
        { kind := .power, who := "Center director", what := "grant request for extension of liquidation", refs := [⟨UsLaw.Cfr.T19.«s146.65», "c", some 2⟩], quote := "may be granted at the discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring operator", what := "transfer merchandise to another zone operator via cartman, carrier, or operator", scope := "same port", refs := [⟨UsLaw.Cfr.T19.«s112.2», "b", some 1⟩], quote := "must be made by a licensed" },
        { kind := .permission, who := "zone operator", what := "transfer merchandise between same-operator sites under Form 6043 or approved system", scope := "same port", quote := "may be made under a permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "b", some 1⟩, rules := [{ kind := .duty, who := "transferring operator", what := "transfer merchandise to another port zone by bonded carrier under IT entry", quote := "must be made by bonded carrier" },
        { kind := .duty, who := "person entering merchandise", what := "include notation designating destination zone number on all entry copies", refs := [⟨UsLaw.Cfr.T19.«s146.66», "b", some 1⟩], quote := "All copies of the entry must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c", some 2⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "provide destination zone operator with documented history of transferred merchandise", refs := [⟨UsLaw.Cfr.T19.«s146.66», "", none⟩], quote := "shall provide the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "accompany lot-system merchandise with copy of original Form 214 and invoices", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/1", some 3⟩], quote := "must accompany merchandise maintained under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "accompany lot-system merchandise with copy of subsequent status-change Forms 214", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/1", some 3⟩], quote := "must accompany merchandise maintained under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "accompany lot-system merchandise with copy of Form 216 to manipulate/manufacture", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/1", some 3⟩], quote := "must accompany merchandise maintained under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "accompany non-lot unmanufactured merchandise with Form 214 and invoices", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/2", some 7⟩], quote := "must accompany merchandise not under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "accompany non-lot unmanufactured merchandise with subsequent status-change Forms 214", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/2", some 7⟩], quote := "must accompany merchandise not under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "accompany non-lot unmanufactured merchandise with Form 216 to manipulate", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/2", some 7⟩], quote := "must accompany merchandise not under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "submit merchandise statement of values, quantity, description, identifier, and status", cond := ["documents specified in paragraph (c)(2) not presented"], refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/2", some 7⟩], quote := "shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "submit certification that statement is true and in inventory records", cond := ["documents specified in paragraph (c)(2) not presented"], refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/3/i", some 12⟩], quote := "shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "accompany non-lot manufactured merchandise with statement of values and status", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/4", some 14⟩], quote := "must accompany merchandise not under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "accompany non-lot manufactured merchandise with certification of statement truth", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c/4/i", some 15⟩], quote := "must accompany merchandise not under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "c/5", some 17⟩, rules := [{ kind := .duty, who := "transferring zone operator", what := "transmit historical documentation referenced to IT number within 10 working days", when := "within 10 working days after delivery", refs := [⟨UsLaw.Cfr.T19.«s146.66», "c", some 2⟩], quote := "shall transmit the historical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.66», "d", some 18⟩, rules := [{ kind := .procedure, who := "destination zone operator", what := "admit merchandise under § 146.32 without invoice or Customs examination", refs := [⟨UsLaw.Cfr.T19.«s146.32», "", none⟩], quote := "will be admitted under the procedure" },
        { kind := .duty, who := "destination zone operator", what := "associate historical documentation with Form 214 and incorporate into records", refs := [⟨UsLaw.Cfr.T19.«s146.66», "d", some 18⟩], quote := "shall associate it with the CBP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s146_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.67», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "export zone merchandise directly from zone under paragraph (b) procedures", refs := [⟨UsLaw.Cfr.T19.«s146.67», "b", some 1⟩], quote := "may be exported directly therefrom" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "person transferring merchandise", what := "transfer merchandise for immediate exportation under in-bond application", quote := "will be made under an entry" },
        { kind := .duty, who := "person making entry", what := "furnish export bond on Form 301 under § 113.63 conditions", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "must furnish an export bond on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "person transferring merchandise", what := "transfer merchandise for transportation and exportation under in-bond application", quote := "will be made under an entry" },
        { kind := .duty, who := "bonded carrier", what := "export merchandise in accordance with § 18.26", refs := [⟨UsLaw.Cfr.T19.«s18.26», "", none⟩], quote := "will be responsible for exportation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.67», "d", some 3⟩, rules := [{ kind := .permission, who := "exporter", what := "export changed textiles and return to Customs territory for warehousing", cond := ["warehouse entry endorsed barring withdrawal for consumption"], refs := [⟨UsLaw.Cfr.T19.«s146.63», "d", some 3⟩], quote := "may be exported and returned to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.67», "e", some 4⟩, rules := [{ kind := .effect, who := "returned zone-produced merchandise", what := "subject to duties and taxes of wholly foreign articles on return", exc := ["produced exclusively with domestic merchandise whose identity was maintained"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "will be subject, on its return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.68», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "allow application for weekly permit to enter and release merchandise", refs := [⟨UsLaw.Cfr.T19.«s146.63», "c", some 2⟩], quote := "may allow the person making entry" },
        { kind := .procedure, who := "person making entry", what := "apply for weekly permit by filing in-bond application", quote := "will be made by filing an" },
        { kind := .duty, who := "person with right to make entry", what := "file supplemental in-bond application to cover excess transferred merchandise", cond := ["actual transfers will exceed weekly estimate"], refs := [⟨UsLaw.Cfr.T19.«s146.68», "a", some 0⟩], quote := "must file a supplemental in-bond" },
        { kind := .prohibition, who := "person transferring merchandise", what := "transfer merchandise covered by weekly permit before port director approves application", refs := [⟨UsLaw.Cfr.T19.«s146.68», "a", some 0⟩], quote := "may be transferred from the zone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.68», "b", some 1⟩, rules := [{ kind := .right, who := "person making entry", what := "file individual in-bond applications for permit-covered merchandise", when := "after approval of weekly permit application", refs := [⟨UsLaw.Cfr.T19.«s146.68», "a", some 0⟩], quote := "will be authorized to file individual" },
        { kind := .duty, who := "carrier", what := "update in-bond record via CBP-approved EDI system upon transfer", when := "upon transfer of the merchandise", refs := [⟨UsLaw.Cfr.T19.«s146.68», "b", some 1⟩], quote := "must update the in-bond record" },
        { kind := .effect, who := "time of entry", what := "deemed to be when removing carrier updates in-bond record", refs := [⟨UsLaw.Cfr.T19.«s146.68», "b", some 1⟩], quote := "will consider the time of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.68», "c", some 2⟩, rules := [{ kind := .duty, who := "person making entry", what := "file statement of entered merchandise with reconciliation and discrepancy explanations", when := "by second business day following week", refs := [⟨UsLaw.Cfr.T19.«s146.68», "c", some 2⟩], quote := "must file with the port director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.69», "a", some 0⟩, rules := [{ kind := .permission, who := "person transferring merchandise", what := "transfer 19 U.S.C. 1309 or 1317 merchandise duty and tax free", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.59», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.65», "", none⟩], quote := "may similarly be transferred from a" },
        { kind := .procedure, who := "person transferring merchandise", what := "transfer for delivery to qualified vessel or aircraft on Form 5512", refs := [⟨UsLaw.Cfr.T19.«s10.60», "", none⟩], quote := "will be made on Customs Form" },
        { kind := .duty, who := "person making entry", what := "furnish bond on Form 301 under § 113.62 conditions", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "shall furnish a bond on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.69», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "release merchandise to operator for lading within zone", when := "upon acceptance of entry and bond", refs := [⟨UsLaw.Cfr.T19.«s146.69», "a", some 0⟩], quote := "shall release the merchandise to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.69», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "release merchandise to operator for delivery to carrier for transportation", when := "upon acceptance of entry and bond", refs := [⟨UsLaw.Cfr.T19.«s146.69», "a", some 0⟩], quote := "shall release the merchandise to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "apply in writing for approval of activated area alteration", refs := [⟨UsLaw.Cfr.T19.«s146.6», "", none⟩], quote := "operator shall make written application" },
        { kind := .duty, who := "operator", what := "submit supporting documents specified in § 146.6", refs := [⟨UsLaw.Cfr.T19.«s146.6», "", none⟩], quote := "application must be accompanied by the supporting" },
        { kind := .power, who := "port director", what := "review security, suitability, and fitness of the area", quote := "port director may review the security" },
        { kind := .duty, who := "port director", what := "reply to applicant as provided in § 146.6", refs := [⟨UsLaw.Cfr.T19.«s146.6», "", none⟩], quote := "shall reply to the applicant as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.7», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or operator with concurrence", what := "apply in writing for deactivation of zone site", quote := "shall make written application to the port" },
        { kind := .prohibition, who := "port director", what := "approve deactivation unless non-domestic zone merchandise removed", exc := ["non-domestic zone status merchandise removed"], quote := "shall not approve the application unless" },
        { kind := .power, who := "port director", what := "require accounting of zone merchandise before approving deactivation", quote := "may require an accounting of all merchandise" },
        { kind := .permission, who := "grantee or operator", what := "reactivate zone under deactivation procedure", cond := ["sufficient bond on file under § 146.6(d)"], refs := [⟨UsLaw.Cfr.T19.«s146.6», "d", some 10⟩], quote := "zone may be reactivated using the above" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.7», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "require non-domestic zone status goods transferred upon suspension", cond := ["activated status suspended under subpart G", "transfer advisable to protect revenue or administer law"], quote := "port director may require all goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.7», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "require operator to furnish new bond on 10 days notice", quote := "port director may require an operator" },
        { kind := .effect, who := "merchandise in zone status", what := "not received in zone", cond := ["operator fails to furnish new bond"], quote := "no more merchandise will be received" },
        { kind := .effect, who := "non-domestic merchandise in zone status", what := "removed at risk and expense of operator", cond := ["operator fails to furnish new bond"], quote := "Merchandise in zone status (other than" },
        { kind := .duty, who := "operator", what := "obtain surety consent to material zone boundary alteration", quote := "operator shall obtain the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.7», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee of activated zone site", what := "apply in writing for approval of new operator", quote := "shall make written application to the port" },
        { kind := .power, who := "port director", what := "order inquiry into qualifications, character, and experience", quote := "port director may order an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.7», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit § 146.6 bond before operating agreement takes effect", refs := [⟨UsLaw.Cfr.T19.«s146.6», "", none⟩], quote := "bond in § 146.6 shall be submitted" },
        { kind := .duty, who := "port director", what := "promptly notify grantee in writing of application decision", quote := "port director shall promptly notify the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.7», "g", some 6⟩, rules := [{ kind := .power, who := "port director", what := "demand written list of interested persons and employees", quote := "port director may make a written demand" },
        { kind := .power, who := "port director", what := "demand written list for newly employed zone merchandise handlers", when := "within 10 days after employment", quote := "port director may make a written demand" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person transferring merchandise", what := "transfer zone-restricted merchandise to Customs territory", exc := ["for specified export, warehouse, vessel, or Board-approved purposes"], refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩], quote := "may be transferred to Customs territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.70», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "endorse consumption entry showing Board authority and tariff chapter applicability", cond := ["Board rules consumption return in public interest"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "the entry shall be endorsed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.70», "c", some 2⟩, rules := [{ kind := .permission, who := "person transferring merchandise", what := "transfer zone-restricted merchandise to bonded warehouse for storage pending exportation", quote := "may be transferred from a zone" },
        { kind := .duty, who := "port director", what := "endorse Form 7501 barring withdrawal for consumption", refs := [⟨UsLaw.Cfr.T19.«s146.70», "c", some 2⟩], quote := "shall be endorsed by the port" },
        { kind := .duty, who := "port director", what := "endorse Form 7512 with zone-restricted status and consumption withdrawal prohibition", cond := ["merchandise transported in bond to another port"], refs := [⟨UsLaw.Cfr.T19.«s146.70», "c", some 2⟩], quote := "shall be endorsed by the port" },
        { kind := .prohibition, who := "warehouse operator", what := "manipulate zone-restricted merchandise in bonded warehouse", exc := ["packing or unpacking incidental to exportation"], refs := [⟨UsLaw.Cfr.T19.«s146.70», "c", some 2⟩], quote := "may not be manipulated, except for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.70», "d", some 3⟩, rules := [{ kind := .duty, who := "person making entry", what := "endorse entry showing actual exportation required or delivery to vessel/aircraft", when := "upon acceptance of non-Board order entry", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩], quote := "shall be endorsed by the person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer merchandise from zone without Customs permit", exc := ["provided for in § 146.43"], refs := [⟨UsLaw.Cfr.T19.«s146.43», "", none⟩], quote := "no merchandise will be transferred" },
        { kind := .power, who := "port director", what := "authorize transfer from zone without physical supervision", quote := "port director may authorize transfer" },
        { kind := .duty, who := "port director", what := "authorize delivery of merchandise only to operator", when := "upon issuance of permit", quote := "port director will authorize delivery" },
        { kind := .permission, who := "operator", what := "release merchandise to importer or carrier", quote := "who then may release the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.71», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "relieved of responsibility only for merchandise as shown", when := "transfer not physically supervised", quote := "operator will be relieved of" },
        { kind := .effect, who := "operator", what := "relieved of responsibility only upon signed receipt", cond := ["receives signed receipt on document"], quote := "operator will be relieved of responsibility only if" },
        { kind := .power, who := "operator and carrier or importer", what := "adjust responsibility by joint discrepancy report", when := "within 15 days after transfer", quote := "responsibility of the operator may be adjusted" },
        { kind := .duty, who := "operator", what := "note adjustment on permit copy of appropriate form", quote := "Any adjustment must be noted" },
        { kind := .duty, who := "parties", what := "submit copy of joint discrepancy report to port director", when := "within 10 working days of signing", quote := "copy of any joint report of discrepancy must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.71», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding permit", what := "physically remove merchandise within 5 working days", exc := ["articles for use in zone"], when := "within 5 working days of permit", quote := "must be physically removed from the zone" },
        { kind := .power, who := "port director", what := "extend removal period for good cause upon operator request", quote := "port director, upon request of the operator, may" },
        { kind := .prohibition, who := "anyone", what := "manipulate or manufacture merchandise awaiting removal in zone", quote := "will not be further manipulated or manufactured" },
        { kind := .duty, who := "operator", what := "segregate or identify merchandise awaiting removal as constructively transferred", quote := "will be segregated or otherwise identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.71», "d/1", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "cancel entry for consumption", cond := ["not removed in time", "or not entering commerce and readmitted"], refs := [⟨UsLaw.Cfr.T19.«s146.71», "c", some 2⟩], quote := "port director shall cancel any entry" },
        { kind := .power, who := "port director", what := "reject entry or demand written stipulation", cond := ["reason to believe new entry would be cancelled"], quote := "may reject the entry or demand" },
        { kind := .effect, who := "merchandise covered by cancelled entry", what := "restored to last foreign status", quote := "shall be restored to its last foreign status" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.71», "d/2", some 5⟩, rules := [{ kind := .effect, who := "component of entered merchandise", what := "restored to last zone status", cond := ["port director determines clerical error or inadvertence"], quote := "shall be restored to its last zone status" },
        { kind := .permission, who := "party", what := "correct clerical error or inadvertence", quote := "may be corrected pursuant to section 520(c)(1)" },
        { kind := .effect, who := "component", what := "considered as overage subject to § 146.53(d)", cond := ["port director decides no error or untimely information"], refs := [⟨UsLaw.Cfr.T19.«s146.53», "d", some 10⟩], quote := "component will be considered as an overage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.71», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "admit merchandise in domestic status", when := "returned to zone for other reason", refs := [⟨UsLaw.Cfr.T19.«s146.71», "d/1", some 4⟩], quote := "it shall be admitted in domestic status" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s146_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.8», "", none⟩, rules := [{ kind := .power, who := "port director", what := "authorize operator to break or affix Customs in-bond seals", refs := [⟨UsLaw.Cfr.T19.«s18.4», "", none⟩], quote := "port director may authorize an operator" },
        { kind := .effect, who := "authorized affixing or breaking of seal", what := "considered done under Customs supervision", quote := "will be considered to have been done" },
        { kind := .duty, who := "operator", what := "report compromised seal and hold container intact pending instructions", quote := "operator shall report to the port director" },
        { kind := .duty, who := "port director", what := "deem seal or delivering conveyance intact", cond := ["operator fails to obtain carrier written concurrence"], quote := "port director shall deem the seal" }] }],
    worded := [none] }

noncomputable def c_s146_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.81», "a", some 0⟩, rules := [{ kind := .penalty, who := "person responsible for violation", what := "fine of not more than $1,000 per day", cond := ["grantee, officer, agent, operator, employee violates Act"], amt := "$1000", refs := [⟨UsLaw.Usc.T19.«s81s», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .duty, who := "Customs", what := "impose liquidated damages in addition to fine where applicable", refs := [⟨UsLaw.Usc.T19.«s81s», "", none⟩], quote := "Liquidated damages, where applicable, will be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Commissioner, Office of International Trade", what := "review all fines assessed by port director", quote := "fines assessed by the port director under this section will be reviewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "suspend activated status or zone privileges for cause", amt := "90 days", refs := [⟨UsLaw.Cfr.T19.«s146.82», "b", some 9⟩, ⟨UsLaw.Cfr.T19.«s146.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s146.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s146.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s146.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s146.82», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s146.82», "a/7", some 7⟩, ⟨UsLaw.Cfr.T19.«s146.82», "a/8", some 8⟩], quote := "port director may suspend for cause" },
        { kind := .power, who := "Foreign-Trade Zones Board", what := "continue suspension upon order", quote := "Upon order of the Board the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.82», "b", some 9⟩, rules := [{ kind := .power, who := "port director", what := "serve notice to show cause upon operator", refs := [⟨UsLaw.Cfr.T19.«s146.82», "a", some 0⟩], quote := "port director may, at any time, serve notice" },
        { kind := .duty, who := "port director", what := "state grounds and afford 15 days to respond", when := "within 15 days after receipt", quote := "notice will advise the operator of the grounds" },
        { kind := .duty, who := "port director", what := "consider allegations and response and issue decision", exc := ["operator requests hearing"], quote := "port director shall consider the allegations" },
        { kind := .duty, who := "Customs", what := "hold hearing before designated hearing officer", cond := ["operator requests hearing"], when := "within 30 days following request", quote := "it will be held before a hearing officer" },
        { kind := .right, who := "operator", what := "represented by counsel and present evidence and witnesses", quote := "operator may be represented by counsel" },
        { kind := .right, who := "parties", what := "cross-examination in suspension hearing", quote := "right of cross-examination will be available" },
        { kind := .duty, who := "hearing officer", what := "transmit papers, record, and recommendation to Assistant Commissioner", when := "at conclusion of hearing", quote := "hearing officer shall transmit promptly all papers" },
        { kind := .permission, who := "operator", what := "submit additional views or arguments", when := "within 10 calendar days after record delivery", quote := "operator may submit to the Assistant Commissioner" },
        { kind := .duty, who := "Assistant Commissioner, Office of Field Operations", what := "render and serve written decision stating reasons", quote := "render a written decision stating his reasons" },
        { kind := .duty, who := "Customs", what := "serve copy of notice to show cause upon grantee", cond := ["grantee is not the operator"], quote := "copy of the notice to show cause will be served" },
        { kind := .right, who := "grantee", what := "join operator in suspension proceedings", quote := "grantee, as a party-in-interest, may join" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.83», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "recommend revocation of zone or subzone privilege to Board", refs := [⟨UsLaw.Usc.T19.«s81r», "", none⟩], quote := "recommend to the Board that the privilege" },
        { kind := .power, who := "port director", what := "request internal advice under part 177", cond := ["substantial question of law exists"], quote := "officer may request internal advice under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.83», "b", some 1⟩, rules := [{ kind := .effect, who := "revocation procedure", what := "covered by Act and 15 CFR part 400", quote := "covered by the provisions of the Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include written concurrence of operator", exc := ["operator applies or files separate application"], quote := "must include the written concurrence of the" },
        { kind := .exemption, who := "operator", what := "written concurrence not required for merchandise removal", refs := [⟨UsLaw.Cfr.T19.«s146.71», "a", some 0⟩], quote := "written concurrence of the operator in the removal" }] }],
    worded := [none] }

noncomputable def c_s146_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.91», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies only to petroleum refinery refining in zone", quote := "subpart applies only to a petroleum refinery" },
        { kind := .other, who := "general zone provisions", what := "apply to refinery subzone insofar as not inconsistent", quote := "provisions relating to zones generally, which are" }] }],
    worded := [none] }

noncomputable def c_s146_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "a", some 0⟩, rules := [{ kind := .definition, who := "Attribution", what := "association of final product with source material", quote := "association of a final product with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "b", some 1⟩, rules := [{ kind := .definition, who := "Feedstocks", what := "crude petroleum or intermediate product used to make product", quote := "crude petroleum or intermediate product that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "c", some 2⟩, rules := [{ kind := .definition, who := "Feedstock factor", what := "relative value of final products utilizing TD 66-16", refs := [⟨UsLaw.Cfr.T19.«s146.92», "h", some 7⟩], quote := "relative value of final products utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "d", some 3⟩, rules := [{ kind := .definition, who := "Final product", what := "petroleum product produced in refinery subzone and removed/consumed", quote := "any petroleum product that is produced in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "e", some 4⟩, rules := [{ kind := .definition, who := "Manufacturing period", what := "period of no more than calendar month for attribution", quote := "period selected by the refiner which must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "f", some 5⟩, rules := [{ kind := .definition, who := "Petroleum refinery", what := "facility that refines feedstock in TD 66-16 table", quote := "facility that refines a feedstock listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "g", some 6⟩, rules := [{ kind := .definition, who := "Price of product", what := "average market value or published standard product value", quote := "average per unit market value of each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "h", some 7⟩, rules := [{ kind := .definition, who := "Producibility", what := "method of attributing products to feedstocks per TD 66-16", quote := "method of attributing products to feedstocks" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "i", some 8⟩, rules := [{ kind := .definition, who := "Relative value", what := "value assigned based on final product to feedstock duty", quote := "value assigned to each final product attributed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "j", some 9⟩, rules := [{ kind := .definition, who := "Time of separation", what := "manufacturing period when privileged foreign feedstock is deemed separated", quote := "manufacturing period in which a privileged" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.92», "k", some 10⟩, rules := [{ kind := .definition, who := "Weighted average", what := "relative value determined by dividing total value by quantity", quote := "relative value of merchandise, which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "attribute all removed or consumed final products to feedstock", quote := "All final products removed from or consumed" },
        { kind := .duty, who := "operator", what := "maintain records on weight or volume basis for attribution", quote := "Records must be maintained on a weight" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "keep records attributing final products under producibility method", quote := "producibility method of attribution requires that records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use actual production records under § 146.95(b)", quote := "operator may use its actual production records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use FIFO method of accounting", refs := [⟨UsLaw.Cfr.T19.«s191.22», "c", some 2⟩], quote := "operator may use the FIFO" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "b", some 4⟩, rules := [{ kind := .effect, who := "feedstock", what := "eligible for attribution only if admitted into refinery subzone", quote := "Only a feedstock that has been admitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "attribute consumed or removed final product to eligible feedstock", quote := "Each final product that is consumed in" },
        { kind := .duty, who := "operator", what := "assign relative value to final product from privileged feedstock", refs := [⟨UsLaw.Cfr.T19.«s146.93», "d", some 6⟩], quote := "must be assigned the proper relative value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "calculate relative value when multiple products produced from feedstock", quote := "relative value calculation is required when two" },
        { kind := .duty, who := "operator", what := "convert ad valorem and compound duty rates to specific rates", quote := "rates of duty must be converted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "e", some 7⟩, rules := [{ kind := .effect, who := "nonprivileged feedstock", what := "eligible for privileged status only if no prior manipulation", quote := "Nonprivileged status feedstock is eligible for privileged" },
        { kind := .duty, who := "Customs Service", what := "deny after-admission privileged request lacking admission tank records", quote := "request for after-admission privileged foreign status shall" },
        { kind := .prohibition, who := "refiner", what := "put other feedstock into tank until request is granted", quote := "shall not put any other feedstock having" },
        { kind := .power, who := "Customs Service", what := "deny or revoke post-admission request if integrity not retained", quote := "Customs Service will deny or revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.93», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "consistently use selected method, measurement, and product price", refs := [⟨UsLaw.Cfr.T19.«s146.93», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s146.92», "g", some 6⟩], quote := "operator must use the selected method, measurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s146_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.94», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain inventory records substantiating eligible feedstocks", refs := [⟨UsLaw.Cfr.T19.«s146.93», "b", some 4⟩], quote := "operator must maintain appropriate inventory records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.94», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record date and amount of final product consumed/removed", quote := "operator must record the date and amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.94», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "consider consumption/removal to occur on last day of week", exc := ["refiner elects FIFO method"], quote := "may be considered to have occurred on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.94», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "take manufacturing period gain or loss into account", quote := "gain or loss that occurs during a" },
        { kind := .effect, who := "gain in final product", what := "dutiable if entered for consumption unless exempt", exc := ["otherwise exempt from duty"], quote := "gain in a final product attributed to a non-privileged foreign status feedstock is dutiable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.94», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "convert volume to weight measurements using API conversion factors", quote := "Volume measurements may be converted to weight" },
        { kind := .permission, who := "operator", what := "calculate feedstock factor to account for volume gain/loss", quote := "feedstock factor may be calculated by dividing" },
        { kind := .permission, who := "operator", what := "determine volume difference by comparing introduced feedstocks with products", quote := "Volume difference may be determined by comparing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.95», "a", some 0⟩, rules := [{ kind := .duty, who := "subzone operator", what := "attribute source of each final product using producibility standards", quote := "A subzone operator must attribute the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.95», "ii", some 1⟩, rules := [{ kind := .power, who := "operator", what := "attribute product to feedstock in excess of TD 66-16", cond := ["authorized by Customs", "uses actual records", "agrees no drawback"], refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "operator may attribute a final product to" },
        { kind := .duty, who := "Director, ORA, and Director, OLSS", what := "determine if TD 66-16 needs modification and publish approvals", quote := "Director, ORA, and the Director, OLSS, must determine" },
        { kind := .duty, who := "subzone operator", what := "assign relative value to product from privileged foreign feedstock", quote := "relative value must be assigned" },
        { kind := .permission, who := "operator", what := "use actual refinery operating records to attribute feedstocks", quote := "operator may use the actual refinery operating" },
        { kind := .duty, who := "Customs", what := "accept operator operating conventions used in refinery operations", quote := "Customs shall accept the operator's operating conventions" },
        { kind := .duty, who := "operator", what := "consistently use elected operating conventions", quote := "they must be used consistently in order" },
        { kind := .power, who := "Customs", what := "use operating records to test admissions, consumption, and removals", quote := "Customs may use these records to test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s146.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s146.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.96», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit method explanation describing attribution and feedstock decrementing", refs := [⟨UsLaw.Cfr.T19.«s146.96», "a", some 0⟩], quote := "An explanation of the method describing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.96», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit two-month mathematical example showing specified transaction details", refs := [⟨UsLaw.Cfr.T19.«s146.96», "a", some 0⟩], quote := "A mathematical example covering at least" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.96», "b", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Regulatory Audit", what := "return noncompliant requests to requester with defects noted", refs := [⟨UsLaw.Cfr.T19.«s146.96», "a", some 0⟩], quote := "will be returned to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s146.96», "c", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Regulatory Audit", what := "issue written approval to applicant", cond := ["procedures provide acceptable basis for verification"], quote := "Director will issue a written approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.0», "", none⟩, rules := [{ kind := .purpose, who := "importer", what := "part governs entry and supervision of merchandise for trade fairs", quote := "This part governs the entry" },
        { kind := .permission, who := "importer", what := "entry may be governed by other chapter provisions", cond := ["admitted free of duty under other provisions"], quote := "may be governed by those provisions" }] }],
    worded := [none] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Trade Fair Act of 1959", refs := [⟨UsLaw.Usc.T19.«s1751», "", none⟩], quote := "“The Act” means the Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Fair", what := "fair, exhibition, or exposition designated by Secretary of Commerce", quote := "“Fair” means a fair" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Fair operator", what := "party named by Secretary of Commerce as fair operator", quote := "“Fair operator” means the party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Port", what := "fair port or nearest port to fair", quote := "“Port” means the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Closing date", what := "designated closing date, extension, or actual earlier closing date", quote := "“Closing date” means the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Articles for a fair", what := "actual exhibit items", quote := "Actual exhibit items" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Articles for a fair", what := "pamphlets, brochures, and explanatory material in reasonable quantities", quote := "Pamphlets, brochures, and explanatory material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.1», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Articles for a fair", what := "material for constructing, installing, or maintaining foreign exhibits", quote := "Material for use in constructing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.11», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make all fair article entries at port in operator's name", quote := "All entries of articles for" },
        { kind := .effect, who := "fair operator", what := "deemed sole consignee and responsible for duties and charges", quote := "deemed for Customs purposes the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.11», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "enter articles for immediate transportation without appraisement", cond := ["arriving at other port"], quote := "shall be entered for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "enter articles upon arrival at fair port on special form", quote := "Articles shall be entered upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.11», "d", some 3⟩, rules := [{ kind := .effect, who := "fair entry", what := "supersedes any previous entry", when := "entry for fair is made", quote := "such entry shall supersede any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.12», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "comply with invoice requirements of subpart F part 141", quote := "subject to the invoice requirements" }] }],
    worded := [none] }

noncomputable def c_s147_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.13», "a", some 0⟩, rules := [{ kind := .effect, who := "articles for fair", what := "subject to immediate delivery provisions in part 142", quote := "provisions governing immediate delivery in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.13», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "issue permit to transfer articles to fair buildings or stores", when := "entry is made", quote := "permit may be issued by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "fair operator", what := "request port director in writing to place articles in warehouse", cond := ["not to be entered and delivered immediately"], quote := "should request the port director" },
        { kind := .effect, who := "unentered fair articles", what := "placed in general order", cond := ["no request made", "remain unentered after 5 days"], quote := "will be placed in general" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.14», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "enter articles for fair, general tariff, or export", when := "within 1 year from arrival", quote := "may be entered under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.14», "c", some 2⟩, rules := [{ kind := .effect, who := "unentered articles", what := "regarded as abandoned to Government", exc := ["entered within 1 year"], refs := [⟨UsLaw.Cfr.T19.«s147.14», "b", some 1⟩], quote := "will be regarded as abandoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.15», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "tentatively appraise all articles entered for fair", when := "prior to exhibition or use", quote := "shall be tentatively appraised prior" }] }],
    worded := [none] }

noncomputable def c_s147_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "enter article under bond for fair", cond := ["no duty or tax paid", "in foreign-trade zone"], quote := "may be entered under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "enter article under bond for fair", cond := ["no duty or tax paid", "imported under Chapter 98 Subchapter XII"], quote := "may be entered under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "enter article under bond for fair", cond := ["no duty or tax paid", "brought for direct entry at fair"], quote := "may be entered under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "enter article under bond for fair", cond := ["no duty or tax paid", "in Customs bonded warehouse"], quote := "may be entered under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "enter article under bond for fair", cond := ["no duty or tax paid", "unentered and held in general order"], quote := "may be entered under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "enter article under bond for fair", cond := ["no duty or tax paid", "on exhibition at designated fair"], quote := "may be entered under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.2», "b", some 8⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter articles entered under Chapter 98 Subchapter XIII HTSUS", quote := "may not be entered under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.21», "", none⟩, rules := [{ kind := .exemption, who := "articles for a fair", what := "exempt from Tariff Act of 1930 marking requirements", exc := ["entered for consumption"], quote := "marking requirements of the Tariff" },
        { kind := .duty, who := "CBP", what := "release articles from custody only upon full marking compliance", cond := ["entered for consumption"], quote := "shall be released from Customs" }] }],
    worded := [none] }

noncomputable def c_s147_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.22», "", none⟩, rules := [{ kind := .exemption, who := "articles for a fair", what := "exempt from internal-revenue and FAA Act packaging and labeling", refs := [⟨UsLaw.Usc.T27.«s201», "", none⟩], quote := "will not apply to articles" },
        { kind := .duty, who := "importer", what := "conspicuously mark article failing requirements prior to exhibition", cond := ["failing to comply"], quote := "shall be conspicuously marked prior" },
        { kind := .duty, who := "CBP", what := "release article only upon full compliance with packaging requirements", when := "withdrawn for consumption", quote := "shall be released from Customs" }] }],
    worded := [none] }

noncomputable def c_s147_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter plant material restricted under Plant Quarantine Act", exc := ["under USDA permit and plant quarantine regulations"], refs := [⟨UsLaw.Usc.T7.«s151», "", none⟩], quote := "shall not be permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.23», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "conform food product entries to Federal Food Drug Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "entry of food products shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.24», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter licensed merchandise for fair", exc := ["presentation of required license or waiver"], quote := "may be entered for a" }] }],
    worded := [none] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.3», "", none⟩, rules := [{ kind := .duty, who := "fair operator", what := "file bond on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "shall file a bond on" },
        { kind := .duty, who := "port director", what := "assess liquidated damages under bond", cond := ["required payments not paid upon demand"], refs := [⟨UsLaw.Cfr.T19.«s147.33», "", none⟩, ⟨UsLaw.Cfr.T19.«s147.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s147.43», "", none⟩], quote := "Liquidated damages shall be assessed" }] }],
    worded := [none] }

noncomputable def c_s147_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.31», "", none⟩, rules := [{ kind := .duty, who := "fair operator", what := "segregate fair articles from domestic and released imported articles", quote := "Articles for exhibit at a" }] }],
    worded := [none] }

noncomputable def c_s147_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.32», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "detail officer to fair and station necessary officers and employees", quote := "Center director shall detail an" }] }],
    worded := [none] }

noncomputable def c_s147_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.33», "", none⟩, rules := [{ kind := .duty, who := "fair operator", what := "reimburse Government for expenses and salaries", when := "on demand", refs := [⟨UsLaw.Cfr.T19.«s147.0», "", none⟩], quote := "shall be reimbursed by the" }] }],
    worded := [none] }

noncomputable def c_s147_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.41», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove fair articles from premises or dispose of them", exc := ["in accordance with this subpart"], quote := "shall not be removed from" },
        { kind := .duty, who := "fair operator", what := "pay unpaid duty, tax, fees, charges on removed articles", when := "on Center director's demand", quote := "fair operator shall be liable" },
        { kind := .duty, who := "fair operator", what := "make payment on demand to CBP at port or electronically", quote := "payment shall be made on" }] }],
    worded := [none] }

noncomputable def c_s147_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.42», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "enter, transfer, abandon, destroy, or export fair article", when := "before or within 3 months after closing", quote := "may be entered for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.42», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "appraise articles entered for fairs", when := "upon entry or 3 months after fair closes", quote := "articles entered for fairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "compute statutory period from date of entry or transfer", quote := "shall be computed from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.43», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "pay applicable duties and taxes at current rate, condition, quantity", when := "entry under Customs laws", quote := "duties and internal revenue taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s147.43», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized person", what := "make entry of merchandise under Customs laws from fair", cond := ["authorized in writing by fair operator"], quote := "Entry of merchandise under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.44», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "retain articles in continuous Customs custody", cond := ["to be entered for another fair"], quote := "shall be retained in continuous" }] }],
    worded := [none] }

noncomputable def c_s147_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.45», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "enter zone-restricted fair merchandise for consumption", cond := ["Foreign-Trade Zones Board approved entry as in public interest"], quote := "can afterwards be entered for" },
        { kind := .effect, who := "zone-restricted fair merchandise", what := "subject to subheading 9801.00.70 or 9801.00.80", exc := ["excluded by U.S. Note 1(c)"], quote := "Articles entered in the above" }] }],
    worded := [none] }

noncomputable def c_s147_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.46», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "abandon to Government or destroy under supervision fair article", when := "before or within 3 months after closing", refs := [⟨UsLaw.Cfr.T19.«s158.43», "", none⟩], quote := "may be abandoned to the" }] }],
    worded := [none] }

noncomputable def c_s147_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s147.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s147.47», "", none⟩, rules := [{ kind := .effect, who := "undisposed fair article", what := "abandoned to Government and subject to sale or destruction", when := "3 months after fair closes", quote := "shall be regarded as abandoned" },
        { kind := .procedure, who := "CBP", what := "dispose of sale proceeds under sections 491, 492, 493", quote := "Proceeds of sale shall be" },
        { kind := .procedure, who := "CBP", what := "compute duties and taxes based on condition and quantity at sale", quote := "duties or internal revenue taxes" }] }],
    worded := [none] }

noncomputable def c_s148_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.0», "", none⟩, rules := [{ kind := .purpose, who := "importer", what := "part contains regulations governing exemptions, registration, declaration, and entry", quote := "This part contains the regulations" }] }],
    worded := [none] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.1», "a", some 0⟩, rules := [{ kind := .permission, who := "departing person", what := "register effects of foreign origin before departure", exc := ["nonresident seaman, airman, or similar"], quote := "may register such articles before" },
        { kind := .effect, who := "articles of foreign origin", what := "registrable only if having unique markings or serial numbers", quote := "Only articles of foreign origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "present articles with completed Customs Form 4457 to officer", quote := "Applicants for registration of articles" },
        { kind := .procedure, who := "Customs officer", what := "examine articles, verify description, have applicant sign, and sign", quote := "Customs officer has examined the" },
        { kind := .permission, who := "Customs officer", what := "require Customs Form 4455 or electronic equivalent", cond := ["Form 4457 will not adequately serve"], quote := "Customs form 4455, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.1», "c", some 2⟩, rules := [{ kind := .duty, who := "returning person", what := "present registration form to Customs officer upon return", quote := "form shall be presented to" },
        { kind := .effect, who := "registration form", what := "valid for reuse as long as document is legible", quote := "form shall be valid for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.101», "", none⟩, rules := [{ kind := .effect, who := "arriving person", what := "be assessed flat rate of duty on eligible articles", cond := ["personal/household use or gifts not exceeding $1,000 value"], exc := ["provided in § 148.105"], amt := "$1,000 fair retail value", refs := [⟨UsLaw.Cfr.T19.«s148.102», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.105», "", none⟩, ⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "shall be assessed a flat rate of duty" }] }],
    worded := [none] }

noncomputable def c_s148_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.102», "a", some 0⟩, rules := [{ kind := .effect, who := "arriving person", what := "rate of duty is 3 percent of fair retail value", when := "effective January 1, 2002", amt := "3 percent", quote := "3 percent, effective January 1, 2002" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.102», "b", some 1⟩, rules := [{ kind := .effect, who := "person arriving from insular possessions", what := "rate of duty is 1.5 percent of fair value", when := "effective January 1, 2002", amt := "1.5 percent", scope := "American Samoa, Guam, CNMI, US Virgin Islands", quote := "1.5 percent, effective January 1, 2002" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.103», "a", some 0⟩, rules := [{ kind := .effect, who := "family members residing in one household", what := "flat rate of duty allowance is grouped together", exc := ["member is not entitled in own right"], when := "traveling together returning to US", refs := [⟨UsLaw.Cfr.T19.«s148.103», "b", some 1⟩], quote := "allowance will be grouped and allowed without regard" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Members of a family residing in one household", what := "persons related living together and intending to live together", refs := [⟨UsLaw.Cfr.T19.«s148.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.103», "b/3", some 4⟩], quote := "includes all persons who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.103», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "arriving person", what := "flat rate of duty does not apply", cond := ["used provision within 30 days prior to arrival"], refs := [⟨UsLaw.Cfr.T19.«s148.104», "b", some 1⟩], quote := "shall not apply to a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Customs", what := "compute 30-day period excluding arrival day and counting backward", amt := "30 days", quote := "computed by excluding the day of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "arriving person", what := "apply unused flat rate allowance remainder to subsequent journey", amt := "$1,000", quote := "is not entitled to apply the remainder" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "communicate adverse economic impact information in writing to Commissioner", refs := [⟨UsLaw.Cfr.T19.«s148.105», "b", some 1⟩], quote := "may communicate the information in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "communicator", what := "include required content in communication to Commissioner", refs := [⟨UsLaw.Cfr.T19.«s148.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s148.105», "b/5", some 6⟩], quote := "communication to the Commissioner need not be in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "c", some 7⟩, rules := [{ kind := .duty, who := "Customs", what := "conduct inquiry upon receipt of compliant communication", refs := [⟨UsLaw.Cfr.T19.«s148.105», "b", some 1⟩], quote := "an inquiry will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "d", some 8⟩, rules := [{ kind := .duty, who := "Customs", what := "advise inquirer in writing of negative finding and close", cond := ["no reasonable cause found"], quote := "inquirer shall be advised in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "e", some 9⟩, rules := [{ kind := .duty, who := "Treasury Secretary", what := "publish notice of finding and intent to exclude", cond := ["reasonable cause exists"], quote := "notice of the finding will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.105», "f", some 10⟩, rules := [{ kind := .duty, who := "Treasury Secretary", what := "publish decision excluding merchandise or withdraw proposed notice", refs := [⟨UsLaw.Cfr.T19.«s148.106», "", none⟩], quote := "Treasury Decision will be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s148_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.106», "", none⟩, rules := [{ kind := .effect, who := "listed merchandise", what := "excluded from flat rate of duty provisions", quote := "excluded from the application of the flat rate" }] }],
    worded := [none] }

noncomputable def c_s148_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.11», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "declare all articles brought into United States to CBP officer", quote := "All articles brought into the" }] }],
    worded := [none] }

noncomputable def c_s148_110 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.110», "", none⟩, rules := [{ kind := .effect, who := "unaccompanied articles", what := "subpart applies to unaccompanied articles shipped from insular possessions", exc := ["importation in a manner prohibited by law or regulation"], scope := "American Samoa, Guam, CNMI, US Virgin Islands", quote := "provisions of this subpart are applicable to articles" }] }],
    worded := [none] }

noncomputable def c_s148_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.111», "", none⟩, rules := [{ kind := .duty, who := "arriving person", what := "make baggage declaration in writing for unaccompanied articles", cond := ["entitled to exemption or flat rate of duty"], refs := [⟨UsLaw.Cfr.T19.«s148.111», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.111», "b", some 1⟩], quote := "shall be in writing if it covers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.111», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.112», "", none⟩, rules := [{ kind := .duty, who := "declarant", what := "present sales slip, invoice, or evidence of purchase", quote := "shall be presented with the declaration for all" }] }],
    worded := [none] }

noncomputable def c_s148_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.113», "a", some 0⟩, rules := [{ kind := .duty, who := "declarant", what := "accompany baggage declaration with completed CBP Form 255", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "must be accompanied by a Declaration of Unaccompanied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.113», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "collect duties before release of articles after arrival", refs := [⟨UsLaw.Cfr.T19.«s145.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.115», "", none⟩], quote := "Duties shall be collected before release of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.114», "", none⟩, rules := [{ kind := .duty, who := "vendor", what := "affix envelope with form to shipment and mark it", quote := "The vendor shall place the form" }] }],
    worded := [none] }

noncomputable def c_s148_115 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Customs officer", what := "release shipment meeting listed conditions", refs := [⟨UsLaw.Cfr.T19.«s148.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a/2/iv", some 6⟩], quote := "shall be released if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "b", some 7⟩, rules := [{ kind := .duty, who := "Customs officer", what := "remove and retain attached Customs Form 255", quote := "shall be removed by the Customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "c", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "make entry under part 141 or 145", cond := ["Form 255 does not accompany shipment"], quote := "entry shall be made under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "release restricted or prohibited shipment", exc := ["compliance with part 12 and regulations"], refs := [⟨UsLaw.Cfr.T19.«s145.51», "", none⟩], quote := "No shipment containing prohibited or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.115», "e", some 10⟩, rules := [{ kind := .power, who := "port director", what := "withhold release of shipment to verify claim", quote := "port director may withhold release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s148_116 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.116», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file claim for administrative review", cond := ["dissatisfied with duty assessed on unaccompanied articles"], refs := [⟨UsLaw.Cfr.T19.«s148.112», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.113», "", none⟩], quote := "may file a claim for administrative review" }] }],
    worded := [none] }

noncomputable def c_s148_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "a", some 0⟩, rules := [{ kind := .permission, who := "returning residents and nonresidents", what := "make oral declaration", refs := [⟨UsLaw.Cfr.T19.«s148.12», "b", some 1⟩], quote := "may make an oral declaration under" },
        { kind := .power, who := "CBP", what := "require written declarations generally or for particular traffic", cond := ["necessary to effect prompt orderly clearance"], quote := "written declarations may be required generally" },
        { kind := .power, who := "CBP", what := "require written declarations in particular cases", cond := ["deemed necessary to protect the revenue"], quote := "may be required in particular cases" },
        { kind := .power, who := "CBP", what := "require completion of identifying information on CBP Form 6059-B", cond := ["oral declaration is permitted"], quote := "completion of the identifying information on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "returning resident", what := "make oral declaration", cond := ["value of accompanying articles does not exceed $800", "none forwarded in bond", "none imported for another or sale"], refs := [⟨UsLaw.Cfr.T19.«s148.12», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s148.12», "b/1/iii", some 8⟩], quote := "A returning resident may make an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "returning resident", what := "make oral declaration", cond := ["arriving directly from beneficiary country", "value of accompanying articles does not exceed $800", "none forwarded in bond", "none imported for another or sale"], refs := [⟨UsLaw.Cfr.T19.«s148.12», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s148.12», "b/1/iii", some 8⟩], quote := "direct arrival from a beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/1/i/C", some 6⟩, rules := [{ kind := .permission, who := "returning resident", what := "make oral declaration", cond := ["arriving from insular areas", "value does not exceed $1600", "none forwarded in bond", "none imported for another or sale"], exc := ["over $800 acquired outside insular areas"], refs := [⟨UsLaw.Cfr.T19.«s148.12», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s148.12», "b/1/iii", some 8⟩], quote := "$1,600 in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "arriving nonresident", what := "make oral declaration", cond := ["all declared articles entitled to personal exemption"], quote := "Entitled to free entry under his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "arriving nonresident", what := "make oral declaration", cond := ["all declared articles eligible for $200 exemption"], refs := [⟨UsLaw.Usc.T19.«s1321», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.51», "", none⟩], quote := "Eligible for the administrative exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.12», "c", some 12⟩, rules := [{ kind := .power, who := "CBP officer", what := "prepare memorandum baggage declaration using Form 368 or 368A", cond := ["person carries few readily segregated dutiable articles", "written declaration is not essential"], quote := "CBP officer may prepare a memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s148_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "a", some 0⟩, rules := [{ kind := .duty, who := "arriving person", what := "declare in writing on Customs Form 6059-B", exc := ["oral declaration accepted under § 148.12"], refs := [⟨UsLaw.Cfr.T19.«s148.12», "", none⟩], quote := "declaration required of a person arriving" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "b", some 1⟩, rules := [{ kind := .duty, who := "arriving person", what := "complete Customs Form 6059-B and list all acquired articles", quote := "shall complete the information required by" },
        { kind := .permission, who := "arriving person", what := "group items not exceeding $5 each as Miscellaneous", amt := "max $50 total", quote := "may be grouped on the written" },
        { kind := .duty, who := "arriving person", what := "declare non-itemized articles orally to Customs officer", refs := [⟨UsLaw.Cfr.T19.«s148.13», "c", some 2⟩], quote := "Articles not requiring itemization as set" },
        { kind := .duty, who := "arriving person", what := "present form to Customs officer inspecting baggage", quote := "form shall be presented to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "returning resident", what := "need not itemize certain effects taken abroad", exc := ["required by § 148.62 or § 148.66", "vehicles from non-Canada/Mexico", "repairs or alterations"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.66», "", none⟩], quote := "need not be itemized in written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "nonresident", what := "need not itemize effects entitled to free entry", exc := ["required by § 148.62 or § 148.66"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.66», "", none⟩], quote := "Effects of a nonresident entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "arriving person", what := "need not itemize household effects under subheading 9804.00.05", exc := ["required by § 148.62 or § 148.66"], refs := [⟨UsLaw.Cfr.T19.«s148.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.66», "", none⟩], quote := "Books, libraries, furniture, and similar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "d/1", some 7⟩, rules := [{ kind := .duty, who := "passenger", what := "state price actually paid in purchase or US currency", cond := ["article acquired by purchase"], quote := "price actually paid for the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "d/2", some 8⟩, rules := [{ kind := .duty, who := "passenger", what := "state fair retail value in foreign or US currency", cond := ["article was not acquired by purchase"], quote := "fair retail value in the country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.13», "e", some 9⟩, rules := [{ kind := .duty, who := "declarant", what := "acknowledge written declaration before examining Customs officer", quote := "written declaration shall be acknowledged by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.14», "", none⟩, rules := [{ kind := .permission, who := "family group", what := "declare orally articles acquired abroad", cond := ["same residence status", "value does not exceed family exemption"], refs := [⟨UsLaw.Cfr.T19.«s148.34», "", none⟩], quote := "permitted to declare orally articles acquired" },
        { kind := .permission, who := "one member of family group", what := "declare for all", cond := ["written declaration is required"], quote := "one member of a family group" },
        { kind := .definition, who := "A family group residing in one household", what := "persons related by blood, marriage, domestic relationship, or adoption", refs := [⟨UsLaw.Cfr.T19.«s148.34», "c", some 5⟩], quote := "means persons who are related by" },
        { kind := .prohibition, who := "household employees", what := "not be included in family declaration", exc := ["related by blood, marriage, domestic relationship, adoption"], quote := "will not be included in the" }] }],
    worded := [none] }

noncomputable def c_s148_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.15», "", none⟩, rules := [{ kind := .permission, who := "resident or nonresident", what := "include non-personal, sale, or commission articles in baggage declaration", refs := [⟨UsLaw.Cfr.T19.«s148.23», "c", some 5⟩], quote := "may be included in the baggage" },
        { kind := .duty, who := "resident or nonresident", what := "make regular entry", cond := ["articles not included in baggage declaration"], refs := [⟨UsLaw.Cfr.T19.«s148.23», "c", some 5⟩], quote := "If not so included, regular entry" }] }],
    worded := [none] }

noncomputable def c_s148_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.16», "a", some 0⟩, rules := [{ kind := .right, who := "passenger", what := "add article to declaration before examination begun", cond := ["brought to officer's attention by passenger"], when := "before examination of baggage has begun", quote := "permitted to add an article to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.16», "b", some 1⟩, rules := [{ kind := .right, who := "passenger", what := "add article to declaration after examination begun", cond := ["advised before article found", "officer satisfied no fraud"], when := "after examination begun; before article found", quote := "permitted to add an article to his declaration after" },
        { kind := .prohibition, who := "passenger", what := "add undeclared article to declaration after discovery", when := "after such article has been discovered", quote := "Under no circumstances shall a passenger" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.17», "a", some 0⟩, rules := [{ kind := .duty, who := "resident entering incident to foreign travel", what := "declare foreign acquired, repaired, or altered articles", quote := "must declare, but need not clear" },
        { kind := .exemption, who := "resident entering incident to foreign travel", what := "need not clear declared articles through CBP", quote := "need not clear through CBP, any" },
        { kind := .duty, who := "resident entering incident to foreign travel", what := "make known incidental character of arrival to CBP", quote := "incidental character of the arrival must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.17», "b", some 1⟩, rules := [{ kind := .permission, who := "resident entering incident to foreign travel", what := "export accompanying articles or leave in CBP custody", cond := ["necessary to preserve exemption on final arrival"], refs := [⟨UsLaw.Cfr.T19.«s148.33», "", none⟩], quote := "articles accompanying him at the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.17», "c", some 2⟩, rules := [{ kind := .effect, who := "undeclared incidental arrival", what := "marks beginning of period barring further exemption", cond := ["fails to advise incidental arrival or claims exemption"], quote := "such declaration will mark the beginning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.18», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "seize undeclared article available for seizure", refs := [⟨UsLaw.Usc.T19.«s1497», "", none⟩], quote := "shall be seized if it is" },
        { kind := .duty, who := "CBP", what := "demand personal penalty under 19 U.S.C. 1497", refs := [⟨UsLaw.Usc.T19.«s1497», "", none⟩], quote := "personal penalty prescribed by section 497" },
        { kind := .duty, who := "CBP", what := "claim personal penalty against importer", cond := ["article is not seized"], refs := [⟨UsLaw.Usc.T19.«s1497», "", none⟩], quote := "claim for the personal penalty shall" },
        { kind := .prohibition, who := "CBP", what := "collect duty on undeclared articles", quote := "No duty shall be collected, because" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.18», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "mitigate or remit personal penalty and forfeiture", refs := [⟨UsLaw.Usc.T19.«s1497», "", none⟩], quote := "penalty and forfeiture may be mitigated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.19», "", none⟩, rules := [{ kind := .effect, who := "passenger making false statement to CBP", what := "deemed to have violated 19 U.S.C. 1592", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "shall be deemed to have violated" },
        { kind := .duty, who := "CBP", what := "seize article involved in violation", cond := ["§ 162.75 conditions met", "available", "practicable"], exc := ["possessed by innocent holder for value"], refs := [⟨UsLaw.Cfr.T19.«s162.75», "", none⟩], quote := "article involved shall be seized only" },
        { kind := .duty, who := "CBP", what := "demand maximum penalty under 19 U.S.C. 1592(c)", cond := ["seizure is not made"], refs := [⟨UsLaw.Usc.T19.«s1592», "c", some 21⟩], quote := "amount equivalent to the maximum penalty" },
        { kind := .duty, who := "CBP", what := "demand estimated duties of passenger", when := "as soon as possible after discovery", quote := "estimated duties shall be demanded of" },
        { kind := .duty, who := "CBP", what := "demand applicable internal revenue tax", exc := ["merchandise to be or has been forfeited"], quote := "Any applicable internal revenue tax shall" }] }],
    worded := [none] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "arriving person", what := "classified as resident of United States returning from abroad", quote := "Residents of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "arriving person", what := "classified as nonresident", cond := ["not a returning resident"], quote := "All other persons, hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.2», "b", some 3⟩, rules := [{ kind := .effect, who := "citizen or former resident", what := "deemed returning resident", exc := ["satisfactory evidence of home established elsewhere"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "will be deemed residents of" },
        { kind := .effect, who := "minor child", what := "residence presumed to be residence of parents", quote := "residence of a minor child" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.2», "c", some 4⟩, rules := [{ kind := .effect, who := "arriving person", what := "treated as nonresident", cond := ["not resident or resident not returning from abroad"], quote := "will be treated for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.2», "d", some 5⟩, rules := [{ kind := .right, who := "returning resident", what := "claim status of nonresident", cond := ["intending short stay in United States"], refs := [⟨UsLaw.Cfr.T19.«s148.8», "", none⟩], quote := "may claim at his option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.21», "", none⟩, rules := [{ kind := .right, who := "Customs officer", what := "open and examine all incoming baggage and vehicles", refs := [⟨UsLaw.Usc.T19.«s482», "", none⟩, ⟨UsLaw.Usc.T19.«s1461», "", none⟩, ⟨UsLaw.Usc.T19.«s1462», "", none⟩, ⟨UsLaw.Usc.T19.«s1496», "", none⟩, ⟨UsLaw.Usc.T19.«s1582», "", none⟩], quote := "right to open and examine all" },
        { kind := .procedure, who := "Customs officer", what := "ask owner or agent to open first", cond := ["practical"], quote := "owner or his agent shall be" },
        { kind := .duty, who := "Customs officer", what := "open baggage, compartment, or vehicle", cond := ["owner or agent unavailable or refuses"], quote := "it shall be opened by the" },
        { kind := .effect, who := "contents and baggage or vehicle", what := "subject to forfeiture under 19 U.S.C. 1462", cond := ["dutiable or prohibited article found by officer"], refs := [⟨UsLaw.Usc.T19.«s1462», "", none⟩], quote := "shall be subject to forfeiture, pursuant" }] }],
    worded := [none] }

noncomputable def c_s148_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.22», "a", some 0⟩, rules := [{ kind := .duty, who := "persons destined to US on flights", what := "present themselves for baggage inspection and examination", cond := ["foreign preclearance station established"], refs := [⟨UsLaw.Cfr.T19.«s101.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.8», "", none⟩], quote := "present themselves to those officers for" },
        { kind := .duty, who := "persons destined to US on flights", what := "comply with US customs and other laws", quote := "They shall comply with all U.S." },
        { kind := .duty, who := "passengers", what := "surrender baggage declaration to Customs officer prior to boarding", when := "baggage examined in foreign territory", quote := "baggage declaration shall be surrendered to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.22», "b", some 1⟩, rules := [{ kind := .power, who := "Customs officer", what := "permit amendment of declaration to include additional articles", cond := ["articles acquired after examination and prior to return"], refs := [⟨UsLaw.Cfr.T19.«s148.22», "a", some 0⟩], quote := "may permit the amendment of that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "examine and pass duty-free personal effects without value limit", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.32», "", none⟩], quote := "may examine and pass, without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "examine and pass works of art under 9701.10.00/90.00", quote := "Works of art classifiable under subheadings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "examine and pass works of art under 9702/9703", cond := ["complying with § 10.48"], refs := [⟨UsLaw.Cfr.T19.«s10.48», "", none⟩], quote := "Works of art classifiable under subheadings 9702.00.00" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "b", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "examine, determine dutiable value, collect duty, pass articles", quote := "examine, determine the dutiable value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "c", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "examine, value, collect duty, pass non-personal articles", cond := ["aggregate value not more than $2,500"], exc := ["over $250 in Ch. 99, Subch. III/IV"], amt := "max $2,500", quote := "pass articles accompanying any person arriving" },
        { kind := .power, who := "inspector", what := "examine, enter, and clear non-personal articles over $2,500", cond := ["invoice accompanied if required", "practicable to appraise"], exc := ["over $250 in Ch. 99, Subch. III/IV"], amt := "min $2,500", refs := [⟨UsLaw.Cfr.T19.«s148.23», "c/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s148.23», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.83», "", none⟩], quote := "may be examined and entered and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.23», "d", some 8⟩, rules := [{ kind := .permission, who := "passenger", what := "receive tea for personal use without examination or fee", cond := ["packages not exceeding 5 pounds each"], amt := "max 5 lbs", quote := "may be delivered without examination for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s148_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs inspector", what := "apply 19 U.S.C. 1401a principles in determining dutiable value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.23», "", none⟩], quote := "shall apply the principles of section" },
        { kind := .prohibition, who := "Customs inspector", what := "regard declared value or price as conclusive", quote := "shall not regard the declared value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs inspector", what := "adjust declared value when differing from fair retail value", quote := "An adjustment shall be made by" },
        { kind := .prohibition, who := "Customs inspector", what := "make wear/use allowance exceeding 25 percent", amt := "max 25%", quote := "shall not make any allowance for" },
        { kind := .permission, who := "passenger", what := "arrange formal entry and appraisement for larger allowance", quote := "may arrange for formal entry and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.25», "a", some 0⟩, rules := [{ kind := .power, who := "Customs officer", what := "send passenger's baggage to public stores for examination", quote := "any or all of a passenger's" },
        { kind := .right, who := "passenger", what := "demand reexamination", cond := ["dissatisfied with assessment", "articles not removed from custody"], quote := "dissatisfied with the assessment of duty" },
        { kind := .duty, who := "Customs officer", what := "issue receipt on Customs Form 6051", quote := "receipt for the baggage to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.25», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger", what := "pay duty assessed before protesting", cond := ["dissatisfied with assessment of duty after reexamination"], quote := "shall pay the duty assessed and" },
        { kind := .right, who := "passenger", what := "protest port director decision under part 174", cond := ["duty assessed is paid"], quote := "may protest the decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.26», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger", what := "pay internal revenue tax on cigars/cigarettes using entry form", quote := "tax on taxable cigars and cigarettes" },
        { kind := .duty, who := "passenger", what := "show kind, quantity, and tax by class separately", quote := "return shall show the kind, the" },
        { kind := .duty, who := "passenger", what := "comply with ATF packaging and marking requirements", exc := ["for personal consumption or bona fide gift"], quote := "subject to the packaging and marking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.26», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "collect internal revenue tax on excess wines and liquors", quote := "tax shall be collected on all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.27», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue receipt on Customs Form 368 or 368A", cond := ["duties and taxes paid in cash"], quote := "receipt on Customs Form 368 or" },
        { kind := .effect, who := "personal check", what := "serves as passenger's receipt for duties and taxes", exc := ["receipt is requested"], quote := "check shall be the passenger's receipt" }] }],
    worded := [none] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.3», "", none⟩, rules := [{ kind := .effect, who := "passenger and crew baggage and effects transiting Panama Canal", what := "subject to Customs examination and treatment as foreign arrivals", quote := "subject to Customs examination and" }] }],
    worded := [none] }

noncomputable def c_s148_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.31», "a", some 0⟩, rules := [{ kind := .right, who := "returning resident", what := "bring in effects taken abroad free of duty and tax", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "entitled to bring in free of" },
        { kind := .permission, who := "returning resident", what := "bring in noncommercial vehicles and animals free of duty", refs := [⟨UsLaw.Cfr.T19.«s148.32», "", none⟩], quote := "may be brought in free of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.31», "b", some 1⟩, rules := [{ kind := .effect, who := "cost or value of repairs or alterations", what := "subject to duty", exc := ["covered by $800 or $1,600 exemption allowance"], refs := [⟨UsLaw.Cfr.T19.«s148.33», "", none⟩], quote := "cost or value of such repairs" },
        { kind := .effect, who := "effect changed into different article", what := "dutiable at full value when returned", exc := ["covered by provision for free entry"], quote := "dutiable at its full value when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "admit noncommercial vehicles, craft, and animals free of duty", cond := ["satisfactorily identified"], quote := "will be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "examine article before departure and issue Form 4455", cond := ["requested by owner or agent"], quote := "port director will cause any article" },
        { kind := .permission, who := "CBP", what := "accept registration certificate as satisfactory identification on return", quote := "certificate may be accepted as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "accept State registration card as identification for automobile", scope := "automobile", quote := "State registration card" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CBP", what := "accept FAA certificate as identification for aircraft", scope := "aircraft", quote := "certificate of registration issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "b/3", some 4⟩, rules := [{ kind := .permission, who := "CBP", what := "accept yacht license or motorboat certificate for pleasure boat", scope := "pleasure boat", quote := "yacht license or motorboat identification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "c", some 5⟩, rules := [{ kind := .exemption, who := "incidental repairs made abroad", what := "not subject to duty", quote := "incidental to use abroad, are not" },
        { kind := .effect, who := "non-incidental repairs, alterations, additions", what := "dutiable at rate applicable to article itself", quote := "assessed with duty upon their value" },
        { kind := .effect, who := "foreign-acquired accessories", what := "dutiable as if separately imported", quote := "dutiable as if separately imported" },
        { kind := .duty, who := "returning resident", what := "include accessories, repairs, alterations, additions in declaration", quote := "must be included in his baggage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "d/1", some 7⟩, rules := [{ kind := .duty, who := "owner or agent", what := "make entry on baggage declaration or regular entry", cond := ["unable to produce proper card or certificate"], refs := [⟨UsLaw.Cfr.T19.«s148.5», "", none⟩], quote := "Entry on a baggage declaration or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner or agent", what := "make entry on baggage declaration or regular entry", cond := ["claiming free entry of repairs/accessories under exemption"], refs := [⟨UsLaw.Cfr.T19.«s148.5», "", none⟩], quote := "claim for free entry of repairs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.32», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owner or agent", what := "make entry on baggage declaration or regular entry", cond := ["duty is to be collected"], refs := [⟨UsLaw.Cfr.T19.«s148.5», "", none⟩], quote := "Duty is to be collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "a/1", some 1⟩, rules := [{ kind := .right, who := "returning resident", what := "bring in eligible articles free of duty and tax", amt := "up to $800", refs := [⟨UsLaw.Cfr.T19.«s148.33», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.34», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.38», "", none⟩], quote := "aggregate fair retail value in the country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "a/2", some 2⟩, rules := [{ kind := .right, who := "returning resident", what := "bring in eligible articles free of duty and tax", cond := ["direct arrival from beneficiary country"], amt := "up to $800", refs := [⟨UsLaw.Cfr.T19.«s148.33», "a", some 0⟩], quote := "direct arrival from a beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "a/3", some 3⟩, rules := [{ kind := .right, who := "returning resident", what := "bring in eligible articles free of duty and tax", cond := ["arrival from American Samoa, Guam, CNMI, or USVI"], amt := "up to $1600", refs := [⟨UsLaw.Cfr.T19.«s148.33», "a", some 0⟩], quote := "direct or indirect arrival from American Samoa" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "b", some 4⟩, rules := [{ kind := .effect, who := "exemption amount", what := "apply to articles subject to highest rates of duty", amt := "$800 or $1600", quote := "applied to the aggregate fair retail value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "c", some 5⟩, rules := [{ kind := .effect, who := "bona fide gift", what := "considered for personal use and eligible for exemption", quote := "considered to be for the personal use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "d/1", some 7⟩, rules := [{ kind := .effect, who := "returning resident", what := "include tobacco in exemption up to specified limits", quote := "No more than 200 cigarettes and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "individual under 21", what := "include alcoholic beverages in exemption", quote := "No alcoholic beverages will be included in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "d/3/i", some 10⟩, rules := [{ kind := .permission, who := "individual returning from USVI, Guam, American Samoa, CNMI", what := "include up to 5 liters of alcoholic beverages", amt := "up to 5 liters", refs := [⟨UsLaw.Cfr.T19.«s148.33», "d/3", some 9⟩], quote := "include in the exemption not more than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "d/3/ii", some 11⟩, rules := [{ kind := .permission, who := "individual returning directly from beneficiary country", what := "include up to 2 liters of alcoholic beverages", amt := "up to 2 liters", refs := [⟨UsLaw.Cfr.T19.«s148.33», "d/3", some 9⟩], quote := "include in the exemption not more than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "e", some 12⟩, rules := [{ kind := .exemption, who := "returning resident", what := "personal exemption does not apply to specified articles", quote := "exemption does not apply to articles intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.33», "f", some 13⟩, rules := [{ kind := .prohibition, who := "returning resident", what := "apply unused maximum exemption to subsequent journey", quote := "not entitled to apply the unused portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s148_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.34», "a", some 0⟩, rules := [{ kind := .right, who := "family members residing in one household", what := "group exemptions when traveling together to the US", amt := "$800 or $1,600", refs := [⟨UsLaw.Cfr.T19.«s148.34», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.34», "c", some 5⟩], quote := "grouped and allowed without regard to which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.34», "b/1", some 2⟩, rules := [{ kind := .definition, who := "members of a family residing in one household", what := "persons related by blood, marriage, domestic relationship, or adoption", refs := [⟨UsLaw.Cfr.T19.«s148.34», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.34», "b/3", some 4⟩], quote := "related by blood, marriage, domestic relationship" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.34», "b/2", some 3⟩, rules := [{ kind := .definition, who := "members of a family residing in one household", what := "persons who lived together at last permanent residence", refs := [⟨UsLaw.Cfr.T19.«s148.34», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.34», "b/3", some 4⟩], quote := "Lived together in one household at their" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.34», "b/3", some 4⟩, rules := [{ kind := .definition, who := "members of a family residing in one household", what := "persons intending to live in one household after arrival", refs := [⟨UsLaw.Cfr.T19.«s148.34», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.34», "b/2", some 3⟩], quote := "Intend to live in one household after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.34», "c", some 5⟩, rules := [{ kind := .definition, who := "domestic relationship", what := "specified relationships between dependents, guardians, or financially interdependent committed adults", refs := [⟨UsLaw.Cfr.T19.«s148.34», "b/1", some 2⟩], quote := "As used in paragraph (b)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.35», "a", some 0⟩, rules := [{ kind := .right, who := "returning resident", what := "claim exemption if remaining abroad at least 48 hours", exc := ["arriving directly from Mexico"], refs := [⟨UsLaw.Cfr.T19.«s148.35», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.35», "c", some 2⟩], quote := "remained beyond the territorial limits of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "returning resident", what := "exempt from 48-hour requirement if arriving from USVI", refs := [⟨UsLaw.Cfr.T19.«s148.35», "a", some 0⟩], quote := "allowed without regard to the length of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "CBP and returning resident", what := "compute the 48-hour period exactly", refs := [⟨UsLaw.Cfr.T19.«s148.35», "a", some 0⟩], quote := "48-hour period a returning resident must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "returning resident", what := "take exemption if taken within preceding 30 days", refs := [⟨UsLaw.Cfr.T19.«s148.36», "b", some 1⟩], quote := "will not be granted to a returning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.36», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP and returning resident", what := "compute 30-day period excluding arrival day counting backward", refs := [⟨UsLaw.Cfr.T19.«s148.36», "a", some 0⟩], quote := "computed by excluding the day of arrival" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.37», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP and port director", what := "allow free entry of replacement article from foreign supplier", refs := [⟨UsLaw.Cfr.T19.«s148.37», "b", some 1⟩], quote := "will be allowed free entry if the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "return unsatisfactory article to CBP and export within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T19.«s148.37», "a", some 0⟩], quote := "returned to CBP custody and exported under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.37», "c", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "duplicate replacement exempted from CBP supervised export requirement", cond := ["original article damaged constituting nonimportation"], refs := [⟨UsLaw.Cfr.T19.«s148.37», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.37», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s158.11», "", none⟩], quote := "requirement that the original article be exported" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.38», "", none⟩, rules := [{ kind := .exemption, who := "imported article", what := "not dutiable or subject to forfeiture upon sale", cond := ["acquired and imported for bona fide personal use"], quote := "not dutiable or subject to forfeiture by" }] }],
    worded := [none] }

noncomputable def c_s148_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.39», "a", some 0⟩, rules := [{ kind := .permission, who := "resident of the United States", what := "import rented automobile duty-free for up to 30 days", amt := "30 days", quote := "brought into the United States by or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.39», "b", some 1⟩, rules := [{ kind := .penalty, who := "importer", what := "automobile or its value is subject to forfeiture", cond := ["unauthorized use or failure to export timely"], amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s148.39», "a", some 0⟩], quote := "automobile or its value (to be recovered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.4», "a", some 0⟩, rules := [{ kind := .effect, who := "arriving article", what := "considered accompanying passenger", cond := ["arriving on same conveyance and same date"], quote := "considered as accompanying a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.4», "b", some 1⟩, rules := [{ kind := .effect, who := "baggage shipped as freight", what := "considered accompanying passenger", when := "baggage arrives on passenger's conveyance", quote := "considered as accompanying a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.4», "c", some 2⟩, rules := [{ kind := .effect, who := "precleared baggage", what := "considered accompanying passenger", cond := ["examined at preclearance station and on passenger's conveyance"], quote := "considered as accompanying a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.4», "d", some 3⟩, rules := [{ kind := .effect, who := "automobile", what := "considered accompanying passenger", cond := ["arriving on same conveyance mode and date"], quote := "considered as accompanying him" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.4», "e", some 4⟩, rules := [{ kind := .effect, who := "misdirected baggage", what := "treated as accompanying passenger", cond := ["passenger intended arrival together", "misdirected without fault"], quote := "treated as accompanying him if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.4», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.41», "", none⟩, rules := [{ kind := .right, who := "arriving nonresident in transit", what := "carry transit articles duty-free through US Customs territory", amt := "up to $200", quote := "take with him through U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_s148_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.42», "a", some 0⟩, rules := [{ kind := .right, who := "arriving nonresident", what := "bring personal effects into the US free of duty", refs := [⟨UsLaw.Cfr.T19.«s148.42», "b", some 1⟩], quote := "entry free of duty and internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.42», "b", some 1⟩, rules := [{ kind := .effect, who := "personal effects exemption", what := "applies only to owned, possessed articles for personal use", refs := [⟨UsLaw.Cfr.T19.«s148.42», "a", some 0⟩], quote := "applies only to articles which were actually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.43», "a", some 0⟩, rules := [{ kind := .right, who := "adult nonresident", what := "bring specified tobacco and alcohol duty-free for personal use", amt := "50 cigars, 200 cigarettes, 2kg tobacco, 1L alcohol", quote := "passed free of duty and internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.43», "b", some 1⟩, rules := [{ kind := .permission, who := "nonresident", what := "include up to 100 cigars under gift exemption", amt := "up to 100 cigars", refs := [⟨UsLaw.Cfr.T19.«s148.44», "", none⟩], quote := "include not more than 100 cigars" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.44», "a", some 0⟩, rules := [{ kind := .right, who := "arriving nonresident", what := "claim gift exemption for accompanying gifts", cond := ["intending to remain at least 72 hours", "not claimed within 6 months"], amt := "up to $100", refs := [⟨UsLaw.Cfr.T19.«s148.44», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.43», "b", some 1⟩], quote := "entitled to claim as free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "nonresident", what := "claim gift exemption if claimed within preceding 6 months", refs := [⟨UsLaw.Cfr.T19.«s148.44», "a", some 0⟩], quote := "allowed only if the nonresident has not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.45», "", none⟩, rules := [{ kind := .right, who := "nonresidents", what := "enter conveyances and equipment free of duty and tax", cond := ["imported for personal transportation of traveler and guests"], quote := "entitled to entry free of duty and" }] }],
    worded := [none] }

noncomputable def c_s148_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.46», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "importer", what := "jewelry valued $300 or more subject to forfeiture", cond := ["sold within 3 years of importation"], amt := "$300 or more; 3 years", refs := [⟨UsLaw.Cfr.T19.«s148.46», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.46», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.42», "", none⟩], quote := "subject to forfeiture in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.46», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "importer", what := "conveyance or equipment subject to forfeiture", cond := ["sold within 1 year after importation"], amt := "1 year", refs := [⟨UsLaw.Cfr.T19.«s148.46», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.46», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.45», "", none⟩], quote := "sold within 1 year after the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.46», "b", some 3⟩, rules := [{ kind := .procedure, who := "seller of exempted articles", what := "pay duty to port director prior to sale", refs := [⟨UsLaw.Cfr.T19.«s148.46», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.46», "a/2", some 2⟩], quote := "prior to the time of sale, payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.46», "c", some 4⟩, rules := [{ kind := .exemption, who := "seller of exempted articles", what := "judicial sale or estate liquidation not basis for liability", refs := [⟨UsLaw.Cfr.T19.«s148.46», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.46», "b", some 3⟩], quote := "sale pursuant to a judicial order or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.5», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "enter imported baggage as cargo importation", exc := ["passed under declaration or unaccompanied shipment procedure"], refs := [⟨UsLaw.Cfr.T19.«s148.6», "", none⟩], quote := "shall be entered in the" },
        { kind := .procedure, who := "CBP", what := "disregard value of free entry articles under 9804.00.10 or 9804.00.45", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "value of articles entitled to" }] }],
    worded := [none] }

noncomputable def c_s148_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "a/1", some 1⟩, rules := [{ kind := .right, who := "arriving nonresident", what := "claim special personal or household article exemption", cond := ["not entitled to gift exemption under subheading 9804.00.30"], amt := "up to $200", refs := [⟨UsLaw.Cfr.T19.«s148.51», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s148.51», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s148.44», "", none⟩], quote := "may be applied to articles for his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "a/2", some 2⟩, rules := [{ kind := .right, who := "returning resident", what := "claim special personal or household article exemption", cond := ["not entitled to $800 or $1,600 exemption"], amt := "up to $200", refs := [⟨UsLaw.Cfr.T19.«s148.51», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s148.51», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s148.33», "", none⟩], quote := "returning resident who is not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "b/1", some 4⟩, rules := [{ kind := .effect, who := "special exemption", what := "allowed only if aggregate retail value is $200 or less", amt := "up to $200", refs := [⟨UsLaw.Cfr.T19.«s148.51», "b", some 3⟩], quote := "aggregate fair retail value of all articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "traveler", what := "include up to 50 cigarettes in special exemption", amt := "up to 50 cigarettes", refs := [⟨UsLaw.Cfr.T19.«s148.51», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b/2", some 5⟩], quote := "Cigarettes not in excess of 50" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "traveler", what := "include up to 10 cigars in special exemption", amt := "up to 10 cigars", refs := [⟨UsLaw.Cfr.T19.«s148.51», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b/2", some 5⟩], quote := "Cigars not in excess of 10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "traveler", what := "include up to 150 ml alcoholic beverages in exemption", amt := "up to 150 ml", refs := [⟨UsLaw.Cfr.T19.«s148.51», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b/2", some 5⟩], quote := "Alcoholic beverages not in excess of 150" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "traveler", what := "include up to 150 ml alcoholic perfumery in exemption", amt := "up to 150 ml", refs := [⟨UsLaw.Cfr.T19.«s148.51», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.51», "b/2", some 5⟩], quote := "Alcoholic perfumery not in excess of 150" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.51», "c", some 10⟩, rules := [{ kind := .prohibition, who := "family", what := "group the special personal or household article exemption", refs := [⟨UsLaw.Cfr.T19.«s148.51», "a", some 0⟩], quote := "Family grouping of the exemption shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s148_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.52», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP and port director", what := "allow duty-free entry for qualifying used household effects", cond := ["used abroad for not less than 1 year"], amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T19.«s148.52», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.52», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.52», "d", some 3⟩], quote := "allowed entry free of duty and tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.52», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "determine satisfaction of proof of 1 year use abroad", refs := [⟨UsLaw.Cfr.T19.«s148.52», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.52», "c", some 2⟩], quote := "proven to the satisfaction of the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner and importer", what := "declare household effects on Customs Form 3299 or give bond", refs := [⟨UsLaw.Cfr.T19.«s148.52», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "declaration of the owner on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "admit household effects after 25 years from importer's arrival", exc := ["10 to 25 years with satisfactory unavoidable delay"], refs := [⟨UsLaw.Cfr.T19.«s148.52», "a", some 0⟩], quote := "in no case shall free entry be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.53», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "emigrant", what := "apply tools of trade exemption to theatrical properties", refs := [⟨UsLaw.Cfr.T19.«s148.53», "a", some 0⟩], quote := "Theatrical scenery, properties, or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.53», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "emigrant", what := "apply tools of trade exemption to manufacturing articles", refs := [⟨UsLaw.Cfr.T19.«s148.53», "a", some 0⟩], quote := "Articles for use in any manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.53», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "emigrant", what := "apply tools of trade exemption to articles for others", refs := [⟨UsLaw.Cfr.T19.«s148.53», "a", some 0⟩], quote := "Articles for any other person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.53», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "emigrant", what := "apply tools of trade exemption to articles for sale", refs := [⟨UsLaw.Cfr.T19.«s148.53», "a", some 0⟩], quote := "Articles for sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.53», "b", some 5⟩, rules := [{ kind := .procedure, who := "emigrant or returning individual", what := "submit declaration on Form 3299 or orally", refs := [⟨UsLaw.Cfr.T19.«s148.53», "a", some 0⟩], quote := "declaration of the emigrant or returning individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.54», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP and port director", what := "allow duty-free entry for effects of deceased citizens", refs := [⟨UsLaw.Cfr.T19.«s148.54», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.54», "c", some 2⟩], quote := "allowed entry free of duty and tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "enter effects under informal or formal entry procedures", amt := "$2500", refs := [⟨UsLaw.Cfr.T19.«s148.54», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s143.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.21», "", none⟩], quote := "entered in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.54», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "require written statement or satisfy self as to citizenship", refs := [⟨UsLaw.Cfr.T19.«s148.54», "a", some 0⟩], quote := "require in connection with the entry the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "arriving person", what := "enter counterfeit or piratical articles free from import prohibitions", cond := ["imported for personal use", "in quantities provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s133.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s133.42», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1526», "", none⟩, ⟨UsLaw.Usc.T15.«s1124», "", none⟩, ⟨UsLaw.Usc.T17.«s602», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.55», "c", some 2⟩], quote := "An exemption is provided for articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.55», "b", some 1⟩, rules := [{ kind := .effect, who := "exempted article", what := "is ineligible for exemption within 30 days or forfeitable upon sale", quote := "exemption in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.55», "c", some 2⟩, rules := [{ kind := .right, who := "persons arriving in the United States", what := "apply exemption to specified quantities every 30 days", quote := "persons arriving in the United States may" },
        { kind := .power, who := "Commissioner", what := "determine if more than one article entered and publish list", quote := "The Commissioner shall determine if more" },
        { kind := .permission, who := "arriving person", what := "enter total authorized articles without penalty", cond := ["owner of mark or copyright allows importation"], refs := [⟨UsLaw.Usc.T19.«s1526», "", none⟩, ⟨UsLaw.Usc.T15.«s1124», "", none⟩, ⟨UsLaw.Usc.T17.«s602», "", none⟩], quote := "the total of those articles authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.6», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit declaration on Customs Form 3299 for unaccompanied effects", cond := ["effects claimed free of duty do not accompany"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "declaration of the importer on" },
        { kind := .permission, who := "CBP", what := "accept oral declaration for resident's free effects", cond := ["free under 9804.00.10 or 9804.00.45"], quote := "oral declaration may be accepted" },
        { kind := .exemption, who := "returning resident", what := "need not itemize effects on written declaration", cond := ["free under 9804.00.10 or 9804.00.45"], exc := ["vehicles returning from non-contiguous countries"], quote := "need not be itemized if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.6», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "exempt unaccompanied effects from entry", cond := ["satisfied entry serves no good purpose"], refs := [⟨UsLaw.Cfr.T19.«s148.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.53», "", none⟩], quote := "none need be required, but" },
        { kind := .duty, who := "importer", what := "submit evidence of ownership with declaration", cond := ["exempted from entry"], quote := "evidence of ownership for Customs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.61», "a", some 0⟩, rules := [{ kind := .effect, who := "uniformed service or civil service members", what := "not be treated as crewmembers", cond := ["operating US owned or managed vessel or aircraft"], quote := "Members of the uniformed services of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.61», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft operators", what := "not be treated as crewmembers", cond := ["engaged in operation of private or public aircraft"], quote := "Persons engaged in the operation of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.61», "c", some 2⟩, rules := [{ kind := .effect, who := "unconnected persons", what := "not be treated as crewmembers", cond := ["not connected with international traffic operation"], quote := "Persons not connected with the operation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s148_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.62», "a", some 0⟩, rules := [{ kind := .duty, who := "crewmember", what := "declare landed articles upon arrival", quote := "Articles which are to be landed by" },
        { kind := .procedure, who := "crewmember", what := "clear articles and obtain unlade permission before removal", quote := "clearance of articles through Customs shall be" },
        { kind := .permission, who := "crewmember", what := "submit articles for clearance at pier or landing place", cond := ["no danger to revenue will result"], quote := "articles may be submitted for examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "crewmember", what := "make oral or written declaration and entry", quote := "crewmember may be permitted to make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.62», "c", some 2⟩, rules := [{ kind := .permission, who := "crewmember", what := "transfer articles to another carrier without declaration or duty", cond := ["supervised by Customs officers or bonded cartman"], quote := "Articles belonging to a crewmember may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.62», "d", some 3⟩, rules := [{ kind := .duty, who := "crewmember", what := "enter articles at port where landed", quote := "shall be entered at the port where" },
        { kind := .duty, who := "crewmember", what := "enter articles at port where movement begins", cond := ["crewmember remains on vessel proceeding without entry"], quote := "entry of the articles shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.62», "e", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "collect duties and taxes due as for arriving passengers", quote := "Any duties and taxes found due shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.63», "a", some 0⟩, rules := [{ kind := .exemption, who := "crewmember", what := "land personal articles for temporary leave duty-free", cond := ["port director satisfied under paragraphs (1) through (4)"], refs := [⟨UsLaw.Cfr.T19.«s148.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.63», "a/4", some 4⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Articles in the possession of and exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.63», "b", some 5⟩, rules := [{ kind := .effect, who := "crewmember", what := "not considered on temporary leave or entitled to exemption", cond := ["remaining in confines of terminal area"], refs := [⟨UsLaw.Cfr.T19.«s148.63», "a", some 0⟩], quote := "A crewmember is not considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.64», "a", some 0⟩, rules := [{ kind := .exemption, who := "arriving crewmember", what := "receive administrative duty and tax exemption under section 321(a)(2)(B)", exc := ["entitled to exemption under subheadings 9804.00.30, 9804.00.65, 9804.00.70, 9804.00.72"], refs := [⟨UsLaw.Usc.T19.«s1321», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.66», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s148.65», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.63», "", none⟩], quote := "The exemption from duty and internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "exempt articles under section 321(a)(2)(B)", cond := ["any accompanying article subject to duty under limitations"], refs := [⟨UsLaw.Usc.T19.«s1321», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.64», "b/2", some 3⟩], quote := "No article accompanying a crewmember arriving in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.64», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "allowed only when aggregate retail value does not exceed $200", amt := "$200", quote := "The exemption shall be allowed only when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.64», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Customs", what := "apply exemption to taxable articles other than specified", exc := ["articles specified in items (i) through (iv)"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.64», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.64», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s148.64», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s148.64», "b/2/iv", some 7⟩], quote := "The exemption shall not be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.64», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.64», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.64», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.64», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.65», "a", some 0⟩, rules := [{ kind := .effect, who := "resident crewmember", what := "considered a returning resident qualifying for exemptions", cond := ["permanently leaves carrier without intending to resume employment"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be considered a returning resident qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.65», "b", some 1⟩, rules := [{ kind := .duty, who := "resident crewmember", what := "include legible statement of entitlement basis on declaration", cond := ["claiming returning resident exemption on Form 5129"], quote := "shall include a legible statement on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.66», "a", some 0⟩, rules := [{ kind := .effect, who := "nonresident crewmember", what := "treated as arriving nonresident for claiming exemptions", cond := ["permanently leaves international carrier employment"], exc := ["departs carrier only for temporary leave"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.63», "", none⟩], quote := "A nonresident crewmember will be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.66», "b", some 1⟩, rules := [{ kind := .procedure, who := "nonresident crewmember", what := "obtain free entry under following procedure", cond := ["permanently leaves carrier to depart outside US"], amt := "$200", refs := [⟨UsLaw.Cfr.T19.«s148.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.66», "b/2", some 6⟩], quote := "may be accorded free entry of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonresident crewmember", what := "itemize articles and provide written supporting statements", refs := [⟨UsLaw.Cfr.T19.«s148.66», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.66», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.66», "b/1/iii", some 5⟩], quote := "The nonresident crewmember shall itemize the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.66», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.66», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.66», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.66», "b/2", some 6⟩, rules := [{ kind := .power, who := "port director", what := "require verification of discharge and supporting statements", quote := "The port director may require verification of" },
        { kind := .permission, who := "port director", what := "pass articles free of duty and tax", cond := ["satisfied crewmember statements are correct"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "the articles may be passed free of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.66», "c", some 7⟩, rules := [{ kind := .duty, who := "nonresident crewmember", what := "itemize gift articles on baggage declaration Form 5123/5129", cond := ["permanently leaving carrier for stay of 72+ hours"], refs := [⟨UsLaw.Cfr.T19.«s148.62», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "A nonresident crewmember shall itemize on his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.67», "a", some 0⟩, rules := [{ kind := .penalty, who := "Customs", what := "assess penalties under 19 U.S.C. 1453", cond := ["circumstances indicate attempt to avoid inspection"], refs := [⟨UsLaw.Usc.T19.«s1453», "", none⟩], quote := "the penalties prescribed in section 453" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.67», "b", some 1⟩, rules := [{ kind := .penalty, who := "Customs", what := "assess penalties under 19 U.S.C. 1453, 1644, or 1644a", cond := ["article landed without proper declaration"], refs := [⟨UsLaw.Cfr.T19.«s148.62», "", none⟩, ⟨UsLaw.Usc.T19.«s1453», "", none⟩, ⟨UsLaw.Usc.T19.«s1644», "", none⟩, ⟨UsLaw.Usc.T19.«s1644a», "", none⟩], quote := "the penalties provided in 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.67», "c", some 2⟩, rules := [{ kind := .penalty, who := "crewmember", what := "subject to penalties under 19 U.S.C. 1497", cond := ["declaration does not include all landed articles"], refs := [⟨UsLaw.Usc.T19.«s1497», "", none⟩], quote := "the crewmember shall be subject to the" },
        { kind := .prohibition, who := "Customs", what := "assess penalties under 19 U.S.C. 1453", cond := ["any of the articles are declared"], exc := ["circumstances indicate attempt to avoid inspection"], refs := [⟨UsLaw.Usc.T19.«s1453», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.67», "a", some 0⟩], quote := "The penalties prescribed in section 453" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.7», "", none⟩, rules := [{ kind := .effect, who := "unpaid or unclaimed baggage", what := "treated as unclaimed and sent to general order", quote := "treated as unclaimed and sent" }] }],
    worded := [none] }

noncomputable def c_s148_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.71», "", none⟩, rules := [{ kind := .effect, who := "US service person and family", what := "considered returning residents for tariff exemptions", exc := ["wife/husband emigrating or foreign-born child arriving first"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.71», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.71», "b", some 1⟩], quote := "A person in the service of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.71», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.73», "a", some 0⟩, rules := [{ kind := .duty, who := "persons entering on DOD carriers", what := "execute written baggage declarations", quote := "All persons, including crewmembers, entering the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.73», "b", some 1⟩, rules := [{ kind := .right, who := "transport passengers", what := "granted applicable duty exemptions under chapter 98", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Passengers on transports shall be granted the" },
        { kind := .right, who := "operating military and civil personnel", what := "accorded same duty exemption privilege as passengers", quote := "Members of the Armed Forces of the" },
        { kind := .effect, who := "non-service civilian crewmembers", what := "subject to subpart G regarding duty exemption", quote := "Civilian officers and crewmembers not in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.73», "c", some 2⟩, rules := [{ kind := .procedure, who := "Customs", what := "examine baggage at landing port like commercial baggage", quote := "Baggage on transports shall be examined at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "a", some 0⟩, rules := [{ kind := .exemption, who := "US service person and qualifying persons", what := "duty and tax free entry for personal effects", cond := ["returning upon termination of extended duty or evacuated"], refs := [⟨UsLaw.Cfr.T19.«s148.74», "c", some 7⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.74», "a/3", some 3⟩], quote := "entry free of duty and tax under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "b", some 4⟩, rules := [{ kind := .definition, who := "personal effects", what := "effects not confined to subheading 9804.00.20 HTSUS", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s148.74», "b/2", some 6⟩], quote := "The term “personal effects” as used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "claimant", what := "free entry under subheading 9805.00.50", cond := ["imported for sale or unlisted person"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Articles imported for sale, or for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "free entry under subheading 9805.00.50", cond := ["not in direct personal possession while abroad"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Articles which have not been in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "c", some 7⟩, rules := [{ kind := .effect, who := "free entry under subheading 9805.00.50", what := "limited to 4 liters alcohol and 100 cigars", cond := ["conditions (1) through (4) are met"], amt := "4 liters alcohol, 100 cigars", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "c/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s148.74», "c/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s148.74», "c/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s148.74», "c/4", some 11⟩], quote := "A total of not more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "d", some 12⟩, rules := [{ kind := .effect, who := "requirement of termination of extended duty", what := "considered met if any item (1) through (4) met", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "d/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s148.74», "d/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s148.74», "d/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s148.74», "d/4", some 16⟩], quote := "The requirement of subheading 9805.00.50, HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.74», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s148_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons returning from temporary assignment", what := "free entry of effects under subheading 9805.00.50", exc := ["deemed proper under § 148.74(d) or § 148.76"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "d", some 12⟩, ⟨UsLaw.Cfr.T19.«s148.76», "", none⟩], quote := "No person, or member of his family" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons returning on leave before termination", what := "exemption under subheading 9805.00.50 HTSUS", exc := ["returning on reemployment leave terminating extended duty"], refs := [⟨UsLaw.Cfr.T19.«s148.74», "d", some 12⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "A person returning on leave, other than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons returning on temporary duty", what := "exemption under subheading 9805.00.50 HTSUS", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "A person returning to the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.76», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "waive alcohol/tobacco limitations or extended duty requirement", cond := ["undue hardship caused to person through no fault"], refs := [⟨UsLaw.Cfr.T19.«s148.74», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s148.74», "d", some 12⟩], quote := "Commissioner of Customs, upon receipt of a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s146_44, c_s146_51, c_s146_52, c_s146_53, c_s146_6, c_s146_61, c_s146_62, c_s146_63, c_s146_64, c_s146_65, c_s146_66, c_s146_67, c_s146_68, c_s146_69, c_s146_7, c_s146_70, c_s146_71, c_s146_8, c_s146_81, c_s146_82, c_s146_83, c_s146_9, c_s146_91, c_s146_92, c_s146_93, c_s146_94, c_s146_95, c_s146_96, c_s147_0, c_s147_1, c_s147_11, c_s147_12, c_s147_13, c_s147_14, c_s147_15, c_s147_2, c_s147_21, c_s147_22, c_s147_23, c_s147_24, c_s147_3, c_s147_31, c_s147_32, c_s147_33, c_s147_41, c_s147_42, c_s147_43, c_s147_44, c_s147_45, c_s147_46, c_s147_47, c_s148_0, c_s148_1, c_s148_101, c_s148_102, c_s148_103, c_s148_104, c_s148_105, c_s148_106, c_s148_11, c_s148_110, c_s148_111, c_s148_112, c_s148_113, c_s148_114, c_s148_115, c_s148_116, c_s148_12, c_s148_13, c_s148_14, c_s148_15, c_s148_16, c_s148_17, c_s148_18, c_s148_19, c_s148_2, c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_25, c_s148_26, c_s148_27, c_s148_3, c_s148_31, c_s148_32, c_s148_33, c_s148_34, c_s148_35, c_s148_36, c_s148_37, c_s148_38, c_s148_39, c_s148_4, c_s148_41, c_s148_42, c_s148_43, c_s148_44, c_s148_45, c_s148_46, c_s148_5, c_s148_51, c_s148_52, c_s148_53, c_s148_54, c_s148_55, c_s148_6, c_s148_61, c_s148_62, c_s148_63, c_s148_64, c_s148_65, c_s148_66, c_s148_67, c_s148_7, c_s148_71, c_s148_73, c_s148_74, c_s148_75, c_s148_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s146_44, c_s146_51, c_s146_52, c_s146_53, c_s146_6, c_s146_61, c_s146_62, c_s146_63, c_s146_64, c_s146_65, c_s146_66, c_s146_67, c_s146_68, c_s146_69, c_s146_7, c_s146_70, c_s146_71, c_s146_8, c_s146_81, c_s146_82, c_s146_83, c_s146_9, c_s146_91, c_s146_92, c_s146_93, c_s146_94, c_s146_95, c_s146_96, c_s147_0, c_s147_1, c_s147_11, c_s147_12, c_s147_13, c_s147_14, c_s147_15, c_s147_2, c_s147_21, c_s147_22, c_s147_23, c_s147_24, c_s147_3, c_s147_31, c_s147_32, c_s147_33, c_s147_41, c_s147_42, c_s147_43, c_s147_44, c_s147_45, c_s147_46, c_s147_47, c_s148_0, c_s148_1, c_s148_101, c_s148_102, c_s148_103, c_s148_104, c_s148_105, c_s148_106, c_s148_11, c_s148_110, c_s148_111, c_s148_112, c_s148_113, c_s148_114, c_s148_115, c_s148_116, c_s148_12, c_s148_13, c_s148_14, c_s148_15, c_s148_16, c_s148_17, c_s148_18, c_s148_19, c_s148_2, c_s148_21, c_s148_22, c_s148_23, c_s148_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148_25, c_s148_26, c_s148_27, c_s148_3, c_s148_31, c_s148_32, c_s148_33, c_s148_34, c_s148_35, c_s148_36, c_s148_37, c_s148_38, c_s148_39, c_s148_4, c_s148_41, c_s148_42, c_s148_43, c_s148_44, c_s148_45, c_s148_46, c_s148_5, c_s148_51, c_s148_52, c_s148_53, c_s148_54, c_s148_55, c_s148_6, c_s148_61, c_s148_62, c_s148_63, c_s148_64, c_s148_65, c_s148_66, c_s148_67, c_s148_7, c_s148_71, c_s148_73, c_s148_74, c_s148_75, c_s148_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N16
