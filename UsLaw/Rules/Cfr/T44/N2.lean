import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T44.N2
open UsLaw

noncomputable def c_s206_343 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "a", some 0⟩, rules := [{ kind := .effect, who := "disaster assistance limitations", what := "apply only to CBRS units or conduits", scope := "CBRS", quote := "limitations on disaster assistance as set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b", some 1⟩, rules := [{ kind := .exemption, who := "FEMA assistance with social program orientation", what := "exempt from requirements of these regulations", refs := [⟨UsLaw.Cfr.T44.«s206.343», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.343», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.343», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.343», "b/4", some 5⟩], quote := "not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.343», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_344 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.344», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide new expenditures or financial assistance under Stafford Act", exc := ["provided in §§ 206.345 and 206.346"], scope := "Coastal Barrier Resources System", refs := [⟨UsLaw.Cfr.T44.«s206.345», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.346», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.344», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.344», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.344», "c", some 2⟩], quote := "no new expenditures or financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.344», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s206_345 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for publicly owned essential links", when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for coastal energy facilities", when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for channel improvements and jetties", when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for emergency actions saving lives", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for publicly owned facilities", cond := ["consistent with CBRA purposes"], exc := ["provided in § 206.347(c)(5)"], when := "after consultation with Secretary of Interior", scope := "CBRS", refs := [⟨UsLaw.Cfr.T44.«s206.347», "c/5", some 25⟩], quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for navigation aids", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for scientific research facilities", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for fish and wildlife facilities", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.345», "b/6", some 10⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make disaster assistance available for natural shoreline stabilization projects", cond := ["consistent with CBRA purposes"], when := "after consultation with Secretary of Interior", scope := "CBRS", quote := "make disaster assistance available within the CBRS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_346 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve emergency assistance pursuant to Stafford Act sections", refs := [⟨UsLaw.Cfr.T44.«s206.346», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/6", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/7", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/8", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.346», "a/9", some 9⟩], quote := "approve assistance pursuant to sections 402," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use disaster assistance funds to relocate facilities into CBRS", scope := "CBRS", quote := "may not be used to relocate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve permanent restoration assistance excluding expansion", scope := "CBRS", refs := [⟨UsLaw.Cfr.T44.«s206.346», "b/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.346», "b/2", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.346», "b/3", some 13⟩, ⟨UsLaw.Cfr.T44.«s206.346», "b/4", some 14⟩, ⟨UsLaw.Cfr.T44.«s206.346», "b/5", some 15⟩], quote := "approve assistance for the repair, reconstruction," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.346», "b/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_347 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review proposed action location against Department of Interior map", scope := "Atlantic or Gulf Coasts", quote := "Review a proposed action's location" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed action", what := "exempt from subpart if not on or connected", cond := ["determined not on or connected"], quote := "no further requirements of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed action", what := "subject to consultation and consistency requirements", cond := ["determined to be on or connected"], refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.349», "", none⟩], quote := "subject to the consultation and consistency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "perform required consultation with Secretary of the Interior", scope := "System unit", refs := [⟨UsLaw.Cfr.T44.«s206.346», "a", some 0⟩], quote := "Regional Administrator shall perform the required" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/1", some 5⟩, rules := [{ kind := .permission, who := "FEMA", what := "approve listed emergency work without additional consultation", refs := [⟨UsLaw.Cfr.T44.«s206.346», "a", some 0⟩], quote := "approved by FEMA without additional consultation." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Department of Interior representative of approved emergency projects", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T44.«s206.347», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.347», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.347», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.347», "b/2/iv", some 10⟩], quote := "Regional Administrator will notify the designated" },
        { kind := .duty, who := "Director, OEPHP", what := "supply reports of approved emergency actions upon request", when := "upon request from Secretary of Interior", quote := "Mitigation Directorate will supply reports of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expand facility beyond predisaster design", scope := "essential links", quote := "No facility may be expanded beyond" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair channel unless funds were appropriated before October 18, 1982", quote := "No channel or related structure may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expand channel beyond predisaster design", quote := "Expansion of the facility beyond its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/3/i", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair energy facility unless function requires coastal water access", quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/4/ii", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair facility unless consistent with CBRA purposes", refs := [⟨UsLaw.Cfr.T44.«s206.349», "", none⟩], quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5/i", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair facility unless it is an existing facility", quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5/ii", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expand facility beyond predisaster design", quote := "Expansion of the facility beyond its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5/iii", some 28⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/5/iv", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair facility unless consistent with CBRA purposes", refs := [⟨UsLaw.Cfr.T44.«s206.349», "", none⟩], quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/6/i", some 31⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "accomplish consultation in accordance with § 206.348", refs := [⟨UsLaw.Cfr.T44.«s206.348», "", none⟩], quote := "Consultation in accordance with § 206.348" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/6/ii", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair facility unless consistent with CBRA purposes", refs := [⟨UsLaw.Cfr.T44.«s206.349», "", none⟩], quote := "No such facility may be repaired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/7", some 33⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "approve improved project resulting in expansion beyond predisaster design", exc := ["exempt from expansion prohibitions under paragraph (c)(1)-(4)"], scope := "CBRS", refs := [⟨UsLaw.Cfr.T44.«s206.347», "c/1", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/2", some 15⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/3", some 19⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/4", some 22⟩], quote := "improved project may not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.347», "c/8", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct new or enlarged facility under Stafford Act", exc := ["exempt under paragraph (c)(1)-(4)"], scope := "CBRS", refs := [⟨UsLaw.Cfr.T44.«s206.347», "c/1", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/2", some 15⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/3", some 19⟩, ⟨UsLaw.Cfr.T44.«s206.347», "c/4", some 22⟩], quote := "enlarged facility may not be constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s206_348 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "", none⟩, rules := [{ kind := .duty, who := "FEMA Regional Administrator", what := "consult with DOI representative before approving permanent restoration", scope := "CBRS", quote := "Regional Administrator will consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "consult by written memorandum containing specified information", refs := [⟨UsLaw.Cfr.T44.«s206.348», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.348», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.348», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.348», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.348», "a/5", some 5⟩], quote := "consultation shall be by written memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "b", some 6⟩, rules := [{ kind := .procedure, who := "DOI representative", what := "provide opinion within 12 working days from request", quote := "expected to respond within 12 working" },
        { kind := .duty, who := "FEMA Regional Administrator", what := "contact DOI representative if response not received within limit", cond := ["response not received within time limit"], quote := "Regional Administrator shall contact the DOI" },
        { kind := .duty, who := "FEMA Regional Administrator", what := "grant appropriate extension for response", cond := ["request for consultation was not received timely"], quote := "appropriate extension for response will be" },
        { kind := .permission, who := "FEMA Regional Administrator", what := "assume DOI concurrence and proceed with approval", cond := ["request was timely and no response received"], quote := "assume DOI concurrence and proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.348», "c", some 7⟩, rules := [{ kind := .procedure, who := "FEMA Regional Administrator", what := "submit unresolved DOI objection to Mitigation Directorate Director", cond := ["proposed action should not be taken"], quote := "Administrator will submit the issue to" },
        { kind := .power, who := "Director, OEPHP", what := "determine whether to approve proposed action after National Office consultation", quote := "determines whether or not to approve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_349 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "", none⟩, rules := [{ kind := .duty, who := "FEMA Regional Administrator", what := "evaluate action and include evaluation in consultation request", cond := ["consistency determination is required"], refs := [⟨UsLaw.Cfr.T44.«s206.349», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.349», "b", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.349», "c", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.349», "d", some 9⟩], quote := "Regional Administrator shall evaluate the action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "identify specified impacts resulting from proposed action", refs := [⟨UsLaw.Cfr.T44.«s206.349», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.349», "a/6", some 6⟩], quote := "FEMA shall identify impacts of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "b", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "modify actions by practicable mitigation measures", refs := [⟨UsLaw.Cfr.T44.«s206.349», "a", some 0⟩], quote := "FEMA shall modify actions by means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "c", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "identify practicable measures conserving natural and wildlife resources", quote := "FEMA shall identify practicable measures that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.349», "d", some 9⟩, rules := [{ kind := .effect, who := "funding approval", what := "conditioned on finding of consistency with CBRA", cond := ["consistency determination is required"], quote := "must result in a finding of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_35 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "request that the President declare an emergency", when := "within 5 to 30 days", quote := "may request that the President declare" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "extend 30-day request period upon written request", when := "during initial 30-day period", quote := "period may be extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "base request on finding response exceeds local capability", refs := [⟨UsLaw.Cfr.T44.«s206.35», "b", some 1⟩], quote := "beyond the capability of the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "base request on finding supplementary Federal emergency assistance required", refs := [⟨UsLaw.Cfr.T44.«s206.35», "b", some 1⟩], quote := "Requires supplementary Federal emergency assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "confirm execution of State emergency plan", refs := [⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩], quote := "Confirmation that the Governor has taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "describe State and local efforts and resources", refs := [⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩], quote := "describing the State and local efforts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "describe other Federal agency efforts and resources", refs := [⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩], quote := "describing other Federal agency efforts and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "identify type and extent of additional Federal aid", refs := [⟨UsLaw.Cfr.T44.«s206.35», "c", some 4⟩], quote := "Identification of the type and extent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "d", some 9⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive Governor request requirement for exclusive Federal responsibility", quote := "requirement for a Governor's request under" },
        { kind := .duty, who := "Regional Administrator", what := "consult Governor of affected State if practicable", quote := "shall consult the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.35», "e", some 10⟩, rules := [{ kind := .purpose, who := "Federal emergency declaration", what := "not preempt other Federal agency authorities or response plans", quote := "not intended for an emergency declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_36 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "request a major disaster declaration", when := "within 30 days of incident", quote := "may request a major disaster declaration" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "extend 30-day period upon written request", when := "during initial 30-day period", quote := "30-day period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "base request on finding response exceeds local capabilities", refs := [⟨UsLaw.Cfr.T44.«s206.36», "b", some 1⟩], quote := "beyond the capabilities of the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "base request on finding supplemental Federal assistance is necessary", refs := [⟨UsLaw.Cfr.T44.«s206.36», "b", some 1⟩], quote := "Federal assistance under the Act is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "confirm execution of State emergency plan", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "Confirmation that the Governor has taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "estimate amount and severity of damages and losses", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "estimate of the amount and severity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "describe nature and amount of committed State resources", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "describing the nature and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "provide preliminary estimates of needed supplementary assistance", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "Preliminary estimates of the types and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "certify State and local compliance with cost sharing", refs := [⟨UsLaw.Cfr.T44.«s206.36», "c", some 4⟩], quote := "Certification by the Governor that State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.36», "d", some 10⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "send abbreviated written request for major disaster", refs := [⟨UsLaw.Cfr.T44.«s206.36», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.36», "c/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.36», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.36», "c/5", some 9⟩], quote := "may send an abbreviated written request" },
        { kind := .duty, who := "FEMA", what := "expedite processing of reports and recommendations to President", quote := "FEMA shall expedite the processing of" },
        { kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "assure disaster declaration documentation is later assembled", quote := "shall assure that documentation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_360 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.360», "", none⟩, rules := [{ kind := .purpose, who := "local governments and officials", what := "provide policies and procedures for Community Disaster Loan program", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩], quote := "provides policies and procedures for local" },
        { kind := .exemption, who := "§§ 206.360 through 206.367", what := "do not implement Community Disaster Loan Act of 2005", refs := [⟨UsLaw.Cfr.T44.«s206.361», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.362», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.363», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.364», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.365», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.366», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.367», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.370», "", none⟩], quote := "do not implement the Community Disaster" }] }],
    worded := [none] }

noncomputable def c_s206_361 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "make Community Disaster Loan to qualifying local government", quote := "may make a Community Disaster Loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "b", some 1⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "amount based on need, capped at 25% budget or $5,000,000", amt := "<= 25% operating budget, <= $5000000", quote := "not to exceed 25 percent" },
        { kind := .definition, who := "fiscal year", what := "local government's fiscal year", quote := "term fiscal year as used in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "c", some 2⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "interest rate is 5-year maturity rate determined by Treasury", quote := "interest rate is the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve loan in disaster fiscal year or immediately following year", quote := "may approve a loan in either" },
        { kind := .effect, who := "local government", what := "only one loan approved under section 417(a) per single disaster", quote := "Only one loan may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "e", some 4⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "term is 5 years unless extended", exc := ["extended by Assistant Administrator"], quote := "term of the loan is 5" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "extend loan term based on financial condition, normally <= 10 years", refs := [⟨UsLaw.Cfr.T44.«s206.367», "c", some 8⟩], quote := "may consider requests for an extensions" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "provide additional time for loan repayment under extenuating circumstances", cond := ["recipient demonstrates inability to repay within 10 years", "recipient agrees to repay over extended period"], refs := [⟨UsLaw.Cfr.T44.«s206.367», "c", some 8⟩], quote := "additional time may be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "f", some 5⟩, rules := [{ kind := .duty, who := "local government", what := "use loaned funds to carry on or expand municipal operations", quote := "shall use the loaned funds to" },
        { kind := .prohibition, who := "local government", what := "use loan funds for capital improvements or repair damaged facilities", quote := "funds shall not be used to" },
        { kind := .prohibition, who := "local government", what := "use loan or cancelled portion as nonFederal share of Federal program", quote := "Neither the loan nor any cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "cancel repayment if 3-year revenues insufficient for operating budget", quote := "shall cancel repayment of all or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.361», "h", some 7⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "loans and cancellations do not affect other commitments, grants, or assistance", quote := "shall not reduce or otherwise affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_362 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "a", some 0⟩, rules := [{ kind := .duty, who := "local government", what := "submit required financial information and comply with assurances and terms", quote := "shall submit the financial information required" },
        { kind := .duty, who := "local government", what := "send all loan-related correspondence through GAR and Regional Office", quote := "shall send all loan application, loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "b", some 1⟩, rules := [{ kind := .duty, who := "GAR", what := "certify local government can assume debt and comply with agreement", quote := "shall certify on the loan application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review loan application or cancellation request and transmit to Assistant Administrator", quote := "shall review each loan application or" },
        { kind := .permission, who := "Regional Administrator", what := "submit recommendations to Assistant Administrator for Disaster Assistance Directorate", quote := "may submit appropriate recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "execute Promissory Note with local government", quote := "shall execute a Promissory Note with" },
        { kind := .duty, who := "FEMA Finance Center", what := "administer loan until repayment or cancellation and discharge", quote := "shall administer the loan until repayment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve or disapprove loan request", quote := "shall approve or disapprove each loan" },
        { kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve or disapprove cancellation request in accordance with regulations", quote := "shall approve or disapprove a request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.362», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "establish financial account for outstanding loan and disburse funds", quote := "shall establish and maintain a financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_363 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "be located in designated eligible area and permitted by State law", quote := "must be located within the area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "a/2", some 2⟩, rules := [{ kind := .other, who := "FEMA", what := "consider revenue loss, demonstrated need, budget, and services", quote := "Criteria considered by FEMA in determining" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "b", some 3⟩, rules := [{ kind := .duty, who := "local government", what := "show substantial revenue loss, need, and not be in arrears", quote := "To be eligible, the local government" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "FEMA", what := "consider reduction in cash receipts affecting essential municipal services", quote := "Whether the disaster caused a large" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "FEMA", what := "consider disaster-caused revenue loss exceeding 5 percent of total revenue", amt := "> 5% total revenue", quote := "revenue loss of over 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "FEMA", what := "consider sufficiency of funds for current operating requirements", quote := "Whether there are sufficient funds to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.363», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "FEMA", what := "consider cash availability, financial condition, debt ratio, displacement, insolvency", quote := "Whether there is availability of cash" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 9, some 10] }

noncomputable def c_s206_364 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "submit loan application justified by need through GAR", refs := [⟨UsLaw.Cfr.T44.«s206.367», "c", some 8⟩], quote := "shall submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "a/2", some 2⟩, rules := [{ kind := .power, who := "Governor's Authorized Representative", what := "request Regional Administrator waive State review requirement", cond := ["applicant not subject to State authority", "State cannot legally participate"], quote := "may request the Regional Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "develop application from annual operating budget including specified financial documentation", refs := [⟨UsLaw.Cfr.T44.«s206.364», "b/2", some 9⟩], quote := "loan application shall be developed from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "local government", what := "accompany application with financial reports for prior 3 years and recent statement", quote := "Copies of the local government's financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "local government", what := "include statement identifying each fund included in annual operating budget", quote := "statement by the local government identifying" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "local government", what := "include copy of pertinent State statutes, ordinances, or regulations", quote := "copy of the pertinent State statutes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/2", some 9⟩, rules := [{ kind := .definition, who := "operating budget", what := "document containing estimated expenditures and financing, or actual revenues/expenditures", quote := "For loan application purposes, the operating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/3", some 10⟩, rules := [{ kind := .duty, who := "local government", what := "identify budget increases from new or expanded services unrelated to disaster", quote := "Budget increases due to increases in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/4", some 11⟩, rules := [{ kind := .duty, who := "local government", what := "provide tax assessment information", quote := "applicant shall provide information concerning its" },
        { kind := .effect, who := "local government", what := "uncollected or forgiven tax revenues do not count as legitimate loss", quote := "are not a legitimate revenue loss" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "local government", what := "estimate unreimbursed disaster-related municipal operating expenses", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b", some 6⟩], quote := "Unreimbursed disaster-related expenses of a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve loan to extent revenue loss and need are demonstrated", quote := "shall approve a community disaster loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "c/2", some 15⟩, rules := [{ kind := .permission, who := "local government", what := "resubmit revised application within 60 days of disapproval", cond := ["disapproved because of inadequacy of information"], when := "within 60 days of disapproval", quote := "revised application may be resubmitted by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "loan capped at projected revenue loss plus projected unreimbursed operating expenses", quote := "amount of projected revenue loss plus" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "Community Disaster Loan", what := "loan capped at 25 percent of disaster fiscal year operating budget", amt := "<= 25% annual operating budget", quote := "25 percent of the local government's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "execute Promissory Note co-signed by State", refs := [⟨UsLaw.Cfr.T44.«s206.364», "d/2/ii", some 22⟩], quote := "will execute a Promissory Note with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.364», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "local government", what := "pledge acceptable collateral security if State cannot legally cosign Note", cond := ["State cannot legally cosign Promissory Note"], quote := "local government must pledge collateral security" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s206_365 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "disburse funds to local government when requested", quote := "FEMA will disburse funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "submit most recent financial report and tax revenue data with disbursement request", quote := "shall submit a copy of its" },
        { kind := .procedure, who := "local government", what := "submit adjustments in disbursement schedule in writing at least 10 days prior", when := "at least 10 days prior", quote := "Desired adjustments in the disbursement schedule" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "establish accounting records for loan funds received and disbursed", quote := "shall establish necessary accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "b/2", some 5⟩, rules := [{ kind := .right, who := "FEMA and other auditors", what := "access books, documents, papers, and records pertaining to Federal funds", quote := "shall, for the purpose of audits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of annual financial reports for disaster year and subsequent 3 years", quote := "applicant annually shall submit to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Disaster Assistance Directorate", what := "review loan periodically to adjust disbursement schedule if warranted", quote := "will review the loan periodically. The" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Disaster Assistance Directorate", what := "provide loan recipient with quarterly loan status report", quote := "shall provide each loan recipient with" },
        { kind := .duty, who := "loan recipient", what := "notify FEMA of changes of responsible municipal official", quote := "recipient will notify FEMA of any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.365», "d", some 10⟩, rules := [{ kind := .permission, who := "local government", what := "cancel note at any time before funds disbursed", cond := ["no funds disbursed", "no anticipated need for funds"], quote := "note may be cancelled at any" },
        { kind := .effect, who := "local government", what := "cancelling loan note precludes submission of second application for same disaster", quote := "cancellation precludes submission of a second" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_366 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "cancel repayment of loan to determined extent", when := "revenues insufficient during three fiscal years", quote := "FEMA shall cancel repayment" },
        { kind := .definition, who := "operating budget", what := "actual revenues and expenditures published in financial statements", scope := "for loan cancellation purposes", quote := "operating budget to mean actual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the tax and other revenue rates and tax assessment valuation factors", what := "apply without reduction for computing revenues received", cond := ["rates or assessment valuations are reduced"], quote := "shall be used without reduction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/3", some 3⟩, rules := [{ kind := .effect, who := "the actual period", what := "be modified to cover inclusive 36-month period", cond := ["local government fiscal year is changed"], quote := "actual period will be modified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/4", some 4⟩, rules := [{ kind := .effect, who := "annual operating budget or operating statement expenditures", what := "be reduced accordingly for evaluating cancellation request", cond := ["funds transferred, misused, or expenditures increased"], quote := "will be reduced accordingly for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "a/5", some 5⟩, rules := [{ kind := .effect, who := "deficits carried forward", what := "reduce amounts otherwise eligible for loan cancellation", quote := "will reduce any amounts otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/1", some 7⟩, rules := [{ kind := .definition, who := "unreimbursed expenses of a municipal operating character", what := "expenses incurred for general government purposes normally budgeted", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "unreimbursed expenses of a municipal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/2", some 8⟩, rules := [{ kind := .definition, who := "disaster-related expenses", what := "exclude debt service, major repairs, capital projects", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "do not include expenditures associated" },
        { kind := .exemption, who := "disaster expenses eligible under project applications", what := "not eligible for loan cancellation", quote := "are not eligible for loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩, rules := [{ kind := .duty, who := "each applicant", what := "maintain records to identify unreimbursed disaster-related expenses", quote := "Each applicant shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "interest paid on borrowed money", what := "serve as example of unreimbursed expense", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "Interest paid on money borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "unreimbursed site and utility costs", what := "serve as example of unreimbursed expense", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "Unreimbursed costs to local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "unreimbursed mobile home community service costs", what := "serve as example of unreimbursed expense", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "Unreimbursed costs required for police" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/3/iv", some 13⟩, rules := [{ kind := .other, who := "required flood and hazard insurance costs", what := "serve as example of unreimbursed expense", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/3", some 9⟩], quote := "The cost to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4/i", some 15⟩, rules := [{ kind := .exemption, who := "local government share for Act assistance", what := "not considered disaster-related for loan purposes", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "not considered to be disaster-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "improvements related to repair of public facilities", what := "not considered disaster-related for loan purposes", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "not considered to be disaster-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4/iii", some 17⟩, rules := [{ kind := .exemption, who := "unrequested costs and cost sharing expenses", what := "not considered disaster-related for loan purposes", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "not considered to be disaster-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "b/4/iv", some 18⟩, rules := [{ kind := .exemption, who := "reimbursed project application expenses", what := "not considered disaster-related for loan purposes", refs := [⟨UsLaw.Cfr.T44.«s206.366», "b/4", some 14⟩], quote := "not considered to be disaster-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩, rules := [{ kind := .permission, who := "local government drawing loan funds", what := "request cancellation of principal and related interest", when := "prior to loan expiration date", quote := "may request cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual operating budgets for 4 years", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩], quote := "Financial information submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual financial reports and explanatory statements", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩], quote := "Such financial records must include" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/A", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit market value of tax base", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "The market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/B", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assessment ratio", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "The assessment ratio (percent)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/C", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assessed valuation", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "The assessed valuation (dollars)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/D", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tax levy rate", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "The tax levy rate (mils)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii/E", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit taxes levied and collected", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c/1/iii", some 23⟩], quote := "Taxes levied and collected (dollars)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/iv", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified audit reports examining operating statements", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩], quote := "Audit reports for each of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/1/v", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other financial information specified in application", refs := [⟨UsLaw.Cfr.T44.«s206.366», "c", some 19⟩], quote := "Other financial information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "c/2", some 31⟩, rules := [{ kind := .permission, who := "application", what := "include narrative presentation amplifying financial material", quote := "application may include a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "d/1", some 33⟩, rules := [{ kind := .effect, who := "canceled principal", what := "become a grant and related interest is forgiven", cond := ["Assistant Administrator determines cancellation warranted"], quote := "will become a grant, and" },
        { kind := .duty, who := "local government", what := "repay immediately or submit repayment schedule for uncancelled portion", cond := ["immediate repayment constitutes financial hardship"], quote := "must be repaid immediately and" },
        { kind := .procedure, who := "local government", what := "make repayments to Treasurer of United States", refs := [⟨UsLaw.Cfr.T44.«s206.366», "d/1", some 33⟩], quote := "Such repayments must be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "d/2", some 34⟩, rules := [{ kind := .effect, who := "loan or cancellation", what := "not reduce other disaster-related grants or assistance", quote := "does not reduce or affect" },
        { kind := .prohibition, who := "Assistant Administrator", what := "make cancellation resulting in duplication of benefits", quote := "no cancellation may be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "d/3", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "repay uncancelled portion of loan under § 206.367", refs := [⟨UsLaw.Cfr.T44.«s206.367», "", none⟩], quote := "uncancelled portion of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.366», "d/4", some 36⟩, rules := [{ kind := .right, who := "local government", what := "submit additional information within 60 days of disapproval", cond := ["application is disapproved in whole/part"], when := "within 60 days of disapproval", quote := "may submit any additional information" },
        { kind := .effect, who := "decision on submission", what := "be final", quote := "decision by the Assistant Administrator" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36] }

noncomputable def c_s206_367 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "a", some 0⟩, rules := [{ kind := .permission, who := "local government", what := "make prepayments against loan at any time", when := "at any time", quote := "may make prepayments against loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b", some 1⟩, rules := [{ kind := .effect, who := "Community Disaster Loan funds", what := "become due and payable under Promissory Note terms", exc := ["otherwise cancelled"], quote := "become due and payable in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/1", some 2⟩, rules := [{ kind := .effect, who := "term of loan", what := "be 5 years unless extended by Assistant Administrator", quote := "term of a loan made" },
        { kind := .effect, who := "interest", what := "accrue on outstanding cash from actual disbursement date", quote := "Interest will accrue on outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest amount due", what := "be computed separately per disbursement: I=P*R*T", quote := "I = P × R" },
        { kind := .effect, who := "interest amount due", what := "be computed on remaining principal with shortest term", cond := ["any portion of loan cancelled"], quote := "computed on the remaining principal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/3", some 4⟩, rules := [{ kind := .effect, who := "payment made against loan", what := "apply first to interest then to principal", quote := "applied first to the interest" },
        { kind := .permission, who := "borrower", what := "prepay scheduled installments applied to last-due installments", when := "at any time", quote := "Prepayments of scheduled installments, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/4", some 5⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "defer payments of principal and interest during cancellation review", quote := "may defer payments of principal" },
        { kind := .effect, who := "interest", what := "continue to accrue during payment deferral", quote := "interest will continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Federal collection costs", what := "be added to unpaid loan balance and due immediately", quote := "added to the unpaid balance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FEMA claims collection officer", what := "take action to recover principal plus interest upon default", cond := ["borrower defaults on note"], quote := "will take action to recover" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c", some 8⟩, rules := [{ kind := .permission, who := "local government", what := "request additional time beyond 10-year term", cond := ["unusual circumstances involving financial hardship"], quote := "may request an additional period" },
        { kind := .power, who := "Assistant Administrator", what := "approve repayment extension subject to conditions", cond := ["hardship conditions met"], refs := [⟨UsLaw.Cfr.T44.«s206.367», "c/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.367», "c/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.367», "c/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.367», "c/4", some 12⟩], quote := "may be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c/1", some 9⟩, rules := [{ kind := .duty, who := "local government", what := "submit evidence equivalent credit is unavailable elsewhere", quote := "must submit documented evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c/2", some 10⟩, rules := [{ kind := .effect, who := "principal amount", what := "be original uncancelled principal plus related interest", quote := "principal amount shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c/3", some 11⟩, rules := [{ kind := .effect, who := "interest rate", what := "be Treasury rate but not less than original rate", quote := "interest rate shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.367», "c/4", some 12⟩, rules := [{ kind := .effect, who := "term of new Promissory Note", what := "be requested settlement period not exceeding 10 years", amt := "not greater than 10 years", quote := "shall be for the settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s206_37 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide written acknowledgment of Governor's request", quote := "shall provide written acknowledgment of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare summary of preliminary damage assessment findings promptly", quote := "shall promptly prepare a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "formulate recommendation to President with Governor's request", quote := "Administrator shall formulate a recommendation which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FEMA", what := "base major disaster recommendation on severity and resources", refs := [⟨UsLaw.Cfr.T44.«s206.37», "c", some 2⟩], quote := "recommendation will be based on a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FEMA", what := "recommend emergency declaration only when other resources inadequate", refs := [⟨UsLaw.Cfr.T44.«s206.37», "c", some 2⟩], quote := "Only after it has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.37», "d", some 5⟩, rules := [{ kind := .procedure, who := "FEMA", what := "base modified Federal emergency recommendation on section 502", refs := [⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "recommendation will be based on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_370 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.370», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide procedures for Special Community Disaster Loans", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.371», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.372», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.373», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.374», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.375», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.376», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "provide procedures for local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.370», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 206.370 through 206.377", what := "apply only to Special Community Disaster Loans under referenced statutes", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.371», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.372», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.373», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.374», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.375», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.376», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "apply only to Special Community" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_371 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "make Special Community Disaster Loan to qualifying local government", quote := "may make a Special Community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "b", some 1⟩, rules := [{ kind := .effect, who := "loan amount", what := "be based on need, up to 25% of operating budget", amt := "<= 25% of operating budget", quote := "not to exceed 25 percent" },
        { kind := .definition, who := "fiscal year", what := "local government's fiscal year", scope := "subpart", quote := "fiscal year as used in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "be Secretary of the Treasury five-year maturity rate", quote := "interest rate is the rate" },
        { kind := .power, who := "Assistant Administrator", what := "approve reduced hardship interest rate", cond := ["applicant demonstrates unusual hardship circumstances"], quote := "may approve a rate equal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "approve loan in disaster year or succeeding fiscal year", quote := "may approve a loan in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "e", some 4⟩, rules := [{ kind := .effect, who := "loan term", what := "be 5 years unless extended by Assistant Administrator", quote := "term of the loan is" },
        { kind := .power, who := "Assistant Administrator", what := "provide additional time for loan repayment under § 206.377(c)", cond := ["extenuating circumstances exist and inability demonstrated"], refs := [⟨UsLaw.Cfr.T44.«s206.377», "c", some 8⟩], quote := "additional time may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "f", some 5⟩, rules := [{ kind := .duty, who := "local government", what := "use loaned funds to assist in providing essential services", quote := "local government shall use the" },
        { kind := .prohibition, who := "local government", what := "use loan funds for capital improvements or facility restoration", quote := "shall not be used to" },
        { kind := .prohibition, who := "local government", what := "use loan or cancelled portion as non-Federal program share", refs := [⟨UsLaw.Cfr.T44.«s206.371», "f", some 5⟩], quote := "Neither the loan nor any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "g", some 6⟩, rules := [{ kind := .effect, who := "Special Community Disaster Loans and cancellations", what := "not reduce or affect other Stafford Act assistance", quote := "shall not reduce or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.371», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the Public Assistance Division", what := "cancel repayment to extent revenues insufficient due to disaster", when := "during three full fiscal years", quote := "Director of the Public Assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_372 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "a", some 0⟩, rules := [{ kind := .duty, who := "local government", what := "submit financial information and comply with assurances and regulations", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.371», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.372», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.373», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.374», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.375», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.376», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "local government shall submit the" },
        { kind := .duty, who := "local government", what := "send correspondence through GAR and Regional Office to Division Director", quote := "local government shall send all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "b", some 1⟩, rules := [{ kind := .duty, who := "GAR", what := "certify local authority to assume indebtedness and comply with Agreement", quote := "GAR shall certify on the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator or designee", what := "review loan or cancellation application and transmit to Division Director", quote := "Regional Administrator or designee shall" },
        { kind := .permission, who := "Regional Administrator or designee", what := "submit recommendations to Director of the Public Assistance Division", quote := "may also submit appropriate recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Public Assistance Division or designee", what := "execute Promissory Note and administer loan until discharged", quote := "shall execute a Promissory Note" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Public Assistance Division", what := "approve or disapprove loan requests and cancellation requests", quote := "shall approve or disapprove each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.372», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA Chief Financial Officer", what := "maintain financial account and disburse funds against Promissory Note", quote := "Chief Financial Officer shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_373 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "a/1", some 1⟩, rules := [{ kind := .effect, who := "local government", what := "be located in major disaster declaration area to be eligible", quote := "must be located within the" },
        { kind := .effect, who := "State law", what := "must not prohibit incurring Federal loan indebtedness", quote := "State law must not prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FEMA eligibility evaluation", what := "consider tax revenue loss, need, operating budget, and services", quote := "Criteria considered by FEMA in" },
        { kind := .effect, who := "eligibility for other Stafford Act assistance", what := "not establish entitlement to loan by itself", quote := "does not, by itself," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "b", some 3⟩, rules := [{ kind := .effect, who := "local government", what := "show substantial revenue loss and need for financial assistance", quote := "local government must show that" },
        { kind := .effect, who := "fiscal year of disaster or succeeding fiscal year", what := "be base period for determining substantial revenue loss", quote := "is the base period for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "reduction in cash receipts affecting essential services", what := "serve as factor in determining substantial revenue loss", refs := [⟨UsLaw.Cfr.T44.«s206.373», "b", some 3⟩], quote := "Whether the disaster caused a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "revenue loss over 5 percent of estimated total revenue", what := "serve as factor in determining substantial revenue loss", refs := [⟨UsLaw.Cfr.T44.«s206.373», "b", some 3⟩], quote := "revenue loss of over 5" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "sufficiency of funds for current operating requirements", what := "serve as factor in determining demonstrated need", refs := [⟨UsLaw.Cfr.T44.«s206.373», "b/2/ii", some 7⟩], quote := "Whether there are sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.373», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "availability of cash and financial indicators", what := "serve as factors in determining demonstrated need", refs := [⟨UsLaw.Cfr.T44.«s206.373», "b/2/ii", some 7⟩], quote := "Whether there is availability of" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 9, some 10] }

noncomputable def c_s206_374 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "submit loan application through the GAR", quote := "local government shall submit an application" },
        { kind := .effect, who := "Special Community Disaster Loan", what := "base on actual and projected expenses for disaster and 3 years", quote := "shall be based on the actual" },
        { kind := .duty, who := "affected local government", what := "prepare loan application", quote := "application shall be prepared by the" },
        { kind := .duty, who := "GAR", what := "approve loan application", quote := "be approved by the GAR" },
        { kind := .exemption, who := "local government", what := "not required to first seek credit elsewhere", refs := [⟨UsLaw.Cfr.T44.«s206.377», "c", some 8⟩], quote := "not required to first seek credit elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "exercise administrative authority over local government's application", quote := "State exercises administrative authority over" },
        { kind := .permission, who := "State", what := "review submission accuracy", quote := "may include an overall review" },
        { kind := .permission, who := "GAR", what := "request Regional Administrator waive State review requirement", cond := ["applicant not subject to State authority", "State cannot legally participate"], quote := "GAR may request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "include specified financial summaries and assurances in application", refs := [⟨UsLaw.Cfr.T44.«s206.374», "b/2", some 9⟩], quote := "loan application shall be developed from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "local government", what := "accompany application with financial reports for 3 preceding years", exc := ["impracticable"], quote := "Balance Sheet) for the 3 fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "local government", what := "include statement identifying each operating budget fund", quote := "statement by the local government identifying" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "local government", what := "include copy of pertinent budgeting and accounting rules", quote := "copy of the pertinent State statutes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/2", some 9⟩, rules := [{ kind := .definition, who := "operating budget", what := "document approved by appropriating body estimating non-capital expenditures | for: loan application purposes", quote := "operating budget is that document or" },
        { kind := .definition, who := "operating budget", what := "actual revenues and expenditures in official financial statements | for: loan cancellation purposes", quote := "operating budget” to mean actual revenues" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/3", some 10⟩, rules := [{ kind := .duty, who := "local government", what := "identify municipal service budget increases unrelated to disaster", quote := "not directly related to the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tax assessment method and payment dates", quote := "applicant shall provide information concerning its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "b/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate unreimbursed disaster-related municipal operating expenses", quote := "disaster-related expenses of a municipal operating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "c/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve Special Community Disaster Loan upon demonstrated need", quote := "Directorate or designee shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "c/2", some 15⟩, rules := [{ kind := .permission, who := "local government", what := "submit revised application within sixty days of disapproval", cond := ["disapproved because of inadequacy of information"], when := "within sixty days of disapproval", quote := "revised application may be submitted by" },
        { kind := .effect, who := "Assistant Administrator for Disaster Assistance Directorate", what := "decision on resubmission is final", quote := "resubmission is final" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/1", some 17⟩, rules := [{ kind := .effect, who := "Special Community Disaster Loan", what := "not exceed lesser of projected losses or 25 percent operating budget", refs := [⟨UsLaw.Cfr.T44.«s206.374», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T44.«s206.374», "d/1/ii", some 19⟩], quote := "loan shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "Assistant Administrator or Loan Officer", what := "execute Promissory Note with applicant", when := "upon approval of loan", refs := [⟨UsLaw.Cfr.T44.«s206.374», "d/2/ii", some 22⟩], quote := "will execute a Promissory Note" },
        { kind := .duty, who := "State", what := "cosign Promissory Note", refs := [⟨UsLaw.Cfr.T44.«s206.374», "d/2/ii", some 22⟩], quote := "Note must be co-signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "local government", what := "pledge collateral security covering principal of Promissory Note", cond := ["State cannot legally cosign Promissory Note"], quote := "local government must pledge collateral security" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.374», "e", some 23⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "waive specific application or financial reporting requirement", cond := ["requested", "effects prevent fulfilling", "consistent with Act"], refs := [⟨UsLaw.Cfr.T44.«s206.375», "a/2", some 2⟩], quote := "Directorate may, upon the request of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s206_375 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "disburse funds when requested under Promissory Note", quote := "FEMA will disburse funds to the" },
        { kind := .effect, who := "disbursement", what := "interest accrues against each disbursement as disbursed", quote := "interest will accrue against each disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "submit most recent financial report when requesting disbursement", when := "each incremental disbursement is requested", quote := "local government shall submit a copy" },
        { kind := .duty, who := "local government", what := "submit desired disbursement adjustments in writing at least 10 days prior", when := "at least 10 days prior", quote := "schedule shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "establish accounting records to account for loan funds", quote := "Each local government with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "b/2", some 5⟩, rules := [{ kind := .right, who := "FEMA and State auditors and officials", what := "have access to books, documents, papers, records", refs := [⟨UsLaw.Cfr.T44.«s206.370», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "authorized representatives shall, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of annual financial reports for disaster and 3 years", when := "annually", quote := "applicant annually shall submit to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "c/2", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "review loan periodically to determine whether adjustments warranted", quote := "FEMA will review the loan periodically" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "c/3", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide loan recipient loan status report quarterly", when := "on a quarterly basis", quote := "FEMA shall provide each loan recipient" },
        { kind := .duty, who := "loan recipient", what := "notify FEMA of changes of responsible municipal official", quote := "recipient will notify FEMA of any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.375», "d", some 10⟩, rules := [{ kind := .permission, who := "local government", what := "cancel note at any time upon written request", cond := ["no funds disbursed", "no need anticipated"], quote := "note may be cancelled at any" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_376 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "cancel repayment to extent revenues insufficient for operating budget", quote := "FEMA shall cancel repayment of all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Operating budget", what := "actual revenues and expenditures in official financial statements", scope := "loan cancellation purposes", quote := "Operating budget” means actual revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Revenue", what := "any source of income recognized when susceptible to accrual", scope := "loan cancellation purposes", quote := "Revenue” means any source of income" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Three-full-fiscal-year period following the disaster", what := "36-month period beginning September 1, 2005 or pre-disaster fiscal year", scope := "loan cancellation purposes", quote := "Three-full-fiscal-year period following the disaster”" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Operating expenses", what := "expenses incurred performing services, excluding capital expenditures and debt service", scope := "loan cancellation purposes", quote := "Operating expenses” means those expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "compute revenues using pre-disaster tax rates and valuation factors", cond := ["tax rates or valuation reduced on undamaged property"], quote := "applicable to such property in effect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "elect 36-month period beginning September 1, 2005 or fiscal year", quote := "applicant's discretion, the three-full-fiscal-year period" },
        { kind := .duty, who := "FEMA", what := "modify actual period if applicant changes fiscal year", cond := ["applicant's fiscal year changed within 36 months"], quote := "actual period will be modified so" },
        { kind := .duty, who := "FEMA", what := "prorate revenues and expenses for partial years", cond := ["applicant elects period beginning September 1, 2005"], quote := "FEMA will prorate the revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/3", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "reduce operating budget or expenditures for cancellation evaluation", cond := ["operating funds transferred to capital, non-routine, or non-disaster increases"], quote := "operating statement expenditures will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "property taxes transferred for Debt Service or Pension Obligations", what := "not excluded from operating budget calculation", cond := ["c/4/i", "c/4/ii", "c/4/iii"], refs := [⟨UsLaw.Cfr.T44.«s206.376», "c/3", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.376», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.376», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.376», "c/4/iii", some 13⟩], quote := "will not be excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/5", some 14⟩, rules := [{ kind := .effect, who := "pre-disaster budget or actual deficits carried forward", what := "reduce amounts otherwise eligible for loan cancellation", quote := "deficits carried forward will reduce any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "c/6", some 15⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to all Special Community Disaster loans under specified Acts", quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/1", some 17⟩, rules := [{ kind := .definition, who := "unreimbursed expenses of a municipal operating character", what := "expenses incurred for general government purposes", scope := "Special Community Disaster Loan", quote := "unreimbursed expenses of a municipal operating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "debt service, major repairs, capital projects, reimbursed expenses", what := "not eligible for loan cancellation", quote := "are not eligible for loan cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain records and documentation of unreimbursed disaster expenses", quote := "Each applicant shall maintain records including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4", some 24⟩, rules := [{ kind := .effect, who := "specified expenses", what := "not considered disaster-related for Special Community Disaster Loan", refs := [⟨UsLaw.Cfr.T44.«s206.376», "d/4/i", some 25⟩, ⟨UsLaw.Cfr.T44.«s206.376», "d/4/ii", some 26⟩, ⟨UsLaw.Cfr.T44.«s206.376», "d/4/iii", some 27⟩, ⟨UsLaw.Cfr.T44.«s206.376», "d/4/iv", some 28⟩], quote := "expenses are not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "d/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e", some 29⟩, rules := [{ kind := .permission, who := "local government", what := "request cancellation of principal and interest prior to expiration date", when := "prior to expiration date", quote := "local government which has drawn loan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "local government", what := "submit annual operating budgets for disaster and 3 years", quote := "Annual Operating Budgets for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "local government", what := "submit annual financial reports and explanatory statement if figures differ", quote := "Annual Financial Reports (Revenue and Expense" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii", some 33⟩, rules := [{ kind := .duty, who := "local government", what := "submit specified property tax information for disaster and 3 years", refs := [⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/A", some 34⟩, ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/B", some 35⟩, ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/C", some 36⟩, ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/D", some 37⟩, ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/E", some 38⟩], quote := "additional information concerning annual real estate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iii/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/iv", some 39⟩, rules := [{ kind := .duty, who := "local government", what := "submit CPA audit reports certifying validity of Operating Statements", quote := "Audit reports for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/1/v", some 40⟩, rules := [{ kind := .duty, who := "local government", what := "submit other financial information specified in application form", quote := "Other financial information specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "e/2", some 41⟩, rules := [{ kind := .permission, who := "local government", what := "include narrative presentation to supplement financial material", quote := "application may include a narrative presentation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Director of Public Assistance Division", what := "make cancellation determination within 60 days of submission", when := "within 60 days of the date", quote := "cancellation determination within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/2", some 44⟩, rules := [{ kind := .effect, who := "principal canceled and related interest", what := "forgiven", cond := ["Director determines funds should be canceled"], quote := "principal canceled and the related interest" },
        { kind := .duty, who := "local government", what := "repay uncancelled principal and interest or submit repayment schedule", quote := "uncancelled principal and related interest must" },
        { kind := .duty, who := "local government", what := "make repayments to Treasurer of US sent to FEMA CFO", quote := "repayments must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/3", some 45⟩, rules := [{ kind := .effect, who := "loan or cancellation", what := "does not reduce other disaster-related grants or assistance", quote := "does not reduce or affect other" },
        { kind := .prohibition, who := "FEMA", what := "not cancel loan to result in duplication of benefits", quote := "no cancellation may be made that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/4", some 46⟩, rules := [{ kind := .duty, who := "local government", what := "repay uncancelled portion of loan in accordance with § 206.377", refs := [⟨UsLaw.Cfr.T44.«s206.377», "", none⟩], quote := "portion of the loan must be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.376», "f/5", some 47⟩, rules := [{ kind := .permission, who := "local government", what := "submit additional information within 60 days of disapproval", when := "within 60 days of disapproval", quote := "may submit any additional information in" },
        { kind := .effect, who := "Assistant Administrator for Disaster Assistance Directorate", what := "decision on additional information is final", quote := "additional information is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s206_377 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "a", some 0⟩, rules := [{ kind := .permission, who := "local government", what := "make prepayments against loan at any time", quote := "local government may make prepayments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b", some 1⟩, rules := [{ kind := .effect, who := "loan funds", what := "become due and payable under Promissory Note", exc := ["otherwise cancelled"], refs := [⟨UsLaw.Cfr.T44.«s206.377», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.377», "b/6", some 7⟩], quote := "loan funds become due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/1", some 2⟩, rules := [{ kind := .effect, who := "term of loan", what := "is 5 years", exc := ["extended by Assistant Administrator"], quote := "term of a loan made under this" },
        { kind := .effect, who := "outstanding cash", what := "accrue interest from actual date of disbursement", quote := "Interest will accrue on outstanding cash" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest amount due", what := "compute as I = P X R X T", quote := "interest amount due will be computed" },
        { kind := .effect, who := "interest amount due", what := "compute on remaining principal with shortest term", cond := ["any portion of loan cancelled"], quote := "interest amount due will be computed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/3", some 4⟩, rules := [{ kind := .effect, who := "loan payment", what := "be applied first to interest then principal", quote := "applied first to the interest computed" },
        { kind := .permission, who := "borrower", what := "make prepayments of scheduled installments at any time", quote := "Prepayments of scheduled installments, or any" },
        { kind := .effect, who := "prepayments of scheduled installments", what := "be applied to installments last to become due", quote := "applied to the installments last to" },
        { kind := .effect, who := "obligation of the borrower", what := "remain unaffected to pay remaining installments", quote := "shall not affect the obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/4", some 5⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "defer payments of principal and interest", when := "until FEMA makes final cancellation determination", quote := "Assistant Administrator for the Disaster Assistance" },
        { kind := .effect, who := "interest", what := "continue to accrue", when := "during deferral", quote := "interest will continue to accrue." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/5", some 6⟩, rules := [{ kind := .effect, who := "costs incurred collecting note", what := "be added to loan unpaid balance bear interest", quote := "Any costs incurred by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FEMA claims collection officer", what := "recover outstanding principal plus interest", when := "borrower defaults on note", quote := "claims collection officer will take action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c", some 8⟩, rules := [{ kind := .permission, who := "local government", what := "request additional time beyond original term", cond := ["unusual circumstances involving financial hardship"], refs := [⟨UsLaw.Cfr.T44.«s206.377», "c/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/4", some 12⟩], quote := "local government may request an additional" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "approve request for additional time", refs := [⟨UsLaw.Cfr.T44.«s206.377», "c/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/3", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.377», "c/4", some 12⟩], quote := "request may be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c/1", some 9⟩, rules := [{ kind := .duty, who := "local government", what := "submit evidence credit unavailable at Treasury rate", quote := "local government must submit documented evidence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c/2", some 10⟩, rules := [{ kind := .effect, who := "principal amount", what := "be original uncancelled principal plus interest less payments", quote := "principal amount shall be the original" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c/3", some 11⟩, rules := [{ kind := .effect, who := "interest rate", what := "be Treasury rate when new note executed", exc := ["less than original interest rate"], quote := "interest rate shall be the Treasury" },
        { kind := .prohibition, who := "FEMA", what := "apply reduced rate", cond := ["rate was not previously applied"], quote := "reduced rate may not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.377», "c/4", some 12⟩, rules := [{ kind := .effect, who := "term of new Promissory Note", what := "be requested settlement period not exceeding 10 years", amt := "<= 10 years", quote := "term of the new Promissory Note" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s206_38 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.38», "a", some 0⟩, rules := [{ kind := .effect, who := "Governor of a State", what := "major disaster request may result in declaration or denial", quote := "major disaster declaration may result in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.38», "b", some 1⟩, rules := [{ kind := .effect, who := "Governor of a State", what := "emergency request may result only in emergency declaration or denial", quote := "emergency declaration may result only in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_39 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.39», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "promptly notify Governor and Federal agencies of Presidential declaration", quote := "Governor will be promptly notified by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.39», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "promptly notify Governor of determination denying requested declaration", quote := "Governor will be promptly notified by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "promptly notify Governor of eligible assistance and areas", quote := "will promptly notify the Governor of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.4», "", none⟩, rules := [{ kind := .duty, who := "State", what := "set forth in emergency plan required responsibilities and actions", refs := [⟨UsLaw.Cfr.T44.«s206.4», "", none⟩], quote := "State shall set forth in its" }] }],
    worded := [none] }

noncomputable def c_s206_40 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.40», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "determine and designate types of assistance made available", quote := "authority to determine and designate the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.40», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "designate affected areas eligible for supplementary Federal assistance", quote := "authority to designate the affected areas" },
        { kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "publish affected area designations in Federal Register", quote := "designations shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.40», "c", some 2⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "request additional areas or types of supplementary assistance", quote := "may request that additional areas or" },
        { kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "publish additional assistance or areas in Federal Register", quote := "declaration will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.40», "d", some 3⟩, rules := [{ kind := .procedure, who := "Governor of a State", what := "submit supplemental request within 30 days", when := "within 30 days of incident termination or declaration", refs := [⟨UsLaw.Cfr.T44.«s206.40», "c", some 2⟩], quote := "must be submitted within 30 days" },
        { kind := .power, who := "Assistant Administrator for Disaster Assistance Directorate", what := "extend 30-day period upon written request", refs := [⟨UsLaw.Cfr.T44.«s206.40», "c", some 2⟩], quote := "period may be extended by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_400 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.400», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out repair or construction conforming to codes", quote := "applicant shall carry out any repair" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.400», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable codes, specifications, and standards", what := "include disaster resistant building code meeting NFIP NEHRP", quote := "Applicable codes, specifications, and standards shall" },
        { kind := .duty, who := "applicant", what := "comply with Executive Orders 11988 and 12699", quote := "applicant shall comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.400», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require nationally applicable codes and safe practices", cond := ["local codes missing or inadequate"], quote := "Regional Administrator may, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.400», "d", some 3⟩, rules := [{ kind := .purpose, who := "mitigation planning process", what := "assist governments determining where codes are inadequate", quote := "mitigation planning process that is mandated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_401 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.401», "", none⟩, rules := [{ kind := .effect, who := "cost of repairing or constructing facility", what := "be eligible for reimbursement", cond := ["codes meet criteria at 44 CFR 206.226(d)"], refs := [⟨UsLaw.Cfr.T44.«s206.226», "d", some 10⟩], quote := "cost of repairing or constructing a" }] }],
    worded := [none] }

noncomputable def c_s206_402 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.402», "", none⟩, rules := [{ kind := .duty, who := "recipient of disaster assistance", what := "document compliance with subpart for Regional Administrator", when := "following completion of repair or construction", quote := "recipient of disaster assistance under the" }] }],
    worded := [none] }

noncomputable def c_s206_41 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "appoint Federal Coordinating Officer upon declaration", quote := "Deputy Administrator shall appoint an FCO" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate Disaster Recovery Manager to exercise Regional Administrator authority", quote := "Regional Administrator shall designate a DRM" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "designate State Coordinating Officer upon declaration", quote := "Governor of the affected State shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "designate Governor's Authorized Representative in FEMA-State Agreement", quote := "Governor shall designate the GAR, who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_42 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "make initial appraisal of urgently needed assistance", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "Make an initial appraisal of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "establish field offices and Disaster Application Centers", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "establish field offices and Disaster Application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "coordinate relief administration among government and voluntary organizations", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "Coordinate the administration of relief, including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "verify Federal agencies perform disaster assistance roles", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "Undertake appropriate action to make certain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Coordinating Officer", what := "assist citizens and officials in obtaining entitled assistance", refs := [⟨UsLaw.Cfr.T44.«s206.42», "a", some 0⟩], quote := "Take other action, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.42», "b", some 6⟩, rules := [{ kind := .duty, who := "State Coordinating Officer", what := "coordinate disaster assistance and implement State emergency plan", quote := "SCO coordinates State and local disaster" },
        { kind := .duty, who := "State Coordinating Officer", what := "ensure local jurisdictions are informed of declaration designations", quote := "responsibility of the SCO to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_43 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.43», "", none⟩, rules := [{ kind := .power, who := "Federal Coordinating Officer", what := "activate and deploy emergency support teams", quote := "may activate emergency support teams, composed" },
        { kind := .power, who := "Federal Coordinating Officer", what := "direct Federal agencies to detail personnel to temporary duty", quote := "Any Federal agency can be directed" },
        { kind := .right, who := "detailed personnel", what := "retain seniority, pay, and employee status during detail", quote := "without loss of seniority, pay, or" }] }],
    worded := [none] }

noncomputable def c_s206_430 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.430», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance on hazard mitigation grants", refs := [⟨UsLaw.Usc.T42.«s5170c», "", none⟩], quote := "This subpart provides guidance on the" }] }],
    worded := [none] }

noncomputable def c_s206_431 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.431», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "mitigation measure project or action reducing disaster risk", quote := "Activity means any mitigation measure, project," },
        { kind := .definition, who := "Applicant", what := "non-Federal entity applying to FEMA under HMGP", quote := "Applicant means the non-Federal entity consisting" },
        { kind := .definition, who := "Enhanced State Mitigation Plan", what := "hazard mitigation plan approved under 44 CFR 201", quote := "Enhanced State Mitigation Plan is the" },
        { kind := .definition, who := "Grant application", what := "request to FEMA for HMGP funding by recipient", quote := "Grant application means the request to" },
        { kind := .definition, who := "Grant award", what := "total Federal and non-Federal contributions for scope", quote := "Grant award means total of Federal" },
        { kind := .definition, who := "Indian Tribal government", what := "recognized governing body of Indian or Alaska Native Tribe", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Indian Tribal government means any Federally" },
        { kind := .definition, who := "Local Mitigation Plan", what := "hazard mitigation plan required of local government subrecipient", refs := [⟨UsLaw.Cfr.T44.«s201.6», "", none⟩], quote := "Local Mitigation Plan is the hazard" },
        { kind := .definition, who := "Pass-through entity", what := "recipient that provides subaward to subrecipient", quote := "Pass-through entity means a recipient that" },
        { kind := .definition, who := "Recipient", what := "State or Indian Tribal government receiving award directly", quote := "Recipient means the State or Indian" },
        { kind := .definition, who := "Standard State Mitigation Plan", what := "hazard mitigation plan approved under 44 CFR 201", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Standard State Mitigation Plan is the" },
        { kind := .definition, who := "State Administrative Plan for the Hazard Mitigation Grant Program", what := "plan developed by State describing HMGP procedures", quote := "State Administrative Plan for the Hazard" },
        { kind := .definition, who := "Subapplicant", what := "entity submitting subapplication to applicant under HMGP", quote := "Subapplicant means the State agency, local" },
        { kind := .definition, who := "Subaward", what := "award provided by pass-through entity to subrecipient", quote := "Subaward means an award provided by" },
        { kind := .definition, who := "Subaward application", what := "request to recipient for HMGP funding", quote := "Subaward application means the request to" },
        { kind := .definition, who := "Subrecipient", what := "entity to which subaward is awarded", quote := "Subrecipient means the government or other" },
        { kind := .definition, who := "Tribal Mitigation Plan", what := "hazard mitigation plan required of Indian Tribal government", refs := [⟨UsLaw.Cfr.T44.«s201.7», "", none⟩], quote := "Tribal Mitigation Plan is the hazard" }] }],
    worded := [none] }

noncomputable def c_s206_432 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "describe extent of Federal funding and limitations", quote := "section describes the extent of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total Federal contribution", what := "not exceed tiered percentages of aggregate grant amount", amt := "<= 15%, <= 10%, <= 7.5%", quote := "Not to exceed 15 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State with approved Enhanced Plan", what := "eligible for assistance not exceeding 20 percent", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T44.«s201.5», "", none⟩], quote := "eligible for assistance under the HMGP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "b/3", some 4⟩, rules := [{ kind := .effect, who := "estimates of Federal assistance", what := "base on Regional Administrator estimate of eligible costs", quote := "estimates of Federal assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.432», "c", some 5⟩, rules := [{ kind := .effect, who := "mitigation measures", what := "subject to cost sharing in FEMA-State Agreement", quote := "All mitigation measures approved under the" },
        { kind := .power, who := "FEMA", what := "contribute up to 75 percent of costs", when := "major disasters declared on or after 1993-06-10", amt := "<= 75%", quote := "FEMA may contribute up to 75" },
        { kind := .effect, who := "non-Federal share", what := "exceed the Federal share", quote := "non-Federal share may exceed the Federal" },
        { kind := .prohibition, who := "FEMA", what := "contribute to costs above Federally approved estimate", quote := "FEMA will not contribute to costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_433 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.433», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "be recipient awarded funds and accountable", quote := "State will be the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.433», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "determine priorities for funding conforming with § 206.435", refs := [⟨UsLaw.Cfr.T44.«s206.435», "", none⟩], quote := "State will determine priorities for funding." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.433», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "appoint Hazard Mitigation Officer", quote := "State must appoint a Hazard Mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.433», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have approved administrative plan conforming with § 206.437", refs := [⟨UsLaw.Cfr.T44.«s206.437», "", none⟩], quote := "State must have an approved administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_434 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "a/1", some 1⟩, rules := [{ kind := .right, who := "States and Indian Tribal governments", what := "apply as applicants for Hazard Mitigation Program Grant", quote := "Applicants—States and Indian Tribal governments;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "a/2", some 2⟩, rules := [{ kind := .right, who := "State agencies and local governments", what := "apply as subapplicants for HMGP", quote := "Subapplicants—(i) State agencies and local" },
        { kind := .right, who := "private nonprofit organizations owning qualifying facility", what := "apply as subapplicants for HMGP", refs := [⟨UsLaw.Cfr.T44.«s206.221», "e", some 7⟩], quote := "Private nonprofit organizations that own or" },
        { kind := .right, who := "qualified conservation organization", what := "apply for acquisition or relocation open space projects", refs := [⟨UsLaw.Cfr.T44.«s80.3», "h", some 7⟩], quote := "qualified conservation organization as defined at" },
        { kind := .right, who := "Indian Tribal governments", what := "apply as subapplicants for HMGP", quote := "(iii) Indian Tribal governments." },
        { kind := .duty, who := "applicants for project subawards", what := "have approved local or Tribal Mitigation Plan", when := "before receipt of HMGP subaward funding", quote := "applicants for project subawards must have" },
        { kind := .power, who := "Regional Administrator", what := "grant exception to mitigation plan requirement", cond := ["extraordinary circumstances justified"], quote := "Regional Administrators may grant an exception" },
        { kind := .duty, who := "applicant granted exception", what := "complete plan within 12 months of award", amt := "12 months", quote := "plan will be completed within 12" },
        { kind := .effect, who := "project subaward", what := "be terminated if plan not provided in timeframe", quote := "project subaward will be terminated, and" },
        { kind := .prohibition, who := "FEMA", what := "reimburse costs incurred after notice of termination", quote := "costs incurred after notice of subaward's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/1", some 7⟩, rules := [{ kind := .effect, who := "project", what := "conform with approved State and Local/Tribal Plan", refs := [⟨UsLaw.Cfr.T44.«s201.7», "", none⟩], quote := "Be in conformance with the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/2", some 8⟩, rules := [{ kind := .effect, who := "project", what := "have beneficial impact upon designated disaster area", quote := "Have a beneficial impact upon the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/3", some 9⟩, rules := [{ kind := .effect, who := "project", what := "conform with 44 CFR part 9 and laws", quote := "Be in conformance with 44 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/4", some 10⟩, rules := [{ kind := .effect, who := "project", what := "solve problem independently or constitute functional portion", quote := "Solve a problem independently or constitute" },
        { kind := .effect, who := "project merely analyzing hazards", what := "ineligible for HMGP funding", quote := "Projects that merely identify or analyze" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/5", some 11⟩, rules := [{ kind := .effect, who := "project", what := "be cost-effective and reduce risk of future damage", refs := [⟨UsLaw.Cfr.T44.«s206.434», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.434», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T44.«s206.434», "c/5/iii", some 14⟩, ⟨UsLaw.Cfr.T44.«s206.434», "c/5/iv", some 15⟩, ⟨UsLaw.Cfr.T44.«s206.434», "c/5/v", some 16⟩], quote := "Be cost-effective and substantially reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "c/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.434», "d", some 17⟩, rules := [{ kind := .permission, who := "State", what := "use up to 7% award for mitigation plans", amt := "<= 7%", quote := "Up to 7% of the State's" },
        { kind := .effect, who := "projects of any nature protecting property", what := "eligible for Hazard Mitigation Grant Program funding", exc := ["implementation already initiated or completed"], quote := "Projects may be of any nature" },
        { kind := .duty, who := "recipient", what := "implement open space projects under part 80", when := "disaster declared on or after 2007-12-03", quote := "declared on or after December 3," },
        { kind := .prohibition, who := "applicant", what := "use section 404 funds replacing other Federal programs", exc := ["extraordinary threats to lives, safety or property"], quote := "Section 404 funds cannot be used" },
        { kind := .permission, who := "recipient", what := "package section 404 funds with other funding sources", quote := "Section 404 funds may be packaged" },
        { kind := .prohibition, who := "recipient", what := "use section 404 funds as match for Federal funds", quote := "section 404 funds cannot be used" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s206_435 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "identify and select eligible hazard mitigation projects", quote := "State's responsibility to identify and select" },
        { kind := .effect, who := "funded projects", what := "be consistent with State Mitigation Plan", quote := "funded projects must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish selection procedures and priorities consistent with 206.434(c)", refs := [⟨UsLaw.Cfr.T44.«s206.434», "c", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.435», "b/3", some 4⟩], quote := "State will establish procedures and priorities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "b/1", some 2⟩, rules := [{ kind := .definition, who := "selection criterion", what := "measures fitting within overall plan for development or hazard mitigation", quote := "Measures that best fit within an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "b/2", some 3⟩, rules := [{ kind := .definition, who := "selection criterion", what := "measures avoiding severe detrimental impact on applicant", quote := "Measures that, if not taken, will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "b/3", some 4⟩, rules := [{ kind := .definition, who := "selection criterion", what := "measures having greatest potential impact on reducing future disaster losses", quote := "Measures that have the greatest potential" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.435», "c", some 5⟩, rules := [{ kind := .permission, who := "State", what := "consider measures accomplishing multiple objectives", quote := "consideration should be given to measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_436 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "process subawards to applicants under 2 CFR 200/3002", quote := "responsible for processing subawards to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor's Authorized Representative", what := "serve as grant administrator for HMGP funds", quote := "Governor's Authorized Representative serves as the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit HMGP application to FEMA Regional Administrator", refs := [⟨UsLaw.Cfr.T44.«s206.436», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/6", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/7", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/8", some 10⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/9", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.436», "c/10", some 12⟩], quote := "State (Governor's Authorized Representative) will submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "d", some 13⟩, rules := [{ kind := .permission, who := "State", what := "amend application as local project applications selected", quote := "State's application may be amended as" },
        { kind := .duty, who := "State", what := "submit local HMGP applications within 15 months", amt := "15 months", quote := "State must submit all local HMGP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "e/1", some 15⟩, rules := [{ kind := .permission, who := "State", what := "request extension in 30-120 day increments", amt := "<= 240 days", quote := "State may request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "e/2", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend application time limit for extenuating circumstances", quote := "Regional Administrator, in coordination with FEMA's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "f", some 17⟩, rules := [{ kind := .power, who := "Assistant Administrator for Mitigation Directorate", what := "reopen closed application period for up to 180 days", amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T44.«s206.436», "f/1", some 18⟩, ⟨UsLaw.Cfr.T44.«s206.436», "f/2", some 19⟩], quote := "Assistant Administrator for the Mitigation Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "f/1", some 18⟩, rules := [{ kind := .right, who := "applicant", what := "request reopening within 60 days of recalculation approval", cond := ["FEMA approves recalculation of assistance"], when := "within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T44.«s206.432», "", none⟩], quote := "applicant requests to reopen the application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "f/2", some 19⟩, rules := [{ kind := .effect, who := "application period", what := "be reopened if FEMA grants appeal", refs := [⟨UsLaw.Cfr.T44.«s206.440», "", none⟩], quote := "FEMA grants an appeal under §" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "g", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application and supplements to Regional Administrator", quote := "applicant must submit its application and" },
        { kind := .power, who := "FEMA", what := "approve or disapprove funding of all projects", quote := "FEMA has final approval authority for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.436», "h", some 21⟩, rules := [{ kind := .permission, who := "Indian Tribal governments", what := "submit SF 424 directly to Regional Administrator", quote := "Indian Tribal governments may submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s206_437 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop plan for administering HMGP", quote := "State must develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "designate State agency responsible for program administration", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩], quote := "Designation of the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "identify State Hazard Mitigation Officer", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩], quote := "Identification of the State Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "determine staffing requirements and sources for program administration", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩], quote := "Determination of staffing requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to identify and notify potential applicants", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Identify and notify potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures ensuring potential applicants get program information", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Ensure that potential applicants are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to determine applicant eligibility", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Determine applicant eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures for environmental and floodplain reviews", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Conduct environmental and floodplain management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures setting priorities for project selection", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Establish priorities for selection of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to process advance and reimbursement requests", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Process requests for advances of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/vii", some 12⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to monitor and evaluate projects", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Monitor and evaluate the progress" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/viii", some 13⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to review and approve cost overruns", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Review and approve cost overruns" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/ix", some 14⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures to process appeals", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Process appeals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/x", some 15⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures providing technical assistance to subrecipients", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Provide technical assistance as required" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/xi", some 16⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures complying with administrative and audit requirements", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Comply with the administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/xii", some 17⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures providing quarterly progress reports to RA", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Provide quarterly progress reports to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "b/4/xiii", some 18⟩, rules := [{ kind := .duty, who := "State administrative plan", what := "establish procedures determining pass-through management costs to subrecipients", refs := [⟨UsLaw.Cfr.T44.«s206.437», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "b/4", some 5⟩], quote := "Determine the percentage or amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "c", some 19⟩, rules := [{ kind := .purpose, who := "administrative plan", what := "document State HMGP administration process and section 404 funds management", quote := "administrative plan is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.437», "d", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit administrative plan to Regional Administrator for approval", quote := "State must submit the administrative" },
        { kind := .duty, who := "State", what := "prepare required updates following each major disaster declaration", when := "following each major disaster declaration", quote := "State must prepare any updates" },
        { kind := .effect, who := "funds", what := "not awarded until State administrative plan approved by RA", quote := "Funds will not be awarded until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s206_438 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "hold primary responsibility for project management and funds accountability", quote := "State serving as recipient has" },
        { kind := .duty, who := "State", what := "ensure subrecipients meet all program and administrative requirements", quote := "State is responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor's Authorized Representative", what := "not submit cost overruns to Regional Administrator", cond := ["met without additional Federal funds", "or offset by cost underruns"], quote := "need not be submitted to" },
        { kind := .duty, who := "Governor's Authorized Representative", what := "evaluate cost overrun and submit request to Regional Administrator", cond := ["exceeds obligated funds and requires additional funds"], quote := "will evaluate each cost overrun" },
        { kind := .duty, who := "Governor's Authorized Representative", what := "accompany request with applicant's justification and pertinent material", quote := "justification for additional costs and" },
        { kind := .duty, who := "Regional Administrator", what := "notify GAR in writing of determination and process supplement", quote := "will notify the Governor's Authorized" },
        { kind := .duty, who := "Governor's Authorized Representative", what := "deny all requests that are not justified", quote := "All requests that are not" },
        { kind := .prohibition, who := "FEMA", what := "obligate total amount to State exceeding funding limits", refs := [⟨UsLaw.Cfr.T44.«s206.432», "b", some 1⟩], quote := "In no case will the" },
        { kind := .duty, who := "recipient", what := "identify cost problems in quarterly progress reports", refs := [⟨UsLaw.Cfr.T44.«s206.438», "c", some 2⟩], quote := "Any such problems or circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit quarterly progress report to FEMA", quote := "recipient must submit a quarterly" },
        { kind := .duty, who := "recipient", what := "describe problems affecting completion dates, scope, or costs in report", quote := "Any problems or circumstances affecting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor's Authorized Representative", what := "make claim to Regional Administrator for reimbursement of allowable costs", quote := "will make a claim to" },
        { kind := .duty, who := "Governor's Authorized Representative", what := "certify costs incurred, work completed, and agreement complied with", quote := "must certify that reported costs" },
        { kind := .duty, who := "Regional Administrator", what := "determine eligible reimbursement amount and approve payment", quote := "Regional Administrator will determine the" },
        { kind := .effect, who := "federal funding", what := "not provided if measure not completed without adequate justification", quote := "no Federal funding will be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.438», "e", some 4⟩, rules := [{ kind := .effect, who := "grant assistance", what := "subject to uniform audit requirements", quote := "Uniform audit requirements as set" },
        { kind := .permission, who := "FEMA", what := "conduct Federal audit on disaster assistance award or subawards", quote := "FEMA may elect to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_439 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.439», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs", what := "determined under 2 CFR part 200 subject to paragraph (b)", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.102», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.439», "b", some 1⟩], quote := "General requirements for determining allowable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.439», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative and management costs", what := "paid in accordance with 44 CFR part 207 for major disasters", quote := "paid in accordance with 44" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.439», "c", some 2⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund eligible pre-award planning or project costs at discretion", quote := "FEMA may fund eligible pre-award" },
        { kind := .right, who := "recipients and subrecipients", what := "be reimbursed for eligible pre-award costs directly related", quote := "may be reimbursed for eligible" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "incur eligible pre-award costs outside open application period", quote := "costs can only be incurred" },
        { kind := .effect, who := "implementation costs incurred prior to grant award", what := "not eligible for reimbursement", quote := "Costs associated with implementation of" },
        { kind := .effect, who := "activities initiated or completed prior to award", what := "not eligible and will not be reimbursed", quote := "activities where implementation is initiated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_44 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "execute FEMA-State Agreement upon major disaster or emergency", quote := "Governor, acting for the State, and" },
        { kind := .duty, who := "Regional Administrator", what := "execute FEMA-State Agreement upon major disaster or emergency", quote := "FEMA Regional Administrator or his/her designee" },
        { kind := .prohibition, who := "FEMA", what := "provide funding or direct assistance before Agreement signed", exc := ["essential emergency services or housing assistance needed"], quote := "No FEMA funding will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.44», "b", some 1⟩, rules := [{ kind := .effect, who := "FEMA-State Agreement", what := "describes incident, assistance, and commitments for disaster alleviation", quote := "describes the incident and the incident" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.44», "c", some 2⟩, rules := [{ kind := .permission, who := "Governor's Authorized Representative", what := "sign properly executed amendments to Agreement", quote := "may be signed by the GAR" },
        { kind := .permission, who := "Regional Administrator", what := "sign properly executed amendments to Agreement", quote := "and the Regional Administrator or his/her" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.44», "d", some 3⟩, rules := [{ kind := .effect, who := "FEMA-State Agreement", what := "may not be required in modified Federal emergency", quote := "Agreement may or may not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_440 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "", none⟩, rules := [{ kind := .right, who := "eligible applicant, subrecipient, or recipient", what := "appeal any determination related to application or assistance", quote := "may appeal any determination previously" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "make appeal in writing through recipient to Regional Administrator", quote := "will make the appeal in" },
        { kind := .duty, who := "recipient", what := "review and evaluate all subrecipient appeals before submission to RA", quote := "recipient-will review and evaluate all" },
        { kind := .permission, who := "recipient", what := "make recipient-related appeals to Regional Administrator", quote := "recipient may make recipient-related appeals" },
        { kind := .duty, who := "appellant", what := "include documented justification, monetary figure, and inconsistent provisions in appeal", quote := "appeal must contain documented justification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider first appeals for HMGP-related decisions under subparts M and N", quote := "Regional Administrator will consider first" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Mitigation Directorate", what := "consider appeals of Regional Administrator's first appeal decision", refs := [⟨UsLaw.Cfr.T44.«s206.440», "b/1", some 2⟩], quote := "will consider appeals of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellants", what := "make appeals within 60 days after receipt of notice", when := "within 60 days after receipt", quote := "Appellants must make appeals within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "review and forward appeals with recommendation to RA within 60 days", when := "within 60 days of receipt", quote := "recipient will review and forward" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "c/3", some 7⟩, rules := [{ kind := .duty, who := "RA or AA for Mitigation Directorate", what := "notify recipient in writing of disposition or need for information", when := "within 90 days following receipt", quote := "will notify the recipient in" },
        { kind := .duty, who := "RA or AA for Mitigation Directorate", what := "include date by which additional information must be provided", cond := ["request made for additional information"], quote := "will include a date by" },
        { kind := .duty, who := "RA or AA for Mitigation Directorate", what := "notify recipient in writing of disposition within 90 days", when := "within 90 days following receipt", quote := "Within 90 days following the" },
        { kind := .duty, who := "Regional Administrator", what := "take appropriate implementing action if appeal granted", cond := ["decision is to grant appeal"], quote := "Regional Administrator will take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "d", some 8⟩, rules := [{ kind := .permission, who := "RA or AA for Mitigation Directorate", what := "submit technical appeal to independent scientific or technical expert", quote := "may, at his or her" },
        { kind := .duty, who := "RA or AA for Mitigation Directorate", what := "notify recipient in writing of disposition within 90 days of report", when := "within 90 days of receipt", quote := "Within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "e/1", some 10⟩, rules := [{ kind := .effect, who := "this rule", what := "effective for appeals pending on or issued on/after May 8, 1998", exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T44.«s206.440», "e/2", some 11⟩], quote := "rule is effective for all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "e/2", some 11⟩, rules := [{ kind := .right, who := "appellant", what := "appeal pending pre-May 8, 1998 AA decision to Administrator", when := "pending before May 8, 1998", quote := "may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.440», "e/3", some 12⟩, rules := [{ kind := .effect, who := "decision of FEMA official at next higher appeal level", what := "final administrative decision of FEMA", quote := "will be the final administrative" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s206_45 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator and Chief Financial Officer", what := "lend or advance non-Federal share of assistance to State", cond := ["State applicant unable to assume responsibility", "damages overwhelming and severe", "applicants not delinquent to FEMA"], refs := [⟨UsLaw.Cfr.T44.«s206.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.45», "a/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.45», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "repay loan made under paragraph (a) to United States", refs := [⟨UsLaw.Cfr.T44.«s206.45», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Governor", what := "include repayment schedule as part of request for advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "repay loan principal disbursed plus interest under approved schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "offset delinquent amounts against disaster or other monies due", cond := ["State fails to make scheduled payments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.45», "c", some 9⟩, rules := [{ kind := .effect, who := "loan or advance under paragraph (a)", what := "bears simple interest at Treasury Secretary determined rate", refs := [⟨UsLaw.Cfr.T44.«s206.45», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_46 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.46», "a", some 0⟩, rules := [{ kind := .right, who := "Governor", what := "appeal denial of major disaster or emergency declaration request", when := "within 30 days after denial letter date", quote := "" },
        { kind := .procedure, who := "Governor", what := "submit reconsideration request to President through Regional Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.46», "b", some 1⟩, rules := [{ kind := .right, who := "Governor or GAR", what := "appeal denial of requested assistance types or areas", when := "within 30 days of denial letter date", quote := "" },
        { kind := .procedure, who := "Governor or GAR", what := "send reconsideration request to Assistant Administrator through Regional Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.46», "c", some 2⟩, rules := [{ kind := .right, who := "Governor", what := "appeal denial of advance of non-Federal share", when := "within 30 days of denial letter date", quote := "" },
        { kind := .procedure, who := "Governor", what := "send reconsideration request to Assistant Administrator through Regional Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.46», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "extend 30-day appeal period upon timely written request", cond := ["legitimate basis for extension exists"], refs := [⟨UsLaw.Cfr.T44.«s206.46», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.46», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.46», "c", some 2⟩], quote := "" },
        { kind := .right, who := "Governor", what := "request time extension for paragraph (a) or (c) appeal", refs := [⟨UsLaw.Cfr.T44.«s206.46», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.46», "c", some 2⟩], quote := "" },
        { kind := .right, who := "Governor or GAR", what := "submit time extension request for paragraph (b) appeal", refs := [⟨UsLaw.Cfr.T44.«s206.46», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_47 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "a", some 0⟩, rules := [{ kind := .effect, who := "FEMA", what := "pays 75 percent of eligible cost of work", exc := ["Federal share is increased under this section"], amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "recommend increasing Federal cost share to at most 90 percent", cond := ["Federal obligations meet or exceed qualifying per capita threshold"], amt := "<= 90%", refs := [⟨UsLaw.Cfr.T44.«s206.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.47», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "c", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "consider impact of major disaster declarations during preceding 12 months", when := "determining whether to recommend cost-share adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.47», "d", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "recommend up to 100 percent funding for emergency work", cond := ["warranted by needs of disaster"], amt := "<= 100%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_48 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "primary factors considered when evaluating Governor's major disaster request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate specified factors for Public Assistance Program need", refs := [⟨UsLaw.Cfr.T44.«s206.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.48», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate specified factors for Individual Assistance Program need", refs := [⟨UsLaw.Cfr.T44.«s206.48», "b/1", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/2", some 17⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/3", some 25⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/4", some 34⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/5", some 38⟩, ⟨UsLaw.Cfr.T44.«s206.48», "b/6", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/3/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/4/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.48», "b/6", some 39⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to utilize authorities and resources", when := "in any declared major disaster", refs := [⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to utilize authorities and resources", when := "in any declared emergency", refs := [⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to provide equipment and resources", when := "in declared major disaster or emergency", refs := [⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to distribute consumable supplies", when := "in declared major disaster or emergency", refs := [⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct any Federal agency to perform authorized emergency services", when := "in declared major disaster or emergency", refs := [⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "may direct any Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide disaster assistance reports and information requested", refs := [⟨UsLaw.Cfr.T44.«s206.5», "d", some 6⟩], quote := "Federal agencies shall provide any reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "e", some 7⟩, rules := [{ kind := .effect, who := "assistance furnished under (a), (b), or (c)", what := "subject to criteria provided by Assistant Administrator", refs := [⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "is subject to the criteria provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "f", some 8⟩, rules := [{ kind := .effect, who := "assistance under (a), (b), or (c)", what := "does not affect independent disaster assistance authority", refs := [⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.5», "c", some 2⟩], quote := "does not apply to nor shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "g", some 9⟩, rules := [{ kind := .permission, who := "any Federal agency", what := "accept and utilize State or local services and resources", cond := ["with consent of State or local government"], refs := [⟨UsLaw.Cfr.T44.«s206.5», "g", some 9⟩], quote := "may accept and utilize, with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.5», "h", some 10⟩, rules := [{ kind := .power, who := "Federal agency administering assistance program", what := "modify or waive administrative conditions for assistance", cond := ["requested by applicant State or local authorities"], when := "for a major disaster", refs := [⟨UsLaw.Cfr.T44.«s206.5», "h", some 10⟩], quote := "modify or waive, for a major" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, or Regional Administrator", what := "direct Federal agencies to donate or loan equipment", when := "in any major disaster or emergency", refs := [⟨UsLaw.Cfr.T44.«s206.6», "a", some 0⟩], quote := "may direct Federal agencies to donate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "certify surplus property is usable and necessary", refs := [⟨UsLaw.Cfr.T44.«s206.6», "b", some 1⟩], quote := "State shall certify that the surplus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "identify forms of assistance available under emergency declaration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_62 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "direct Federal agency to utilize authorities and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "coordinate all disaster relief assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "provide technical and advisory assistance to State and local governments", refs := [⟨UsLaw.Cfr.T44.«s206.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.62», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s206.62», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.62», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s206.62», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "d", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "provide emergency assistance through Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "e", some 9⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "remove debris under section 407 of Stafford Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "f", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "provide assistance under section 408 of Stafford Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.62», "g", some 11⟩, rules := [{ kind := .power, who := "Regional Administrator or Administrator", what := "assist State and local governments in distributing supplies", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s206_63 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.63», "", none⟩, rules := [{ kind := .effect, who := "emergency declaration assistance", what := "limited to immediate and short-term essential assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_64 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.64», "", none⟩, rules := [{ kind := .duty, who := "entities providing emergency assistance", what := "operate under coordination of Federal Coordinating Officer", when := "after emergency declaration by President", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_65 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.65», "", none⟩, rules := [{ kind := .effect, who := "Federal share for assistance", what := "not less than 75 percent of eligible costs", amt := ">= 75%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_66 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.66», "", none⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide total assistance exceeding $5,000,000 in given emergency declaration", exc := ["Administrator determines continuing required assistance meets statutory criteria"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T44.«s206.66», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.66», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.66», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.66», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s206_67 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.67», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress and propose additional legislation if necessary", when := "limitation described in § 206.66 is exceeded", refs := [⟨UsLaw.Cfr.T44.«s206.66», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.7», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue directives in writing and specify task and criteria", refs := [⟨UsLaw.Cfr.T44.«s206.7», "", none⟩], quote := "All directives, known as mission assignments," }] }],
    worded := [none] }

noncomputable def c_s206_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "provide assistance with or without compensation", refs := [⟨UsLaw.Cfr.T44.«s206.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.5», "b", some 1⟩], quote := "may be provided with or without" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of costs under independent disaster authorities", refs := [⟨UsLaw.Cfr.T44.«s206.8», "b", some 1⟩], quote := "may not approve reimbursement of costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of overtime, travel, and per diem", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of temporary personnel wages, travel, per diem", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of travel and per diem of military", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/4", some 6⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of contracted work, services, and materials", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/5", some 7⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of materials, equipment, and supplies from stock", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/6", some 8⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of trust or revolving fund costs required", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "c/7", some 9⟩, rules := [{ kind := .power, who := "Administrator, Assistant Administrator, Regional Administrator, or Regional Director", what := "approve reimbursement of other justified or agreed costs", refs := [⟨UsLaw.Cfr.T44.«s206.8», "c", some 2⟩], quote := "may approve reimbursement of the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "submit requests for reimbursement greater than $1,000 anytime", amt := "> $1000", refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/1", some 11⟩], quote := "may submit requests for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "document reimbursement request with specific object class details", refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/2", some 12⟩], quote := "agency shall document its request for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cite specific mission assignment and disaster identification number", refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/3", some 13⟩], quote := "Reimbursement requests shall cite the specific" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "direct reimbursement requests to Regional Administrator", exc := ["otherwise agreed"], refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/4", some 14⟩], quote := "agency shall direct all requests for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.8», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Federal agency requesting reimbursement", what := "retain records for 3 years accessible for audit", when := "3 years from final billing date", refs := [⟨UsLaw.Cfr.T44.«s206.8», "d/5", some 15⟩], quote := "retain all financial records, supporting documents," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.9», "", none⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not liable for discretionary function or duty claims", refs := [⟨UsLaw.Cfr.T44.«s206.9», "", none⟩], quote := "Federal Government shall not be liable" }] }],
    worded := [none] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.1», "", none⟩, rules := [{ kind := .purpose, who := "44 CFR part 207", what := "implement section 324 of Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5165b», "", none⟩], quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s207_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "review management cost rates periodically", when := "within 3 years and periodically thereafter", quote := "FEMA will review management cost rates" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.10», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "document all costs expended for management costs", quote := "grantee and subgrantee must document all" },
        { kind := .duty, who := "FEMA", what := "determine whether established management cost rates are adequate", when := "after review of documentation", quote := "FEMA will determine whether the established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.2», "", none⟩, rules := [{ kind := .definition, who := "Cap", what := "maximum dollar amount provided to grantee for management costs", refs := [⟨UsLaw.Cfr.T44.«s207.5», "c", some 6⟩], quote := "Cap means the maximum dollar" },
        { kind := .definition, who := "Chief Financial Officer (CFO)", what := "Chief Financial Officer of FEMA or designated representative", quote := "Chief Financial Officer (CFO) is" },
        { kind := .definition, who := "Cognizant Agency", what := "Federal agency responsible for cost allocation plans or indirect cost proposals", quote := "Cognizant Agency means the Federal" },
        { kind := .definition, who := "Grant", what := "award of financial assistance making payment for specified purpose", quote := "Grant means an award of" },
        { kind := .definition, who := "Grantee", what := "government awarded PA or HMGP grant accountable for funds", quote := "Grantee(alternatively, Recipient) for purposes of" },
        { kind := .definition, who := "Hazard Mitigation Grant Program (HMGP)", what := "program implemented at 44 CFR part 206 subpart N", quote := "Hazard Mitigation Grant Program (HMGP)" },
        { kind := .definition, who := "HMGP lock-in ceiling", what := "level of HMGP funding available to grantee for particular declaration", quote := "HMGP lock-in ceiling means the" },
        { kind := .definition, who := "HMGP project narrative", what := "request submitted for HMGP funding", quote := "HMGP project narrative refers to" },
        { kind := .definition, who := "Indian tribal government", what := "Federally recognized governing body of Indian or Alaska Native tribe", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "Indian tribal government is a" },
        { kind := .definition, who := "Indirect Costs", what := "costs incurred for common purpose benefiting multiple objectives", quote := "Indirect Costs means costs that" },
        { kind := .definition, who := "Lock-in", what := "amount of management cost funds available to grantee determined by FEMA", quote := "Lock-in means the amount of" },
        { kind := .definition, who := "Management Costs", what := "indirect costs and administrative expenses reasonably incurred in managing grant", refs := [⟨UsLaw.Cfr.T44.«s206.432», "b", some 1⟩], quote := "Management Costs means any indirect" },
        { kind := .definition, who := "Project", what := "project defined at § 206.201(i) or eligible activity at § 206.434(d)", refs := [⟨UsLaw.Cfr.T44.«s206.201», "i", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.434», "d", some 17⟩], quote := "Project refers to a project" },
        { kind := .definition, who := "Project Worksheet (PW)", what := "FEMA Form 90-91 or successor documenting PA scope and estimate", quote := "Project Worksheet (PW) refers to" },
        { kind := .definition, who := "Public Assistance (PA)", what := "program implemented at part 206 subparts G and H", quote := "Public Assistance (PA) means the" },
        { kind := .definition, who := "Regional Administrator", what := "head of FEMA regional office or designated representative", quote := "Regional Administrator is the head" },
        { kind := .definition, who := "Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Stafford Act refers to the" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "State is any State of" },
        { kind := .definition, who := "Subgrantee", what := "entity awarded subgrant accountable to grantee for use of funds", quote := "Subgrantee (alternatively, Subrecipient) means the" }] }],
    worded := [none] }

noncomputable def c_s207_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.3», "", none⟩, rules := [{ kind := .right, who := "PA and HMGP grantees", what := "apply to FEMA for management cost funding under this part", cond := ["grants awarded pursuant to declaration on or after November 13, 2007"], when := "on or after November 13, 2007", quote := "Only PA and HMGP grantees" }] }],
    worded := [none] }

noncomputable def c_s207_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "44 CFR 207.4", what := "identify key responsibilities under Stafford Act section 324", refs := [⟨UsLaw.Usc.T42.«s5165b», "", none⟩], quote := "section identifies key responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine lock-in amount for management costs", refs := [⟨UsLaw.Cfr.T44.«s207.5», "", none⟩], quote := "Determining the lock-in amount for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "obligate funds for management costs", refs := [⟨UsLaw.Cfr.T44.«s207.5», "b", some 1⟩], quote := "Obligating funds for management costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "deobligate funds provided for management costs not disbursed", refs := [⟨UsLaw.Cfr.T44.«s207.8», "b", some 1⟩], quote := "Deobligating funds provided for management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "review management cost rates within 3 years and periodically thereafter", when := "not later than 3 years", quote := "Reviewing management cost rates not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "administer management cost funds ensuring PA and HMGP implementation and closeout", quote := "Administer management cost funds to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "determine reasonable pass-through amount to subgrantees and provide funds", quote := "Determine the reasonable amount or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "address subgrantee management cost procedures in State administrative plan", refs := [⟨UsLaw.Cfr.T44.«s206.207», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "", none⟩], quote := "Address procedures for subgrantee management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "44 CFR 207.5", what := "describe how FEMA determines management cost funding contributions", quote := "describes how FEMA determines the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b", some 1⟩, rules := [{ kind := .effect, who := "lock-in", what := "acts as ceiling for funds available to grantee and subgrantees", quote := "will act as a ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide preliminary lock-in amounts to grantee", when := "30 to 35 days from declaration", quote := "FEMA will provide the grantee" },
        { kind := .duty, who := "FEMA", what := "obligate 25 percent of estimated lock-in amounts to grantee", amt := "25%", refs := [⟨UsLaw.Cfr.T44.«s207.7», "c", some 2⟩], quote := "FEMA will obligate 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "revise lock-in amounts for planning purposes at 6 months", when := "6 months after declaration", quote := "FEMA will revise the lock-in" },
        { kind := .permission, who := "FEMA", what := "obligate interim amounts to grantee in accordance with § 207.7(e)", refs := [⟨UsLaw.Cfr.T44.«s207.7», "e", some 9⟩], quote := "FEMA may obligate interim amount(s)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine final lock-in amounts", when := "12 months after declaration or ceiling", quote := "FEMA will determine the final" },
        { kind := .duty, who := "FEMA", what := "obligate remainder of lock-in amounts in accordance with § 207.7(f)", refs := [⟨UsLaw.Cfr.T44.«s207.7», "f", some 10⟩], quote := "FEMA will obligate the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine PA lock-in based on flat percentage rate of Federal share", amt := "3.34%", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "FEMA will determine the lock-in" },
        { kind := .duty, who := "FEMA", what := "determine HMGP lock-in based on flat percentage rate of Federal share", amt := "4.89%", refs := [⟨UsLaw.Usc.T42.«s5170c», "", none⟩], quote := "determine the lock-in for HMGP" },
        { kind := .duty, who := "FEMA", what := "determine PA emergency lock-in based on flat rate of Federal share", amt := "3.90%", refs := [⟨UsLaw.Usc.T42.«s5192», "", none⟩, ⟨UsLaw.Usc.T42.«s5193», "", none⟩], quote := "determine the lock-in for PA" },
        { kind := .prohibition, who := "FEMA", what := "provide management cost funds exceeding 20,000,000 for single declaration", exc := ["described in paragraphs (d) and (e)"], amt := "$20,000,000", quote := "funds for a single declaration" },
        { kind := .duty, who := "grantee", what := "justify in writing to RA requests to change lock-in, cap, or time", quote := "grantee must justify in writing" },
        { kind := .duty, who := "Regional Administrator", what := "recommend to CFO whether to approve extension, change, or interim obligation", quote := "Regional Administrator will recommend to" },
        { kind := .prohibition, who := "FEMA", what := "make extensions, changes, or interim obligations without CFO approval", quote := "will not be made without" },
        { kind := .power, who := "Chief Financial Officer", what := "change lock-in, cap, or extend time before lock-in", quote := "Chief Financial Officer may change" },
        { kind := .prohibition, who := "Chief Financial Officer", what := "change lock-in or cap without consultation with grantee and RA", quote := "will not make such changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s207_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.6», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use management cost funds under 2 CFR 200 subpart E only for administration", refs := [⟨UsLaw.Cfr.T44.«s207.8», "f", some 8⟩], quote := "grantee or subgrantee must use" },
        { kind := .duty, who := "grantee or subgrantee", what := "document all charges in accordance with § 207.8(f)", refs := [⟨UsLaw.Cfr.T44.«s207.8», "f", some 8⟩], quote := "charges must be properly documented" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "charge indirect costs directly to project or seek separate reimbursement", quote := "Indirect costs may not be" },
        { kind := .effect, who := "indirect costs", what := "considered eligible management costs under this part", quote := "considered to be eligible management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.6», "c", some 2⟩, rules := [{ kind := .effect, who := "activities and costs directly chargeable to project", what := "not eligible for funding under this part", quote := "not eligible for funding under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s207_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "grantee", what := "describe procedures for requesting management cost funding", quote := "describes the procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "amend State administrative plans to include specified procedures", refs := [⟨UsLaw.Cfr.T44.«s206.207», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.437», "", none⟩, ⟨UsLaw.Cfr.T44.«s207.4», "c/3", some 9⟩], quote := "must be amended to include procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit initial management cost funding request to Regional Administrator", when := "upon notification of preliminary lock-in amounts", quote := "must submit its initial management cost" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit PA management cost funding requests using a PW", refs := [⟨UsLaw.Cfr.T44.«s207.7», "c", some 2⟩], quote := "shall be submitted using a PW" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit HMGP management cost requests using project narrative", refs := [⟨UsLaw.Cfr.T44.«s207.7», "c", some 2⟩], quote := "submitted using an HMGP project narrative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "d", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit documentation supporting costs within 120 days of declaration", exc := ["FEMA approves submission after 120 days"], quote := "required to submit, no later than" },
        { kind := .power, who := "FEMA", what := "approve request to submit support documentation after 120 days", cond := ["extraordinary circumstances"], quote := "FEMA may approve a request" },
        { kind := .procedure, who := "FEMA", what := "approve or reject documentation request within 30 days of receipt", quote := "approve or reject the request within" },
        { kind := .right, who := "grantee", what := "resubmit rejected request for reconsideration within 30 days", quote := "will have 30 days to resubmit" },
        { kind := .prohibition, who := "FEMA", what := "obligate balance or interim management costs unless documentation approved", refs := [⟨UsLaw.Cfr.T44.«s207.7», "e", some 9⟩, ⟨UsLaw.Cfr.T44.«s207.7», "f", some 10⟩], quote := "will not obligate the balance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "e", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "submit interim funding request at 6 months", cond := ["grantee justifies bona fide need"], quote := "grantee may submit a request" },
        { kind := .power, who := "Chief Financial Officer", what := "approve interim obligations by FEMA", quote := "must be approved by the Chief" },
        { kind := .effect, who := "interim obligation", what := "capped at 10 percent of 6-month lock-in amount", exc := ["extraordinary circumstances"], quote := "will not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.7», "f", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final management cost funding request to Regional Administrator", when := "upon notification of final lock-in amounts", quote := "grantee must submit a final management" },
        { kind := .duty, who := "grantee", what := "attach necessary revisions to supporting documentation to final request", refs := [⟨UsLaw.Cfr.T44.«s207.7», "f", some 10⟩], quote := "revisions to supporting documentation must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain grants management activities and fund accountability", quote := "primary responsibility for grants management activities" },
        { kind := .duty, who := "grantee", what := "ensure subgrantees meet all program and administrative requirements", quote := "responsible for ensuring that subgrantees meet" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "expend management cost funds for allowable costs", amt := "up to 8 years or 180 days", scope := "major disaster declarations", quote := "grantee may expend management cost funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "expend management cost funds for allowable costs", amt := "up to 2 years or 180 days", scope := "emergency declarations", quote := "grantee may expend management cost funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "approve extension of period of availability upon written request", refs := [⟨UsLaw.Cfr.T44.«s207.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s207.8», "b/2", some 3⟩], quote := "with the approval of the Chief" },
        { kind := .duty, who := "grantee", what := "include justification and demonstrate work in progress for extension", refs := [⟨UsLaw.Cfr.T44.«s207.8», "b/3", some 4⟩], quote := "grantee must include a justification" },
        { kind := .prohibition, who := "Chief Financial Officer", what := "extend period more than 180 days past performance extensions", refs := [⟨UsLaw.Cfr.T44.«s207.8», "b/3", some 4⟩], quote := "In no case will an extended" },
        { kind := .duty, who := "FEMA", what := "deobligate funds not liquidated by grantee", refs := [⟨UsLaw.Cfr.T2.«s200.309», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "b", some 1⟩], quote := "FEMA will deobligate any funds not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide quarterly progress reports on management cost funds", quote := "grantee must provide quarterly progress reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "d", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "perform closeout inspections, reconciliations, audits, and final reports", quote := "grantee has primary responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "e", some 7⟩, rules := [{ kind := .effect, who := "assistance", what := "subject to uniform audit requirements in 2 CFR 200.500-200.520", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩], quote := "Uniform audit requirements in 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.8», "f", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "retain management cost records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "grantees must retain records, including source" },
        { kind := .duty, who := "grantee", what := "resolve questioned costs and return disallowed costs from ineligible activities", quote := "responsible for resolving questioned costs that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s207_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s207.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describe administrative and management cost funding for pre-2007 declarations", quote := "describes how FEMA provides administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b", some 1⟩, rules := [{ kind := .effect, who := "direct costs", what := "governed by 2 CFR parts 200 and 3002", quote := "Eligible direct costs to complete approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "provide funds to grantee covering extraordinary administrative costs", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5170c», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩, ⟨UsLaw.Usc.T42.«s5193», "", none⟩], quote := "FEMA may provide funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "administrative funds", what := "equal to 3 percent of assistance", amt := "3% of first $100,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩], quote := "3 percent of such assistance." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "administrative funds", what := "equal to 2 percent of assistance", amt := "2% of next $900,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩], quote := "2 percent of such assistance." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "administrative funds", what := "equal to 1 percent of assistance", amt := "1% of next $4,000,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩], quote := "1 percent of such assistance." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/i/D", some 7⟩, rules := [{ kind := .effect, who := "administrative funds", what := "equal to 0.5 percent of assistance", amt := "0.5% over $5,000,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1", some 2⟩], quote := "one-half of 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "other administrative costs", what := "paid under 2 CFR part 200 subpart E and cost-shared", exc := ["items listed in paragraph (b)(1)(i)"], quote := "other administrative costs will be paid" },
        { kind := .permission, who := "grantee", what := "provide funds to subgrantee for administrative costs based on percentages", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5170c», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩, ⟨UsLaw.Usc.T42.«s5193», "", none⟩], quote := "grantee may provide funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "subgrantee funds", what := "equal to 3 percent of costs", amt := "3% of first $100,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1/ii", some 8⟩], quote := "3 percent of such costs." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "subgrantee funds", what := "equal to 2 percent of costs", amt := "2% of next $900,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1/ii", some 8⟩], quote := "2 percent of such costs." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "subgrantee funds", what := "equal to 1 percent of costs", amt := "1% of next $4,000,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1/ii", some 8⟩], quote := "1 percent of such costs." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "b/2/iv", some 13⟩, rules := [{ kind := .effect, who := "subgrantee funds", what := "equal to 0.5 percent of costs", amt := "0.5% over $5,000,000", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1/ii", some 8⟩], quote := "one-half of 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "c/1", some 15⟩, rules := [{ kind := .effect, who := "grantee indirect costs", what := "eligible if grantee provides approved current Indirect Cost Rate Agreement", quote := "Indirect costs of administering the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "c/2", some 16⟩, rules := [{ kind := .effect, who := "subgrantee indirect costs", what := "not separately eligible", quote := "No indirect costs of a subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "d/1", some 18⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse grantee eligible costs", amt := "up to 8 years or 180 days", scope := "major disaster declarations", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T44.«s207.9», "c/1", some 15⟩], quote := "FEMA will reimburse grantee eligible costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "d/2", some 19⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse grantee eligible costs", amt := "up to 2 years or 180 days", scope := "emergency declarations", refs := [⟨UsLaw.Cfr.T44.«s207.9», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T44.«s207.9», "c/1", some 15⟩], quote := "FEMA will reimburse grantee eligible costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s207.9», "d/3", some 20⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "approve reimbursement beyond period of availability upon written request", refs := [⟨UsLaw.Cfr.T44.«s207.9», "d/1", some 18⟩, ⟨UsLaw.Cfr.T44.«s207.9», "d/2", some 19⟩], quote := "with the approval of the Chief" },
        { kind := .duty, who := "grantee", what := "include justification and demonstrate work in progress for reimbursement", refs := [⟨UsLaw.Cfr.T44.«s207.9», "d/3", some 20⟩], quote := "grantee must include a justification in" },
        { kind := .prohibition, who := "FEMA", what := "provide reimbursement after 180 days after performance period extensions expire", refs := [⟨UsLaw.Cfr.T44.«s207.9», "d/3", some 20⟩], quote := "In no case will reimbursement be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DHS", what := "prescribe policies and procedures for National US&R Response System", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Sponsoring Agencies and participants with executed agreements", quote := "This part applies to Sponsoring Agencies" },
        { kind := .exemption, who := "participants", what := "part 206 inapplicable except under sections 208.5 and 208.10", refs := [⟨UsLaw.Cfr.T44.«s208.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.10», "", none⟩], quote := "Part 206 of this chapter does" },
        { kind := .exemption, who := "participants", what := "this part inapplicable to reimbursement under part 206 subpart H", quote := "does not apply to reimbursement under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "", none⟩, rules := [{ kind := .effect, who := "44 CFR Chapter I provisions", what := "apply to the program in this part", refs := [⟨UsLaw.Cfr.T44.«s206.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.14», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.15», "", none⟩], quote := "following provisions of title 44 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s208_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.11», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "appoint Activated System Members as temporary excepted Federal volunteers", quote := "will appoint all Activated System Members" },
        { kind := .permission, who := "Assistant Administrator", what := "appoint Alert participant System Member as Federal volunteer", quote := "may appoint a System Member who" },
        { kind := .permission, who := "Assistant Administrator", what := "appoint preparedness participant System Member as Federal volunteer", quote := "may also appoint each System Member" },
        { kind := .prohibition, who := "System Members appointed as Federal volunteers", what := "receive compensation directly from United States", quote := "will not receive any compensation or" },
        { kind := .duty, who := "Sponsoring Agency", what := "compensate appointed System Members", quote := "will be compensated through their Sponsoring" }] }],
    worded := [none] }

noncomputable def c_s208_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 208.12", what := "establish process for creating and updating Table", refs := [⟨UsLaw.Cfr.T44.«s208.32», "", none⟩], quote := "establishes the process for creating and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "b/1", some 2⟩, rules := [{ kind := .other, who := "Maximum Pay Rate Table", what := "applies to individuals not normally employed or volunteers", quote := "applies to those individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "b/2", some 3⟩, rules := [{ kind := .other, who := "Maximum Pay Rate Table", what := "applies to Backfill for for-profit Participating Agency", quote := "applies to Backfill for Activated System" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "DHS", what := "sets maximum pay rates using OPM salary rates", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩], quote := "uses the United States Office of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "publishes salary and locality pay schedules each calendar year", quote := "publishes salary and locality pay schedules" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "DHS", what := "uses Special Salary Rate Table 0290 for physicians", quote := "uses the latest Special Salary Rate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "DHS", what := "uses General Schedule pay scale for engineers, handlers", quote := "uses the latest General Schedule pay" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "DHS", what := "uses OPM locality pay areas for locality adjustments", quote := "uses the latest locality pay areas" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/3", some 10⟩, rules := [{ kind := .duty, who := "DHS", what := "review and update Table periodically at least annually", quote := "will review and update the Table" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "c/4", some 11⟩, rules := [{ kind := .duty, who := "DHS", what := "publish initial Table and subsequent revisions in Federal Register", quote := "will publish the initial maximum pay" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "d", some 12⟩, rules := [{ kind := .effect, who := "Maximum Pay Rate Table", what := "sets maximum rates DHS reimburses for Affiliated Personnel, Backfill", refs := [⟨UsLaw.Cfr.T44.«s208.39», "g", some 11⟩, ⟨UsLaw.Cfr.T44.«s208.41», "", none⟩], quote := "sets forth maximum rates for which" },
        { kind := .permission, who := "Sponsoring Agency", what := "pay Affiliated Personnel at higher rate without reimbursement", quote := "may choose to pay Affiliated Personnel" },
        { kind := .prohibition, who := "DHS", what := "reimburse increment above Table maximum rate", quote := "will not reimburse the increment above" },
        { kind := .permission, who := "Sponsoring Agency", what := "enter Participating Agency agreement with employer", quote := "may choose to enter into a" },
        { kind := .permission, who := "Sponsoring Agency", what := "use Table rates as compensation guide for employees", quote := "may use the rates in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.12», "d/4/ii", some 18⟩, rules := [{ kind := .power, who := "private, for-profit organizations", what := "obtain Participating Agency status", refs := [⟨UsLaw.Cfr.T44.«s208.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.32», "", none⟩], quote := "status is available to private, for-profit" },
        { kind := .duty, who := "DHS", what := "compensate for-profit Participating Agency up to Table maximum rate", quote := "will compensate that Participating Agency up" },
        { kind := .duty, who := "DHS", what := "reimburse for-profit organizations actual compensation for Member or Backfill", refs := [⟨UsLaw.Cfr.T44.«s208.39», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.40», "", none⟩], quote := "will reimburse for-profit organizations, for" },
        { kind := .prohibition, who := "DHS", what := "reimburse billable rates charged to commercial clients", quote := "will not reimburse for billable or" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 18] }

noncomputable def c_s208_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩, rules := [{ kind := .effect, who := "capitalized word", what := "defined term unless from standard capitalization or style rules", quote := "Any capitalized word in this part" },
        { kind := .definition, who := "Activated or Activation", what := "status of resource placed at DHS direction, control, and funding", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Activated or Activation means the status" },
        { kind := .definition, who := "Activation Order", what := "DHS communication placing System resource under DHS direction, control, funding", quote := "Activation Order means the DHS communication" },
        { kind := .definition, who := "Advisory", what := "DHS communication indicating event may require Alert or Activation", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Advisory means a DHS communication to" },
        { kind := .definition, who := "Alert", what := "status of readiness triggered by Alert Order", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Alert means the status of a" },
        { kind := .definition, who := "Alert Order", what := "DHS communication placing System resource on Alert status", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Alert Order means the DHS communication" },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for the Disaster Operations Directorate", quote := "Assistant Administrator means the Assistant Administrator" },
        { kind := .definition, who := "Assistance Officer", what := "DHS employee with legal authority to bind DHS via agreements", quote := "Assistance Officer means the DHS employee" },
        { kind := .definition, who := "Backfill", what := "practice of temporarily replacing person in usual position with another", quote := "Backfill means the personnel practice of" },
        { kind := .definition, who := "Cooperating Agency", what := "State or Local Government executing Cooperative Agreement for Technical Specialists", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Cooperating Agency means a State or" },
        { kind := .definition, who := "Cooperative Agreement", what := "legal instrument between DHS and Sponsoring/Cooperating Agency providing public funds", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Cooperative Agreement means a legal instrument" },
        { kind := .definition, who := "Daily Cost Estimate", what := "estimate of Task Force compensation, fringe benefits, and Backfill", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Daily Cost Estimate means a Sponsoring" },
        { kind := .definition, who := "Deputy Assistant Administrator", what := "Deputy Assistant Administrator for Disaster Operations Directorate or designee", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Deputy Assistant Administrator means the Deputy" },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security", quote := "DHS means the Department of Homeland" },
        { kind := .definition, who := "Disaster Search Canine Team", what := "disaster search canine and handler completing required evaluations", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Disaster Search Canine Team means a" },
        { kind := .definition, who := "Emergency", what := "occasion requiring Federal assistance to save lives and protect property", quote := "Emergency means any occasion or instance" },
        { kind := .definition, who := "Equipment Cache List", what := "DHS-issued list defining US&R furnished and authorized equipment", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s208.2», "a/2", some 2⟩], quote := "Equipment Cache List means the DHS-issued" },
        { kind := .definition, who := "Federal Excess Property", what := "Federal personal property determined not required for agency needs", quote := "Federal Excess Property means any Federal" },
        { kind := .definition, who := "Federal Response Plan", what := "signed interagency agreement coordinating disaster assistance delivery", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Federal Response Plan means the signed" },
        { kind := .definition, who := "Joint Management Team or JMT", what := "multi-disciplinary group providing support for US&R and NDMS resources", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Joint Management Team or JMT means" },
        { kind := .definition, who := "Local Government", what := "political subdivision of State, Indian tribe, or Alaska Native village", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Local Government means any county, city," },
        { kind := .definition, who := "Major Disaster", what := "catastrophe warranting major disaster assistance under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Major Disaster means any natural catastrophe" },
        { kind := .definition, who := "Memorandum of Agreement (MOA)", what := "document describing parties' relationship regarding National US&R Response System", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Memorandum of Agreement (MOA) means the" },
        { kind := .definition, who := "Participating Agency", what := "entity executing agreement with Sponsoring Agency to participate", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Participating Agency means a State or" },
        { kind := .definition, who := "Personnel Rehabilitation Period", what := "period allowed by DHS for person's post-Activation rehabilitation", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Personnel Rehabilitation Period means the period" },
        { kind := .definition, who := "Preparedness Cooperative Agreement", what := "agreement reimbursing allowable readiness and capability expenditures", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Preparedness Cooperative Agreement means the agreement" },
        { kind := .definition, who := "Program Directive", what := "guidance and direction to ensure consistency across US&R System", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Program Directive means guidance and direction" },
        { kind := .definition, who := "Program Manager", what := "DHS individual responsible for day-to-day administration of System", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Program Manager means the individual, or" },
        { kind := .definition, who := "Program Office", what := "DHS entity responsible for day-to-day administration of System", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Program Office means the organizational entity" },
        { kind := .definition, who := "Response Cooperative Agreement", what := "agreement reimbursing expenditures incurred from Alert or Activation", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Response Cooperative Agreement means an agreement" },
        { kind := .definition, who := "Sponsoring Agency", what := "State or Local Government executing MOA to administer Task Force", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Sponsoring Agency means a State or" },
        { kind := .definition, who := "Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Stafford Act means the Robert T." },
        { kind := .definition, who := "State", what := "State, DC, PR, VI, GU, AS, MP, FM, or MH", quote := "State means any State of the" },
        { kind := .definition, who := "Support Specialist", what := "person assisting Task Force with support during mobilization or demobilization", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Support Specialist means a person participating" },
        { kind := .definition, who := "System or National US&R Response System", what := "national US&R response capability administered by DHS", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "System or National US&R Response System" },
        { kind := .definition, who := "System Member", what := "Task Force Member, JMT Member, Technical Specialist, Support Specialist, Canine Team", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "System Member means any Task Force" },
        { kind := .definition, who := "Task Force", what := "integrated US&R organization administered by Sponsoring Agency meeting DHS standards", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Task Force means an integrated US&R" },
        { kind := .definition, who := "Task Force Member", what := "person occupying position on Task Force", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Task Force Member means a person occupying" },
        { kind := .definition, who := "Technical Specialist", what := "person contributing specialized knowledge activated as single resource", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "Technical Specialist means a person participating" },
        { kind := .definition, who := "US&R", what := "process of searching, extricating, and stabilizing trapped victims", quote := "US&R means urban search and rescue," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.2», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart-specific definitions", what := "located in respective subparts", quote := "Definitions for certain terms that apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s208_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.21», "", none⟩, rules := [{ kind := .purpose, who := "Subpart B of this part", what := "provide guidance on Preparedness Cooperative Agreements", quote := "provides guidance on the administration of" }] }],
    worded := [none] }

noncomputable def c_s208_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "submit application in specified form to obtain DHS funding", quote := "must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "award Preparedness Cooperative Agreement to each Sponsoring Agency", quote := "will award a Preparedness Cooperative Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "DHS", what := "fund and amend Preparedness Cooperative Agreements annually", exc := ["special circumstances"], quote := "will fund and amend Preparedness Cooperative" },
        { kind := .duty, who := "Assistance Officer", what := "issue call for amendment applications before amendment", quote := "will issue a call for Cooperative" },
        { kind := .effect, who := "Preparedness Cooperative Agreements", what := "period of performance is 1 year from award", exc := ["special circumstances", "Assistance Officer allows alternate period"], quote := "will be 1 year from the" },
        { kind := .power, who := "Assistance Officer", what := "award or modify Preparedness Cooperative Agreement", quote := "only individual authorized to award or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "d", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "determine annual award amounts", quote := "will determine award amounts on an" },
        { kind := .effect, who := "Task Force", what := "eligible for annual award", cond := ["Program Manager receives and approves Daily Cost Estimate"], quote := "eligible for an annual award only" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "e", some 7⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "establish overall priorities for Preparedness Cooperative Agreement funds", quote := "will establish overall priorities for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "f", some 8⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "subject Preparedness Cooperative Agreement awards to cost sharing", quote := "may subject Preparedness Cooperative Agreement" },
        { kind := .duty, who := "Assistance Officer", what := "inform Sponsoring Agencies about cost sharing obligations", quote := "must inform Sponsoring Agencies about" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "g", some 9⟩, rules := [{ kind := .procedure, who := "Program Manager", what := "review priorities and recommend to Assistance Officer", quote := "will review these priorities and will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.22», "h", some 10⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "maintain integrity of equipment cache", quote := "is responsible to maintain the integrity" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s208_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "", none⟩, rules := [{ kind := .permission, who := "System Members", what := "spend Federal funds and matching funds for allowable costs", refs := [⟨UsLaw.Cfr.T44.«s208.25», "", none⟩], quote := "may spend Federal funds that DHS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.23», "e", some 18⟩, rules := [{ kind := .effect, who := "management and administrative costs", what := "allowable", cond := ["actually incurred", "direct support", "do not exceed 7.5 percent"], amt := "<= 7.5%", quote := "provided that such costs do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s208_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "make purchase or maintenance request to Program Manager in writing", cond := ["item unlisted or exceeds listed number"], quote := "must be made in writing to" },
        { kind := .prohibition, who := "Sponsoring Agency", what := "expend Federal funds for unlisted or excess equipment", exc := ["supports capability", "Program Manager approves in writing in advance"], quote := "No Federal funds provided under any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.24», "b", some 3⟩, rules := [{ kind := .effect, who := "approved equipment maintenance", what := "eligible for reimbursement", exc := ["provided in § 208.26"], refs := [⟨UsLaw.Cfr.T44.«s208.26», "", none⟩], quote := "is eligible for reimbursement, except as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s208_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "periodically identify obsolete items and notify Sponsoring Agencies", quote := "will periodically identify obsolete items on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Sponsoring Agency", what := "use DHS funds or matching funds for obsolete items", quote := "Neither funds that DHS provides nor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.26», "", none⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "account for funds under 2 CFR 200.327 and 200.333-200.337", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "is accountable for the use of" }] }],
    worded := [none] }

noncomputable def c_s208_27 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.27», "", none⟩, rules := [{ kind := .effect, who := "equipment title", what := "vests in Sponsoring Agency", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩], quote := "Title to equipment purchased by a" },
        { kind := .power, who := "DHS", what := "transfer equipment title to Federal Government or third party", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩], quote := "reserves the right to transfer title" }] }],
    worded := [none] }

noncomputable def c_s208_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish and operate System under specified statutory authorities", refs := [⟨UsLaw.Usc.T42.«s5144», "", none⟩, ⟨UsLaw.Usc.T42.«s5149», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5149», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s5170b», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s5197», "c", some 4⟩, ⟨UsLaw.Usc.T6.«s313», "", none⟩], quote := "Federal Emergency Management Agency established and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "DHS", what := "act as primary Federal agency for Urban Search and Rescue", quote := "National Response Plan identifies DHS as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.31», "", none⟩, rules := [{ kind := .purpose, who := "Subpart C of this part", what := "provide guidance on Response Cooperative Agreements", quote := "provides guidance on the administration of" }] }],
    worded := [none] }

noncomputable def c_s208_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.32», "", none⟩, rules := [{ kind := .definition, who := "Affiliated Personnel", what := "individuals not normally employed and volunteers", quote := "Affiliated Personnel means individuals not normally" },
        { kind := .definition, who := "Demobilization Order", what := "DHS communication terminating Alert or Activation", quote := "Demobilization Order means a DHS communication" },
        { kind := .definition, who := "Exempt", what := "System Member exempt from FLSA requirements", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Exempt means any System Member who" },
        { kind := .definition, who := "Maximum Pay Rate Table", what := "DHS-issued table identifying maximum reimbursement pay rates", quote := "Maximum Pay Rate Table means the" },
        { kind := .definition, who := "Mobilization", what := "process of assembling equipment and personnel", quote := "Mobilization means the process of assembling" },
        { kind := .definition, who := "Non-Exempt", what := "System Member covered by 29 U.S.C. 201 et seq", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Non-Exempt means any System Member who" },
        { kind := .definition, who := "Rehabilitation", what := "returning personnel and equipment to readiness after Activation", quote := "Rehabilitation means the process of returning" }] }],
    worded := [none] }

noncomputable def c_s208_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.33», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse reasonable, allowable, necessary and allocable costs incurred", quote := "will reimburse under this subpart all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse costs greater than actually incurred during Alert, Activation", quote := "will not reimburse a Sponsoring Agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Sponsoring Agencies and Participating Agencies", what := "adhere to normal predetermined practices and policies", quote := "must adhere to their own normal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.33», "d", some 3⟩, rules := [{ kind := .effect, who := "indirect costs beyond administrative allowance", what := "not allowable", refs := [⟨UsLaw.Cfr.T44.«s208.41», "", none⟩], quote := "Indirect costs beyond the administrative and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s208_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.34», "", none⟩, rules := [{ kind := .duty, who := "Sponsoring Agencies", what := "execute agreements with Participating Agencies and Affiliated Personnel", quote := "are responsible for executing such agreements" },
        { kind := .duty, who := "Sponsoring Agency agreements", what := "identify established hourly or daily pay rates", quote := "must identify established hourly or daily" },
        { kind := .duty, who := "Sponsoring Agency agreements", what := "set Affiliated Personnel pay not exceeding Table maximum", quote := "must be in accordance with, and" }] }],
    worded := [none] }

noncomputable def c_s208_35 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.35», "", none⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse costs incurred during an Advisory", quote := "will not reimburse costs incurred during" }] }],
    worded := [none] }

noncomputable def c_s208_36 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse allowable Alert costs up to Alert Order limit", refs := [⟨UsLaw.Cfr.T44.«s208.41», "", none⟩], quote := "will reimburse costs incurred during an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "a/4", some 4⟩, rules := [{ kind := .effect, who := "food and beverage reimbursement", what := "limited to Federal meals daily allowance times personnel count", quote := "will limit food and beverage reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "b", some 5⟩, rules := [{ kind := .effect, who := "Alert Order dollar limit", what := "equals 10% Daily Cost Estimate plus extended allowance", amt := "10% + 1%/24hr", quote := "The Alert Order dollar limit will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.36», "c", some 8⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse aircraft leasing, hiring, chartering, or equipment/vehicle purchase", quote := "will not reimburse costs incurred or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_37 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.37», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse emergency procurement costs up to Activation Order limit", quote := "will reimburse costs incurred for the" },
        { kind := .power, who := "Assistant Administrator", what := "determine emergency procurement dollar limits", quote := "may determine emergency procurement dollar limits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse unlisted items, costs exceeding list, or duplicate non-expendable purchases", refs := [⟨UsLaw.Cfr.T44.«s208.22», "", none⟩], quote := "will not reimburse costs incurred for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_38 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.38», "", none⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse costs for re-supply and logistical support", exc := ["emergency procurement authorized", "consumable replacement under § 208.43(a)(2)"], refs := [⟨UsLaw.Cfr.T44.«s208.43», "a/2", some 2⟩], quote := "will not reimburse costs incurred for" },
        { kind := .duty, who := "Joint Management Team", what := "handle re-supply and logistical support during Activation", quote := "are the responsibility of the Joint" }] }],
    worded := [none] }

noncomputable def c_s208_39 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse Sponsoring Agency compensation costs for Activated System Members", refs := [⟨UsLaw.Cfr.T44.«s208.40», "", none⟩], quote := "DHS will reimburse the Sponsoring Agency" },
        { kind := .effect, who := "Activated Support Specialists", what := "reimbursement limited to active support or travel periods", quote := "Reimbursement of compensation costs for Activated Support Specialists" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse Non-Exempt Member costs under FLSA without public safety exemption", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "DHS will reimburse Sponsoring Agencies for costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "c", some 2⟩, rules := [{ kind := .effect, who := "Activated System Members", what := "tour of duty is 24 hours", quote := "The tour of duty for all Activated" },
        { kind := .duty, who := "DHS", what := "reimburse salary and overtime costs for meals and sleep periods", quote := "DHS will reimburse the Sponsoring Agency for salary" },
        { kind := .duty, who := "Activated System Members", what := "be available for immediate response at all times during Activation", quote := "must be available for immediate response at all times" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "d", some 3⟩, rules := [{ kind := .definition, who := "regular rate", what := "amount determined under paragraphs (e)(1) through (3)", refs := [⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s208.39», "e/2", some 6⟩, ⟨UsLaw.Cfr.T44.«s208.39», "e/3", some 7⟩], quote := "The regular rate for purposes of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "convert base hourly wage to 40-hour work week equivalent", refs := [⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "Convert the base hourly wage of any Non-Exempt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "convert annual salary of salaried Non-Exempt Member to hourly equivalent", quote := "Convert the annual salary of any salaried Non-Exempt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "calculate daily compensation of Exempt System Members from annual salary", quote := "Calculate the daily compensation of Exempt System Members" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "calculate total hours worked by each System Member for reimbursement", quote := "Calculate the total number of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Sponsoring Agency or Participating Agency", what := "submit reimbursement request under table rules", refs := [⟨UsLaw.Cfr.T44.«s208.52», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s208.39», "e/3", some 7⟩], quote := "Submit a request for reimbursement under § 208.52" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "f", some 10⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse additional salary and overtime costs from temporary conversion", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "k", some 39⟩], quote := "DHS will reimburse any identified additional salary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.39», "g", some 11⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse cost to Backfill System Members", quote := "DHS will reimburse the cost to Backfill" },
        { kind := .effect, who := "Backfill costs", what := "total Backfill costs minus non-overtime compensation of Activated Members", quote := "These costs are calculated by subtracting the non-overtime" },
        { kind := .exemption, who := "FLSA exempt employees not normally backfilled", what := "ineligible for Backfill during Activation", quote := "Employees exempt under the Fair Labor Standards Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s208_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.4», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "develop and provide standardized US&R resources for disasters", quote := "policy to develop and provide a" }] }],
    worded := [none] }

noncomputable def c_s208_40 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.40», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse Sponsoring Agency for fringe benefit costs according to table", exc := ["c"], refs := [⟨UsLaw.Cfr.T44.«s208.40», "c", some 2⟩], quote := "DHS will reimburse the Sponsoring Agency for fringe" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.40», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse direct costs of separate differential compensation", exc := ["reimbursed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T44.«s208.40», "a", some 0⟩], quote := "DHS will reimburse the Sponsoring Agency for direct" },
        { kind := .duty, who := "Sponsoring Agency", what := "include detailed explanation, fringe benefit identification, and calculation method", refs := [⟨UsLaw.Cfr.T44.«s208.40», "a", some 0⟩], quote := "A detailed explanation of the differential payment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse Sponsoring Agency for fringe benefit costs for Affiliated Personnel", quote := "DHS will not reimburse the Sponsoring Agency for fringe benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_41 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "b/1", some 6⟩, rules := [{ kind := .effect, who := "administrative allowance", what := "3 percent of total allowable costs", cond := ["total allowable costs are under $100,000"], amt := "3%", quote := "3 percent of total allowable costs included" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "b/2", some 7⟩, rules := [{ kind := .effect, who := "administrative allowance", what := "$3,000 plus 2 percent of costs over $100,000", cond := ["total allowable costs are $100,000 to $999,999.99"], amt := "$3,000, 2%", quote := "$3,000 plus 2 percent of costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.41», "b/3", some 8⟩, rules := [{ kind := .effect, who := "administrative allowance", what := "$21,000 plus 1 percent of costs over $1,000,000", cond := ["total allowable costs are $1,000,000 or more"], amt := "$21,000, 1%", quote := "$21,000 plus 1 percent of costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208_42 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.42», "", none⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "bill after-action meeting and report costs as direct costs", quote := "Costs incurred for conducting after-action meetings and preparing" }] }],
    worded := [none] }

noncomputable def c_s208_43 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.43», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse costs to return System equipment and personnel to readiness", quote := "DHS will reimburse costs incurred to return System" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.43», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse costs to repair or replace non-consumable cache items", quote := "DHS will reimburse costs incurred to repair or replace" },
        { kind := .duty, who := "Sponsoring Agency", what := "document in writing circumstances of non-consumable item loss or damage", quote := "the Sponsoring Agency must document, in writing" },
        { kind := .duty, who := "DHS", what := "reimburse costs to replace consumable Equipment Cache List items", quote := "DHS will reimburse costs incurred to replace any consumable" },
        { kind := .duty, who := "DHS", what := "reimburse personnel costs for equipment cache rehabilitation up to ordered hours", refs := [⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s208.40», "", none⟩], quote := "DHS will reimburse costs incurred for the compensation, including benefits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.43», "b", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse personnel rehabilitation compensation and Backfill during specified period", refs := [⟨UsLaw.Cfr.T44.«s208.39», "e/1", some 5⟩], quote := "DHS will reimburse costs incurred for the compensation, including benefits and Backfill" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.43», "c", some 5⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse local transportation costs for Members and equipment cache", quote := "DHS will reimburse costs incurred for transporting Task Force" },
        { kind := .duty, who := "DHS", what := "reimburse ground transportation costs when ground move ordered", cond := ["DHS orders movement by ground transportation"], quote := "DHS will reimburse costs incurred for such transportation" },
        { kind := .power, who := "Assistant Administrator", what := "issue schedules of maximum hourly or per-mile reimbursement rates", quote := "Assistant Administrator has authority to issue schedules" },
        { kind := .duty, who := "DHS", what := "reimburse food and beverage costs when Federal government does not provide meals", cond := ["Federal government does not provide meals"], quote := "DHS will reimburse expenditures for food and beverages" }] }],
    worded := [none, some 0, some 4, some 5] }

noncomputable def c_s208_44 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS", what := "reimburse other Activation costs without advance written request and approval", exc := ["b"], refs := [⟨UsLaw.Cfr.T44.«s208.44», "b", some 1⟩], quote := "DHS will not reimburse other costs incurred preceding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "b", some 1⟩, rules := [{ kind := .power, who := "Program Manager or designee", what := "approve written post-expenditure cost request meeting listed criteria", refs := [⟨UsLaw.Cfr.T44.«s208.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s208.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s208.44», "b/3", some 4⟩], quote := "At the discretion of the Program Manager" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.44», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_45 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.45», "", none⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop documentation to request advance of funds for Sponsoring Agency", when := "at time of Activation", quote := "Task Force will develop the documentation necessary" },
        { kind := .duty, who := "DHS", what := "submit documentation to Assistance Officer and request advance of funds", cond := ["approved"], amt := "up to 75%", quote := "DHS will submit the documentation to the Assistance Officer" },
        { kind := .prohibition, who := "DHS", what := "include equipment purchase costs in advance of funds", quote := "advance of funds will not include any costs" }] }],
    worded := [none] }

noncomputable def c_s208_46 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.46», "", none⟩, rules := [{ kind := .effect, who := "equipment purchased with Response Cooperative Agreement funds", what := "title vests in Sponsoring Agency", refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩], quote := "Title to equipment purchased by a Sponsoring Agency" },
        { kind := .power, who := "DHS", what := "transfer equipment title to Federal Government or third party", cond := ["Sponsoring Agency cannot fulfill MOA obligations"], refs := [⟨UsLaw.Cfr.T2.«s200.313», "e/3", some 21⟩], quote := "DHS reserves the right to transfer title" }] }],
    worded := [none] }

noncomputable def c_s208_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.5», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "determine System participation and operational readiness for Activation", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "responsible for determining participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.5», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "establish performance standards and assess resource efficiency and effectiveness", refs := [⟨UsLaw.Cfr.T44.«s206.13», "", none⟩], quote := "may establish performance standards and assess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_51 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sponsoring Agencies", what := "identify procedures to request reimbursement under Response Cooperative Agreements", quote := "identifies the procedures that Sponsoring Agencies must use" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.51», "b", some 1⟩, rules := [{ kind := .purpose, who := "DHS", what := "reimburse Sponsoring Agencies as expeditiously as possible", quote := "DHS policy to reimburse Sponsoring Agencies as expeditiously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_52 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "present reimbursement claim as Assistant Administrator specifies", quote := "Sponsoring Agency must present a claim for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "submit reimbursement claim within 90 days after rehabilitation period", when := "within 90 days after rehabilitation period", quote := "Claims for reimbursement must be submitted within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.52», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "extend and specify submission deadline upon written justified request", refs := [⟨UsLaw.Cfr.T44.«s208.52», "b/1", some 2⟩], quote := "Assistant Administrator may extend and specify the time limitation" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s208_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.6», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "request reports from any System resource", refs := [⟨UsLaw.Cfr.T44.«s208.2», "a", some 0⟩], quote := "may request reports from any System" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.6», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA Regional Administrator", what := "request System resource reports through Assistant Administrator", refs := [⟨UsLaw.Cfr.T44.«s208.5», "", none⟩], quote := "may request through the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.6», "c", some 2⟩, rules := [{ kind := .power, who := "DHS and General Accounting Office", what := "conduct audits, investigations, studies, and evaluations", quote := "may conduct audits, investigations, studies, and" },
        { kind := .duty, who := "Sponsoring Agencies, Participating Agencies and System Members", what := "cooperate fully in audits, investigations, studies, and evaluations", refs := [⟨UsLaw.Cfr.T44.«s208.6», "c", some 2⟩], quote := "expected to cooperate fully in such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_60 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.60», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "review reimbursement claim to determine allowability", quote := "DHS will review the claim to determine" },
        { kind := .duty, who := "DHS", what := "complete review and give written determination notice within 90 days", exc := ["supplemental information requested under § 208.63"], when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T44.«s208.63», "", none⟩], quote := "DHS will complete its review and give written notice" },
        { kind := .duty, who := "DHS", what := "specify grounds for disallowance in determination notice", cond := ["cost item determined ineligible"], quote := "notice of determination will specify the grounds" }] }],
    worded := [none] }

noncomputable def c_s208_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.61», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "reimburse allowable requested costs within 30 days of determination", when := "within 30 days after determination", quote := "DHS will reimburse all allowable costs for which" }] }],
    worded := [none] }

noncomputable def c_s208_62 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Sponsoring Agency", what := "appeal cost disallowance determination to Program Manager", refs := [⟨UsLaw.Cfr.T44.«s208.60», "", none⟩], quote := "Sponsoring Agency may appeal to the Program Manager" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Sponsoring Agency", what := "submit initial appeal in writing within 60 days of disallowance", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T44.«s208.60», "", none⟩], quote := "appeal must be in writing and submitted within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "include legal and factual justification in appeal", quote := "appeal must contain legal and factual justification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Program Manager", what := "determine appeal and give written notice within 90 days", when := "within 90 days after receipt", quote := "Program Manager will review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Sponsoring Agency", what := "submit final appeal in writing within 60 days of denial", cond := ["initial appeal denied in whole or part"], when := "not later than 60 days after notice", quote := "Sponsoring Agency may submit a final appeal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Deputy Assistant Administrator", what := "determine final appeal and notify Sponsoring Agency within 90 days", when := "within 90 days following receipt", quote := "Deputy Assistant Administrator will render a determination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.62», "c", some 7⟩, rules := [{ kind := .effect, who := "Sponsoring Agency", what := "failure to timely appeal waives right to appeal decision", quote := "DHS will deem that the Sponsoring Agency has waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s208_63 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.63», "a", some 0⟩, rules := [{ kind := .permission, who := "DHS", what := "request necessary supplemental information from Sponsoring Agency", quote := "DHS may request the Sponsoring Agency to provide" },
        { kind := .duty, who := "Sponsoring Agency", what := "exercise best efforts and submit written supplemental response within 30 days", when := "within 30 days after receiving request", quote := "Sponsoring Agency must exercise its best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.63», "b", some 1⟩, rules := [{ kind := .effect, who := "determination deadline", what := "extended by 30 days upon DHS supplemental information request", quote := "time within which its determination of the claim or appeal" },
        { kind := .prohibition, who := "DHS", what := "allow more than one 30-day time extension per stage without consent", exc := ["Sponsoring Agency consents"], quote := "no more than one such time extension will be allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_64 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "Sponsoring Agencies and States", what := "comply with non-Federal audit requirements under 44 CFR 13.26", quote := "requirements for non-Federal audit are contained in 44 CFR 13.26" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.64», "b", some 1⟩, rules := [{ kind := .permission, who := "DHS or GAO", what := "elect to conduct Federal audit of payment to Agency or State", quote := "DHS or the Government Accountability Office may elect to conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_65 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.65», "", none⟩, rules := [{ kind := .duty, who := "all parties", what := "transmit submissions, determinations, and requests via delivery verifying dates", quote := "all parties must use a means of delivery that permits" }] }],
    worded := [none] }

noncomputable def c_s208_66 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "reopen reimbursement submission period upon written request under specified conditions", refs := [⟨UsLaw.Cfr.T44.«s208.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s208.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s208.66», "a/3", some 3⟩], quote := "DHS will reopen the time period for submission" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reopening condition", what := "retroactive salary change by collective bargaining, law, or COLA", quote := "salary or wage rate applicable to the period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reopening condition", what := "additional cost incurred from legally-binding determination", quote := "Sponsoring Agency or any Participating Agency incurs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reopening condition", what := "Deputy Director determines extenuating circumstances prevented inclusion", quote := "Deputy Director determines that other extenuating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.66», "c", some 4⟩, rules := [{ kind := .duty, who := "Sponsoring Agency", what := "notify DHS as early as practicable of anticipated reopening request", quote := "Sponsoring Agency must notify DHS as early as practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.7», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "take noncompliance enforcement actions under 2 CFR 200.338(a)-(f)", cond := ["System Member materially fails to comply"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "Assistant Administrator may take one or" },
        { kind := .effect, who := "enforcement action", what := "subject to hearings, appeals, suspension, and termination provisions", refs := [⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "will be subject to the hearings," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.7», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension under EO 12549", quote := "do not preclude a Sponsoring Agency," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s208.7», "c", some 2⟩, rules := [{ kind := .effect, who := "enforcement section", what := "does not limit other civil or criminal sanction authorities", refs := [⟨UsLaw.Usc.T42.«s5156», "", none⟩], quote := "Nothing in this section limits or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.8», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "develop and implement code of conduct for System Members", quote := "will develop and implement a code" },
        { kind := .power, who := "Sponsoring Agency, Participating Agency or Cooperating Agency", what := "apply its own code of conduct", quote := "apply its own code of conduct" },
        { kind := .effect, who := "DHS code of conduct", what := "controls over agency code", cond := ["DHS code is more restrictive"], quote := "If the DHS code is more" }] }],
    worded := [none] }

noncomputable def c_s208_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s208.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s208.9», "", none⟩, rules := [{ kind := .duty, who := "Sponsoring Agency and Participating Agency", what := "include provision making part 208 applicable", quote := "must include a provision making this" }] }],
    worded := [none] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide guidance on supplemental property acquisition and elevation assistance", quote := "This part provides guidance on the administration of a program" }] }],
    worded := [none] }

noncomputable def c_s209_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "", none⟩, rules := [{ kind := .duty, who := "Subgrantees", what := "enter agreement with State, with Regional Administrator's written concurrence", refs := [⟨UsLaw.Cfr.T44.«s209.10», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s209.10», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s209.10», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s209.10», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s209.10», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s209.10», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s209.10», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h", some 7⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i", some 8⟩], quote := "Subgrantees must enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee", what := "administer grant and project per program rules and laws", quote := "subgrantee will administer the grant and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "administer grant impartially without discrimination", refs := [⟨UsLaw.Usc.T42.«s5151», "", none⟩], quote := "administer the grant in an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "ensure structural alterations comply with applicable State and local codes", quote := "alterations to existing structures comply with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "d", some 3⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "ensure projects comply with floodplain requirements and elevate to BFE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "e", some 4⟩, rules := [{ kind := .permission, who := "participating property owners", what := "receive acquisition assistance up to pre-event fair market value", exc := ["limited by eligibility criteria"], quote := "receive assistance up to the pre-event" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "f", some 5⟩, rules := [{ kind := .duty, who := "subgrantee", what := "establish FEMA-approved process for property owners to request appraisal review", quote := "establish a process, which we must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "reduce buyout assistance by duplication of benefits from other sources", exc := ["owner proves funds were used for repairs"], quote := "reduce buyout assistance by any duplication" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h", some 7⟩, rules := [{ kind := .permission, who := "subgrantee", what := "use NFIP Increased Cost of Compliance benefits as project match", quote := "Increased Cost of Compliance coverage benefits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "deed", what := "convey specified restrictive covenants for acquired or cleared property", refs := [⟨UsLaw.Cfr.T44.«s209.10», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/3", some 15⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/4", some 16⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/5", some 17⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/6", some 18⟩], quote := "restrictive covenants must be conveyed in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "property owner", what := "dedicate and maintain acquired property in perpetuity for open-space uses", quote := "dedicated and maintained in perpetuity for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2", some 10⟩, rules := [{ kind := .prohibition, who := "property owner", what := "build new structures on property", exc := ["authorized open public facility, rest room, or approved structure"], refs := [⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/A", some 11⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/B", some 12⟩, ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/C", some 13⟩], quote := "No new structure(s) will be built" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for or provide Federal disaster assistance for acquired property", quote := "no application for future disaster assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/4", some 16⟩, rules := [{ kind := .duty, who := "builder", what := "minimize flood damage, floodproof, or elevate new permitted structures", refs := [⟨UsLaw.Cfr.T44.«s209.10», "h/i/2", some 10⟩], quote := "Any structures built on the property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/5", some 17⟩, rules := [{ kind := .duty, who := "subgrantee or public owner", what := "obtain State grantee and Regional Administrator approval before conveyance", quote := "seek the approval of the State" },
        { kind := .duty, who := "subgrantee or public owner", what := "retain all development rights to property", quote := "must retain all development rights to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "h/i/6", some 18⟩, rules := [{ kind := .right, who := "FEMA, subgrantee, or State", what := "enter parcel upon notice to ensure compliance with restrictions", quote := "have the right to enter the" },
        { kind := .duty, who := "State", what := "work with subgrantees to ensure parcel maintenance per restrictions", quote := "State must work with subgrantees to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s209.10», "i", some 19⟩, rules := [{ kind := .permission, who := "State", what := "monitor parcel biennially and certify open space or agricultural use", when := "every two years", quote := "Monitor and inspect the parcel every" },
        { kind := .power, who := "State", what := "take measures to bring non-compliant parcel into compliance", when := "within 60 days of notice", quote := "Take measures to bring a non-compliant" },
        { kind := .power, who := "FEMA", what := "require subgrantee to restore compliance and transfer title to third party", quote := "require the subgrantee to bring the" },
        { kind := .duty, who := "subgrantee", what := "report biennial certification of compliant property maintenance to State", when := "every 2 years on October 1st", quote := "subgrantee will report to the State" },
        { kind := .duty, who := "State", what := "report subgrantee's biennial certification to FEMA", quote := "State will report the certification to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s206_343, c_s206_344, c_s206_345, c_s206_346, c_s206_347, c_s206_348, c_s206_349, c_s206_35, c_s206_36, c_s206_360, c_s206_361, c_s206_362, c_s206_363, c_s206_364, c_s206_365, c_s206_366, c_s206_367, c_s206_37, c_s206_370, c_s206_371, c_s206_372, c_s206_373, c_s206_374, c_s206_375, c_s206_376, c_s206_377, c_s206_38, c_s206_39, c_s206_4, c_s206_40, c_s206_400, c_s206_401, c_s206_402, c_s206_41, c_s206_42, c_s206_43, c_s206_430, c_s206_431, c_s206_432, c_s206_433, c_s206_434, c_s206_435, c_s206_436, c_s206_437, c_s206_438, c_s206_439, c_s206_44, c_s206_440, c_s206_45, c_s206_46, c_s206_47, c_s206_48, c_s206_5, c_s206_6, c_s206_61, c_s206_62, c_s206_63, c_s206_64, c_s206_65, c_s206_66, c_s206_67, c_s206_7, c_s206_8, c_s206_9, c_s207_1, c_s207_10, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s208_1, c_s208_10, c_s208_11, c_s208_12, c_s208_2, c_s208_21, c_s208_22, c_s208_23, c_s208_24, c_s208_25, c_s208_26, c_s208_27, c_s208_3, c_s208_31, c_s208_32, c_s208_33, c_s208_34, c_s208_35, c_s208_36, c_s208_37, c_s208_38, c_s208_39, c_s208_4, c_s208_40, c_s208_41, c_s208_42, c_s208_43, c_s208_44, c_s208_45, c_s208_46, c_s208_5, c_s208_51, c_s208_52, c_s208_6, c_s208_60, c_s208_61, c_s208_62, c_s208_63, c_s208_64, c_s208_65, c_s208_66, c_s208_7, c_s208_8, c_s208_9, c_s209_1, c_s209_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s206_343, c_s206_344, c_s206_345, c_s206_346, c_s206_347, c_s206_348, c_s206_349, c_s206_35, c_s206_36, c_s206_360, c_s206_361, c_s206_362, c_s206_363, c_s206_364, c_s206_365, c_s206_366, c_s206_367, c_s206_37, c_s206_370, c_s206_371, c_s206_372, c_s206_373, c_s206_374, c_s206_375, c_s206_376].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s206_377, c_s206_38, c_s206_39, c_s206_4, c_s206_40, c_s206_400, c_s206_401, c_s206_402, c_s206_41, c_s206_42, c_s206_43, c_s206_430, c_s206_431, c_s206_432, c_s206_433, c_s206_434, c_s206_435, c_s206_436, c_s206_437, c_s206_438, c_s206_439, c_s206_44, c_s206_440, c_s206_45, c_s206_46, c_s206_47, c_s206_48, c_s206_5, c_s206_6, c_s206_61, c_s206_62, c_s206_63, c_s206_64, c_s206_65, c_s206_66, c_s206_67, c_s206_7, c_s206_8, c_s206_9, c_s207_1, c_s207_10, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s208_1, c_s208_10, c_s208_11, c_s208_12, c_s208_2, c_s208_21, c_s208_22, c_s208_23, c_s208_24, c_s208_25, c_s208_26, c_s208_27, c_s208_3, c_s208_31, c_s208_32, c_s208_33, c_s208_34, c_s208_35, c_s208_36, c_s208_37, c_s208_38, c_s208_39, c_s208_4, c_s208_40, c_s208_41, c_s208_42, c_s208_43, c_s208_44, c_s208_45, c_s208_46, c_s208_5, c_s208_51, c_s208_52, c_s208_6, c_s208_60, c_s208_61, c_s208_62, c_s208_63, c_s208_64, c_s208_65, c_s208_66, c_s208_7, c_s208_8, c_s208_9, c_s209_1, c_s209_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N2
