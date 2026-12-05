import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T43.N33
open UsLaw

noncomputable def c_s423_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel or watercraft operator", what := "comply with laws and restrictions on Reclamation waters", quote := "must comply with Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vessel, watercraft, or seaplane in closed area", quote := "must not operate a vessel, other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "observe restrictions established by signs, buoys, and markers", quote := "must observe restrictions established by signs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate or allow operation of vessel in reckless or negligent manner", quote := "must not operate a vessel, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vessel when impaired or intoxicated under law", quote := "must not operate a vessel when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not occupy vessel overnight", exc := ["designated under law or by authorized official"], quote := "must not occupy a vessel overnight" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use a vessel as place of habitation or residence", quote := "must not use a vessel as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove vessel from lands and waters when unused for over 24 hours", exc := ["securely moored or stored at designated areas"], amt := "24 hours", quote := "must remove your vessels from Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not attach or anchor vessel to locks, dams, buoys, or non-designed structures", quote := "must not attach or anchor a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display diver down or inland diving flag during underwater activities", quote := "must display an international diver down" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.38», "k", some 10⟩, rules := [{ kind := .permission, who := "person", what := "engage in towing activities", when := "during daylight hours", quote := "may engage in towing activities, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s423_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct and maintain vessel compliant with title 46 and laws", quote := "Be constructed and maintained in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have safety equipment on board compliant with Coast Guard requirements", quote := "Have safety equipment, including personal flotation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have and utilize proper and effective exhaust muffler on motorized vessel", quote := "have and utilize a proper and" },
        { kind := .prohibition, who := "person", what := "render exhaust mufflers ineffective", quote := "Actions or devices which render exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.39», "b", some 4⟩, rules := [{ kind := .power, who := "authorized official", what := "require immediate removal of non-compliant vessel", quote := "may be required to remove the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.40», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "comply with laws and posted restrictions", quote := "must comply with applicable Federal, State" },
        { kind := .prohibition, who := "person", what := "not operate vehicle beyond restrictive sign, barricade, or fence", quote := "Operating any vehicle through, around, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not park vehicle in violation of restrictions or obstructing traffic", quote := "must not park a vehicle in" },
        { kind := .effect, who := "illegally parked vehicle", what := "subject to removal and impoundment at owner's expense", quote := "subject to removal and impoundment at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vehicle carelessly, negligently, or recklessly", quote := "must not operate any vehicle, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.40», "d", some 3⟩, rules := [{ kind := .effect, who := "off-road-vehicle operator", what := "subject to regulations in 43 CFR part 420", quote := "regulations governing off-road-vehicle use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s423_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with laws and special use area restrictions", exc := ["emergency rescue, official business, or forced landing"], quote := "must comply with any applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft within 400 feet near or over facilities", exc := ["prior approval by authorized official"], amt := "400 feet", quote := "must not operate any aircraft within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft carelessly, negligently, or recklessly", quote := "must not operate any aircraft on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft in violation of FAA temporary flight restriction", exc := ["prior approval by authorized officer"], quote := "must not operate an aircraft on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "c/2", some 6⟩, rules := [{ kind := .other, who := "§ 423.41", what := "does not provide authority to deviate from regulations or standards", quote := "does not provide authority to deviate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not use non-standard boarding and loading procedures", exc := ["extreme emergencies threatening human life or loss"], quote := "must not use non-standard boarding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "e", some 8⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with FAA and Coast Guard regulations for float/ski-equipped aircraft", quote := "must comply with all applicable FAA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "f", some 9⟩, rules := [{ kind := .duty, who := "pilot", what := "securely moor float/ski-equipped aircraft over 24 hours at designated facilities", amt := "24 hours", quote := "must securely moor any float/ski-equipped" },
        { kind := .permission, who := "pilot", what := "moor float/ski-equipped aircraft for under 24 hours", cond := ["mooring safe and operator remains available"], amt := "24 hours", quote := "may be moored for periods of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.41», "f/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s423_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.42», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in commercial gambling or operate gambling devices", exc := ["authorized by treaties, laws, or regulations"], quote := "Commercial gambling in any form, or" }] }],
    worded := [none] }

noncomputable def c_s423_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.43», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess or consume alcoholic beverages in violation of rules", quote := "must not possess or consume alcoholic" }] }],
    worded := [none] }

noncomputable def c_s423_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.44», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess, consume, deliver, or be influenced by controlled substances", exc := ["legally obtained through valid prescription"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "must not possess, consume, deliver" }] }],
    worded := [none] }

noncomputable def c_s423_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.50», "a", some 0⟩, rules := [{ kind := .power, who := "authorized official", what := "issue permits for activities otherwise prohibited or restricted", refs := [⟨UsLaw.Cfr.T43.«s423.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.26», "", none⟩, ⟨UsLaw.Cfr.T43.«s423.27», "", none⟩, ⟨UsLaw.Cfr.T43.«s423.28», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.29», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s423.30», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s423.33», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s423.35», "d/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s423.41», "", none⟩], quote := "Authorized officials may issue permits to" },
        { kind := .power, who := "authorized official", what := "terminate or revoke permits for non-use, noncompliance, or safety", quote := "may terminate or revoke such permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.50», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "apply for permission to engage in restricted activities", refs := [⟨UsLaw.Cfr.T43.«s423.50», "a", some 0⟩], quote := "may apply for permission to" },
        { kind := .power, who := "authorized official", what := "grant, deny, or condition permission for restricted activities", quote := "may grant, deny, or establish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.50», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "pay required fees and properly display permits, passes, or receipts", quote := "must pay all required fees and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not violate terms and conditions of a permit", quote := "must not violate the terms and" },
        { kind := .penalty, who := "permittee", what := "suspension or revocation of permit, or subpart F penalties", quote := "may result in suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.50», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "display permit upon request by law enforcement or authorized employee", quote := "must, upon request by a law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "establish special use areas within Reclamation facilities, lands, or waterbodies", cond := ["determination made under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s423.60», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized official", what := "revise boundaries or revise or terminate schedules, limits, conditions", cond := ["determination made under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s423.60», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "make determination that action is necessary", refs := [⟨UsLaw.Cfr.T43.«s423.60», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s423.60», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s423.60», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s423.60», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s423.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.60», "c", some 8⟩, rules := [{ kind := .duty, who := "authorized official", what := "document in writing the determination described in paragraph (b)", exc := ["emergencies or immediate need under § 423.61(c)"], when := "before the action", refs := [⟨UsLaw.Cfr.T43.«s423.60», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.61», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "authorized official", what := "document in writing the determination", cond := ["emergency or immediate need under § 423.61(c)"], when := "within 30 days after action date", refs := [⟨UsLaw.Cfr.T43.«s423.60», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.61», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "Reclamation", what := "make documents produced under section available upon request", exc := ["disclosure compromises security or human safety"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s423_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify the public as required by this section", when := "establishing, revising, or terminating special use area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "specify location and limits, conditions, restrictions, allowances, or prohibitions", scope := "notices under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify the public by one or more specified methods", when := "at least 15 days before action", refs := [⟨UsLaw.Cfr.T43.«s423.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s423.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s423.61», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Reclamation", what := "delay notice under this section", cond := ["emergency or immediate need risking security or environment"], refs := [⟨UsLaw.Cfr.T43.«s423.61», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s423.61», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s423.61», "c/1/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Reclamation", what := "comply with paragraph (b) within 30 days after designation", cond := ["exception in paragraph (c)(1) applies"], when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T43.«s423.61», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.61», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Reclamation", what := "failure to meet notice deadlines will not invalidate an action", cond := ["Reclamation meets remaining notification requirements"], refs := [⟨UsLaw.Cfr.T43.«s423.61», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.61», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "d", some 13⟩, rules := [{ kind := .exemption, who := "Reclamation", what := "advance notice under paragraph (b) is not required", cond := ["conditions in paragraphs (d)(1) through (d)(4) met"], refs := [⟨UsLaw.Cfr.T43.«s423.61», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.61», "d/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s423.61», "d/2", some 15⟩, ⟨UsLaw.Cfr.T43.«s423.61», "d/3", some 16⟩, ⟨UsLaw.Cfr.T43.«s423.61», "d/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.61», "d/4", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s423_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.62», "", none⟩, rules := [{ kind := .power, who := "authorized official", what := "establish a registration or reservation system", quote := "" }] }],
    worded := [none] }

noncomputable def c_s423_63 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.63», "", none⟩, rules := [{ kind := .effect, who := "existing special use area rules", what := "remain in effect to extent allowed by subpart A", cond := ["in effect on April 17, 2006"], refs := [⟨UsLaw.Cfr.T43.«s423.28», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "Reclamation", what := "compliance with §§ 423.60 through 423.62 not required", exc := ["rules in special use area are modified or terminated"], refs := [⟨UsLaw.Cfr.T43.«s423.60», "", none⟩, ⟨UsLaw.Cfr.T43.«s423.61», "", none⟩, ⟨UsLaw.Cfr.T43.«s423.62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s423_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.70», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obey and comply with orders, regulations, and permit conditions", scope := "at, in, or on Reclamation facilities", refs := [⟨UsLaw.Cfr.T43.«s423.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s423.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s423.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s423.70», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.70», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any use or activity prohibition, restriction, condition, schedule, limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.70», "c", some 6⟩, rules := [{ kind := .effect, who := "violation", what := "continuous or ongoing violation constitutes separate violation per calendar day", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s423.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s423.71», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under 18 U.S.C. 3571, imprisonment up to 6 months, or both", cond := ["violates part 423 or imposed conditions"], refs := [⟨UsLaw.Cfr.T43.«s423.71», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s423.71», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s423.71», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s424_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s424.1», "", none⟩, rules := [{ kind := .duty, who := "Okanogan Irrigation District", what := "require cabin and resort lessees to comply with pollutant laws", scope := "Federal lands on Conconully Lake and Reservoir", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "implement reclamation law on land ownership, leasing, and water pricing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "public entities", what := "acreage limitation provisions do not apply", cond := ["land farmed primarily for nonrevenue producing functions"], quote := "does not subject public entities to" },
        { kind := .duty, who := "public entities", what := "meet certification and reporting requirements", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "required to meet certification and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "public entities", what := "price approval before selling nonexempt lands not required", quote := "does not require public entities to" },
        { kind := .power, who := "Reclamation", what := "make irrigation water available to sold public land", cond := ["purchaser meets RRA eligibility requirements"], quote := "can make irrigation water available to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Public entities", what := "lease owned or controlled irrigation land to eligible landholders", quote := "can lease irrigation land that they" },
        { kind := .effect, who := "land leased from a public entity", what := "counts toward lessee's ownership and nonfull-cost entitlement", quote := "counts towards the lessee's ownership and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Class 1 equivalency determinations", what := "establish district-wide acreage equivalent to Class 1", quote := "Class 1 equivalency determinations will establish," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "establish equivalency factors comparing farm sizes for income", quote := "establishes equivalency factors by comparing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "classify all irrigable land as Class 1, 2, or 3", quote := "will classify all irrigable land as" },
        { kind := .duty, who := "Reclamation", what := "allocate Class 4 and special-use to Class 1, 2, or 3", quote := "Class 4 and special-use land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual landowners with Class 2 or 3 land", what := "adjust actual acreage to Class 1 equivalent acreage", when := "Class 1 equivalency determination made", quote := "will have the right to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Class 1 equivalency", what := "applies only to landholders subject to discretionary provisions", scope := "district subject to prior law", quote := "applied only to landholders who are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regional director of each Reclamation region", what := "schedule requests for equivalency determinations", quote := "responsibility for such scheduling. Generally, requests" },
        { kind := .duty, who := "regional director", what := "give priority based on greatest immediate need", cond := ["requests exceed region's ability to fulfill"], quote := "priority will be given on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "b", some 6⟩, rules := [{ kind := .right, who := "districts", what := "request Class 1 equivalency determinations", quote := "Only districts may request Class 1" },
        { kind := .duty, who := "Reclamation", what := "make Class 1 equivalency determination on district-wide basis", cond := ["district subject to acreage limitation requests"], refs := [⟨UsLaw.Cfr.T43.«s426.11», "b", some 6⟩], quote := "Reclamation will make a Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "c", some 7⟩, rules := [{ kind := .definition, who := "Class 1 land", what := "irrigable land most meeting specifications and highest suitability", refs := [⟨UsLaw.Cfr.T43.«s426.11», "c/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s426.11», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s426.11», "c/iii", some 10⟩], quote := "Class 1 land is defined and" },
        { kind := .effect, who := "unclassified land or land lacking economic studies", what := "considered Class 1 land for entitlement purposes | until: classifications or studies completed", refs := [⟨UsLaw.Cfr.T43.«s426.11», "c", some 7⟩], quote := "will be considered Class 1 land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d", some 11⟩, rules := [{ kind := .power, who := "Reclamation", what := "determine extent and location of land classes in district", quote := "determined by Reclamation." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Reclamation", what := "consider economic and physical factors on productive potential", refs := [⟨UsLaw.Cfr.T43.«s426.11», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/1/iii", some 15⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/1/iv", some 16⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/1/v", some 17⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/1/vi", some 18⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/1/vii", some 19⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/1/viii", some 20⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/1/ix", some 21⟩], quote := "will take into account the influence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/1/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "use land classification detail greater than equivalency needs", cond := ["sole purpose is Class 1 equivalency determination"], refs := [⟨UsLaw.Cfr.T43.«s426.11», "d/2", some 22⟩], quote := "will never be greater than that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Reclamation", what := "pay at least portion of land classification study costs", refs := [⟨UsLaw.Cfr.T43.«s426.11», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T43.«s426.11», "d/3/ii", some 25⟩], quote := "will pay for at least a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "Reclamation", what := "provide classification data at Reclamation expense", cond := ["project authorized since 1924 and acceptable data unavailable"], amt := "100 percent", quote := "will be made available at Reclamation's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "Reclamation", what := "pay 50 percent of new land classification study costs", amt := "50 percent", scope := "projects authorized prior to 1924", quote := "Reclamation will pay 50 percent of" },
        { kind := .duty, who := "district", what := "pay 50 percent of new land classification study costs", amt := "50 percent", scope := "projects authorized prior to 1924", quote := "district must pay 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/4", some 26⟩, rules := [{ kind := .power, who := "Reclamation", what := "perform reclassification under Reclamation Project Act of 1939", cond := ["district requests reclassification"], refs := [⟨UsLaw.Usc.T43.«s485», "", none⟩], quote := "Reclamation may perform, a reclassification under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/4/i", some 27⟩, rules := [{ kind := .duty, who := "requesting district", what := "pay 50 percent reclassification and 100 percent other study costs", amt := "50 percent reclassification, 100 percent other", quote := "requesting district will pay 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "d/4/ii", some 28⟩, rules := [{ kind := .effect, who := "results of reclassification", what := "binding upon requesting district and Reclamation", quote := "binding upon the requesting district and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "e", some 29⟩, rules := [{ kind := .duty, who := "Reclamation", what := "measure net farm income by land classes within district", quote := "measure net farm income by land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "e/1", some 30⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "determine net farm income considering disposable income minus costs", quote := "Net farm income will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "e/2", some 31⟩, rules := [{ kind := .effect, who := "Net farm income", what := "measure of productivity to establish equivalency factors", quote := "will be the measure of productivity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "e/3", some 32⟩, rules := [{ kind := .duty, who := "requesting district", what := "pay cost of new/additional economic studies and computations", quote := "responsibility of the requesting district." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f", some 33⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "identify land classes and compute district equivalency factors", refs := [⟨UsLaw.Cfr.T43.«s426.11», "d", some 11⟩], quote := "identified on a district basis by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/1", some 34⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "apply equivalency for ownership entitlement before final determination", quote := "Class 1 equivalency will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/1/i", some 35⟩, rules := [{ kind := .duty, who := "Reclamation", what := "complete equivalency determination before recordable contract maturity", cond := ["district requests and notifies 6 months prior"], refs := [⟨UsLaw.Cfr.T43.«s426.11», "f/1/i", some 35⟩], quote := "ensuring that equivalency determinations are completed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/1/ii", some 36⟩, rules := [{ kind := .right, who := "owners of land subject to recordable contracts", what := "withdraw land to reach Class 1 equivalent entitlement", when := "determination has been made", quote := "may withdraw land from such recordable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/1/iii", some 37⟩, rules := [{ kind := .exemption, who := "land withdrawn from recordable contract for Class 1 entitlement", what := "price approval requirement does not apply", quote := "does not apply to land which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/1/iv", some 38⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "sell excess land increment affected by reclassification", cond := ["dispute is not attempt to thwart sale"], quote := "will not undertake the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/2", some 39⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "apply equivalency for nonfull-cost entitlement before final determination", quote := "will not be applied until a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/2/i", some 40⟩, rules := [{ kind := .duty, who := "Reclamation", what := "assess full-cost rate without Class 1 equivalency | while: equivalency determinations are pending", quote := "full-cost rate will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/2/ii", some 41⟩, rules := [{ kind := .duty, who := "Reclamation", what := "reimburse district for excess full-cost charges", when := "final determination made", quote := "Reclamation will reimburse the district for" },
        { kind := .duty, who := "Districts", what := "return reimbursements to appropriate landholders", refs := [⟨UsLaw.Cfr.T43.«s426.11», "f/2/ii", some 41⟩], quote := "Districts will return such reimbursements to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "f/3", some 42⟩, rules := [{ kind := .right, who := "landholder with holdings in multiple districts", what := "equivalency only in districts requesting or subject to it", quote := "entitled to equivalency only in those" },
        { kind := .effect, who := "landholding in non-requesting district", what := "counted as Class 1 land for overall entitlement", quote := "counted as Class 1 land for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.11», "g", some 43⟩, rules := [{ kind := .duty, who := "Reclamation", what := "honor prior authorization equivalency factor determinations", exc := ["district requests a reclassification"], quote := "determinations will be honored as originally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s426_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "landowner", what := "designate excess and nonexcess land on certification or reporting forms", cond := ["landowner owns more land than ownership entitlement"], quote := "The landowner designates which land is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "district", what := "designate excess and nonexcess land according to contract procedures", cond := ["landowner fails to designate", "nonexempt land in only one district", "contract includes designation procedures"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "a/2", some 2⟩], quote := "land is designated according to those procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/2/i/B/1", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify landowner and district to designate within 30 days", cond := ["landowner fails to designate", "nonexempt land in one district", "contract lacks procedures"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "a/2", some 2⟩], quote := "Reclamation will notify the landowner and the district" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/2/i/B/2", some 7⟩, rules := [{ kind := .duty, who := "district", what := "designate excess and nonexcess land within 30 days", cond := ["landowner fails to designate within 30 days of notification"], when := "within 30-calendar days thereafter", refs := [⟨UsLaw.Cfr.T43.«s426.12», "a/2/i/B/1", some 6⟩], quote := "district will make the designation within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/2/i/B/3", some 8⟩, rules := [{ kind := .duty, who := "Reclamation", what := "designate excess and nonexcess land", cond := ["district does not designate within 30 days"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "a/2/i/B/2", some 7⟩], quote := "Reclamation will make the designation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify landowner and districts of 60-day designation period", cond := ["landowner fails to designate", "nonexempt land in more than one district"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "a/2", some 2⟩], quote := "Reclamation will notify the landowner and the districts" },
        { kind := .duty, who := "Reclamation", what := "designate excess and nonexcess land", cond := ["landowner does not designate within 60 days"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "a/2/ii", some 9⟩], quote := "Reclamation will make the designation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "b/1", some 11⟩, rules := [{ kind := .duty, who := "landowner", what := "file designation of excess and nonexcess land", refs := [⟨UsLaw.Cfr.T43.«s426.12», "a", some 0⟩], quote := "Landowners must file with the district(s)" },
        { kind := .effect, who := "designation of land as excess", what := "bind the land", quote := "designation of land as excess is binding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "b/1/i", some 12⟩, rules := [{ kind := .permission, who := "landowner", what := "change designation without Reclamation approval", cond := ["land becomes eligible under discretionary provisions"], refs := [⟨UsLaw.Cfr.T43.«s426.3», "", none⟩], quote := "landowner may change the designation under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "b/1/ii", some 13⟩, rules := [{ kind := .permission, who := "landowner", what := "change designation without Reclamation approval", cond := ["recordable contract amended upon entitlement increase"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "ii/iii", some 88⟩], quote := "A recordable contract is amended to remove" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "b/1/iii", some 14⟩, rules := [{ kind := .permission, who := "landowner", what := "change designation without Reclamation approval", cond := ["land becomes eligible from Class 1 equivalency determinations"], refs := [⟨UsLaw.Cfr.T43.«s426.11», "", none⟩], quote := "excess land becomes eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "landowner", what := "redesignate excess land without Reclamation approval", exc := ["circumstances under paragraph (b)(1) apply"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/1", some 11⟩], quote := "No other redesignation of excess land is allowable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "b/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "approve redesignation request", cond := ["purpose is achieving farm size exceeding legal limits"], quote := "Reclamation will not approve a redesignation request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "b/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "approve redesignation request", cond := ["landowner sells land currently classified as nonexcess"], quote := "landowner sells some or all of his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "b/3", some 18⟩, rules := [{ kind := .duty, who := "landowner", what := "make equal acreage exchange when redesignating", cond := ["redesignation involves exchange of nonexcess for excess land"], quote := "landowner must make an equal exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/1", some 20⟩, rules := [{ kind := .effect, who := "excess land", what := "remain ineligible for water until cured", cond := ["land owned on execution date", "execution on or before October 12 1982"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T43.«s426.12», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T43.«s426.12», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T43.«s426.12», "c/1/iv", some 24⟩], quote := "landowner's excess land is ineligible until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/1/i", some 21⟩, rules := [{ kind := .procedure, who := "landowner", what := "become subject to discretionary provisions and designate nonexcess", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/1/i", some 12⟩], quote := "Becomes subject to the discretionary provisions and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "landowner", what := "place excess land under recordable contract", cond := ["period for executing recordable contracts has not expired"], quote := "Places such excess land under a recordable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer excess land at Reclamation-approved price", quote := "Sells or transfers such excess land to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "landowner", what := "redesignate land as nonexcess with Reclamation approval", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/2", some 15⟩], quote := "Redesignates the land as nonexcess with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/2", some 25⟩, rules := [{ kind := .effect, who := "excess land", what := "remain ineligible for water until cured", cond := ["land owned on execution date", "execution after October 12 1982"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T43.«s426.12», "c/2/ii", some 27⟩, ⟨UsLaw.Cfr.T43.«s426.12», "c/2/iii", some 28⟩], quote := "landowner's excess land is ineligible until the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/2/i", some 26⟩, rules := [{ kind := .procedure, who := "landowner", what := "place excess land under recordable contract", cond := ["period for executing recordable contracts has not expired"], quote := "Places such excess land under a recordable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer excess land at Reclamation-approved price", quote := "Sells or transfers such excess land to an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "c/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "landowner", what := "redesignate land as nonexcess with Reclamation approval", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/2", some 15⟩], quote := "Redesignates the land as nonexcess with Reclamation's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/i", some 31⟩, rules := [{ kind := .effect, who := "land", what := "remain ineligible to receive water until cured", cond := ["contract on or before October 12 1982", "irrigation water physically available"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "d/1/i/A", some 32⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/1/i/B", some 33⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/1/i/C", some 34⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/1/i/D", some 35⟩], quote := "land is ineligible to receive such water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/i/A", some 32⟩, rules := [{ kind := .procedure, who := "landowner", what := "become subject to discretionary provisions and designate nonexcess", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/1/i", some 12⟩], quote := "landowner becomes subject to the discretionary provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/i/B", some 33⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land to eligible buyer with Reclamation price approval", quote := "landowner sells or transfers such land to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/i/C", some 34⟩, rules := [{ kind := .procedure, who := "landowner", what := "cancel sale from previous landowner", quote := "sale from the previous landowner is canceled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/i/D", some 35⟩, rules := [{ kind := .procedure, who := "landowner", what := "redesignate land as nonexcess with Reclamation approval", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/2", some 15⟩], quote := "landowner redesignates the land as nonexcess with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii", some 36⟩, rules := [{ kind := .effect, who := "land", what := "remain ineligible to receive water until cured", cond := ["contract on or before October 12 1982", "water not physically available"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/A", some 37⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/B", some 38⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/C", some 39⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/D", some 40⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/E", some 41⟩], quote := "land is ineligible to receive water until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/A", some 37⟩, rules := [{ kind := .procedure, who := "landowner", what := "become subject to discretionary provisions and designate nonexcess", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/1/i", some 12⟩], quote := "landowner becomes subject to the discretionary provisions and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/B", some 38⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land to eligible buyer with Reclamation price approval", quote := "landowner sells or transfers the land to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/C", some 39⟩, rules := [{ kind := .procedure, who := "landowner", what := "cancel sale from previous landowner", quote := "sale from the previous landowner is canceled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/D", some 40⟩, rules := [{ kind := .procedure, who := "landowner", what := "place land under recordable contract when water becomes available", quote := "landowner places the land under recordable contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/1/ii/E", some 41⟩, rules := [{ kind := .procedure, who := "landowner", what := "redesignate land as nonexcess with Reclamation approval", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/2", some 15⟩], quote := "landowner redesignates the land as nonexcess with Reclamation's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/i", some 43⟩, rules := [{ kind := .effect, who := "land", what := "remain ineligible until cured", cond := ["contract after October 12 1982", "irrigation water physically available"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "d/2/i/A", some 44⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/2/i/B", some 45⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/2/i/C", some 46⟩], quote := "land is ineligible until:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/i/A", some 44⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land to eligible buyer with Reclamation price approval", quote := "landowner sells or transfers the land to an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/i/B", some 45⟩, rules := [{ kind := .procedure, who := "landowner", what := "cancel sale from previous landowner", quote := "sale from the previous landowner is canceled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/i/C", some 46⟩, rules := [{ kind := .procedure, who := "landowner", what := "redesignate land as nonexcess with Reclamation approval", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/2", some 15⟩], quote := "landowner redesignates the land as nonexcess with Reclamation's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii", some 47⟩, rules := [{ kind := .effect, who := "land", what := "remain ineligible to receive water until cured", cond := ["contract after October 12 1982", "water not physically available"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii/A", some 48⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii/B", some 49⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii/C", some 50⟩, ⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii/D", some 51⟩], quote := "land is ineligible to receive water until:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii/A", some 48⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land to eligible buyer with Reclamation price approval", quote := "landowner sells or transfers the land to an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii/B", some 49⟩, rules := [{ kind := .procedure, who := "landowner", what := "cancel sale from previous landowner", quote := "sale from the previous landowner is canceled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii/C", some 50⟩, rules := [{ kind := .procedure, who := "landowner", what := "redesignate land as nonexcess with Reclamation approval", refs := [⟨UsLaw.Cfr.T43.«s426.12», "b/2", some 15⟩], quote := "landowner redesignates the land as nonexcess with Reclamation's approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "d/2/ii/D", some 51⟩, rules := [{ kind := .procedure, who := "landowner", what := "place land under recordable contract when water becomes available", quote := "landowner places the land under recordable contract when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/1/i", some 54⟩, rules := [{ kind := .procedure, who := "landowner", what := "place land under recordable contract without sales price clause or covenant", cond := ["district contracted on or before October 12 1982", "westwide entitlement change"], quote := "landowner places such land under recordable contract." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/1/ii", some 55⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land to eligible buyer without Reclamation price approval", cond := ["district contracted on or before October 12 1982", "westwide entitlement change"], quote := "landowner sells or transfers such land to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/2/i", some 57⟩, rules := [{ kind := .procedure, who := "landowner", what := "place land under recordable contract without sales price clause or covenant", cond := ["district contracted on or before October 12 1982", "alien or non-state entity"], quote := "landowner places such land under recordable contract. The" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/2/ii", some 58⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land to eligible buyer without Reclamation price approval", cond := ["district contracted on or before October 12 1982", "alien or non-state entity"], quote := "landowner sells or transfers such land to an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/3/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/3/i/A", some 61⟩, rules := [{ kind := .procedure, who := "landowner", what := "place land under recordable contract requiring Reclamation sales price approval", cond := ["acquired before contract date", "contract after October 12 1982"], quote := "landowner places such land under a recordable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/3/i/B", some 62⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land subject to Reclamation sales price approval", cond := ["acquired before contract date", "contract after October 12 1982"], quote := "Sells or transfers the land to an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/3/ii", some 63⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land subject to Reclamation sales price approval", cond := ["acquired after contract date", "contract after October 12 1982"], quote := "landowner sells or transfers such land to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/4/i", some 65⟩, rules := [{ kind := .procedure, who := "landowner", what := "place land under recordable contract without sales price clause or covenant", cond := ["indirect alien/non-state ownership on or before Dec 18 1996"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "", none⟩], quote := "landowner places such land under recordable contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "e/4/ii", some 66⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land without Reclamation sales price approval", cond := ["indirect alien/non-state ownership on or before Dec 18 1996"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "", none⟩], quote := "landowner sells or transfers such land to an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "f", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "f/1", some 68⟩, rules := [{ kind := .procedure, who := "landowner", what := "reform sales price to Reclamation-approved price", cond := ["excess land acquired without price approval"], quote := "sales price is reformed to conform to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "f/2", some 69⟩, rules := [{ kind := .procedure, who := "landowner", what := "sell or transfer land to eligible buyer at Reclamation-approved price", cond := ["excess land acquired without price approval"], quote := "landowner sells or transfers the land to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "g", some 70⟩, rules := [{ kind := .prohibition, who := "district", what := "deliver irrigation water to reacquired excess land", exc := ["g/1", "g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "g/1", some 71⟩, ⟨UsLaw.Cfr.T43.«s426.12», "g/2", some 72⟩, ⟨UsLaw.Cfr.T43.«s426.12», "g/3", some 73⟩, ⟨UsLaw.Cfr.T43.«s426.12», "g/4", some 74⟩], quote := "Districts may not make available irrigation water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "g/1", some 71⟩, rules := [{ kind := .exemption, who := "district", what := "deliver water to reacquired excess land", cond := ["reacquired or contracted before December 18 1996", "land otherwise eligible"], quote := "landholder became or contracted to become a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "g/2", some 72⟩, rules := [{ kind := .exemption, who := "district", what := "deliver water to reacquired excess land", cond := ["land becomes exempt from acreage limitations"], quote := "land becomes exempt from the acreage limitations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "g/3", some 73⟩, rules := [{ kind := .exemption, who := "district", what := "deliver water to reacquired excess land", cond := ["landholder pays full-cost rate for delivered water"], quote := "landholder pays the full-cost rate for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "g/4", some 74⟩, rules := [{ kind := .exemption, who := "district", what := "deliver water to reacquired excess land", cond := ["deed covenant has expired"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "h/2", some 77⟩], quote := "deed covenant associated with the sale has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "h", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "h/1", some 76⟩, rules := [{ kind := .duty, who := "Reclamation", what := "charge appropriate compensation rate for water delivered to ineligible excess land", quote := "appropriate compensation rate for irrigation water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "h/2", some 77⟩, rules := [{ kind := .duty, who := "Reclamation", what := "charge applicable fees", refs := [⟨UsLaw.Cfr.T43.«s426.20», "", none⟩], quote := "any other applicable fees as specified in" },
        { kind := .duty, who := "acquiring party", what := "place deed covenant running with land in deed", cond := ["land acquired from excess status after October 12 1982"], exc := ["involuntary conveyance or other regulatory exception"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "h/2", some 77⟩], quote := "must have the following covenant (that runs" },
        { kind := .effect, who := "land burdened by covenant", what := "become ineligible for project water upon sale above allowed value", when := "until deed covenant expiration date", refs := [⟨UsLaw.Cfr.T43.«s426.12», "h/2", some 77⟩], quote := "result in the ineligibility of this land" },
        { kind := .exemption, who := "deed covenant terms", what := "exempt involuntary conveyances from price approval requirement", refs := [⟨UsLaw.Cfr.T43.«s426.12», "h/2", some 77⟩], quote := "covenant requiring price approval shall not apply" },
        { kind := .permission, who := "landholder", what := "purchase land subject to deed covenant at Reclamation-approved price", cond := ["land within landholder's ownership entitlement"], quote := "landholder may purchase or otherwise voluntarily acquire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "h/3", some 79⟩, rules := [{ kind := .permission, who := "landowner", what := "resell land at fair market value", when := "upon expiration of deed covenant terms", quote := "landowner may resell such land at fair" },
        { kind := .prohibition, who := "landowner", what := "sell more land in lifetime than ownership entitlement amount", when := "upon expiration of deed covenant terms", quote := "landowner may not sell more of such" },
        { kind := .effect, who := "excess land acquired after reaching limit", what := "become ineligible for irrigation water until sold to eligible buyer", cond := ["sold at Reclamation-approved price"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "h/3", some 79⟩], quote := "any additional excess land or land subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "h/4", some 80⟩, rules := [{ kind := .duty, who := "Reclamation", what := "terminate deed covenant upon landholder request", cond := ["acquired through involuntary process", "not party whose excess required covenant"], exc := ["acquiring landowner was original excess seller not financial institution"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "h/2", some 77⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e", some 15⟩], quote := "Reclamation must terminate the deed covenant upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "j", some 81⟩, rules := [{ kind := .permission, who := "landowner", what := "make excess land eligible by entering recordable contract", cond := ["qualified under district contract, reclamation law, and regulations"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "j/i", some 82⟩, ⟨UsLaw.Cfr.T43.«s426.12», "j/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s426.12», "j/iii", some 84⟩], quote := "landowner can make excess land eligible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "j/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "j/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "j/iii", some 84⟩, rules := [{ kind := .duty, who := "landowner", what := "include required disposition clause in recordable contract", refs := [⟨UsLaw.Cfr.T43.«s426.13», "", none⟩], quote := "recordable contract must include: (i) A clause" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii", some 85⟩, rules := [{ kind := .duty, who := "landowner", what := "include power of attorney clause in recordable contract", quote := "clause granting power of attorney to Reclamation" },
        { kind := .power, who := "Reclamation", what := "make available irrigation water to land planned for recordable contract", when := "on day written request received", quote := "Reclamation can make available irrigation water to" },
        { kind := .procedure, who := "landowner", what := "execute recordable contract within 20 working days of transmission", quote := "landowner has 20-working days in which" },
        { kind := .power, who := "Reclamation", what := "extend recordable contract execution period upon request", quote := "Reclamation, in its discretion, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/i", some 86⟩, rules := [{ kind := .effect, who := "land under recordable contract", what := "receive water at contract rate not covering full OM", cond := ["landowner and lessee are prior law recipients"], quote := "receive irrigation water at a contract rate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/ii", some 87⟩, rules := [{ kind := .effect, who := "water rate", what := "cover at minimum all OM costs", cond := ["landowner or lessee subject to discretionary provisions"], quote := "water rate applicable to the recordable contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/iii", some 88⟩, rules := [{ kind := .permission, who := "lessee", what := "select recordable contract land for full-cost rate", cond := ["lessee leased land and exceeds nonfull-cost entitlement"], exc := ["land already subject to full-cost rate"], quote := "lessee may select such land as the" },
        { kind := .power, who := "Reclamation", what := "permit landowner to amend recordable contract", cond := ["entitlement increased or Class 1 equivalency implemented"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "ii/iii/A", some 89⟩, ⟨UsLaw.Cfr.T43.«s426.12», "ii/iii/B", some 90⟩], quote := "Reclamation permits a landowner to amend a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/iii/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/iii/B", some 90⟩, rules := [{ kind := .duty, who := "landholder", what := "receive Reclamation approval to amend recordable contract", quote := "Landholders must receive Reclamation's approval to" },
        { kind := .effect, who := "disposition period", what := "remain unchanged by amendment removing land", quote := "disposition period for any land remaining under" },
        { kind := .effect, who := "deed covenant requirement", what := "cease to apply to land removed from recordable contract", refs := [⟨UsLaw.Cfr.T43.«s426.12», "ii/iii", some 88⟩], quote := "requirement for application of a deed covenant" },
        { kind := .duty, who := "Reclamation", what := "sell excess land under recordable contract", cond := ["landowner fails to dispose within specified period"], exc := ["landowner timely complies with sale requirements"], quote := "Reclamation will sell that land. Reclamation will" },
        { kind := .power, who := "Reclamation", what := "deliver water at applicable rate to excess land under matured contract", when := "until Reclamation sells the land", refs := [⟨UsLaw.Cfr.T43.«s426.12», "ii/i", some 86⟩, ⟨UsLaw.Cfr.T43.«s426.12», "ii/ii", some 87⟩, ⟨UsLaw.Cfr.T43.«s426.12», "ii/iii", some 88⟩], quote := "Reclamation can make available irrigation water at" },
        { kind := .procedure, who := "Reclamation", what := "conduct land survey, appraisal, and advertising before sale", quote := "If Reclamation determines it to be necessary" },
        { kind := .duty, who := "United States", what := "receive reimbursement for survey, appraisal, and advertising from sale", quote := "United States will be reimbursed for these" },
        { kind := .duty, who := "Reclamation", what := "state minimum price, auction terms, and sale date in notices", refs := [⟨UsLaw.Cfr.T43.«s426.12», "ii/iii/C", some 91⟩], quote := "notices must state: (A) The minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/iii/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/iv", some 92⟩, rules := [{ kind := .duty, who := "Reclamation", what := "distribute land sale proceeds according to priorities A B C", refs := [⟨UsLaw.Cfr.T43.«s426.12», "ii/iv/A", some 93⟩, ⟨UsLaw.Cfr.T43.«s426.12», "ii/iv/B", some 94⟩, ⟨UsLaw.Cfr.T43.«s426.12», "ii/iv/C", some 95⟩], quote := "proceeds from the sale of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/iv/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/iv/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/iv/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.12», "ii/v", some 96⟩, rules := [{ kind := .duty, who := "Reclamation", what := "close sale and execute deed to purchaser", when := "parties complete sales arrangements", quote := "Reclamation will close the sale of the" },
        { kind := .prohibition, who := "Reclamation", what := "require purchaser to include resale restricting deed covenant", refs := [⟨UsLaw.Cfr.T43.«s426.12», "h/2", some 77⟩], quote := "Reclamation will not require the purchaser to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s426_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "appraise excess or covenant-burdened land upon request or when required", quote := "Reclamation appraises excess land or land" },
        { kind := .power, who := "Reclamation", what := "initiate appraisal if landowner does not request within 6 months", when := "within 6 months of maturity date", quote := "Reclamation, in its discretion, can initiate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "base land appraisal on fair market value without irrigation works", exc := ["inconsistent with contract in force October 12, 1982"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/1", some 5⟩], quote := "will base all appraisals of land" },
        { kind := .duty, who := "Reclamation", what := "use standard appraisal procedures including income, sales, and cost methods", exc := ["inconsistent with contract in force October 12, 1982"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "b", some 1⟩], quote := "must use standard appraisal procedures including" },
        { kind := .duty, who := "Reclamation", what := "consider nonproject water supply factors as provided in paragraph (c)(1)", exc := ["inconsistent with contract in force October 12, 1982"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/1", some 5⟩], quote := "will consider nonproject water supply factors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "assess contributory fair market value of improvements using standard procedures", exc := ["inconsistent with contract in force October 12, 1982"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "b", some 1⟩], quote := "will assess the contributory fair market" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider nonproject water supply factors where appropriate", refs := [⟨UsLaw.Cfr.T43.«s426.13», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/1/iv", some 9⟩], quote := "appraiser will consider nonproject water supply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Reclamation", what := "develop nonproject water supply and trend info with assistance", refs := [⟨UsLaw.Cfr.T43.«s426.13», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/2/iii", some 13⟩], quote := "will develop the nonproject water supply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/3", some 14⟩, rules := [{ kind := .permission, who := "submitter", what := "submit historic geologic data, cropping patterns, or other nonproject factors", refs := [⟨UsLaw.Cfr.T43.«s426.13», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T43.«s426.13», "c/3/iii", some 17⟩], quote := "Data submitted may include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review and update trend info and make final determinations", cond := ["Reclamation and district cannot agree within 60 days"], when := "within 60-calendar days", quote := "will review and update the trend" },
        { kind := .duty, who := "Reclamation", what := "provide data to appraisers", quote := "will provide these data to the" },
        { kind := .duty, who := "appraiser", what := "consider data in appraisal and clearly explain use in valuation", quote := "must consider the data in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "d", some 19⟩, rules := [{ kind := .effect, who := "appraisal date", what := "be date of last inspection unless prior signed instrument affects property", quote := "date of the appraisal will be" },
        { kind := .effect, who := "appraisal date", what := "be date of prior signed instrument affecting the property", cond := ["prior signed instrument affects the property"], quote := "date of appraisal will be the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "e/1", some 21⟩, rules := [{ kind := .duty, who := "United States", what := "initially pay appraisal costs and add them to approved sale price", cond := ["appraisal is land's first appraisal"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "e", some 20⟩], quote := "United States will initially pay the" },
        { kind := .duty, who := "United States", what := "reimburse itself for appraisal costs from sale of land", cond := ["appraisal is land's first appraisal"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "e", some 20⟩], quote := "will reimburse itself for these costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "e/2", some 22⟩, rules := [{ kind := .duty, who := "landowner", what := "pay costs associated with reappraisal", cond := ["appraisal is not land's first appraisal"], exc := ["reappraisal value differs by over 10 percent"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "e", some 20⟩], quote := "landowner requesting the appraisal must pay" },
        { kind := .duty, who := "United States", what := "pay for reappraisal", cond := ["value set by reappraisal differs over 10 percent"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "e", some 20⟩], quote := "United States will pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "e/3", some 23⟩, rules := [{ kind := .duty, who := "landowner", what := "pay costs associated with appraisal", cond := ["appraisal associated with sales price reformation"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "e", some 20⟩, ⟨UsLaw.Cfr.T43.«s426.12», "f/1", some 68⟩], quote := "landowner requesting the appraisal must pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "f", some 24⟩, rules := [{ kind := .duty, who := "Reclamation", what := "select qualified appraiser to appraise excess or covenant-burdened land", exc := ["specified within paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T43.«s426.13», "g", some 25⟩], quote := "will select a qualified appraiser to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "g", some 25⟩, rules := [{ kind := .permission, who := "landowner", what := "request United States conduct second appraisal if landowner disagrees", quote := "may request that the United States" },
        { kind := .procedure, who := "panel of three appraisers", what := "prepare second appraisal designated jointly by United States and district nominees", quote := "second appraisal will be prepared by" },
        { kind := .effect, who := "panel appraisal", what := "fix maximum value of excess land binding after review and approval", refs := [⟨UsLaw.Cfr.T43.«s426.13», "h", some 26⟩], quote := "appraisal made by the panel will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "h", some 26⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review appraisals for accuracy, standards, policy, and detailed instructions", refs := [⟨UsLaw.Cfr.T43.«s426.13», "h/1", some 27⟩, ⟨UsLaw.Cfr.T43.«s426.13», "h/2", some 28⟩, ⟨UsLaw.Cfr.T43.«s426.13», "h/3", some 29⟩, ⟨UsLaw.Cfr.T43.«s426.13», "h/4", some 30⟩], quote := "will review all appraisals of excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.13», "h/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s426_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Financial institution", what := "commercial bank, trust company, foreign branch, thrift, insurer, or FCS", quote := "Financial institution means a commercial bank" },
        { kind := .definition, who := "Involuntarily acquired land", what := "land acquired through involuntary foreclosure, debt satisfaction, inheritance, or devise", quote := "Involuntarily acquired land means land that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "make available irrigation water to previously ineligible excess land", exc := ["land becomes nonexcess and deed contains 10-year covenant"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.14», "b/2", some 3⟩], quote := "cannot make available irrigation water to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "involuntarily acquired land", what := "remain ineligible excess until sold to eligible buyer at approved price", cond := ["conditions in (b)(1) or (b)(2) not met"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.14», "b/2", some 3⟩], quote := "land remains ineligible excess until sold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "c", some 5⟩, rules := [{ kind := .power, who := "Reclamation", what := "make irrigation water available to land involuntarily acquired under recordable contract", cond := ["landowner assumes contract and executes assumption agreement"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s426.14», "c/2", some 7⟩], quote := "can make available irrigation water to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "c/3", some 8⟩, rules := [{ kind := .right, who := "involuntarily acquired land", what := "remain eligible for water for longer of 5 years or contract", refs := [⟨UsLaw.Cfr.T43.«s426.14», "c", some 5⟩], quote := "will remain eligible to receive irrigation" },
        { kind := .duty, who := "seller", what := "sell under recordable contract terms at price approved by Reclamation", refs := [⟨UsLaw.Cfr.T43.«s426.14», "c", some 5⟩], quote := "sale of this land shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "d/1/i", some 11⟩, rules := [{ kind := .right, who := "mortgaged land", what := "be eligible for irrigation water for 5 years or until transferred", cond := ["new owner designates land as excess"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s426.14», "d/1", some 10⟩], quote := "land is eligible to receive irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Reclamation", what := "charge irrigation water rate equal to rate paid by former owner", cond := ["new owner designates land as excess"], exc := ["land becomes subject to full-cost pricing"], when := "during the 5-year period", refs := [⟨UsLaw.Cfr.T43.«s426.14», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s426.14», "d/1", some 10⟩], quote := "Reclamation will charge a rate for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "d/1/iii", some 13⟩, rules := [{ kind := .right, who := "mortgaged land", what := "be eligible for sale at fair market value without deed covenant", cond := ["new owner designates land as excess"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "d", some 9⟩, ⟨UsLaw.Cfr.T43.«s426.14», "d/1", some 10⟩], quote := "land is eligible for sale at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "d/2", some 14⟩, rules := [{ kind := .effect, who := "mortgaged land", what := "be treated as nonexcess and eligible for sale at fair value", cond := ["eligible owner designates land as nonexcess"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "d", some 9⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/1", some 16⟩, rules := [{ kind := .power, who := "Reclamation", what := "make irrigation water available for 5 years to acquiring landowner", cond := ["land was nonexcess to previous owner and criteria met"], when := "for a period of 5 years", refs := [⟨UsLaw.Cfr.T43.«s426.14», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/1/iii", some 19⟩], quote := "can make irrigation water available for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "Reclamation", what := "charge water rate equal to rate paid by former owner", cond := ["criteria under paragraph (e)(1) met"], exc := ["full-cost leasing applies or eligible only under § 426.12(g)(3)"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "e/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2/i/B", some 23⟩], quote := "will charge a rate for irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2/ii", some 24⟩, rules := [{ kind := .prohibition, who := "new landowner", what := "place such land under a recordable contract", cond := ["criteria under paragraph (e)(1) met"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "e/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2", some 20⟩], quote := "new landowner may not place such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2/iii", some 25⟩, rules := [{ kind := .permission, who := "new landowner", what := "request covenant removal and sell at any time without price approval", cond := ["criteria under paragraph (e)(1) met"], exc := ["new owner sold from excess status and not exempt"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "e/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2/iii/A", some 26⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2/iii/B", some 27⟩], quote := "may request that Reclamation remove a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "e/2/iv", some 28⟩, rules := [{ kind := .effect, who := "involuntarily acquired land", what := "become ineligible for irrigation water 5 years after acquisition until resolved", cond := ["criteria under paragraph (e)(1) met"], when := "5 years after it was acquired", refs := [⟨UsLaw.Cfr.T43.«s426.14», "e/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s426.14», "f", some 29⟩], quote := "become ineligible to receive irrigation water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "f", some 29⟩, rules := [{ kind := .duty, who := "landholder", what := "utilize redesignation process under § 426.12(b)(2) to redesignate excess land", refs := [⟨UsLaw.Cfr.T43.«s426.14», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s426.12», "b/2", some 15⟩], quote := "must utilize the redesignation process specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "f/1", some 30⟩, rules := [{ kind := .effect, who := "redesignation", what := "not be approved if water rate paid was less than nonexcess rate", refs := [⟨UsLaw.Cfr.T43.«s426.14», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T43.«s426.14», "f", some 29⟩], quote := "redesignations will not be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "f/2", some 31⟩, rules := [{ kind := .permission, who := "landholder", what := "utilize redesignation process if remitting difference between paid and nonexcess rate", refs := [⟨UsLaw.Cfr.T43.«s426.14», "f", some 29⟩], quote := "may utilize the redesignation process, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "g", some 32⟩, rules := [{ kind := .effect, who := "landowner", what := "not automatically become subject to discretionary provisions upon involuntarily acquiring land", quote := "does not automatically become subject to" },
        { kind := .effect, who := "landholder", what := "become subject to discretionary provisions upon involuntarily acquiring prior-law land", cond := ["in discretionary district, direct landowner, and declares nonexcess"], refs := [⟨UsLaw.Cfr.T43.«s426.14», "g/1", some 33⟩, ⟨UsLaw.Cfr.T43.«s426.14», "g/2", some 34⟩, ⟨UsLaw.Cfr.T43.«s426.14», "g/3", some 35⟩], quote := "will become subject to the discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.14», "h", some 36⟩, rules := [{ kind := .effect, who := "5-year eligibility period", what := "begin on date of previous landowner's death for inherited land", refs := [⟨UsLaw.Cfr.T43.«s426.14», "c/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s426.14», "e", some 15⟩], quote := "begins on the date of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s426_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Commingled water", what := "irrigation water and nonproject water that use same facilities", quote := "Commingled water means irrigation water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "b", some 1⟩, rules := [{ kind := .effect, who := "commingled water contract provisions", what := "stay in effect for term of contract and renewals", cond := ["contract entered prior to October 1, 1981"], quote := "provisions stay in effect for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Federal reclamation law and regulations", what := "apply only to landholders receiving irrigation water", cond := ["commingling facilities constructed without reclamation funds and conditions met"], refs := [⟨UsLaw.Cfr.T43.«s426.15», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.15», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s426.15», "c/1/ii", some 5⟩], quote := "will apply only to the landholders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "landholders receiving nonproject water", what := "be subject to Federal reclamation law and regulations", cond := ["commingling facilities funded with reclamation funds"], exc := ["district collects and pays established incremental fee to United States"], refs := [⟨UsLaw.Cfr.T43.«s426.15», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.15», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.15», "c/2/ii", some 8⟩], quote := "will be subject to Federal reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Federal reclamation law and regulations", what := "apply only to landholders receiving irrigation water", cond := ["conditions in (c)(2)(i) and (ii) are met"], refs := [⟨UsLaw.Cfr.T43.«s426.15», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.15», "c/2/ii", some 8⟩], quote := "will be applicable to only those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.15», "d", some 10⟩, rules := [{ kind := .exemption, who := "landholder receiving irrigation water", what := "Federal reclamation law and regulations do not apply", cond := ["water acquired by exchange with no material benefit"], quote := "do not apply to landholders receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s426_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "exempt land receiving water from Corps project from Federal reclamation law", exc := ["explicitly designated into project or Reclamation provides project works"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.16», "a/1/ii", some 3⟩], quote := "Reclamation will exempt that land from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Reclamation", what := "exempt land receiving water from Corps project", exc := ["Federal law explicitly incorporates land into Reclamation project"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "a/1", some 1⟩], quote := "Reclamation will exempt that land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Reclamation", what := "exempt land receiving water from Corps project", exc := ["Reclamation provides project works for agricultural water supply"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "a/1", some 1⟩], quote := "Reclamation will exempt that land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify district of its exemption status", refs := [⟨UsLaw.Cfr.T43.«s426.16», "a/1", some 1⟩], quote := "Notify the district of its exemption" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "require agricultural water users to continue repaying allocated Corps project costs", refs := [⟨UsLaw.Cfr.T43.«s426.16», "a/1", some 1⟩], quote := "Require the district's agricultural water users" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Reclamation", what := "delete contract acreage limitation provisions at request of district", refs := [⟨UsLaw.Cfr.T43.«s426.16», "a/1", some 1⟩], quote := "delete provisions of the district's repayment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b", some 8⟩, rules := [{ kind := .exemption, who := "land in district", what := "acreage limitation provisions do not apply after full construction cost repayment", quote := "acreage limitation provisions do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b/1", some 9⟩, rules := [{ kind := .effect, who := "payments", what := "periodic installments, lump-sum, and accelerated payments qualify district for exemption", refs := [⟨UsLaw.Cfr.T43.«s426.16», "b", some 8⟩], quote := "will qualify the district to become" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "landowner", what := "be exempt from acreage limitation provisions after paying allocated construction charges", refs := [⟨UsLaw.Cfr.T43.«s426.16», "b", some 8⟩], quote := "landowner will become exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify district and individual landowner of exemption upon payout", refs := [⟨UsLaw.Cfr.T43.«s426.16», "b", some 8⟩], quote := "Notify the district, and individual landowner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify district or landowner that exemption does not relieve O&M obligations", refs := [⟨UsLaw.Cfr.T43.«s426.16», "b", some 8⟩], quote := "Notify the district or individual landowner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "Reclamation", what := "provide certificate acknowledging land is free of acreage limitations upon request", refs := [⟨UsLaw.Cfr.T43.«s426.16», "b", some 8⟩], quote := "provide a certificate from Reclamation acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "Reclamation", what := "stop applying certification and reporting requirements upon payout", exc := ["provided for in § 426.19(e)"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s426.16», "b/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s426.19», "e", some 4⟩], quote := "no longer apply the certification and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "b/3/v", some 16⟩, rules := [{ kind := .duty, who := "Reclamation", what := "consider continuation of exemption on case-by-case basis if funds requested", refs := [⟨UsLaw.Cfr.T43.«s426.16», "b", some 8⟩], quote := "Consider on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "c/1", some 18⟩, rules := [{ kind := .effect, who := "Rehabilitation and Betterment loan", what := "be considered a loan for maintenance including replacements", refs := [⟨UsLaw.Cfr.T43.«s426.16», "c", some 17⟩], quote := "Considers the loan as a loan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Rehabilitation and Betterment loan", what := "not be considered in determining whether construction cost obligation discharged", refs := [⟨UsLaw.Cfr.T43.«s426.16», "c", some 17⟩], quote := "Does not consider the loan in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "allow Rehabilitation and Betterment loan to reinstate or extend acreage limitations", refs := [⟨UsLaw.Cfr.T43.«s426.16», "c", some 17⟩], quote := "Will not allow such a loan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "d", some 21⟩, rules := [{ kind := .power, who := "district", what := "request Reclamation make temporary water supplies available to excess land", cond := ["unusually large supply or infrequent floodflows available"], quote := "district may request that Reclamation make" },
        { kind := .duty, who := "Reclamation", what := "notify requesting district of temporary water supply availability under specified conditions", cond := ["district's request approved and no adverse effect on project"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "d/1", some 22⟩, ⟨UsLaw.Cfr.T43.«s426.16», "d/2", some 23⟩, ⟨UsLaw.Cfr.T43.«s426.16», "d/3", some 24⟩, ⟨UsLaw.Cfr.T43.«s426.16», "d/4", some 25⟩], quote := "Reclamation will notify the requesting district" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "d/1", some 22⟩, rules := [{ kind := .effect, who := "temporary water supply contract", what := "be for 1 year or less", refs := [⟨UsLaw.Cfr.T43.«s426.16», "d", some 21⟩], quote := "contract for the temporary supply of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "d/2", some 23⟩, rules := [{ kind := .exemption, who := "temporary supply of water", what := "acreage limitation provisions are not applicable", refs := [⟨UsLaw.Cfr.T43.«s426.16», "d", some 21⟩], quote := "acreage limitation provisions will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Reclamation", what := "establish applicable price for temporary water, if any", refs := [⟨UsLaw.Cfr.T43.«s426.16», "d", some 21⟩], quote := "applicable price for the water, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Reclamation", what := "exempt isolated tracts from ownership limitations", cond := ["landowner requests and Reclamation determines economic farming requires inclusion"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "e", some 26⟩], quote := "Will exempt such land from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Reclamation", what := "assess full-cost rate for water delivered exceeding nonfull-cost entitlement", cond := ["isolated tract determination made"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "e", some 26⟩], quote := "Will assess the full-cost rate for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "f/1", some 30⟩, rules := [{ kind := .exemption, who := "Indian trust or restricted lands", what := "excluded from application of acreage limitation provisions", quote := "Indian trust or restricted lands are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.16», "f/2", some 31⟩, rules := [{ kind := .exemption, who := "Indian tribes and tribal entities", what := "excluded from water conservation provisions on trust or restricted lands", quote := "Indian tribes and tribal entities operating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s426_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SRPA loan contract", what := "subject to SRPA as amended by Section 223 and Title III", cond := ["entered on or after October 12, 1982"], quote := "contract is subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "SRPA loan contract acreage provisions", what := "continue in effect unless amended to conform to Pub. L. 99-546", cond := ["entered pre-10/12/1982 and not amended pre-10/27/1986"], refs := [⟨UsLaw.Cfr.T43.«s426.17», "a/2", some 2⟩], quote := "acreage provisions of the contract continue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "SRPA loan contract", what := "subject to increased acreage provisions in Section 223 of RRA", cond := ["entered pre-10/12/1982 and amended pre-10/27/1986"], refs := [⟨UsLaw.Cfr.T43.«s426.17», "a/2", some 2⟩], quote := "contract is subject to the increased" },
        { kind := .prohibition, who := "Reclamation", what := "alter, modify or amend SRPA loan contract without non-Federal consent", refs := [⟨UsLaw.Cfr.T43.«s426.17», "a/2", some 2⟩], quote := "Reclamation cannot alter, modify or amend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "b", some 5⟩, rules := [{ kind := .exemption, who := "SRPA loans", what := "no other sections of these regulations apply", exc := ["specified in § 426.3(a)(3)(ii) and paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T43.«s426.17», "d", some 10⟩, ⟨UsLaw.Cfr.T43.«s426.3», "a/3/ii", some 9⟩], quote := "No other sections of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "c/1", some 7⟩, rules := [{ kind := .effect, who := "SRPA loan", what := "not considered in determining if district discharged construction cost obligation", refs := [⟨UsLaw.Cfr.T43.«s426.17», "c", some 6⟩], quote := "In determining whether the district has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "c/2", some 8⟩, rules := [{ kind := .effect, who := "SRPA loan", what := "not serve as basis for reinstating acreage limitation provisions", refs := [⟨UsLaw.Cfr.T43.«s426.17», "c", some 6⟩], quote := "As a basis for reinstating acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "c/3", some 9⟩, rules := [{ kind := .effect, who := "SRPA loan", what := "not serve as basis for increasing construction obligation or extending limitations", refs := [⟨UsLaw.Cfr.T43.«s426.17», "c", some 6⟩], quote := "As a basis for increasing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.17», "d", some 10⟩, rules := [{ kind := .effect, who := "SRPA contract", what := "does not supersede RRA requirements applicable to contracts under § 426.2", cond := ["district has both SRPA loan and § 426.2 contract"], refs := [⟨UsLaw.Cfr.T43.«s426.2», "", none⟩], quote := "SRPA contract does not supersede the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s426_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Irrigation season", what := "period between district first and last water delivery in water year", quote := "Irrigation season means the period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "b", some 1⟩, rules := [{ kind := .duty, who := "landholders and other involved parties", what := "provide Reclamation records or information reasonably necessary to implement reclamation law", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "All landholders and other parties involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "landholders subject to discretionary provisions", what := "annually submit standard certification forms", exc := ["/us/cfr/t43/s426.18/l"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "l", some 36⟩], quote := "Landholders who are subject to the discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "landholders making irrevocable election", what := "submit standard certification forms with election in election year", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "Landholders who make an irrevocable election" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "landholders subject to prior law", what := "annually submit standard reporting forms", exc := ["/us/cfr/t43/s426.18/l"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "l", some 36⟩], quote := "Landholders who are subject to prior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "landholders qualifying under paragraph (g) exemption", what := "submit any forms", refs := [⟨UsLaw.Cfr.T43.«s426.18», "g", some 10⟩], quote := "Landholders who qualify under an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "d", some 7⟩, rules := [{ kind := .duty, who := "landholders", what := "declare westwide nonexempt land and pertinent compliance information on forms", quote := "Landholders must declare on the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "e", some 8⟩, rules := [{ kind := .duty, who := "landholders", what := "submit completed forms to each district holding irrigation land", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "Landholders must submit the appropriate, completed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "f", some 9⟩, rules := [{ kind := .duty, who := "ultimate parent legal entity", what := "file forms disclosing direct and indirect subsidiary landholdings", quote := "The ultimate parent legal entity of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/1/i/A", some 13⟩, rules := [{ kind := .exemption, who := "qualified recipient", what := "submitting certification and reporting forms", cond := ["district has Category 1 status", "recipient holds 240 acres westwide or less"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "h", some 22⟩], quote := "Qualified recipient who holds a total" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/1/i/B", some 14⟩, rules := [{ kind := .exemption, who := "limited recipient or prior law recipient", what := "submitting certification and reporting forms", cond := ["district has Category 1 status", "recipient holds 40 acres westwide or less"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "h", some 22⟩], quote := "Limited recipient or a prior law recipient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/1/ii/A", some 16⟩, rules := [{ kind := .exemption, who := "qualified recipient", what := "submitting certification and reporting forms", cond := ["district has Category 2 status", "recipient holds 80 acres westwide or less"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "h", some 22⟩], quote := "Qualified recipient who holds a total" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/1/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "limited recipient or prior law recipient", what := "submitting certification and reporting forms", cond := ["district has Category 2 status", "recipient holds 40 acres westwide or less"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "h", some 22⟩], quote := "Limited recipient or a prior law recipient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/2", some 18⟩, rules := [{ kind := .exemption, who := "wholly owned subsidiary", what := "submitting certification or reporting forms", cond := ["ultimate parent properly filed forms disclosing subsidiary landholdings"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "A wholly owned subsidiary is exempted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/3/i", some 20⟩, rules := [{ kind := .prohibition, who := "Reclamation and districts", what := "use Class 1 equivalency factors to determine form requirements", refs := [⟨UsLaw.Cfr.T43.«s426.11», "", none⟩], quote := "Class 1 equivalency factors as determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "g/3/ii", some 21⟩, rules := [{ kind := .exemption, who := "indirect landholders", what := "count involuntarily acquired acreage designated excess by direct landowner", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "Indirect landholders need not count involuntarily" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "h/1", some 23⟩, rules := [{ kind := .effect, who := "district", what := "has Category 2 status unless both criteria met, then Category 1", refs := [⟨UsLaw.Cfr.T43.«s426.18», "h/1/i", some 24⟩, ⟨UsLaw.Cfr.T43.«s426.18», "h/1/ii", some 25⟩], quote := "each district has Category 2 status" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "h/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "h/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "h/2", some 26⟩, rules := [{ kind := .effect, who := "district", what := "considered current in financial obligation if current as of September 30", refs := [⟨UsLaw.Cfr.T43.«s426.18», "h/2/i", some 27⟩, ⟨UsLaw.Cfr.T43.«s426.18», "h/2/ii", some 28⟩], quote := "Reclamation considers a district current in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "h/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "h/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "i", some 29⟩, rules := [{ kind := .effect, who := "district", what := "Category 1 status withdrawn only if not financially current, effective end-of-year", refs := [⟨UsLaw.Cfr.T43.«s426.18», "h/2", some 26⟩, ⟨UsLaw.Cfr.T43.«s426.18», "h", some 22⟩], quote := "Once a district achieves Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "j", some 30⟩, rules := [{ kind := .effect, who := "qualified recipient", what := "240-acre threshold applies to Category 1 district; 80-acre to Category 2", cond := ["holding land in both Category 1 and Category 2 districts"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "If a qualified recipient holds land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "k", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "k/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "k/1/i", some 33⟩, rules := [{ kind := .duty, who := "landholder", what := "notify district office within 30 days of arrangement change", when := "during irrigation season", quote := "Notify the district office, either verbally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "k/1/ii", some 34⟩, rules := [{ kind := .duty, who := "landholder", what := "submit new forms to all districts within 60 days of change", when := "during irrigation season", quote := "Submit new forms to all districts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "k/2", some 35⟩, rules := [{ kind := .duty, who := "landholder", what := "submit new forms to all districts prior to deliveries following change", when := "outside of irrigation season", quote := "Outside of the irrigation season, then" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "l", some 36⟩, rules := [{ kind := .permission, who := "landholder", what := "satisfy annual requirements by submitting verification form", cond := ["ownership or leasing arrangements have not changed"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "the landholder can satisfy the annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "m/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "m/1/i", some 39⟩, rules := [{ kind := .prohibition, who := "district and landholder", what := "district delivering and landholder receiving irrigation water before required form submission", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "The district must not deliver, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "m/1/ii", some 40⟩, rules := [{ kind := .effect, who := "landholder", what := "eligibility regained only after submitting all required forms to district", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "Eligibility will be regained only after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "m/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "m/2/i", some 42⟩, rules := [{ kind := .effect, who := "entire legal entity", what := "ineligible to receive irrigation water until forms submitted", exc := ["/us/cfr/t43/s426.18/m/2/ii"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "m/2/ii", some 43⟩], quote := "The entire entity will be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "m/2/ii", some 43⟩, rules := [{ kind := .effect, who := "noncomplying part owners' land", what := "only land portion attributable to noncomplying part owners is water-ineligible", cond := ["part owners' interest is separable and alienable"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "If the documents forming the entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "n", some 44⟩, rules := [{ kind := .penalty, who := "landholder", what := "prosecution under 18 U.S.C. 1001 and loss of water eligibility", cond := ["landholder makes false statement on forms"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "Reclamation can prosecute the landholder pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "o", some 45⟩, rules := [{ kind := .other, who := "district", what := "summarize landholding information and submit to Reclamation", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "The information collected on each landholding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.18», "p", some 46⟩, rules := [{ kind := .duty, who := "Reclamation", what := "require standard contract article providing for district Privacy Act compliance", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "Reclamation requires the inclusion of a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s426_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "a", some 0⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "provide information to landholders concerning reclamation law requirements", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Provide information to landholders concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "b", some 1⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "provide Reclamation records and information deemed necessary", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Provide Reclamation, as required by these" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "c", some 2⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "pay appropriate charges to Reclamation and collect from landholders without averaging", exc := ["charges prove uncollectible from responsible landholders"], refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Be responsible for payments to Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "d", some 3⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "distribute, collect, and review certification and reporting forms", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Distribute, collect, and review landholder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "e", some 4⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "retain superseded certification and reporting forms for 6 years", refs := [⟨UsLaw.Cfr.T43.«s426.19», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s426.19», "e/2", some 6⟩], quote := "Districts must retain superseded landholder certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "e/1", some 5⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "keep last completed standard form on file plus current verification form", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Districts must keep on file the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "e/2", some 6⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "retain superseded forms beyond 6 years if requested by Reclamation", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "If Reclamation specifically requests a district" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "f", some 7⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "comply with Privacy Act of 1974 for forms", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "g", some 8⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "annually summarize form information and submit summary forms to Reclamation", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Annually summarize information provided on landholder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "h", some 9⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "withhold irrigation water deliveries to ineligible landholders", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Withhold deliveries of irrigation water to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.19», "h/i", some 10⟩, rules := [{ kind := .duty, who := "district delivering irrigation water under contract", what := "return revenues from ineligible water delivery to Reclamation as general credit", refs := [⟨UsLaw.Cfr.T43.«s426.19», "", none⟩], quote := "Return to Reclamation, for deposit as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s426_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.2», "", none⟩, rules := [{ kind := .definition, who := "Acreage limitation entitlements", what := "ownership and nonfull-cost entitlements", quote := "" },
        { kind := .definition, who := "Acreage limitation provisions", what := "ownership limitations and pricing restrictions specified in Federal reclamation law", quote := "" },
        { kind := .definition, who := "Acreage limitation status", what := "whether landholder is qualified, limited, or prior law recipient", quote := "" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of the Bureau of Reclamation", quote := "" },
        { kind := .definition, who := "Compensation rate", what := "water rate applied to water delivery to ineligible land", quote := "" },
        { kind := .definition, who := "Contract", what := "repayment or water service contract or agreement with district", quote := "" },
        { kind := .definition, who := "Contract rate", what := "assessment to be paid by district to United States", quote := "" },
        { kind := .definition, who := "Dependent", what := "natural person within 26 U.S.C. 152", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "" },
        { kind := .definition, who := "Direct", what := "party is owner of record, title holder, or lessee", quote := "" },
        { kind := .definition, who := "Discretionary provisions", what := "sections 390cc through 390hh, except 390cc(b), of RRA", refs := [⟨UsLaw.Usc.T43.«s390cc», "", none⟩, ⟨UsLaw.Usc.T43.«s390hh», "", none⟩], quote := "" },
        { kind := .definition, who := "District", what := "individual or legal entity contracting with US for irrigation water", quote := "" },
        { kind := .definition, who := "Eligible", what := "permitted to receive irrigation water supply from Reclamation project", quote := "" },
        { kind := .definition, who := "Excess land", what := "nonexempt land exceeding landowner's maximum ownership entitlement", quote := "" },
        { kind := .definition, who := "Exempt", what := "not subject to the acreage limitation provisions", quote := "" },
        { kind := .definition, who := "Extended recordable contract", what := "recordable contract whose term was extended due to moratoria", quote := "" },
        { kind := .definition, who := "Full cost or full-cost rate", what := "annual rate amortizing allocable construction expenditures plus O&M costs", quote := "" },
        { kind := .definition, who := "Full-cost charge", what := "full-cost rate less actual operation, maintenance, and replacement costs", quote := "" },
        { kind := .definition, who := "Indirect", what := "party has beneficial interest in legal entity holding title", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person including spouse and dependents", quote := "" },
        { kind := .definition, who := "Ineligible", what := "not permitted to receive Reclamation project irrigation water supply", quote := "" },
        { kind := .definition, who := "Intermediate entity", what := "entity that part-owns another entity and is owned by others", quote := "" },
        { kind := .definition, who := "Involuntary acquisition", what := "land acquired through involuntary foreclosure, debt satisfaction, inheritance, or devise", quote := "" },
        { kind := .definition, who := "Irrevocable election", what := "legal instrument submitted to become subject to discretionary provisions", quote := "" },
        { kind := .definition, who := "Irrevocable elector", what := "landholder making irrevocable election to discretionary provisions", quote := "" },
        { kind := .definition, who := "Irrigable land", what := "land classified by Reclamation for which irrigation water is provided", quote := "" },
        { kind := .definition, who := "Irrigation land", what := "land receiving water from Reclamation project facility for irrigation", quote := "" },
        { kind := .definition, who := "Irrigation water", what := "water made available for agricultural purposes from Reclamation facilities", quote := "" },
        { kind := .definition, who := "Landholder", what := "party that directly or indirectly owns or leases nonexempt land", quote := "" },
        { kind := .definition, who := "Landholding", what := "total acreage of nonexempt land directly or indirectly owned/leased", quote := "" },
        { kind := .definition, who := "Lease", what := "arrangement partially or wholly transferring economic risk and possession", quote := "" },
        { kind := .definition, who := "Legal entity or entity", what := "corporations, partnerships, organizations, and business or property ownership arrangements", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "" },
        { kind := .definition, who := "Limited recipient", what := "legal entity benefiting more than 25 natural persons", quote := "" },
        { kind := .definition, who := "Nondiscretionary provisions", what := "sections 390cc(b) and 390ii through 390zz-1 of RRA", refs := [⟨UsLaw.Usc.T43.«s390cc», "b", some 4⟩, ⟨UsLaw.Usc.T43.«s390ii», "", none⟩, ⟨UsLaw.Usc.T43.«s390zz–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonexempt land", what := "irrigation or irrigable land subject to acreage limitation provisions", quote := "" },
        { kind := .definition, who := "Nonfull-cost entitlement", what := "maximum acreage landholder may irrigate at nonfull-cost rate", quote := "" },
        { kind := .definition, who := "Nonfull-cost rate", what := "any water rate other than the full-cost rate", quote := "" },
        { kind := .definition, who := "Nonproject water", what := "water from sources other than Reclamation project facilities", quote := "" },
        { kind := .definition, who := "Nonresident alien", what := "natural person neither citizen nor resident alien of US", quote := "" },
        { kind := .definition, who := "Operation and maintenance costs or O&M costs", what := "all direct charges and overhead costs incurred to operate project", quote := "" },
        { kind := .definition, who := "Ownership entitlement", what := "maximum acreage landholder may own and irrigate", quote := "" },
        { kind := .definition, who := "Part owner", what := "individual or legal entity beneficially owning under 100% of entity", quote := "" },
        { kind := .definition, who := "Prior law", what := "Reclamation Act of 1902 and acts amendatory and supplementary", refs := [⟨UsLaw.Usc.T43.«s371», "", none⟩], quote := "" },
        { kind := .definition, who := "Prior law recipient", what := "individual or legal entity not subject to discretionary provisions", quote := "" },
        { kind := .definition, who := "Project", what := "any irrigation project authorized by Federal reclamation law", quote := "" },
        { kind := .definition, who := "Public entity", what := "States, political subdivisions, or Federal agencies", quote := "" },
        { kind := .definition, who := "Qualified recipient", what := "US citizen/resident alien individual or entity benefiting 25 or fewer", quote := "" },
        { kind := .definition, who := "Reclamation", what := "Bureau of Reclamation, U.S. Department of the Interior", quote := "" },
        { kind := .definition, who := "Reclamation fund", what := "special fund established under Reclamation Act of 1902", quote := "" },
        { kind := .definition, who := "Recordable contract", what := "written contract with Reclamation providing disposition of excess land", quote := "" },
        { kind := .definition, who := "Resident alien", what := "natural person within 26 U.S.C. 7701", refs := [⟨UsLaw.Usc.T26.«s7701», "", none⟩], quote := "" },
        { kind := .definition, who := "RRA", what := "Reclamation Reform Act of 1982", refs := [⟨UsLaw.Usc.T43.«s390aa», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the U.S. Department of the Interior", quote := "" },
        { kind := .definition, who := "Standard certification or reporting forms", what := "forms reporting owned and leased nonexempt lands in landholdings", quote := "" },
        { kind := .definition, who := "Water year", what := "365-day or 366-day period specified in contract or agreement", quote := "" },
        { kind := .definition, who := "Westwide", what := "the 17 Western States where Reclamation projects are located", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "assess district administrative costs if water delivered to ineligible land", refs := [⟨UsLaw.Cfr.T43.«s426.20», "e", some 10⟩, ⟨UsLaw.Cfr.T43.«s426.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s426.12», "", none⟩], quote := "Reclamation will assess a district administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "apply assessment yearly per landholder receiving water on ineligible land", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "Reclamation will apply the assessment on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "legal entity", what := "compliance by entity treated independently from part owners or beneficiaries", refs := [⟨UsLaw.Cfr.T43.«s426.20», "a", some 0⟩], quote := "compliance by an entity will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Reclamation", what := "assessment under paragraph (a) applied independently of paragraph (b)", refs := [⟨UsLaw.Cfr.T43.«s426.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s426.20», "b", some 4⟩], quote := "applied independently of the assessment specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Reclamation", what := "assess district administrative costs unless requested form corrections provided within 60-calendar days", refs := [⟨UsLaw.Cfr.T43.«s426.20», "e", some 10⟩, ⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "Reclamation will assess a district for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "apply assessment yearly per uncorrected landholder receiving irrigation water", refs := [⟨UsLaw.Cfr.T43.«s426.20», "b", some 4⟩], quote := "apply the assessment on a yearly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "b/2", some 6⟩, rules := [{ kind := .effect, who := "legal entity", what := "compliance by entity treated independently from part owners or beneficiaries", refs := [⟨UsLaw.Cfr.T43.«s426.20», "b", some 4⟩], quote := "compliance by an entity will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Reclamation", what := "assessment under paragraph (b) applied independently of paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s426.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s426.20», "b", some 4⟩], quote := "applied independently of the assessment specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "c", some 8⟩, rules := [{ kind := .duty, who := "districts", what := "pay Reclamation assessments described under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T43.«s426.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s426.20», "b", some 4⟩], quote := "Districts are responsible for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "d", some 9⟩, rules := [{ kind := .duty, who := "Reclamation", what := "deposit collected administrative costs to general fund as miscellaneous receipts", refs := [⟨UsLaw.Cfr.T43.«s426.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s426.20», "b", some 4⟩], quote := "Reclamation will deposit to the general" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.20», "e", some 10⟩, rules := [{ kind := .effect, who := "administrative costs assessment", what := "set at $260, reviewed at least every 5 years", amt := "$260", refs := [⟨UsLaw.Cfr.T43.«s426.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s426.20», "b", some 4⟩], quote := "The administrative costs assessment required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s426_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.21», "a", some 0⟩, rules := [{ kind := .definition, who := "underpayment", what := "difference between amount owed for water delivery and amount paid", refs := [⟨UsLaw.Cfr.T43.«s426.21», "", none⟩], quote := "underpayment means the difference between what" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "collect incurred underpayment with interest from district from due date", refs := [⟨UsLaw.Cfr.T43.«s426.21», "", none⟩], quote := "Reclamation will collect from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.21», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine underpayment interest rate based on weighted average Treasury yield", refs := [⟨UsLaw.Cfr.T43.«s426.21», "", none⟩], quote := "The Secretary of the Treasury determines" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "publish notice of proposed irrigation contract actions 60 days before execution", exc := ["/us/cfr/t43/s426.22/a"], refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Provide notice of proposed irrigation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "issue announcements via news releases, legal notices, letters, or written material", exc := ["/us/cfr/t43/s426.22/a"], refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Issue announcements in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "directly notify individuals and entities making timely written request", exc := ["/us/cfr/t43/s426.22/a"], refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Directly notify individuals and entities who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "regional director", what := "provide copies of revised proposed contracts to requesting parties", cond := ["modifications are made to proposed contract"], refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Provide copies of revised proposed contracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "regional director", what := "determine whether to republish notice or extend comment period", cond := ["modifications are made to proposed contract"], refs := [⟨UsLaw.Cfr.T43.«s426.22», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.22», "b/2/ii", some 8⟩], quote := "Determine whether or not to republish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "c", some 9⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include contract description, meeting details, contact info, and comment period", refs := [⟨UsLaw.Cfr.T43.«s426.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s426.22», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s426.22», "c/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s426.22», "c/4", some 13⟩], quote := "Each published announcement will include, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "d", some 14⟩, rules := [{ kind := .right, who := "anyone", what := "obtain copies of proposed contract from regional director or public contact", refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Anyone can get copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "e/1", some 16⟩, rules := [{ kind := .permission, who := "Reclamation", what := "provide meetings, workshops, or hearings for local information", refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Reclamation can provide, as appropriate: meetings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "e/2", some 17⟩, rules := [{ kind := .permission, who := "Reclamation or the district", what := "invite public to observe contract proceedings", refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Reclamation or the district can invite" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Reclamation", what := "coordinate public participation procedures with NEPA compliance", cond := ["contract action may or will have significant environmental effects"], refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "All public participation procedures will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person not authorized to act for district", what := "negotiate terms and conditions of specific contract proposal", refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Only persons authorized to act on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review and summarize public testimony and written comments for approving authority", refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Reclamation will review and summarize for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.22», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Reclamation", what := "make written correspondence regarding proposed contracts publicly available under FOIA", refs := [⟨UsLaw.Cfr.T43.«s426.22», "", none⟩], quote := "Reclamation will make available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s426_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to contracts", what := "provide for payment of O&M costs", refs := [⟨UsLaw.Cfr.T43.«s426.23», "", none⟩], quote := "All new, amended, and renewed contracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "b", some 1⟩, rules := [{ kind := .duty, who := "district", what := "pay all O&M costs allocated to irrigation", cond := ["executes new or renewed contract", "after October 12, 1982"], quote := "must pay all of the O&M" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "district", what := "pay all O&M costs allocated to irrigation", refs := [⟨UsLaw.Cfr.T43.«s426.23», "c", some 2⟩], quote := "The district must pay all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "district", what := "pay positive difference annually to United States", cond := ["contract rate exceeded allocated O&M costs", "in year amendment executed"], refs := [⟨UsLaw.Cfr.T43.«s426.23», "c/1", some 3⟩], quote := "must continue to be factored into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "district", what := "increased amount toward project construction costs", cond := ["agreeing to contract amendment"], refs := [⟨UsLaw.Cfr.T43.«s426.23», "c", some 2⟩], quote := "will not be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "d/1", some 7⟩, rules := [{ kind := .duty, who := "district", what := "pay all O&M costs allocated to irrigation", refs := [⟨UsLaw.Cfr.T43.«s426.23», "d", some 6⟩], quote := "The district must pay all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "d/2", some 8⟩, rules := [{ kind := .duty, who := "district", what := "pay positive difference annually to United States", cond := ["contract rate exceeded allocated O&M costs", "in year amendment executed"], refs := [⟨UsLaw.Cfr.T43.«s426.23», "d/1", some 7⟩], quote := "must continue to be factored into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "d/3", some 9⟩, rules := [{ kind := .duty, who := "district", what := "pay increases annually toward project construction costs", cond := ["United States requires payment for benefits"], refs := [⟨UsLaw.Cfr.T43.«s426.23», "d", some 6⟩], quote := "The district must pay any increases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "e", some 10⟩, rules := [{ kind := .duty, who := "district", what := "pay all O&M costs allocated to irrigation", exc := ["contract specifically provides contrary terms"], when := "contract executed prior to October 12, 1982", quote := "must pay all of the O&M" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "f/1", some 12⟩, rules := [{ kind := .duty, who := "landholder", what := "pay proportionate share of allocated O&M costs", refs := [⟨UsLaw.Cfr.T43.«s426.3», "f", some 47⟩, ⟨UsLaw.Cfr.T43.«s426.23», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s426.23», "f/1/ii", some 14⟩], quote := "must pay, annually, his or her" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "f/2", some 15⟩, rules := [{ kind := .duty, who := "district", what := "collect proportionate share of allocated O&M costs", refs := [⟨UsLaw.Cfr.T43.«s426.23», "f/1", some 12⟩], quote := "must collect from the irrevocable elector" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "district", what := "factor positive difference into contract rate", cond := ["contract rate exceeded allocated O&M costs", "in year election executed"], refs := [⟨UsLaw.Cfr.T43.«s426.23», "f/1", some 12⟩], quote := "must continue to be factored into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "district", what := "forward collections annually to the United States", refs := [⟨UsLaw.Cfr.T43.«s426.23», "f/2", some 15⟩], quote := "Such collections must be forwarded annually" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.23», "g", some 18⟩, rules := [{ kind := .duty, who := "district", what := "include all O&M costs in full-cost assessment", cond := ["landholder subject to full-cost pricing"], scope := "district subject to prior law", refs := [⟨UsLaw.Cfr.T43.«s426.23», "g", some 18⟩], quote := "must ensure that all O&M costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s426_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "a", some 0⟩, rules := [{ kind := .power, who := "regional director", what := "make final determination authorized by regulations", quote := "appropriate regional director makes any final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether to stay final determination", cond := ["requesting party satisfies conditions"], when := "within 30 days after receiving petition", refs := [⟨UsLaw.Cfr.T43.«s426.24», "b/iii/A", some 5⟩, ⟨UsLaw.Cfr.T43.«s426.24», "b/iii/B", some 6⟩], quote := "Commissioner will determine whether to stay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "affected party", what := "submit request for time extension to Commissioner", refs := [⟨UsLaw.Cfr.T43.«s426.24», "b", some 1⟩], quote := "submits a request to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "affected party", what := "state reason additional time is needed", refs := [⟨UsLaw.Cfr.T43.«s426.24», "b", some 1⟩], quote := "request includes the reason why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "b/iii", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time for submitting supporting brief", cond := ["good cause shown and no prejudice"], refs := [⟨UsLaw.Cfr.T43.«s426.24», "b", some 1⟩], quote := "Commissioner determines the appellant has shown" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "b/iii/A", some 5⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit request for stay in writing", refs := [⟨UsLaw.Cfr.T43.«s426.24», "b", some 1⟩], quote := "Submits a request for stay in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "b/iii/B", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "demonstrate harm outweighs interest of United States", refs := [⟨UsLaw.Cfr.T43.«s426.24», "b", some 1⟩], quote := "Demonstrates that the harm that a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "ii", some 7⟩, rules := [{ kind := .effect, who := "regional director final determination", what := "becomes effective immediately", cond := ["Commissioner denies stay or fails to act"], when := "after 30 days", refs := [⟨UsLaw.Cfr.T43.«s426.24», "b", some 1⟩], quote := "will become effective immediately after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "ii/1", some 8⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Commissioner", refs := [⟨UsLaw.Cfr.T43.«s426.24», "ii", some 7⟩], quote := "Commissioner, Bureau of Reclamation, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.24», "ii/2", some 9⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Director OHA", refs := [⟨UsLaw.Cfr.T43.«s426.24», "ii", some 7⟩], quote := "Director, Office of Hearings and Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.25», "", none⟩, rules := [{ kind := .power, who := "Reclamation", what := "conduct reviews of administration, enforcement, and compliance", refs := [⟨UsLaw.Cfr.T43.«s426.25», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s426.25», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s426.25», "c", some 2⟩], quote := "Reclamation will conduct reviews of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s426_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.26», "", none⟩, rules := [{ kind := .effect, who := "unaffected sections or applications", what := "remain valid if other provision held invalid", quote := "sections of these rules or their" }] }],
    worded := [none] }

noncomputable def c_s426_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "district", what := "subject to discretionary provisions as of execution date", cond := ["district executes new or renewed contract", "contract executed after October 12, 1982"], exc := ["exemption in § 426.16 applies"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "", none⟩], quote := "The district executes a new or renewed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "district", what := "ask Reclamation to amend contract", quote := "A district may ask Reclamation to amend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "district", what := "accompany request with signed governing board resolution", quote := "The district's request to Reclamation must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Reclamation", what := "amend contract upon satisfaction of requirements", cond := ["requirements of paragraphs (a)(2)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T43.«s426.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s426.3», "a/2/ii", some 4⟩], quote := "Reclamation will amend the contract, and" },
        { kind := .effect, who := "district", what := "subject to discretionary provisions from request submission date", cond := ["requirements of paragraphs (a)(2)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T43.«s426.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s426.3», "a/2/ii", some 4⟩], quote := "district becomes subject to the discretionary provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "district", what := "amend contracts only to extent required for conformance", cond := ["district only wants to amend to conform"], quote := "amendments need only be to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "district", what := "subject to discretionary provisions as of amendment execution", cond := ["contract amended for additional or supplemental benefits", "amendment executed after October 12, 1982"], exc := ["exemption in § 426.16 applies"], refs := [⟨UsLaw.Cfr.T43.«s426.16», "", none⟩], quote := "The discretionary provisions apply as of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/ii/A", some 10⟩, rules := [{ kind := .definition, who := "additional or supplemental benefits", what := "contract amendment requiring United States to expend significant funds", quote := "Requires the United States to expend significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/ii/B", some 11⟩, rules := [{ kind := .definition, who := "additional or supplemental benefits", what := "contract amendment requiring significant additional water supplies", quote := "commit significant additional water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/ii/C", some 12⟩, rules := [{ kind := .definition, who := "additional or supplemental benefits", what := "contract amendment substantially modifying contract payments due US", quote := "Substantially modifies contract payments due" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/A", some 14⟩, rules := [{ kind := .exemption, who := "additional or supplemental benefits", what := "conveyance construction contracted on or before October 12, 1982", quote := "conveyance of irrigation water for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/B", some 15⟩, rules := [{ kind := .exemption, who := "additional or supplemental benefits", what := "minor drainage and construction work under prior contract", quote := "Minor drainage and construction work contracted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/C", some 16⟩, rules := [{ kind := .exemption, who := "additional or supplemental benefits", what := "operation and maintenance amendments", quote := "Operation and maintenance (O&M) amendments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/D", some 17⟩, rules := [{ kind := .exemption, who := "additional or supplemental benefits", what := "payment deferral for 12 months or less", cond := ["deferral is 12 months or less"], amt := "12 months or less", quote := "deferral of payments provided the deferral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/E", some 18⟩, rules := [{ kind := .exemption, who := "additional or supplemental benefits", what := "temporary irrigation water supply under § 426.16(d)", refs := [⟨UsLaw.Cfr.T43.«s426.16», "d", some 21⟩], quote := "temporary supply of irrigation water as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F/1", some 20⟩, rules := [{ kind := .exemption, who := "additional or supplemental benefits", what := "annual water transfer between districts with United States contracts", cond := ["both districts have contracts with US", "rate criteria satisfied", "recipient pays actual O&M or full-cost"], refs := [⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F/2", some 21⟩, ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F/3", some 25⟩], quote := "The transfer of water on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/F/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/G", some 26⟩, rules := [{ kind := .exemption, who := "additional or supplemental benefits", what := "contract actions under Safety of Dams Act", refs := [⟨UsLaw.Usc.T43.«s506», "", none⟩], quote := "pursuant to the Reclamation Safety of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "a/3/iii/H", some 27⟩, rules := [{ kind := .exemption, who := "additional or supplemental benefits", what := "other contract actions Reclamation determines non-beneficial", quote := "Reclamation determines do not provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "b", some 28⟩, rules := [{ kind := .effect, who := "district", what := "remains subject to prior law", cond := ["had contract in force October 12, 1982"], exc := ["enters new contract", "makes conforming contract action", "becomes exempt"], refs := [⟨UsLaw.Cfr.T43.«s426.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s426.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.3», "a/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.16», "", none⟩], quote := "remains subject to prior law unless and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "c/1", some 33⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include specified standard RRA clause", cond := ["contract executed or amended on/before effective date"], quote := "must include the following clause: The parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "c/2", some 34⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include specified standard RRA clause", cond := ["contract executed or amended after effective date"], quote := "must include the following clause: The parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "d/1", some 36⟩, rules := [{ kind := .duty, who := "subcontracting districts", what := "conform to discretionary provisions", cond := ["master contracting district is subject to discretionary provisions"], quote := "all subcontracting districts who are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "d/2", some 37⟩, rules := [{ kind := .permission, who := "subcontracting district", what := "amend subcontract to conform without subjecting master contractor", cond := ["master contractor is subject to prior law"], quote := "subcontracting district can amend its subcontract" },
        { kind := .duty, who := "contracting parties", what := "include United States as a party", cond := ["subcontract amended or executed after October 12, 1982", "subcontract lacked US as party"], quote := "amended, new, or renewed subcontract must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e/1/i", some 40⟩, rules := [{ kind := .effect, who := "direct landholder", what := "subject to discretionary provisions in all districts", cond := ["district conforms", "landholder is direct non-alien/standard entity"], quote := "landholder becomes subject to the discretionary provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e/1/ii", some 41⟩, rules := [{ kind := .effect, who := "indirect landholder", what := "acreage limitation status is not affected", cond := ["district conforms", "landholder is only indirect non-alien/standard entity"], quote := "landholder's acreage limitation status is not affected" },
        { kind := .right, who := "indirect landholder", what := "receive irrigation water as prior law recipient", cond := ["district conforms", "landholder is only indirect non-alien/standard entity"], quote := "receive irrigation water as a prior law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e/2/i/A", some 44⟩, rules := [{ kind := .effect, who := "nonresident alien direct landholder", what := "direct landholdings in conforming districts become ineligible", cond := ["district conforms", "landholder is nonresident alien or non-standard entity"], quote := "All direct landholdings in districts that conform" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e/2/i/B", some 45⟩, rules := [{ kind := .permission, who := "nonresident alien direct landholder", what := "place ineligible direct land under recordable contract", cond := ["district conforms", "landholder is nonresident alien or non-standard entity"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "", none⟩], quote := "may be placed under recordable contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "e/2/ii", some 46⟩, rules := [{ kind := .right, who := "nonresident alien indirect landholder", what := "receive irrigation water on indirectly held land", cond := ["district conforms", "landholder is nonresident alien or non-standard entity"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "", none⟩], quote := "receive irrigation water on land indirectly held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/1", some 48⟩, rules := [{ kind := .permission, who := "US citizen, resident alien, legal entity", what := "elect to conform by executing irrevocable election", cond := ["district has not conformed"], quote := "can elect to conform to the discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/1/i", some 49⟩, rules := [{ kind := .effect, who := "elector", what := "entire landholding in all districts subject to discretionary provisions", when := "upon execution of irrevocable election", quote := "entire landholding in all districts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/1/ii", some 50⟩, rules := [{ kind := .effect, who := "elector", what := "election binds elector and landholding but not successors", quote := "binding on the elector and his or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/1/iii", some 51⟩, rules := [{ kind := .effect, who := "legal entity", what := "election by entity binds only entity and not part owners", quote := "binding only upon that entity and not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/1/iv", some 52⟩, rules := [{ kind := .effect, who := "part owner", what := "election binds only part owner and not entity or others", quote := "binds only the part owner making the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/1/v", some 53⟩, rules := [{ kind := .effect, who := "lessor or lessee", what := "election does not affect status of lessee or lessor", quote := "lessor does not affect the status of" },
        { kind := .prohibition, who := "lessor or lessee", what := "enhance eligibility or entitlement through leasing", quote := "neither a lessor nor a lessee may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/2/i", some 55⟩, rules := [{ kind := .duty, who := "district", what := "file elector's original election form and certification with Reclamation", refs := [⟨UsLaw.Cfr.T43.«s426.18», "", none⟩], quote := "elector's original irrevocable election form must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/2/ii", some 56⟩, rules := [{ kind := .duty, who := "elector", what := "file copies concurrently with each nonexempt land district", quote := "elector must file copies of the irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/2/iii", some 57⟩, rules := [{ kind := .duty, who := "Reclamation", what := "prepare letter advising of approval or disapproval", quote := "Reclamation will prepare a letter advising the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/2/iv", some 58⟩, rules := [{ kind := .duty, who := "Reclamation", what := "send approval letter and forms to each district", cond := ["election is approved"], quote := "letter of approval, with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/2/v", some 59⟩, rules := [{ kind := .duty, who := "district", what := "retain irrevocable election and certification forms", quote := "The district(s) shall retain the forms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/2/vi", some 60⟩, rules := [{ kind := .duty, who := "Reclamation", what := "advise landholder and district by letter of disapproval", cond := ["irrevocable election is disapproved"], quote := "landholder and the district will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "f/3", some 61⟩, rules := [{ kind := .permission, who := "indirect landholder", what := "elect by submitting certification forms to all holding districts", cond := ["only holds land indirectly", "non-alien/standard entity"], quote := "may make an irrevocable election also by" },
        { kind := .effect, who := "indirect elector", what := "election is binding in all districts holding land", quote := "binding in all districts in which such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "g", some 62⟩, rules := [{ kind := .right, who := "district", what := "rely on information contained in irrevocable election form", quote := "entitled to rely on the information contained" },
        { kind := .exemption, who := "district", what := "independent investigation of irrevocable election form information", quote := "does not need to make an independent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.3», "h", some 63⟩, rules := [{ kind := .power, who := "Reclamation", what := "allow at any time landholder election or district amendment", quote := "Reclamation will allow at anytime a landholder" },
        { kind := .effect, who := "irrevocable election", what := "effective as of April 12, 1987", cond := ["made after April 12, 1987, but on/before May 13, 1987"], quote := "considered effective as of April 12, 1987" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s426_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landholder", what := "increase entitlements by acquiring beneficial interest in legal entity", exc := ["specifically provided in these rules"], quote := "landholder cannot increase acreage limitation entitlements" },
        { kind := .prohibition, who := "individual or legal entity", what := "enlarge other legal entity's entitlements by holding beneficial interest", quote := "will not be permitted to enlarge the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "direct landowner", what := "attribute owned land in proportion to direct beneficial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "indirect landowner", what := "attribute owned land in proportion to indirect beneficial interest", quote := "Indirect landowners in proportion to the indirect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "c", some 4⟩, rules := [{ kind := .effect, who := "direct and indirect landowners and lessees", what := "attribute leased land in same manner as owned/intermediate land", refs := [⟨UsLaw.Cfr.T43.«s426.4», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s426.4», "d", some 5⟩], quote := "Leased land will be attributed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "d", some 5⟩, rules := [{ kind := .effect, who := "direct and indirect landholders", what := "attribute land proportional to beneficial interest in direct holding entity", quote := "attribute that land to the acreage limitation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "e", some 6⟩, rules := [{ kind := .effect, who := "landholder", what := "count leaseback land only once against nonfull-cost entitlement", amt := "once", quote := "only count once against that particular landholder's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "f/1", some 8⟩, rules := [{ kind := .effect, who := "direct and indirect landholders", what := "all indirect part owners must be eligible for entity eligibility", cond := ["interests in legal entity are undivided"], quote := "all of the indirect part owners must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.4», "f/2", some 9⟩, rules := [{ kind := .effect, who := "legal entity", what := "entity qualifies on portions not attributable to ineligible part owner", cond := ["specific parcels are attributable to each indirect landholder"], quote := "entity may qualify for eligibility on those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "a", some 0⟩, rules := [{ kind := .effect, who := "landholder", what := "count all nonexempt owned land against ownership entitlement", exc := ["provided in §§ 426.12 and 426.14"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s426.14», "", none⟩], quote := "all nonexempt land directly or indirectly" },
        { kind := .effect, who := "lessee", what := "count leased public entity land against lessee's ownership entitlement", refs := [⟨UsLaw.Cfr.T43.«s426.10», "", none⟩], quote := "land owned or controlled by a public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "b", some 1⟩, rules := [{ kind := .right, who := "qualified recipient", what := "receive irrigation water on maximum 960 acres owned nonexempt", amt := "960 acres", scope := "westwide", quote := "entitled to receive irrigation water on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "c", some 2⟩, rules := [{ kind := .right, who := "limited recipient", what := "receive irrigation water on maximum 640 acres owned nonexempt", amt := "640 acres", scope := "westwide", quote := "entitled to receive irrigation water on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/1/i", some 5⟩, rules := [{ kind := .right, who := "individual subject to prior law", what := "receive irrigation water on maximum 160 acres owned nonexempt", amt := "160 acres", quote := "individual subject to prior law is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/1/ii", some 6⟩, rules := [{ kind := .right, who := "married couple", what := "receive irrigation water on maximum 320 acres jointly owned", cond := ["hold equal interests"], amt := "320 acres", quote := "Married couples who hold equal interests are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/1/iii", some 7⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive irrigation water up to 320 acres jointly owned land | until: remarriage", amt := "320 acres", quote := "Surviving spouses until remarriage are entitled" },
        { kind := .effect, who := "surviving spouse", what := "reduce entitlement upon sale but not below 160 acres", cond := ["any jointly owned land sold"], amt := ">= 160 acres", quote := "applicable ownership entitlement would be reduced accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/1/iv", some 8⟩, rules := [{ kind := .right, who := "child", what := "receive irrigation water on maximum 160 acres owned nonexempt", amt := "160 acres", quote := "Children are each entitled to receive irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/1/v", some 9⟩, rules := [{ kind := .right, who := "joint tenancy or tenancy-in-common", what := "receive irrigation water on maximum 160 acres per tenant", cond := ["each tenant holds equal interest"], amt := "160 acres per tenant", quote := "Joint tenancies and tenancies-in-common subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/1/vi", some 10⟩, rules := [{ kind := .right, who := "partnership", what := "receive irrigation water on maximum 160 acres per partner", cond := ["partners have separable and equal alienable interests"], amt := "160 acres per partner", quote := "Partnerships subject to prior law are entitled" },
        { kind := .right, who := "partnership", what := "receive irrigation water on maximum 160 acres owned", cond := ["partners lack separable and alienable interests"], amt := "160 acres", quote := "Partnerships where each partner does not have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/1/vii", some 11⟩, rules := [{ kind := .right, who := "corporation subject to prior law", what := "receive irrigation water on maximum 160 acres owned nonexempt", amt := "160 acres", quote := "All corporations subject to prior law are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/2", some 12⟩, rules := [{ kind := .effect, who := "prior law recipient", what := "ownership entitlements apply on westwide basis", exc := ["land acquired on or before December 6, 1979"], amt := "westwide", quote := "apply on a westwide basis unless the" },
        { kind := .effect, who := "prior law recipient", what := "ownership entitlements apply on district-by-district basis", cond := ["land acquired on or before December 6, 1979"], amt := "district-by-district", quote := "prior law ownership entitlements apply on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.5», "d/3", some 13⟩, rules := [{ kind := .effect, who := "entity", what := "determine entitlement by relative interest held by each part owner", cond := ["part owner interests are not equal"], quote := "entitlement of the entity will be determined" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s426_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Districts", what := "make irrigation water available to leased land", cond := ["lease meets specified requirements"], quote := "Districts can make irrigation water available" },
        { kind := .effect, who := "land leased under non-qualifying lease", what := "ineligible to receive irrigation water", exc := ["lease terminated or modified to satisfy requirements"], quote := "Land that is leased under a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "must be in writing", quote := "The lease is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "lease term", what := "10 years or less including exercisable options", exc := ["perennial crop term equals Reclamation-determined average life"], quote := "10 years or less, including any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "lease", what := "have term exceeding 25 years including options", quote := "In no case may the term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/3", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "must include detailed legal description of land", quote := "The lease includes a legal description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/4", some 6⟩, rules := [{ kind := .effect, who := "lease", what := "must include signatures of all parties", quote := "Signatures of all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/5", some 7⟩, rules := [{ kind := .effect, who := "lease", what := "must include payment due conditions and amounts", quote := "The lease includes the date(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review and approve all leases exceeding 10 years", quote := "Reclamation reviews and approves all leases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/7", some 9⟩, rules := [{ kind := .effect, who := "lease", what := "provide payments reflecting water value to land productivity", cond := ["lessor or lessee subject to discretionary provisions"], quote := "If either the lessor or the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "leases in effect on regulation effective date", what := "exempt from paragraphs (a)(3) and (a)(4) requirements", exc := ["such leases are renewed"], refs := [⟨UsLaw.Cfr.T43.«s426.6», "a/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s426.6», "a/4", some 6⟩], quote := "Leases in effect as of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "b/1", some 12⟩, rules := [{ kind := .effect, who := "qualified recipients", what := "nonfull-cost entitlement is 960 acres or Class 1 equivalent", amt := "960 acres", quote := "The nonfull-cost entitlement for qualified recipients" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "b/2", some 13⟩, rules := [{ kind := .effect, who := "limited recipients receiving water on or before 1981-10-01", what := "nonfull-cost entitlement is 320 acres or Class 1 equivalent", amt := "320 acres", quote := "The nonfull-cost entitlement for limited recipients" },
        { kind := .effect, who := "limited recipients not receiving water on or before 1981-10-01", what := "nonfull-cost entitlement is zero", amt := "0 acres", quote := "nonfull-cost entitlement for limited recipients that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "b/3", some 14⟩, rules := [{ kind := .effect, who := "prior law recipients", what := "nonfull-cost entitlement equals maximum ownership entitlement", refs := [⟨UsLaw.Cfr.T43.«s426.5», "d", some 3⟩], quote := "nonfull-cost entitlement for prior law recipients" },
        { kind := .duty, who := "Reclamation", what := "include all owned and leased westwide irrigation land", scope := "westwide", quote := "all owned and leased irrigation land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "c/1", some 16⟩, rules := [{ kind := .right, who := "landholder", what := "irrigate held acreage up to nonfull-cost entitlement at nonfull-cost rate", quote := "A landholder may irrigate at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "c/2", some 17⟩, rules := [{ kind := .duty, who := "landholder", what := "pay full-cost rate for leased land exceeding nonfull-cost entitlement", cond := ["landholding exceeds nonfull-cost entitlement"], quote := "the landholder must pay the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "c/3", some 18⟩, rules := [{ kind := .duty, who := "limited recipients", what := "pay full-cost rate for acreage exceeding nonfull-cost entitlement", quote := "limited recipients must pay the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "d/1", some 20⟩, rules := [{ kind := .effect, who := "nonfull-cost entitlement", what := "counts all directly and indirectly owned and leased irrigation land", exc := ["involuntarily acquired or leased for incidental grazing"], refs := [⟨UsLaw.Cfr.T43.«s426.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s426.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s426.6», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T43.«s426.6», "d/1/ii", some 22⟩], quote := "All directly and indirectly owned irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "d/2/i", some 24⟩, rules := [{ kind := .effect, who := "land counted toward nonfull-cost entitlement", what := "counted on cumulative basis during 1-water year", quote := "All land counted toward a landholder's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "d/2/ii", some 25⟩, rules := [{ kind := .effect, who := "eligible land irrigated beyond met nonfull-cost entitlement", what := "irrigated only at full-cost rate", when := "in a given water year", quote := "any additional eligible land may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "d/2/iii", some 26⟩, rules := [{ kind := .effect, who := "nonfull-cost entitlement", what := "counted on westwide basis regardless of acquisition date", scope := "westwide", quote := "Irrigation land will be counted towards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "e/1", some 28⟩, rules := [{ kind := .permission, who := "landholder exceeding nonfull-cost entitlement", what := "select directly held land for nonfull-cost and full-cost rates", when := "in each water year", refs := [⟨UsLaw.Cfr.T43.«s426.6», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T43.«s426.6», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T43.«s426.6», "e/1/iii", some 31⟩, ⟨UsLaw.Cfr.T43.«s426.6», "e/1/iv", some 32⟩], quote := "landholder that has exceeded his or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "e/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "e/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "e/2", some 33⟩, rules := [{ kind := .effect, who := "parcel full-cost or nonfull-cost selection", what := "binding until westwide water receipt completed for water year", when := "water received on parcel during water year", scope := "westwide", quote := "selection of that parcel as full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "f", some 34⟩, rules := [{ kind := .effect, who := "land selected as subject to full-cost pricing", what := "receive irrigation water only at full-cost rate", quote := "that land can receive irrigation water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "g", some 35⟩, rules := [{ kind := .effect, who := "subleased land", what := "attributed to sublessee landholding and not to lessee", quote := "Land that is subleased (the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h", some 36⟩, rules := [{ kind := .duty, who := "Reclamation", what := "calculate district full-cost charge using accepted accounting procedures", quote := "Reclamation will calculate a district's full-cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/1", some 37⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "recover interest retroactively before October 12, 1982", quote := "full-cost charge does not recover interest" },
        { kind := .effect, who := "unpaid balance", what := "accrues interest from October 12, 1982", quote := "interest on the unpaid balance does" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/2/i", some 39⟩, rules := [{ kind := .effect, who := "full-cost charge", what := "determined as of October 12, 1982 for pre-1982-10-12 contracts", quote := "As of October 12, 1982," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/2/ii", some 40⟩, rules := [{ kind := .effect, who := "full-cost charge", what := "determined at execution for contracts on or after 1982-10-12", quote := "At the time of contract execution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/3", some 41⟩, rules := [{ kind := .effect, who := "full-cost charge", what := "fixes equal annual payments or equal acre-foot payments", quote := "full-cost charge will fix equal annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/4", some 42⟩, rules := [{ kind := .effect, who := "full-cost charge", what := "new charge determined upon construction expenditures or allocation changes", quote := "a new full-cost charge will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/5", some 43⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify districts of full-cost charge changes with payment notices", quote := "Reclamation will notify the respective districts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/i/A", some 46⟩, rules := [{ kind := .effect, who := "amortization period", what := "contract repayment period remaining as of October 12, 1982", cond := ["contracts entered before October 12, 1982"], quote := "For contracts entered into before October" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/i/B", some 47⟩, rules := [{ kind := .effect, who := "amortization period", what := "contract repayment period", cond := ["contracts entered on or after October 12, 1982"], quote := "For contracts entered into on or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/i/C", some 48⟩, rules := [{ kind := .effect, who := "amortization period", what := "period from contract execution or 1982-10-12 to anticipated repayment", cond := ["water service contracts"], quote := "For water service contracts, the period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/i/D", some 49⟩, rules := [{ kind := .permission, who := "Reclamation", what := "use specific time period as amortization period", exc := ["period exceeds Congressionally authorized payback period"], quote := "that time period may be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii", some 50⟩, rules := [{ kind := .definition, who := "construction costs properly allocable to irrigation", what := "Federal project costs for facilities in service assigned to irrigation", refs := [⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/A", some 51⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/B", some 52⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/C", some 53⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/D", some 54⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/E", some 55⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/F", some 56⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/G", some 57⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/H", some 58⟩], quote := "construction costs properly allocable to irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/F", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/G", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/ii/H", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/iii", some 59⟩, rules := [{ kind := .definition, who := "facilities in service", what := "facilities in operation and providing irrigation services", quote := "Facilities in service are those facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/iv", some 60⟩, rules := [{ kind := .definition, who := "O&M deficits funded", what := "annual federally funded O&M costs unpaid by district", quote := "O&M deficits funded are the annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v", some 61⟩, rules := [{ kind := .effect, who := "payments received", what := "calculated considering all receipts and credits repaying irrigation construction", refs := [⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/A", some 62⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/B", some 63⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/C", some 64⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/D", some 65⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/E", some 66⟩], quote := "all receipts and credits applied to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/v/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine full-cost interest rate per specified formulas", refs := [⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/A/1", some 69⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/A/2", some 70⟩], quote := "interest rates to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/A/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/A/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/B", some 71⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine full-cost interest rate based on specified arithmetic average", refs := [⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/B/1", some 72⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/B/2", some 73⟩], quote := "interest rate will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/B/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/B/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/C", some 74⟩, rules := [{ kind := .effect, who := "prior law recipients becoming subject to discretionary provisions", what := "eligible for paragraph (h)(6)(vi)(A) rate unless post-1981 limited recipients", refs := [⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/A", some 68⟩, ⟨UsLaw.Cfr.T43.«s426.6», "h/6/vi/B", some 71⟩], quote := "Landholders who were prior law recipients" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "i", some 75⟩, rules := [{ kind := .effect, who := "full-cost assessments", what := "made on per-acre basis where charges customarily per-acre", quote := "full-cost assessments will be made on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "i/1", some 76⟩, rules := [{ kind := .effect, who := "full-cost assessments", what := "based on actual water used where reliable measuring devices exist", cond := ["charges customarily per acre-foot"], quote := "Assessments will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "i/2", some 77⟩, rules := [{ kind := .effect, who := "full-cost assessments", what := "based on equal water per acre assumption where devices unreliable", cond := ["charges customarily per acre-foot"], quote := "water charges must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "j", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "j/i", some 79⟩, rules := [{ kind := .effect, who := "full-cost revenue nonfull-cost portion", what := "credited to annual contractual payments due", cond := ["water delivered in compliance with law"], quote := "credited to the annual payments due" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "j/ii", some 80⟩, rules := [{ kind := .effect, who := "excess full-cost O&M revenues collected", what := "credited to project O&M account", cond := ["water delivered in compliance with law"], quote := "credited to the project O&M account" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.6», "j/iii", some 81⟩, rules := [{ kind := .effect, who := "remaining full-cost revenues", what := "credited to Reclamation fund and capital component to project repayment", cond := ["water delivered in compliance with law"], quote := "remaining full-cost revenues will be" },
        { kind := .effect, who := "illegal delivery compensation revenues", what := "deposited into Reclamation fund without credit to district accounts", exc := ["charges assessed for district operation, maintenance, and administration"], quote := "Revenues resulting from the assessment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s426_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Grantor revocable trust", what := "trust holding irrigable land revocable with reversion to grantor", quote := "Grantor revocable trust means a trust" },
        { kind := .definition, who := "Irrevocable trust", what := "trust holding irrigable land without discretion to terminate transferring nongrantor", quote := "Irrevocable trust means a trust that" },
        { kind := .definition, who := "Otherwise revocable trust", what := "trust holding irrigable land revocable transferring title to nongrantor", quote := "Otherwise revocable trust means a trust" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b", some 1⟩, rules := [{ kind := .effect, who := "acreage limitation entitlements of a trust", what := "limited only by entitlements of attributed trustees, grantors, or beneficiaries", refs := [⟨UsLaw.Cfr.T43.«s426.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s426.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s426.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s426.8», "", none⟩], quote := "The acreage limitation entitlements of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "irrevocable trust land", what := "attributed to beneficiaries in proportion to beneficial interest", cond := ["written, approved, and beneficiaries identified"], refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/1/ii", some 4⟩], quote := "land is attributed to the beneficiaries" },
        { kind := .effect, who := "irrevocable trust land", what := "attributed to trustee", cond := ["trust fails paragraph (b)(1) criteria"], refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/1/ii", some 4⟩], quote := "Reclamation attributes the land held in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "grantor revocable trust land", what := "attributed to grantor per prior status and eligibility", cond := ["criteria (b)(2)(i)-(iv) met"], refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/iv", some 9⟩], quote := "land is attributed to the grantor" },
        { kind := .effect, who := "grantor revocable trust land", what := "ineligible for irrigation water until criteria met", cond := ["criteria (b)(2)(i)-(iv) not met"], exc := ["standard forms indicate attribution to grantor"], refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/iv", some 9⟩], quote := "ineligible to receive irrigation water until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/3", some 10⟩, rules := [{ kind := .effect, who := "otherwise revocable trust land", what := "attributed to beneficiaries in proportion to beneficial interests", cond := ["criteria in (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2", some 5⟩], quote := "land is attributed to the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Districts", what := "make irrigation water available to otherwise revocable trust land | until: trust satisfies paragraph (b)(2) criteria", cond := ["post-termination holder or grantor undetermined"], refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/2", some 5⟩], quote := "irrigation water will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "otherwise revocable trust land", what := "attributed to trustee", cond := ["fails (b)(1) criteria but meets (b)(2)(ii)-(iv)"], refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s426.7», "b/2/iv", some 9⟩], quote := "land is attributed to the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "c", some 13⟩, rules := [{ kind := .effect, who := "class of beneficiaries", what := "acceptable if beneficial interests specific and members identifiable", quote := "class of beneficiaries specified within the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "c/1", some 14⟩, rules := [{ kind := .effect, who := "class beneficiaries", what := "attributed only if natural persons or established legal entities", quote := "Attribution during any given water year" },
        { kind := .prohibition, who := "Reclamation", what := "allow attribution to unborn or deceased persons or unestablished entities", quote := "attribution to unborn or deceased persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "c/2", some 15⟩, rules := [{ kind := .duty, who := "trustee and beneficiaries", what := "submit standard certification or reporting forms annually", cond := ["trust includes class of beneficiaries attributed land"], refs := [⟨UsLaw.Cfr.T43.«s426.18», "l", some 36⟩], quote := "required to submit standard certification or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "assess full-cost rates for land held before trust revision", cond := ["grantor revocable trust revised precluding grantor attribution before 1988-04-20"], refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/2", some 5⟩], quote := "Reclamation will not assess full-cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.7», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Reclamation", what := "charge full-cost rate for land exceeding nonfull-cost entitlement", cond := ["grantor revocable trust revised precluding grantor attribution on/after 1988-04-20"], when := "commencing December 23, 1987 until revised", refs := [⟨UsLaw.Cfr.T43.«s426.7», "b/2", some 5⟩], quote := "Reclamation will charge the full-cost rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s426_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Domestic entity", what := "legal entity established under State or Federal law", quote := "Domestic entity means a legal entity" },
        { kind := .definition, who := "Foreign entity", what := "legal entity not established under State/Federal law", quote := "Foreign entity means a legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "nonresident alien or foreign entity", what := "receive irrigation water on directly held land", cond := ["holds land directly", "district subject to discretionary provisions"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "b", some 1⟩], quote := "not eligible to receive irrigation water" },
        { kind := .permission, who := "nonresident alien or foreign entity", what := "hold land and receive irrigation water", cond := ["indirect in discretionary districts, or prior law"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "b", some 1⟩], quote := "may hold land indirectly in discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "c", some 2⟩, rules := [{ kind := .effect, who := "nonresident aliens and foreign entities", what := "considered prior law recipients with prior law entitlements", exc := ["exception in paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.8», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s426.5», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s426.6», "b/3", some 14⟩], quote := "considered prior law recipients, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "nonresident alien or foreign entity", what := "not restricted to prior law entitlements", cond := ["qualifying treaty or OECD", "landholding held indirectly"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s426.8», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s426.8», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s426.8», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s426.8», "d/1/v", some 9⟩], quote := "will not be restricted to prior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "nonresident aliens and foreign entities", what := "provide proof of citizenship or entity country documentation", cond := ["meeting criteria in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "d/1", some 4⟩], quote := "required to provide proof of citizenship" },
        { kind := .duty, who := "Districts", what := "retain proof documentation in landholder's file", refs := [⟨UsLaw.Cfr.T43.«s426.8», "d/2", some 10⟩], quote := "Districts will retain such documentation in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/3", some 11⟩, rules := [{ kind := .permission, who := "nonresident alien or foreign entity", what := "be treated as US citizen or domestic entity", cond := ["meets (d)(1) criteria", "holds eligible land indirectly"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "d/1", some 4⟩], quote := "may be treated as a United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/3/i", some 12⟩, rules := [{ kind := .permission, who := "nonresident alien or foreign entity", what := "submit irrevocable election to conform to discretionary provisions", refs := [⟨UsLaw.Cfr.T43.«s426.3», "f", some 47⟩], quote := "may submit an irrevocable election to" },
        { kind := .prohibition, who := "nonresident alien or foreign entity", what := "conform to discretionary provisions through certification form", refs := [⟨UsLaw.Cfr.T43.«s426.3», "f/3", some 61⟩], quote := "Conformance to the discretionary provisions through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/3/ii", some 13⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "treated having ownership entitlement of qualified recipient", cond := ["Reclamation approves irrevocable election", "land held indirectly"], refs := [⟨UsLaw.Cfr.T43.«s426.5», "b", some 1⟩], quote := "treated as having the ownership entitlement" },
        { kind := .effect, who := "foreign entity", what := "treated as qualified or limited recipient", cond := ["Reclamation approves irrevocable election", "land held indirectly"], refs := [⟨UsLaw.Cfr.T43.«s426.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s426.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s426.5», "c", some 2⟩], quote := "treated as a qualified recipient or" },
        { kind := .effect, who := "applicable nonfull-cost entitlements", what := "determined as described in § 426.6(b)", refs := [⟨UsLaw.Cfr.T43.«s426.6», "b", some 11⟩], quote := "applicable nonfull-cost entitlements will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "approve irrevocable elections", cond := ["applicant holds land directly in prior law district"], quote := "Reclamation will not approve irrevocable elections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.8», "d/3/iv", some 15⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "approve irrevocable elections", cond := ["applicant lacks qualifying treaty or international membership"], refs := [⟨UsLaw.Cfr.T43.«s426.8», "d/1", some 4⟩], quote := "Reclamation will not approve irrevocable elections" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s426_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s426.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Central organization", what := "organization to which all subdivisions ultimately report", quote := "Central organization means the organization to" },
        { kind := .definition, who := "Religious or charitable organization", what := "organization or subdivision exempt under IRC § 501", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "Religious or charitable organization means an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "religious or charitable organizations or subdivisions", what := "have qualified recipient status", cond := ["produce/proceeds charitable", "operates land", "no private earnings"], refs := [⟨UsLaw.Cfr.T43.«s426.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s426.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s426.9», "b/1/iii", some 5⟩], quote := "have qualified recipient status, if:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "entire organization and subdivisions", what := "treated as a single entity", cond := ["central organization fails criteria in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s426.9», "b/1", some 2⟩], quote := "treat the entire organization, including all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "subdivision and its own subdivisions", what := "treated as a single entity", cond := ["subdivision fails criteria in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s426.9», "b/1", some 2⟩], quote := "only that subdivision and any subdivisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/2/iii/A", some 10⟩, rules := [{ kind := .effect, who := "organization and every subdivision under it", what := "treated as single legal entity with limited status", cond := ["total members exceed 25"], refs := [⟨UsLaw.Cfr.T43.«s426.9», "b/2/iii", some 9⟩], quote := "single legal entity with a limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "b/2/iii/B", some 11⟩, rules := [{ kind := .effect, who := "organization and every subdivision under it", what := "treated as single legal entity with qualified status", cond := ["total members are 25 or less"], refs := [⟨UsLaw.Cfr.T43.«s426.9», "b/2/iii", some 9⟩], quote := "single legal entity with a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "c/1", some 13⟩, rules := [{ kind := .effect, who := "religious or charitable organizations and subdivisions", what := "treated as separate prior law corporations", exc := ["district or entity conforms to discretionary provisions"], refs := [⟨UsLaw.Cfr.T43.«s426.9», "c/1", some 13⟩], quote := "treated as separate prior law corporations," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "c/2", some 14⟩, rules := [{ kind := .effect, who := "entire organization and subdivisions", what := "treated as single prior law corporation", cond := ["central organization or subdivision fails (b)(1) criteria"], refs := [⟨UsLaw.Cfr.T43.«s426.9», "b/1", some 2⟩], quote := "treat the entire organization, including all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s426.9», "d", some 15⟩, rules := [{ kind := .permission, who := "subdivision of religious or charitable organization", what := "retain status while cooperating in farm management", quote := "retain its status as an individual" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s427_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s427.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s427.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage water conservation measures", scope := "all districts and non-Federal recipient operations", quote := "Secretary shall encourage the full consideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s427.1», "b", some 1⟩, rules := [{ kind := .duty, who := "districts", what := "develop and submit water conservation plan", refs := [⟨UsLaw.Usc.T43.«s390b», "", none⟩], quote := "shall develop and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s427.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "cooperate with district in water supply studies", quote := "Bureau of Reclamation will cooperate with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s428_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.1», "", none⟩, rules := [{ kind := .purpose, who := "farm operators", what := "address RRA forms requirements and land eligibility", quote := "This part addresses Reclamation Reform Act" }] }],
    worded := [none] }

noncomputable def c_s428_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.10», "", none⟩, rules := [{ kind := .prohibition, who := "districts", what := "make irrigation water available to formerly excess land", exc := ["exception under § 428.9(b) applies"], refs := [⟨UsLaw.Cfr.T43.«s428.9», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s428.9», "b", some 4⟩], quote := "Districts must not make irrigation water" }] }],
    worded := [none] }

noncomputable def c_s428_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.11», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR part 428", what := "applies on January 1, 2001", exc := ["district 2001 water year precedes January 2001"], refs := [⟨UsLaw.Cfr.T43.«s428.11», "a/1", some 1⟩], quote := "All provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "43 CFR 428.1 through 428.8", what := "applicability date is October 1, 2000", cond := ["2001 water year commences before 2001"], refs := [⟨UsLaw.Cfr.T43.«s428.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s428.8», "", none⟩], quote := "applicability date of §§ 428.1 through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.11», "b", some 2⟩, rules := [{ kind := .effect, who := "43 CFR part 428", what := "applies to farm operating arrangements", when := "on January 1, 2001", refs := [⟨UsLaw.Cfr.T43.«s428.11», "b/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s428.11», "b/2", some 4⟩], quote := "applies to all farm operating arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.11», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.11», "b/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s428_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.2», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR part 428", what := "applies to farm operators providing specified services", refs := [⟨UsLaw.Cfr.T43.«s428.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s428.2», "a/2", some 2⟩], quote := "This part applies to farm operators" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.2», "b", some 3⟩, rules := [{ kind := .effect, who := "43 CFR part 428", what := "applies to farm operators of formerly excess land", cond := ["operator previously owned land when excess"], quote := "applies to farm operators who provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.2», "c", some 4⟩, rules := [{ kind := .effect, who := "43 CFR part 428", what := "supplements regulations in 43 CFR part 426", quote := "This part supplements the regulations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s428_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.3», "", none⟩, rules := [{ kind := .definition, who := "Custom service provider", what := "individual or entity providing one farm-related service", quote := "Custom service provider means an individual" },
        { kind := .definition, who := "Farm operator", what := "entity other than owner or lessee farming", quote := "Farm operator means an individual or" },
        { kind := .definition, who := "We or us", what := "Bureau of Reclamation", quote := "We or us means the Bureau" },
        { kind := .definition, who := "You", what := "farm operator", quote := "You means a farm operator." }] }],
    worded := [none] }

noncomputable def c_s428_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.4», "a", some 0⟩, rules := [{ kind := .duty, who := "farm operator", what := "submit RRA forms to districts annually", cond := ["providing services to over 960 nonexempt acres"], refs := [⟨UsLaw.Cfr.T43.«s428.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s428.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s428.4», "a/2", some 2⟩], quote := "You must submit RRA forms to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.4», "b", some 3⟩, rules := [{ kind := .duty, who := "indirect owner", what := "submit forms to Reclamation annually", cond := ["land was formerly owned excess land"], refs := [⟨UsLaw.Cfr.T43.«s428.4», "a", some 0⟩], quote := "must submit forms to us annually" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.4», "c", some 4⟩, rules := [{ kind := .prohibition, who := "farm operator", what := "use verification form for annual submittal", refs := [⟨UsLaw.Cfr.T43.«s426.18», "l", some 36⟩], quote := "you may not use a verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.4», "d", some 5⟩, rules := [{ kind := .exemption, who := "farm operator", what := "submit another RRA form during water year", cond := ["forms submitted solely under this section"], refs := [⟨UsLaw.Cfr.T43.«s428.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s426.18», "k/1", some 32⟩], quote := "you need not submit another RRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s428_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Reclamation", what := "determine forms used to submit required information", quote := "We will determine which forms you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "b", some 1⟩, rules := [{ kind := .duty, who := "farm operator", what := "declare all nonexempt land served westwide", quote := "You must declare all nonexempt land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c", some 2⟩, rules := [{ kind := .duty, who := "farm operator", what := "give compliance information to Bureau of Reclamation", refs := [⟨UsLaw.Cfr.T43.«s428.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s428.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s428.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s428.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s428.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s428.5», "c/6", some 8⟩, ⟨UsLaw.Cfr.T43.«s428.5», "c/7", some 9⟩, ⟨UsLaw.Cfr.T43.«s428.5», "c/8", some 10⟩, ⟨UsLaw.Cfr.T43.«s428.5», "c/9", some 11⟩], quote := "You must give us other information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.5», "c/9", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s428_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.6», "", none⟩, rules := [{ kind := .duty, who := "farm operator", what := "submit completed RRA forms to each district", scope := "districts subject to acreage limitation", quote := "You must submit the appropriate completed" }] }],
    worded := [none] }

noncomputable def c_s428_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "district", what := "deliver irrigation water before forms submitted", refs := [⟨UsLaw.Cfr.T43.«s428.7», "a", some 0⟩], quote := "district must not deliver irrigation water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "farm operator, trustee, or landholder", what := "accept delivery of irrigation water before submitting forms", refs := [⟨UsLaw.Cfr.T43.«s428.7», "a", some 0⟩], quote := "must not accept delivery of irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "restore eligibility after all forms submitted", quote := "we will restore eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.7», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "assess administrative costs against noncompliant district", refs := [⟨UsLaw.Cfr.T43.«s426.20», "e", some 10⟩, ⟨UsLaw.Cfr.T43.«s426.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s426.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s426.20», "a/3", some 3⟩], quote := "we will assess administrative costs against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s428_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.8», "", none⟩, rules := [{ kind := .penalty, who := "farm operator", what := "criminal penalty, loss of eligibility", cond := ["farm operator makes false statement on form"], amt := "$10,000, 5 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Reclamation can prosecute you under the" }] }],
    worded := [none] }

noncomputable def c_s428_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s428.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "land held in trust or legal entity", what := "receive irrigation water", cond := ["criteria (1) through (3) met"], exc := ["§ 428.9(b) exception applies"], refs := [⟨UsLaw.Cfr.T43.«s428.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s428.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s428.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s428.9», "b", some 4⟩], quote := "may not receive irrigation water if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "formerly excess land", what := "prohibition against receiving irrigation water", cond := ["exempt from acreage limitations"], refs := [⟨UsLaw.Cfr.T43.«s428.9», "a", some 0⟩], quote := "formerly excess land becomes exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s428.9», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "formerly excess land", what := "prohibition against receiving irrigation water", cond := ["full-cost rate paid for irrigation water"], refs := [⟨UsLaw.Cfr.T43.«s428.9», "a", some 0⟩], quote := "full-cost rate is paid for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s429_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "possess, occupy, extract, or disturb Reclamation property", exc := ["written authorization from Reclamation or excepted"], refs := [⟨UsLaw.Cfr.T43.«s429.4», "", none⟩], quote := "prohibited without written authorization from Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.1», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s429_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use SF 299 for energy, transport, water, telecommunications", exc := ["competitive bids solicited"], refs := [⟨UsLaw.Cfr.T43.«s429.10», "c", some 17⟩], quote := "Use SF 299 to request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "canals", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Canals;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "communication towers", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Communication towers;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fiber-optics cable", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Fiber-optics cable;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pipelines", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Pipelines;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "roads", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Roads;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/6", some 6⟩, rules := [{ kind := .effect, who := "telephone lines", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Telephone lines; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "a/7", some 7⟩, rules := [{ kind := .effect, who := "utilities", what := "example use requiring SF 299", refs := [⟨UsLaw.Cfr.T43.«s429.10», "a", some 0⟩], quote := "Utilities and utility corridors." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form 7-2540 for other use authorizations", exc := ["competitive bids solicited"], refs := [⟨UsLaw.Cfr.T43.«s429.10», "c", some 17⟩], quote := "Use Form 7-2540 to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/1", some 9⟩, rules := [{ kind := .effect, who := "commercial filming and photography", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Commercial filming and photography;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/2", some 10⟩, rules := [{ kind := .effect, who := "commercial guiding and outfitting", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Commercial guiding and outfitting;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/3", some 11⟩, rules := [{ kind := .effect, who := "commercial or organized sporting events", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Commercial or organized sporting events;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/4", some 12⟩, rules := [{ kind := .effect, who := "agricultural uses", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Grazing, farming, and other agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/5", some 13⟩, rules := [{ kind := .effect, who := "organized recreational activities", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Organized recreational activities, public gatherings," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/6", some 14⟩, rules := [{ kind := .effect, who := "mineral materials exploration or removal", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Removal of, or exploration for," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/7", some 15⟩, rules := [{ kind := .effect, who := "timber harvesting", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Timber harvesting, or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "b/8", some 16⟩, rules := [{ kind := .effect, who := "other deemed appropriate uses", what := "example use requiring Form 7-2540", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩], quote := "Any other uses deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.10», "c", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from application forms where Reclamation solicits competitive bids", quote := "Application forms may not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit form with original signature to local office", quote := "form must contain your original" }] }],
    worded := [none] }

noncomputable def c_s429_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file completed signed application and $100 fee with jurisdiction office", amt := "$100", quote := "File your completed and signed" }] }],
    worded := [none] }

noncomputable def c_s429_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "acknowledge application and fee in writing", when := "within 30 calendar days of receipt", quote := "Reclamation will acknowledge in writing" },
        { kind := .power, who := "Reclamation", what := "request additional information needed to process application", quote := "Reclamation may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing of denial basis", when := "if use denied during review", quote := "Reclamation will notify you in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "consider criteria in (a) through (g) when reviewing applications", refs := [⟨UsLaw.Cfr.T43.«s429.14», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s429.14», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s429.14», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s429.14», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s429.14», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s429.14», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s429.14», "g", some 6⟩], quote := "Reclamation will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.14», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s429_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.15», "", none⟩, rules := [{ kind := .power, who := "Reclamation", what := "issue use authorization at its discretion", quote := "issuance of a use authorization" },
        { kind := .duty, who := "Reclamation", what := "consider § 429.14 criteria prior to issuing use authorization", refs := [⟨UsLaw.Cfr.T43.«s429.14», "", none⟩], quote := "criteria listed at § 429.14" },
        { kind := .duty, who := "Reclamation", what := "provide only least estate, right, or possessory interest needed", quote := "provide only the least estate," }] }],
    worded := [none] }

noncomputable def c_s429_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "remit nonrefundable $100 application fee with application", exc := ["fee waived pursuant to subpart F"], amt := "$100", quote := "remit a nonrefundable application fee" }] }],
    worded := [none] }

noncomputable def c_s429_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.17», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "collect administrative costs in advance", exc := ["provided under subpart F"], quote := "collect, in advance, its administrative" }] }],
    worded := [none] }

noncomputable def c_s429_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing and provide initial cost estimate", when := "following initial review", quote := "notified in writing whether your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.18», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay initial estimated administrative costs", exc := ["waived under subpart F"], when := "before processing continues", quote := "pay these initial, estimated administrative" },
        { kind := .power, who := "Reclamation", what := "close file", when := "payment not received within 90 days", quote := "Reclamation may close your file." },
        { kind := .duty, who := "applicant", what := "submit new application and $100 fee to proceed", cond := ["file closed for nonpayment"], amt := "$100", quote := "submit both a new application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.19», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing of additional administrative amount needed", cond := ["initial estimate found insufficient"], quote := "notify you in writing of" },
        { kind := .duty, who := "applicant", what := "pay requested additional amount", when := "before processing continues", quote := "pay the amount requested before" }] }],
    worded := [none] }

noncomputable def c_s429_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "all costs incurred by Reclamation processing application and evaluating authorization", quote := "Administrative costs means all costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes determining the use fee", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Determining the use fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes evaluating and documenting environmental and cultural compliance", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Evaluating and documenting environmental and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes performing engineering review", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Performing engineering review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes preparation of the use authorization", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Preparation of the use authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "includes personnel and indirect costs directly associated", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Personnel and indirect costs directly" },
        { kind := .definition, who := "Applicant", what := "any person or entity submitting application requesting Reclamation use", quote := "Applicant means you as any" },
        { kind := .definition, who := "Application", what := "either Form 7-2540 or SF 299", quote := "Application means either Form 7-2540" },
        { kind := .definition, who := "Application fee", what := "$100 nonrefundable charge submitted with application for initial review", amt := "$100", quote := "Application fee means a $100" },
        { kind := .definition, who := "Commissioner", what := "senior executive of Bureau of Reclamation, Department of Interior", quote := "Commissioner means the senior executive" },
        { kind := .definition, who := "Consent document", what := "written agreement or notification listing non-interference conditions for easement", quote := "Consent document means a written" },
        { kind := .definition, who := "Cultural resource", what := "prehistoric, historic, architectural, sacred, or traditional property and objects", quote := "Cultural resource means any prehistoric," },
        { kind := .definition, who := "Easement", what := "right to use or control land for specific purpose", quote := "Easement refers to an interest" },
        { kind := .definition, who := "Environmental compliance", what := "complying with NEPA, ESA, CWA, CAA, CERCLA, and regulations", quote := "Environmental compliance means complying with" },
        { kind := .definition, who := "Form 7-2540", what := "Bureau of Reclamation Right-of-Use Application form", quote := "Form 7-2540 means the Bureau" },
        { kind := .definition, who := "Grantee", what := "recipient or holder of a use authorization", quote := "Grantee means you as the" },
        { kind := .definition, who := "Interior", what := "United States Department of the Interior", quote := "Interior means the United States" },
        { kind := .definition, who := "Managing partner", what := "public entity managing land, facilities, or waterbodies under agreement", quote := "Managing partner means a Federal" },
        { kind := .definition, who := "Part 21 of this title", what := "title 43 of Code of Federal Regulations part 21", quote := "Part 21 of this title" },
        { kind := .definition, who := "Part 423 of this chapter", what := "title 43 Code of Federal Regulations part 423", quote := "Part 423 of this chapter" },
        { kind := .definition, who := "Possession or occupancy", what := "to control, use, or reside on Reclamation property", quote := "Possession or occupancy and possess" },
        { kind := .definition, who := "Private exclusive recreational or residential use", what := "use involving improvements for recreational/residential purposes excluding public", quote := "Private exclusive recreational or residential" },
        { kind := .definition, who := "Public entity", what := "States, political subdivisions, agencies, and public/quasi-governmental authorities", quote := "Public entity means States, political" },
        { kind := .definition, who := "Public needs", what := "recreational requirements of general public where private exclusive uses present", quote := "Public needs mean the recreational" },
        { kind := .definition, who := "Reclamation", what := "Bureau of Reclamation, United States Department of the Interior", quote := "Reclamation means the Bureau of" },
        { kind := .definition, who := "Reclamation facility", what := "any facility under Reclamation jurisdiction", quote := "Reclamation facility means any facility" },
        { kind := .definition, who := "Reclamation land", what := "any land under jurisdiction of or administered by Reclamation", quote := "Reclamation land means any land" },
        { kind := .definition, who := "Reclamation law", what := "Reclamation Act of June 17, 1902, and supplementing Acts", refs := [⟨UsLaw.Usc.T43.«s371», "", none⟩], quote := "Reclamation law means the Reclamation" },
        { kind := .definition, who := "Reclamation project", what := "land, facilities, or waterbodies used for project purposes administered", quote := "Reclamation project means any land," },
        { kind := .definition, who := "Reclamation waterbodies", what := "any body of water situated on Reclamation land", quote := "Reclamation waterbodies means any body" },
        { kind := .definition, who := "Regional Director", what := "representative of Commissioner or delegates responsible for managing region", quote := "Regional Director means any one" },
        { kind := .definition, who := "Standard Form (SF) 299", what := "form used requesting transportation and utility systems on Federal lands", quote := "Standard Form (SF) 299" },
        { kind := .definition, who := "Unauthorized use", what := "use of Reclamation land, facilities, and waterbodies without authorization", quote := "Unauthorized use means use of" },
        { kind := .definition, who := "Use authorization", what := "document defining terms and conditions allowing use of Reclamation property", quote := "Use authorization means a document" },
        { kind := .definition, who := "Use fee", what := "amount due to Reclamation for use of property", quote := "Use fee means the amount" },
        { kind := .definition, who := "Valuation", what := "method establishing use authorization fee by appraisal, waiver, or practice", quote := "Valuation means the method used" },
        { kind := .definition, who := "Water user organization", what := "legal entity under State law contracted with US under reclamation laws", quote := "Water user organization means any" },
        { kind := .definition, who := "We, us, or our", what := "Reclamation", quote := "We, us, or our mean" },
        { kind := .definition, who := "You, your, I, me, or my", what := "an applicant, grantee, or unauthorized user", quote := "You, your, I, me," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s429_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.20», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive explanation of all administrative costs relevant to application", quote := "entitled to receive an explanation" },
        { kind := .duty, who := "applicant", what := "request administrative cost explanation in writing from local office", quote := "request this information in writing" }] }],
    worded := [none] }

noncomputable def c_s429_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.21», "", none⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "refund administrative costs if all monies paid were used", quote := "you will not receive a" },
        { kind := .duty, who := "Reclamation", what := "refund excess amount to applicant", cond := ["money collected exceeds administrative costs"], quote := "refund of the excess amount" }] }],
    worded := [none] }

noncomputable def c_s429_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.22», "a", some 0⟩, rules := [{ kind := .power, who := "Reclamation", what := "charge additional administrative costs after use authorization issued", refs := [⟨UsLaw.Cfr.T43.«s429.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s429.22», "a/2", some 2⟩], quote := "charge you for additional administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.22», "b", some 3⟩, rules := [{ kind := .power, who := "Reclamation", what := "take action to terminate use authorization", cond := ["payment not received within 90 days of notice"], quote := "action to terminate your use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.23», "", none⟩, rules := [{ kind := .effect, who := "use fee", what := "based on valuation or competitive bidding", quote := "based on a valuation or" },
        { kind := .power, who := "Reclamation", what := "adjust use fee to reflect current conditions", quote := "adjusted as deemed appropriate by" }] }],
    worded := [none] }

noncomputable def c_s429_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay use fee in advance", cond := ["use authorization offered"], exc := ["waived under subpart F"], quote := "pay the use fee in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "state use fee and periodic payment timing in use authorization", quote := "authorization will clearly state the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.25», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accept and return use authorization and fees", when := "within 90 days of offer", quote := "90 days to accept and" },
        { kind := .power, who := "Reclamation", what := "consider offer rejected and close file", cond := ["applicant fails to return authorization within 90 days"], quote := "Reclamation may consider the offer" },
        { kind := .duty, who := "applicant", what := "submit new application and $100 fee to proceed", cond := ["file closed after rejection"], amt := "$100", quote := "submit a new application and" },
        { kind := .prohibition, who := "grantee", what := "commence use before use authorization issued", quote := "may not commence your use" },
        { kind := .duty, who := "Reclamation", what := "withhold use authorization", exc := ["all required costs, fees, and signed authorization received"], quote := "only be issued upon receipt" }] }],
    worded := [none] }

noncomputable def c_s429_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.26», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "waive or reduce fees or administrative costs", quote := "application fees may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "follow specific statutory, executive, or court requirements", when := "statute or order requires specific treatment", quote := "that requirement will be followed by Reclamation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "describe land, facilities, or waterbodies in authorization", quote := "An adequate description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "describe authorized use and applicable restrictions", quote := "A description of the specific use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include conditions for renewal, termination, amendment, assignment", quote := "The conditions under which the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include primary contacts and other terms", quote := "Primary points of contact and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s429_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "indemnify and hold harmless the United States", quote := "grantee agrees to indemnify the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "reserves rights to construct, operate, maintain works", quote := "reserves rights to construct, operate, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/3", some 3⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization for disaster, emergency, or threat", when := "at any time", quote := "terminate any use authorization in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization for incompatibility with project purposes", exc := ["existing authorized private exclusive recreational/residential use"], when := "at any time", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "incompatible with authorized project purposes, project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization when higher public use identified", exc := ["existing authorized private exclusive recreational/residential use"], when := "at any time", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s429.32», "a/1", some 1⟩], quote := "higher public use is identified through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization when necessary for operational needs", exc := ["existing authorized private exclusive recreational/residential use"], when := "at any time", refs := [⟨UsLaw.Cfr.T43.«s429.2», "", none⟩], quote := "Termination is necessary for operational needs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/5", some 8⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization for failure to use intended purpose", when := "at any time", quote := "terminate any use authorization if Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "a/6", some 9⟩, rules := [{ kind := .power, who := "Reclamation", what := "terminate authorization for failure to comply with laws", when := "at any time", quote := "terminate any use authorization if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.28», "b", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "modify authorization terms to meet local conditions", quote := "modify these terms and conditions with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s429_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.29», "", none⟩, rules := [{ kind := .power, who := "Reclamation", what := "include additional terms for environmental compliance and resources", quote := "Reclamation may include additional terms, conditions" }] }],
    worded := [none] }

noncomputable def c_s429_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain use authorization for possession, occupancy, or resource extraction", quote := "require a use authorization in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial filming and photography", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Commercial filming and photography" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial guiding and outfitting", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Commercial guiding and outfitting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial or organized sporting events", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Commercial or organized sporting events" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "d", some 3⟩, rules := [{ kind := .effect, who := "grazing, farming, and agricultural uses", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Grazing, farming, and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "e", some 4⟩, rules := [{ kind := .effect, who := "infrastructure", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Infrastructure, such as transportation, telecommunications," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "f", some 5⟩, rules := [{ kind := .effect, who := "organized recreational activities, gatherings, and special events", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Organized recreational activities, public gatherings," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "g", some 6⟩, rules := [{ kind := .effect, who := "removal of or exploration for mineral resources", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Removal of, or exploration for," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "h", some 7⟩, rules := [{ kind := .effect, who := "timber harvesting or commercial forest products removal", what := "regulated by this part", refs := [⟨UsLaw.Cfr.T43.«s429.3», "", none⟩], quote := "Timber harvesting, or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.3», "h/i", some 8⟩, rules := [{ kind := .effect, who := "other uses deemed appropriate by Reclamation", what := "regulated by this part", exc := ["excluded under § 429.4"], refs := [⟨UsLaw.Cfr.T43.«s429.4», "", none⟩], quote := "Any other uses deemed appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s429_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.30», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "transfer or assign authorization without prior written approval", exc := ["specifically provided in authorization or subpart H"], quote := "may not be transferred or assigned" }] }],
    worded := [none] }

noncomputable def c_s429_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Reclamation land not complying with part 423", quote := "prohibits any use that would not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "new private exclusive recreational or residential use", quote := "prohibits any use that would result" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review compatibility at least once every 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "determine compatibility only through public process", quote := "only make final determinations regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify affected authorization holders of public participation opportunities", when := "action proposed could lead to incompatibility", quote := "notify in writing all potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "publish incompatibility determinations in Federal Register", quote := "not compatible with public needs will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend affected authorizations up to 5 years", cond := ["extension necessary for fair efficient administration"], quote := "affected use authorizations may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review compliance with environmental requirements every 5 years", quote := "compliance review of all existing private" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review compliance with health and safety every 5 years", quote := "Public health and safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review compliance with financial obligations every 5 years", quote := "Current in financial obligations to Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "c", some 9⟩, rules := [{ kind := .duty, who := "Reclamation", what := "provide written compliance report by certified mail", quote := "provide the holder of the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "d", some 10⟩, rules := [{ kind := .duty, who := "Reclamation", what := "initiate compliance review 6 months prior to expiration", when := "at least 6 months prior", quote := "initiate a review of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "e", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Reclamation in advance of authorization transfer", quote := "Reclamation must be notified in advance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "renew authorizations for terms exceeding 20 years", quote := "will not exceed 20-year terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "g", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "remove improvements within 90 days of non-renewal", when := "within 90 days from termination", quote := "grantee will remove any improvements from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "h", some 14⟩, rules := [{ kind := .power, who := "Regional Director", what := "make renewal decisions and extend up to 6 months", quote := "Renewal decisions of use authorizations for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "approve renewal requests for authorizations expired before effective date", refs := [⟨UsLaw.Cfr.T43.«s429.10», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s429.31», "", none⟩], quote := "will be considered requests for uses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.32», "j", some 16⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "administer unauthorized existing uses under specified rules", refs := [⟨UsLaw.Cfr.T43.«s429.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s429.33», "", none⟩], quote := "Unauthorized existing private exclusive recreational or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s429_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/1", some 1⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect administrative costs incurred in resolving unauthorized use", quote := "administrative costs incurred by Reclamation in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect costs of removing property", quote := "costs of removing structures, materials, improvements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/3", some 3⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect costs of land, facility, waterbody rehabilitation", quote := "costs of rehabilitation of the land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/4", some 4⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect retroactive use fee from start of unauthorized use", quote := "The use fee that would have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/5", some 5⟩, rules := [{ kind := .power, who := "Reclamation", what := "collect accrued interest on retroactive use fee", refs := [⟨UsLaw.Cfr.T43.«s429.33», "a/4", some 4⟩], quote := "Interest accrued on the use fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "a/6", some 6⟩, rules := [{ kind := .effect, who := "interest rate", what := "greater of Treasury quarterly rate or 0.5% monthly", quote := "interest charge rate shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "b", some 7⟩, rules := [{ kind := .duty, who := "Reclamation", what := "send written notice outlining steps to cease use", quote := "will receive a written notice in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "c", some 8⟩, rules := [{ kind := .duty, who := "unauthorized user", what := "pay determined costs and fees within 30 days", exc := ["Reclamation extends deadline in writing"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s429.33», "a", some 0⟩], quote := "Payment must be made within 30" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "d", some 9⟩, rules := [{ kind := .power, who := "Reclamation", what := "deny future use applications to unauthorized user", refs := [⟨UsLaw.Cfr.T43.«s429.15», "", none⟩], quote := "may deny future use applications by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "e", some 10⟩, rules := [{ kind := .power, who := "Reclamation", what := "issue authorization for unintentional unauthorized use", cond := ["applicant qualifies under § 429.14 and pays fees"], refs := [⟨UsLaw.Cfr.T43.«s429.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s429.33», "e/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s429.33», "e/2", some 12⟩], quote := "consideration may be given to issuing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "e/1", some 11⟩, rules := [{ kind := .duty, who := "unauthorized user", what := "pay retroactive use fee for unintentional use authorization", quote := "The use fee that would have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "e/2", some 12⟩, rules := [{ kind := .duty, who := "unauthorized user", what := "pay accrued interest on use fee for unintentional use", refs := [⟨UsLaw.Cfr.T43.«s429.33», "f/1", some 14⟩], quote := "Interest accrued on the use fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "f/1", some 14⟩, rules := [{ kind := .effect, who := "unauthorized use", what := "does not create legal interest or color of title", quote := "Create any legal interest or color" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "f/2", some 15⟩, rules := [{ kind := .effect, who := "unauthorized use", what := "does not establish right or preference to continue", quote := "Establish any right or preference to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.33», "g", some 16⟩, rules := [{ kind := .effect, who := "unauthorized use", what := "constitutes trespass against the United States", refs := [⟨UsLaw.Cfr.T43.«s423.71», "", none⟩], quote := "unauthorized use of Reclamation land, facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s429_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.34», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "make final determination and send to user by mail", quote := "makes any final determination associated with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.34», "b", some 1⟩, rules := [{ kind := .effect, who := "final determination", what := "takes effect upon date of determination letter", quote := "will take effect upon the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.35», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal final determination to Commissioner within 30 days", when := "within 30 calendar days after postmark", quote := "appeal by writing to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.35», "b", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "submit additional supporting information within 30 days of appeal", when := "additional 30 calendar days after postmark", quote := "additional 30 calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.35», "c", some 2⟩, rules := [{ kind := .effect, who := "final determination", what := "remains in effect during appeal review", exc := ["Commissioner grants requested stay"], quote := "will remain in effect until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.36», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "appeal Commissioner decision to Director of OHA", quote := "appeal the Commissioner's decision by writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.36», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file OHA appeal within 30 days of mailing", when := "within 30 calendar days from date", quote := "OHA must receive your appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.36», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner decision", what := "takes effect upon issuance and remains in effect", exc := ["stay is granted under § 4.21(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "Commissioner's decision will take effect upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.37», "", none⟩, rules := [{ kind := .effect, who := "interest on nonpayment", what := "continues to accrue during appeals", exc := ["stay is then in effect"], refs := [⟨UsLaw.Cfr.T43.«s429.33», "a", some 0⟩], quote := "interest on any nonpayment or underpayment" }] }],
    worded := [none] }

noncomputable def c_s429_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from part for occasional non-commercial recreational activities", quote := "Individual, non-commercial use of Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "concessionaire or managing partner", what := "exempt for facilities made available for general public use", quote := "Buildings and structures used by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "boat docks", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Boat docks available for short-term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "marina slips", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Marina slips available for rent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "boat ramps", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Publicly available boat ramps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "houseboats", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Houseboats available for short-term rent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "stores and restaurants", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Stores and restaurants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/6", some 7⟩, rules := [{ kind := .effect, who := "employee housing", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Employee housing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "b/7", some 8⟩, rules := [{ kind := .effect, who := "lodging facilities", what := "example of exempt general public use facility", refs := [⟨UsLaw.Cfr.T43.«s429.4», "b", some 1⟩], quote := "Rental cabins, hotels, campgrounds, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "managing partner", what := "comply with subpart H for recreation under PL 89-72", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Recreational activities at sites managed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "managing entity", what := "comply with subpart H for activities managed by agreement", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Activities managed by other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "user", what := "comply with subpart H for fee recreation sites directly managed", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Activities at sites directly managed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/4", some 13⟩, rules := [{ kind := .duty, who := "concessionaire", what := "comply with subpart H for concession contracts", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Uses authorized under concession contracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/5", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with subpart H for water supply/operations contracts", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Reclamation contracts for water supply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/6", some 15⟩, rules := [{ kind := .duty, who := "water user organization or contractor", what := "comply with subpart H for authorized O&M activities", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Authorized operation and maintenance activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/7", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with subpart H for relocated facility real property interests", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Agreements and real property interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.4», "c/8", some 17⟩, rules := [{ kind := .duty, who := "user", what := "comply with subpart H for activities authorized under other statutes", refs := [⟨UsLaw.Cfr.T43.«s429.4», "c", some 9⟩], quote := "Activities specifically authorized under other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s429_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "", none⟩, rules := [{ kind := .power, who := "Reclamation or delegated Federal agency", what := "issue use authorizations conveying interest in Reclamation land", exc := ["otherwise provided by law or regulation"], quote := "only Reclamation or another Federal" },
        { kind := .power, who := "recreation managing partner or water user organization", what := "issue limited third-party use authorizations", cond := ["authorized by contract", "no ownership conveyed", "not permanent", "no automatic renewal", "revocable", "revenues compliant"], refs := [⟨UsLaw.Cfr.T43.«s429.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s429.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s429.5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s429.5», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s429.5», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s429.5», "f", some 5⟩], quote := "may issue limited use authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.5», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s429_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "obtain approval from water user organizations for easements over 25 years", cond := ["organization has repayment contract"], quote := "also subject to approval from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify appropriate water user organizations prior to issuing use authorizations", quote := "water user organizations will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.6», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "request concurrence of water user organizations not addressed in (a)", refs := [⟨UsLaw.Cfr.T43.«s429.6», "a", some 0⟩], quote := "concurrence of the appropriate water" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for proposed use on Reclamation easement", quote := "you should submit an application" },
        { kind := .power, who := "Reclamation", what := "issue consent document", cond := ["use would not unreasonably interfere with easement"], quote := "consent document may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit SF 299 or Form 7-2540 to local office", quote := "submit either SF 299 or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s429.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "secure landowner permission for use of Reclamation easement area", exc := ["applicant is underlying landowner"], quote := "secure the permission of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s429_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.8», "", none⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "charge use fee for consent document", quote := "Reclamation will not charge a" },
        { kind := .power, who := "Reclamation", what := "charge application fee and administrative costs for consent document", exc := ["waived under subpart F"], quote := "Reclamation may charge an application" }] }],
    worded := [none] }

noncomputable def c_s429_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s429.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s429.9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact local Reclamation office before filing application", quote := "contact the local Reclamation office" }] }],
    worded := [none] }

noncomputable def c_s430_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s430.1», "", none⟩, rules := [{ kind := .procedure, who := "Lake Berryessa concessioners", what := "appeal contracting officer decisions under 43 CFR part 4", quote := "procedures detailed in title 43 CFR" }] }],
    worded := [none] }

noncomputable def c_s431_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "operate, maintain Hoover Powerplant facilities and promulgate regulations", quote := "authorized and directed to operate, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Reclamation", what := "promulgate General Regulations for Boulder Canyon Project", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.2», "", none⟩, rules := [{ kind := .effect, who := "General Regulations", what := "effective June 1, 1987 for Boulder Canyon Project", when := "after May 31, 1987", quote := "effective on June 1, 1987" }] }],
    worded := [none] }

noncomputable def c_s431_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.3», "", none⟩, rules := [{ kind := .definition, who := "Additions and betterments", what := "work, materials, equipment, or facilities enhancing the Project", quote := "Additions and betterments shall mean such" },
        { kind := .definition, who := "Colorado River Dam Fund", what := "special fund established by section 2 of Project Act", quote := "Colorado River Dam Fund or Fund" },
        { kind := .definition, who := "Contractor", what := "entity having fully executed Western contract for electric service", quote := "Contractor shall mean any entity which" },
        { kind := .definition, who := "Project", what := "all authorized works excluding All-American Canal", quote := "Project or Boulder Canyon Project shall" },
        { kind := .definition, who := "Replacements", what := "work or equipment necessary to keep Project in condition", quote := "Replacements shall mean such work, materials" },
        { kind := .definition, who := "Uprating Program", what := "program under section 101(a) increasing Hoover generating capacity", quote := "Uprating Program shall mean the program" }] }],
    worded := [none] }

noncomputable def c_s431_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "operate, maintain, and replace Hoover Powerplant facilities", quote := "responsibilities of Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "release water, provide capacity, and generate contracted energy", refs := [⟨UsLaw.Cfr.T43.«s431.4», "b", some 1⟩], quote := "Reclamation shall release water, make available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.4», "c", some 2⟩, rules := [{ kind := .power, who := "Reclamation", what := "reschedule, reduce, or increase water delivery for maintenance", exc := ["emergency"], refs := [⟨UsLaw.Cfr.T43.«s431.4», "b", some 1⟩], quote := "reserves the right to reschedule, temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "convene Contractor meeting within 10 days of request", when := "within 10 days of receipt", quote := "Reclamation shall convene such meeting within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.5», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "submit annual cost data to Western and Contractors", when := "on or before April 15", quote := "Reclamation shall submit annually on or before" },
        { kind := .duty, who := "Reclamation", what := "identify major items in cost data", quote := "Such cost data shall identify major items." },
        { kind := .right, who := "Contractor", what := "review records used to prepare cost data", cond := ["5 days prior written notice given"], quote := "any Contractor shall have the right" },
        { kind := .right, who := "Contractors", what := "present written views on cost data", when := "within 30 days of transmittal", quote := "Contractors shall have an opportunity to present" },
        { kind := .duty, who := "Reclamation", what := "provide responses to Contractors' written views", when := "within 60 days or 30 days", refs := [⟨UsLaw.Cfr.T43.«s431.4», "d", some 3⟩], quote := "Reclamation responses to written views shall be" }] }],
    worded := [none] }

noncomputable def c_s431_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.6», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "submit annual operation schedule to Western and Contractors", when := "on or before April 15", quote := "Reclamation shall submit annually on or before" },
        { kind := .right, who := "Contractors", what := "present written views on operation schedule", when := "within 30 days of transmittal", quote := "provide an opportunity to present written views" },
        { kind := .duty, who := "Reclamation", what := "provide responses to Contractors' written views", when := "within 60 days or 30 days", refs := [⟨UsLaw.Cfr.T43.«s431.4», "d", some 3⟩], quote := "Reclamation responses to written views shall be" },
        { kind := .effect, who := "operation schedule", what := "be subject to necessary modifications", refs := [⟨UsLaw.Cfr.T43.«s431.4», "c", some 2⟩], quote := "shall be subject to necessary modifications" },
        { kind := .right, who := "Contractor", what := "review records used for power generation estimates", cond := ["5 days prior written notice given"], quote := "any Contractor shall have the right" }] }],
    worded := [none] }

noncomputable def c_s431_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "manage repayment of Project and administer specified funds", quote := "Reclamation is responsible for the repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "defray costs of operation, maintenance, and replacements", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Defraying the costs of operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "pay annual interest on unpaid investments", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Payment of annual interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "repay capital investments including Treasury readvances", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Repayment of capital investments including amounts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Reclamation", what := "make payments to Arizona and Nevada", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Payments to the States of Arizona" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Reclamation", what := "transfer funds to Lower and Upper Basin funds", amt := "$27,591,621.25", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Transfers to the Lower Colorado River" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "disburse funds for other statutory purposes", refs := [⟨UsLaw.Cfr.T43.«s431.7», "a", some 0⟩], quote := "Any other purposes authorized by existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse visitor facilities appropriations from Fund", quote := "Appropriations for the visitor facilities program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit and disburse non-Federal contractor uprating funds", quote := "All funds advanced by non-Federal Contractors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.7», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer and manage Fund through Commissioner", quote := "The Fund shall be administered and managed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s431_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.8», "a", some 0⟩, rules := [{ kind := .effect, who := "actions by Reclamation or Secretary", what := "remain binding unless reversed or modified", quote := "All actions by Reclamation or the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "disputing party", what := "present interpretation or performance disputes to Commissioner", quote := "Any disputes or disagreements as to interpretation" },
        { kind := .effect, who := "Commissioner", what := "be deemed to deny claim if unacted upon", when := "within 60 days of presentation", quote := "deemed to have denied the Contractor's" },
        { kind := .right, who := "Contractor", what := "appeal Commissioner decision to Secretary", when := "within 30 days after decision", quote := "subject to appeal to the Secretary" },
        { kind := .effect, who := "Secretary", what := "be deemed to deny appeal if unacted upon", when := "within 60 days of presentation", quote := "deemed to have denied the appeal if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "be final unless arbitration requested in writing", when := "within 30 days from decision", quote := "The decision of the Secretary shall be" },
        { kind := .power, who := "Secretary", what := "concur in or deny arbitration request in writing", when := "within 90 days of receipt", quote := "have 90 days from the date" },
        { kind := .effect, who := "Secretary", what := "be deemed to deny arbitration if unacted upon", when := "within 90-day period", quote := "Failure by the Secretary to take any" },
        { kind := .effect, who := "Contractor", what := "seek judicial remedy upon final Secretary decision", cond := ["request for arbitration is denied"], quote := "the disputing Contractor's remedy lies with" },
        { kind := .prohibition, who := "Contractor", what := "assert claim in court over one year after refusal", when := "after one year of refusal", quote := "Any claim that a final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.8», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "each name one skilled arbitrator to arbitration panel", cond := ["Secretary concurs in arbitration request"], when := "within 30 days of concurrence", quote := "each name one arbitrator to the panel" },
        { kind := .duty, who := "disputing Contractors", what := "collectively name one arbitrator to arbitration panel", cond := ["more than one disputing Contractor"], quote := "disputing Contractors shall collectively name one arbitrator" },
        { kind := .procedure, who := "American Arbitration Association", what := "name arbitrator if Contractors fail to agree", when := "within 15 days after first meeting", quote := "that arbitrator shall be named as provided" },
        { kind := .duty, who := "two arbitrators", what := "name third arbitrator to serve as chairperson", when := "within 30 days of first meeting", quote := "The two arbitrators thus selected shall" },
        { kind := .procedure, who := "American Arbitration Association", what := "name third arbitrator if arbitrators fail to agree", quote := "that arbitrator shall be named as provided" },
        { kind := .duty, who := "panel of arbitrators", what := "render final decision within 60 days", when := "within 60 days after third arbitrator", quote := "panel of arbitrators shall render a final" },
        { kind := .effect, who := "decision of two arbitrators", what := "be final and binding on all parties", quote := "decision of any two of the three" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s431.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s431.9», "a", some 0⟩, rules := [{ kind := .power, who := "Reclamation", what := "promulgate additional or amendatory regulations for Project administration", exc := ["impairing rights under Hoover Power Plant Act"], quote := "Reclamation may from time to time promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s431.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "deny any Contractor modifications or waivers granted to others", quote := "shall not be denied to any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committees", what := "meet except at call of Secretary or designated Federal officer", quote := "Advisory committees shall meet only at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "advisory committees", what := "hold meeting in absence of Secretary or designated Federal officer", quote := "No meeting shall be held in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "conduct each meeting adhering closely to pre-approved agenda", quote := "Each meeting shall be conducted with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "d", some 3⟩, rules := [{ kind := .power, who := "authorized representative", what := "adjourn advisory committee meeting at any time", cond := ["continuance inconsistent with purpose or rules, or public interest"], refs := [⟨UsLaw.Cfr.T43.«s1784.5-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s1784.5-2», "d/2", some 5⟩], quote := "authorized representative may adjourn an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-2», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1784_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "keep detailed records of each meeting including listed items", refs := [⟨UsLaw.Cfr.T43.«s1784.5-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/9", some 9⟩], quote := "Detailed records shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Chairperson of advisory committee", what := "certify to accuracy of meeting records", quote := "Chairperson of the advisory committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.5-3», "b", some 10⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy all documents prepared by or submitted to committee", quote := "All records, reports, transcripts, minutes" },
        { kind := .duty, who := "Bureau of Land Management", what := "provide copies upon request at cost of duplication", quote := "copies shall be provided at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1784_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "establish resource advisory councils for all BLM-administered lands", exc := ["insufficient interest or location precludes effective participation"], refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "a/2", some 2⟩], quote := "Resource advisory councils shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "b", some 3⟩, rules := [{ kind := .duty, who := "resource advisory council", what := "advise designated BLM official regarding land use plans", quote := "resource advisory council advises the Bureau" },
        { kind := .prohibition, who := "resource advisory council", what := "provide advice on allocation and expenditure of funds", exc := ["for long-range planning and setting priorities"], quote := "council shall not provide advice on" },
        { kind := .prohibition, who := "resource advisory council", what := "provide advice regarding personnel actions", quote := "shall not provide advice regarding personnel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint members of each resource advisory council", quote := "Secretary shall appoint the members of" },
        { kind := .duty, who := "Secretary", what := "appoint at least one local elected official to each council", amt := ">= 1", quote := "appoint at least 1 elected official" },
        { kind := .prohibition, who := "individual", what := "serve concurrently on more than 1 resource advisory council", amt := "1", quote := "individual may not serve concurrently on" },
        { kind := .duty, who := "council members and subgroup members", what := "reside in a State within geographic jurisdiction", quote := "must reside in 1 of the" },
        { kind := .duty, who := "Secretary", what := "ensure members represent interests of the 3 specified groups", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3", some 16⟩], quote := "representative of the interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide balanced and broad representation within each category", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s1784.6-1», "c/3", some 16⟩], quote := "Secretary shall provide for balanced and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider nominations from affected Governors and public calls", refs := [⟨UsLaw.Cfr.T43.«s1784.4-1», "", none⟩], quote := "Secretary shall consider nominations made by" },
        { kind := .permission, who := "persons", what := "nominate themselves for resource advisory council", quote := "Persons interested in serving on resource" },
        { kind := .duty, who := "nominator", what := "accompany all nominations with letters of reference", quote := "All nominations shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "f", some 24⟩, rules := [{ kind := .duty, who := "persons appointed to councils", what := "attend approved rangeland ecosystems instruction course", quote := "shall attend a course of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "g", some 25⟩, rules := [{ kind := .procedure, who := "resource advisory council", what := "meet at call of designated Federal officer and elect officers", quote := "meet at the call of the" },
        { kind := .duty, who := "designated Federal officer", what := "attend all meetings of council", quote := "designated Federal officer shall attend all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "h", some 26⟩, rules := [{ kind := .duty, who := "resource advisory council", what := "include rules defining quorum and procedures for recommendations in charter", quote := "Council charters must include rules defining" },
        { kind := .effect, who := "council meeting", what := "quorum must be present to constitute official meeting", quote := "quorum of council members must be" },
        { kind := .effect, who := "formal recommendations", what := "require agreement of majority of each of 3 interest categories", amt := "3", quote := "Formal recommendations shall require agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "i", some 27⟩, rules := [{ kind := .permission, who := "resource advisory council", what := "request direct Secretary response within 60 days", cond := ["agreed to by all council members"], amt := "60 days", quote := "council may request that the Secretary" },
        { kind := .effect, who := "Secretary response", what := "does not constitute appealable decision on merits", quote := "response shall not constitute a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-1», "j", some 28⟩, rules := [{ kind := .duty, who := "office of designated Federal officer", what := "provide administrative support for resource advisory council", quote := "Administrative support for a resource advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1784_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1784.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "establish councils consistent with 1 of 3 models", refs := [⟨UsLaw.Cfr.T43.«s1784.6-2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T43.«s1784.6-2», "i", some 9⟩, ⟨UsLaw.Cfr.T43.«s1784.6-2», "ii/B/i", some 13⟩], quote := "councils must be established consistent with" },
        { kind := .power, who := "BLM State Director", what := "establish model type and boundaries in consultation with Governors", quote := "model type and boundaries for resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/i", some 1⟩, rules := [{ kind := .effect, who := "council jurisdiction", what := "coincides with BLM District or ecoregion boundaries", quote := "geographic jurisdiction of a council shall" },
        { kind := .permission, who := "Governor of affected States or councils", what := "petition Secretary to establish council for resource area", quote := "Governor of the affected States or" },
        { kind := .duty, who := "council", what := "advise BLM official regarding land use plans and priorities", quote := "councils will provide advice to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Model A council", what := "has 15 members distributed equally among 3 interest groups", amt := "15", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "Each council shall have 15 members" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "Model A quorum", what := "requires at least 3 members present from each category", amt := "3", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "At least 3 council members from" },
        { kind := .effect, who := "Model A recommendations", what := "require agreement of at least 3 members from each category", amt := "3", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "Formal recommendations shall require agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "resource advisory council", what := "form local rangeland resource teams", quote := "Local rangeland resource teams may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/A", some 5⟩, rules := [{ kind := .effect, who := "rangeland resource team", what := "consists of 5 members selected by council", amt := "5", quote := "teams will consist of 5 members" },
        { kind := .prohibition, who := "public, environmental, or wildlife representatives", what := "hold Federal grazing permits or leases", quote := "interests may not hold Federal grazing" },
        { kind := .duty, who := "resource advisory council", what := "select at least 1 member from council membership", amt := ">= 1", quote := "At least 1 member must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/B", some 6⟩, rules := [{ kind := .duty, who := "resource advisory council", what := "select team members from qualified nominees with recommendation letters", quote := "required to select rangeland resource team" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/C", some 7⟩, rules := [{ kind := .duty, who := "rangeland resource team members", what := "attend approved rangeland ecosystems instruction course", quote := "All members of rangeland resource teams" },
        { kind := .right, who := "rangeland resource teams", what := "raise concerns with council and request technical review team", refs := [⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/D", some 8⟩], quote := "have opportunities to raise any matter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "a/iv/D", some 8⟩, rules := [{ kind := .power, who := "BLM authorized officer", what := "form technical review teams of Federal employees and paid consultants", quote := "Technical review teams can be formed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "i", some 9⟩, rules := [{ kind := .effect, who := "Model B council", what := "jurisdiction is Statewide or on ecoregion basis", quote := "jurisdiction of the council shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "ii", some 10⟩, rules := [{ kind := .effect, who := "Model B council", what := "has 15 members distributed equally among 3 groups", amt := "15", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "council shall have 15 members, distributed" },
        { kind := .establishment, who := "Governor", what := "chairs the Model B council", quote := "Governor shall chair the council" },
        { kind := .effect, who := "Model B quorum", what := "requires 80% or 12 members present", amt := "80% or 12", quote := "80% or 12 members must" },
        { kind := .effect, who := "Model B recommendations", what := "require affirmative vote of 80% or 12 members", amt := "80% or 12", quote := "80% or 12 members of" },
        { kind := .permission, who := "Statewide council", what := "form local rangeland resource teams", quote := "rangeland resource teams may be formed" },
        { kind := .duty, who := "Model B rangeland resource teams", what := "meet at least quarterly and promote decentralized administration", quote := "meet at least quarterly and will" },
        { kind := .effect, who := "Model B subgroup recommendations", what := "require 80% affirmative vote to send recommendation to council", amt := "80%", quote := "80% affirmative vote will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "ii/A", some 11⟩, rules := [{ kind := .effect, who := "Model B rangeland resource teams", what := "shall not exceed 10 members", amt := "<= 10", quote := "teams will not exceed 10 members" },
        { kind := .power, who := "resource advisory council", what := "appoint members for 2-year terms", amt := "2 years", quote := "Members will be appointed for 2" },
        { kind := .prohibition, who := "member", what := "serve on more than 1 rangeland resource team", amt := "1", quote := "No member may serve on more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "ii/B", some 12⟩, rules := [{ kind := .power, who := "BLM authorized officer", what := "form technical review teams", quote := "Technical review teams can be formed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "ii/B/i", some 13⟩, rules := [{ kind := .effect, who := "Model C council", what := "jurisdiction is on ecoregion, State, or BLM district boundaries", quote := "jurisdiction of the council shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "ii/B/ii", some 14⟩, rules := [{ kind := .effect, who := "Model C council", what := "membership is 10 to 15 members distributed in balanced fashion", amt := "10 to 15", refs := [⟨UsLaw.Cfr.T43.«s1784.6-1», "c", some 4⟩], quote := "Membership of the council shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "ii/B/iii", some 15⟩, rules := [{ kind := .effect, who := "Model C quorum", what := "requires majority of each interest group present", quote := "majority of each interest group must" },
        { kind := .effect, who := "Model C recommendations", what := "require majority of each interest group affirmative vote", quote := "majority of each interest group must vote" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1784.6-2», "ii/B/iv", some 16⟩, rules := [{ kind := .permission, who := "Model C resource advisory councils", what := "form local teams to provide input", quote := "Resource advisory councils may form more" },
        { kind := .power, who := "BLM authorized officer", what := "form technical review teams", quote := "Technical review teams can be formed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1810_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "", none⟩, rules := [{ kind := .effect, who := "regulations of this chapter", what := "rules of construction apply unless context indicates otherwise", refs := [⟨UsLaw.Cfr.T43.«s1810.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s1810.1», "j", some 9⟩], quote := "when used in the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "a", some 0⟩, rules := [{ kind := .definition, who := "singular words", what := "include and apply to the plural also", quote := "Words importing the singular include and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "b", some 1⟩, rules := [{ kind := .definition, who := "plural words", what := "include the singular", quote := "Words importing the plural include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "c", some 2⟩, rules := [{ kind := .definition, who := "masculine gender words", what := "include the feminine as well", quote := "Words importing the masculine gender include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "d", some 3⟩, rules := [{ kind := .definition, who := "present tense words", what := "include the future as well as the present", quote := "Words used in the present tense" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "e", some 4⟩, rules := [{ kind := .definition, who := "person and whoever", what := "include corporations, companies, associations, firms, partnerships, societies, joint stock companies, individuals", quote := "words person and whoever include corporations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "f", some 5⟩, rules := [{ kind := .definition, who := "officer and authorized officer", what := "include any person authorized to perform the duties", quote := "Officer and authorized officer include any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "g", some 6⟩, rules := [{ kind := .definition, who := "signature or subscription", what := "includes mark intended as such", quote := "Signature or subscription includes a mark" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "h", some 7⟩, rules := [{ kind := .definition, who := "oath and sworn", what := "includes affirmation, and sworn includes affirmed", quote := "Oath includes affirmation, and sworn includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "i", some 8⟩, rules := [{ kind := .definition, who := "writing and copies", what := "writing includes printing/holographs; copies include all paper reproductions", quote := "Writing includes printing and typewriting as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.1», "j", some 9⟩, rules := [{ kind := .definition, who := "company or association", what := "deemed to embrace successors and assigns when referencing corporation", quote := "word company or association, when used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1810_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1810.2», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized officer", what := "mailing requirement is met when deposited addressed to last address", quote := "requirement for mailing is met when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.2», "b", some 1⟩, rules := [{ kind := .effect, who := "addressee", what := "deemed to have received communication delivered to last address", quote := "deemed to have received the communication" },
        { kind := .effect, who := "offer of delivery", what := "meets section requirements if attempt is substantiated by post office", quote := "offer of delivery which cannot be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1810_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1810.3», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "authority is not lost by acquiescence, laches, neglect, or delay", quote := "authority of the United States to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.3», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "not bound or estopped by unauthorized agreements of officers", quote := "United States is not bound or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1810.3», "c", some 2⟩, rules := [{ kind := .effect, who := "reliance on officer or records", what := "cannot operate to vest any right not authorized by law", quote := "Reliance upon information or opinion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1810_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1810.4», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Land Management", what := "require submission of necessary information in approved form", quote := "Director may in that form require" }] }],
    worded := [none] }

noncomputable def c_s1812_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1812.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1812.1-1», "", none⟩, rules := [{ kind := .duty, who := "individual wishing to practice before Department", what := "comply with requirements of part 1", quote := "must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s1812_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1812.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1812.1-2», "", none⟩, rules := [{ kind := .prohibition, who := "person not an officer or employee of Interior", what := "direct inquiry to Bureau employee regarding pending matter", exc := ["directed to unit head, superior, or authorized employee"], quote := "No person other than officers or employees" }] }],
    worded := [none] }

noncomputable def c_s1815_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1815.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1815.0-3», "", none⟩, rules := [{ kind := .other, who := "Disaster Relief Act of 1970", what := "serve as authority", quote := "Disaster Relief Act of 1970" }] }],
    worded := [none] }

noncomputable def c_s1815_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1815.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1815.0-5», "", none⟩, rules := [{ kind := .definition, who := "Major disaster", what := "catastrophe President determines warrants federal disaster assistance certified by Governor", quote := "Major disaster means any hurricane" }] }],
    worded := [none] }

noncomputable def c_s1815_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1815.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear share of increased timber road construction costs", cond := ["existing contract lacks relief", "major disaster causes change"], quote := "United States will bear a share" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States' share", what := "increased construction costs over $1,000", cond := ["sales of less than 1 million board feet"], amt := "> $1,000", refs := [⟨UsLaw.Cfr.T43.«s1815.1-1», "a", some 0⟩], quote := "costs over $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States' share", what := "increased construction costs over $1 per thousand board feet", cond := ["sales of 1 to 3 million board feet"], amt := "> $1 per thousand board feet", refs := [⟨UsLaw.Cfr.T43.«s1815.1-1», "a", some 0⟩], quote := "costs over the sum of $1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States' share", what := "increased construction costs over $3,000", cond := ["sales of over 3 million board feet"], amt := "> $3,000", refs := [⟨UsLaw.Cfr.T43.«s1815.1-1», "a", some 0⟩], quote := "costs over $3,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-1», "b", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel timber sale contract", cond := ["restoration not practical under cost-sharing arrangement"], quote := "he may cancel the timber sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1815_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1815.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for relief in office issuing contract", quote := "application for relief shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "application for relief", what := "require no special form", quote := "No special form of application is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contract issuance date and identification number", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "date of issuance of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include particular disaster and effect upon performance", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "particular disaster and its effect upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimate of damages suffered", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "estimate of the damages suffered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of relief requested", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "statement of the relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1815.1-2», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated time needed to overcome disaster delay", refs := [⟨UsLaw.Cfr.T43.«s1815.1-2», "a", some 0⟩], quote := "estimate of time which will be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1821_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1821.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1821.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "BLM", what := "operate Headquarters, seven centers, and 12 State Offices", quote := "BLM operates 12 State Offices each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1821.10», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain list of Field Offices at specified offices", quote := "can be obtained at the above" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1821_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1821.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1821.11», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file applications or inspect official records during office hours", quote := "You may file applications or other" }] }],
    worded := [none] }

noncomputable def c_s1821_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1821.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1821.12», "", none⟩, rules := [{ kind := .effect, who := "general regulations", what := "are supplemented by specific program regulations", quote := "general regulations are supplemented by specific" }] }],
    worded := [none] }

noncomputable def c_s1821_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1821.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1821.13», "", none⟩, rules := [{ kind := .effect, who := "specific program regulations", what := "govern over conflicting general regulations", cond := ["there is a conflict"], quote := "specific program regulations will govern and" }] }],
    worded := [none] }

noncomputable def c_s1822_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.10», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "place legal name and current address on documents", quote := "legal name and current address should" }] }],
    worded := [none] }

noncomputable def c_s1822_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.11», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents during office hours via delivery or mail", exc := ["filed electronically or specific law specifies other mode"], refs := [⟨UsLaw.Cfr.T43.«s1822.13», "", none⟩], quote := "You must file your application and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s423_38, c_s423_39, c_s423_40, c_s423_41, c_s423_42, c_s423_43, c_s423_44, c_s423_50, c_s423_60, c_s423_61, c_s423_62, c_s423_63, c_s423_70, c_s423_71, c_s424_1, c_s426_1, c_s426_10, c_s426_11, c_s426_12, c_s426_13, c_s426_14, c_s426_15, c_s426_16, c_s426_17, c_s426_18, c_s426_19, c_s426_2, c_s426_20, c_s426_21, c_s426_22, c_s426_23, c_s426_24, c_s426_25, c_s426_26, c_s426_3, c_s426_4, c_s426_5, c_s426_6, c_s426_7, c_s426_8, c_s426_9, c_s427_1, c_s428_1, c_s428_10, c_s428_11, c_s428_2, c_s428_3, c_s428_4, c_s428_5, c_s428_6, c_s428_7, c_s428_8, c_s428_9, c_s429_1, c_s429_10, c_s429_11, c_s429_12, c_s429_13, c_s429_14, c_s429_15, c_s429_16, c_s429_17, c_s429_18, c_s429_19, c_s429_2, c_s429_20, c_s429_21, c_s429_22, c_s429_23, c_s429_24, c_s429_25, c_s429_26, c_s429_27, c_s429_28, c_s429_29, c_s429_3, c_s429_30, c_s429_31, c_s429_32, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_37, c_s429_4, c_s429_5, c_s429_6, c_s429_7, c_s429_8, c_s429_9, c_s430_1, c_s431_1, c_s431_2, c_s431_3, c_s431_4, c_s431_5, c_s431_6, c_s431_7, c_s431_8, c_s431_9, c_s1784_5_2, c_s1784_5_3, c_s1784_6_1, c_s1784_6_2, c_s1810_1, c_s1810_2, c_s1810_3, c_s1810_4, c_s1812_1_1, c_s1812_1_2, c_s1815_0_3, c_s1815_0_5, c_s1815_1_1, c_s1815_1_2, c_s1821_10, c_s1821_11, c_s1821_12, c_s1821_13, c_s1822_10, c_s1822_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s423_38, c_s423_39, c_s423_40, c_s423_41, c_s423_42, c_s423_43, c_s423_44, c_s423_50, c_s423_60, c_s423_61, c_s423_62, c_s423_63, c_s423_70, c_s423_71, c_s424_1, c_s426_1, c_s426_10, c_s426_11, c_s426_12, c_s426_13, c_s426_14, c_s426_15, c_s426_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s426_17, c_s426_18, c_s426_19, c_s426_2, c_s426_20, c_s426_21, c_s426_22, c_s426_23, c_s426_24, c_s426_25, c_s426_26, c_s426_3, c_s426_4, c_s426_5, c_s426_6, c_s426_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s426_8, c_s426_9, c_s427_1, c_s428_1, c_s428_10, c_s428_11, c_s428_2, c_s428_3, c_s428_4, c_s428_5, c_s428_6, c_s428_7, c_s428_8, c_s428_9, c_s429_1, c_s429_10, c_s429_11, c_s429_12, c_s429_13, c_s429_14, c_s429_15, c_s429_16, c_s429_17, c_s429_18, c_s429_19, c_s429_2, c_s429_20, c_s429_21, c_s429_22, c_s429_23, c_s429_24, c_s429_25, c_s429_26, c_s429_27, c_s429_28, c_s429_29, c_s429_3, c_s429_30, c_s429_31, c_s429_32, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_37, c_s429_4, c_s429_5, c_s429_6, c_s429_7, c_s429_8, c_s429_9, c_s430_1, c_s431_1, c_s431_2, c_s431_3, c_s431_4, c_s431_5, c_s431_6, c_s431_7, c_s431_8, c_s431_9, c_s1784_5_2, c_s1784_5_3, c_s1784_6_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1784_6_2, c_s1810_1, c_s1810_2, c_s1810_3, c_s1810_4, c_s1812_1_1, c_s1812_1_2, c_s1815_0_3, c_s1815_0_5, c_s1815_1_1, c_s1815_1_2, c_s1821_10, c_s1821_11, c_s1821_12, c_s1821_13, c_s1822_10, c_s1822_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N33
