import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N31
open UsLaw

noncomputable def c_s146_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.401», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt146/subptE", what := "applies to US and foreign vessels bound for OCS activities", exc := ["US direct travel", "MODUs", "floating facilities"], refs := [⟨UsLaw.Cfr.T33.«s146.215», "", none⟩, ⟨UsLaw.Cfr.T33.«s146.103», "", none⟩, ⟨UsLaw.Cfr.T33.«s146.104», "", none⟩], quote := "subpart applies to all U.S. and foreign" }] }],
    worded := [none] }

noncomputable def c_s146_402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.402», "", none⟩, rules := [{ kind := .definition, who := "Arrives on the OCS", what := "vessel entry into OCS block area to commence notified operations", scope := "/us/cfr/t33/pt146/subptE", refs := [⟨UsLaw.Cfr.T33.«s146.405», "b/2", some 6⟩], quote := "Arrives on the OCS means when a" },
        { kind := .definition, who := "OCS block area", what := "names given by BOEM defining OCS management or leasing areas", scope := "/us/cfr/t33/pt146/subptE", quote := "OCS block area means the names given" }] }],
    worded := [none] }

noncomputable def c_s146_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "submit initial NOA to NVMC at least 96 hours before", cond := ["voyage time is more than 96 hours"], amt := "96 hours", refs := [⟨UsLaw.Cfr.T33.«s146.405», "a", some 0⟩], quote := "at least 96 hours before the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "submit initial NOA to NVMC before departure", cond := ["voyage time is between 24 and 96 hours"], refs := [⟨UsLaw.Cfr.T33.«s146.405», "a", some 0⟩], quote := "more than 24 hours, before departure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "submit initial NOA to NVMC at least 24 hours before", cond := ["voyage time is less than 24 hours"], amt := "24 hours", refs := [⟨UsLaw.Cfr.T33.«s146.405», "a", some 0⟩], quote := "at least 24 hours before the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "provide information specified in 33 CFR Table 160.206 with exceptions", refs := [⟨UsLaw.Cfr.T33.«s160.206», "", none⟩, ⟨UsLaw.Usc.T19.«s1434», "", none⟩, ⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "All the information specified in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "submit operational area as place names, block numbers, or coordinates", quote := "area in which they are conducting their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator of vessel", what := "passport information in Table 160.206 need not be provided", cond := ["person onboard not required to carry passport"], refs := [⟨UsLaw.Cfr.T33.«s160.206», "", none⟩], quote := "passport information required in Table 160.206, items" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "revise and resubmit inaccurate NOA within paragraph (e) times", exc := ["arrival shift under 6 hrs", "location shift", "duty changes"], refs := [⟨UsLaw.Cfr.T33.«s146.405», "e", some 13⟩, ⟨UsLaw.Cfr.T33.«s146.405», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s146.405», "c/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s146.405», "c/3", some 11⟩], quote := "must revise and re-submit the NOA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "submit notice to NVMC by electronic NOAD format", quote := "notice must be submitted to the NVMC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "e/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "provide NOA update at least 24 hours before arrival", cond := ["ETA differs by 24 hours or more"], amt := "24 hours", refs := [⟨UsLaw.Cfr.T33.«s146.405», "e", some 13⟩], quote := "update as soon as practicable but at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "e/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "provide NOA update at least 12 hours before arrival", cond := ["ETA differs by less than 24 hours"], amt := "12 hours", refs := [⟨UsLaw.Cfr.T33.«s146.405», "e", some 13⟩], quote := "update as soon as practicable but at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "e/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of vessel", what := "provide NOA update at least 12 hours before arrival", cond := ["remaining voyage time is less than 24 hours"], amt := "12 hours", refs := [⟨UsLaw.Cfr.T33.«s146.405», "e", some 13⟩], quote := "remaining voyage time is less than 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "f", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of towing vessel", what := "submit one NOA covering towing vessel and vessel under control", cond := ["towing vessel controls vessel required to submit NOA"], quote := "responsible for submitting only one NOA containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.405», "g", some 18⟩, rules := [{ kind := .exemption, who := "vessel", what := "section does not apply", cond := ["merely transiting waters superjacent to OCS without OCS activities"], refs := [⟨UsLaw.Cfr.T33.«s146.405», "", none⟩], quote := "section does not apply to vessels merely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s146_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.45», "", none⟩, rules := [{ kind := .procedure, who := "oil pollution reporter", what := "report oil pollution incidents involving OCS facility per §§ 135.305 and 135.307", quote := "reported in accordance with §§ 135.305" }] }],
    worded := [none] }

noncomputable def c_s146_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s146.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s146.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "designate by title and succession persons on facility as person in charge", quote := "shall designate by title and in order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s146.5», "b", some 1⟩, rules := [{ kind := .right, who := "person in charge", what := "pursue most effective action in judgment for rectifying emergency conditions", when := "emergency arises", quote := "nothing in the regulations in this subchapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish safety zones around OCS facilities", quote := "Safety zones may be established" },
        { kind := .power, who := "Coast Guard", what := "adopt regulations extending to preventing activities and access", quote := "Regulations adopted for safety zones may extend" },
        { kind := .effect, who := "safety zone regulations", what := "do not encompass mineral operating equipment or procedures", exc := ["related to safety of life or resources"], refs := [⟨UsLaw.Cfr.T33.«s147.1», "", none⟩], quote := "The regulations do not encompass" }] }],
    worded := [none] }

noncomputable def c_s147_T01_0056 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.T01-0056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0056», "a", some 0⟩, rules := [{ kind := .effect, who := "each 500-meter area around specified positions", what := "constitutes a safety zone", amt := "500-meters", quote := "constitutes a safety zone." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0056», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Patrol Commander or designated officer assisting Northeast District Commander", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "Local officer", what := "officer authorized to enforce criminal law", quote := "Local officer means any officer, agent," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0056», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in safety zone", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T33.«s147.T01-0056», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.T01-0056», "c/2", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0056», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "entry into safety zone", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0056», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "authorized vessel", what := "entry into safety zone", quote := "A vessel authorized by the USCG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0056», "d", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "request authorization before entering safety zone", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0056», "b", some 1⟩], quote := "must request authorization from the USCG" },
        { kind := .duty, who := "person or vessel", what := "comply with lawful instructions if permission is granted", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s147.T01-0056», "b", some 1⟩], quote := "must comply with lawful instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0056», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "effective from June 1 2025 through May 31 2028", when := "June 1, 2025 through May 31, 2028", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0056», "a", some 0⟩], quote := "This rule will be effective from" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "notify local maritime community of enforcement periods", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0056», "a", some 0⟩], quote := "will make notification of the exact dates" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "issue Broadcast Notice to Mariners via marine channel 16", when := "in response to an emergency", quote := "will issue a Broadcast Notice" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "suspend enforcement and give notice", cond := ["project completed before May 31 2028"], when := "before May 31, 2028", quote := "enforcement of the safety zones will be suspended," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0056», "f", some 7⟩, rules := [{ kind := .effect, who := "violation of section", what := "may be processed under 33 CFR 140.40", refs := [⟨UsLaw.Cfr.T33.«s140.40», "", none⟩], quote := "Violations of this section may be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.10», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "initiate appropriate inquiry whether safety zone and regulations should be established", quote := "may initiate appropriate inquiry to determine" },
        { kind := .duty, who := "District Commander", what := "consider all relevant safety factors in making safety zone determination", quote := "considers all relevant safety factors, including" },
        { kind := .power, who := "District Commander", what := "take necessary action consistent with part to establish safety zone", cond := ["circumstances warrant establishment"], quote := "takes action as necessary consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.10», "b", some 1⟩, rules := [{ kind := .definition, who := "OCS facility", what := "includes non-mineral energy resource permanent or temporary structures", scope := "this part", quote := "OCS facility includes non-mineral energy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.10», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "establish safety zone and regulations following NPRM and public comment", exc := ["imminent danger under paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s147.10», "d", some 3⟩], quote := "may be established concerning any OCS" },
        { kind := .effect, who := "zone and regulations", what := "may be in effect during construction until facility removal", amt := "500 meters", quote := "may be in effect during any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.10», "d", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "establish safety zone and regulations without public rulemaking procedures", cond := ["imminent danger exists"], refs := [⟨UsLaw.Cfr.T33.«s147.10», "c", some 2⟩], quote := "may be established without public rule" },
        { kind := .effect, who := "safety zone and regulations", what := "effective upon publication in Federal Register or immediately if required", cond := ["established under paragraph (d)"], quote := "may be made effective on the" },
        { kind := .power, who := "District Commander", what := "utilize notices, newspapers, and broadcast stations to disseminate information", quote := "may utilize, in addition to broadcast" },
        { kind := .right, who := "public", what := "comment concerning establishment of safety zone or regulations", refs := [⟨UsLaw.Cfr.T33.«s147.10», "d", some 3⟩], quote := "public may comment concerning the establishment" },
        { kind := .power, who := "District Commander", what := "modify or withdraw safety zone or regulations based on comments", quote := "may be modified or withdrawn, as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.10», "e", some 4⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "not intended for plotting on NAD 83 charts unless labeled", exc := ["expressly labeled NAD 83"], quote := "not intended for plotting on maps" },
        { kind := .procedure, who := "person plotting coordinates", what := "apply published corrections before plotting coordinates without NAD 83 reference", quote := "only after application of the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1102», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1103», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1104», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "areas within 500 meters from outer edge of each structure are safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel serving either structure", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1105», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1106», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 1108 meters of mooring center is safety zone", amt := "1108 meters", quote := "within a line 1108 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1107», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1108», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1109», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1110», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1111», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1112», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1113», "a", some 0⟩, rules := [{ kind := .definition, who := "Platform GAIL safety zone", what := "area within 500 meters from each outer edge point", quote := "The area within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in Platform GAIL safety zone", exc := ["attending vessel", "vessel under 100 feet length not towing", "authorized by Commander USCG Southwest District"], quote := "No vessel may enter or remain in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1114 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1114», "a", some 0⟩, rules := [{ kind := .definition, who := "Platform HARMONY safety zone", what := "area within 500 meters from each outer edge point", quote := "The area within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in Platform HARMONY safety zone", exc := ["attending vessel", "vessel under 100 feet length not towing", "authorized by Commander USCG Southwest District"], quote := "No vessel may enter or remain in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1115», "a", some 0⟩, rules := [{ kind := .definition, who := "Platform HERITAGE safety zone", what := "area within 500 meters from each outer edge point", quote := "The area within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in Platform HERITAGE safety zone", exc := ["attending vessel", "vessel under 100 feet length not towing", "authorized by Commander USCG Southwest District"], quote := "No vessel may enter or remain in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_1116 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.1116», "a", some 0⟩, rules := [{ kind := .definition, who := "Platform IRENE safety zone", what := "area within 500 meters from each outer edge point", quote := "The area within a line 500 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.1116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in Platform IRENE safety zone", exc := ["attending vessel", "vessel under 100 feet length not towing", "authorized by Commander USCG Southwest District"], quote := "No vessel may enter or remain in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.15», "", none⟩, rules := [{ kind := .effect, who := "safety zone", what := "may extend to maximum 500 meters around OCS facility", amt := "500 meters", scope := "this part", quote := "may extend to a maximum distance" },
        { kind := .prohibition, who := "safety zone", what := "not interfere with recognized sea lanes essential to navigation", scope := "this part", quote := "may not interfere with the use" }] }],
    worded := [none] }

noncomputable def c_s147_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.20», "", none⟩, rules := [{ kind := .definition, who := "attending vessel", what := "vessel operated by OCS facility owner/operator used for specified purposes", scope := "this part", quote := "attending vessel” refers to any vessel" }] }],
    worded := [none] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.5», "", none⟩, rules := [{ kind := .power, who := "District Commanders", what := "establish safety zones and issue and enforce safety zone regulations", quote := "authority to establish safety zones and" }] }],
    worded := [none] }

noncomputable def c_s147_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.801», "a", some 0⟩, rules := [{ kind := .effect, who := "Boxer Platform safety zone", what := "area within 500 meters of outer edge excluding fairway", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.801», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.801», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.801», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Boxer Platform safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.801», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Boxer Platform safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.801», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Boxer Platform safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.803», "a", some 0⟩, rules := [{ kind := .effect, who := "Bullwinkle Platform safety zone", what := "area within 500 meters from each point on outer edge", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.803», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.803», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.803», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Bullwinkle Platform safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.803», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Bullwinkle Platform safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.803», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Bullwinkle Platform safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.805», "a", some 0⟩, rules := [{ kind := .effect, who := "Ursa Tension Leg Platform safety zone", what := "area within 500 meters from structure's outer edge", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.805», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.805», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Ursa TLP safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.805», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Ursa TLP safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.805», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Ursa TLP safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_807 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.807», "a", some 0⟩, rules := [{ kind := .effect, who := "West Delta 143 Platform safety zone", what := "area within 500 meters of outer edge excluding fairway", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.807», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], amt := "100 feet", quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_809 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.809», "a", some 0⟩, rules := [{ kind := .effect, who := "Mars Tension Leg Platform safety zone", what := "area within 500 meters of outer edge and mooring buoys", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.809», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.809», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.809», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.809», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.809», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Mars TLP safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.809», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Mars TLP safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.809», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Mars TLP safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_811 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.811», "a", some 0⟩, rules := [{ kind := .effect, who := "Ram-Powell Tension Leg Platform safety zone", what := "area within 500 meters of outer edge and mooring buoys", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.811», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.811», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.811», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.811», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.811», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Ram-Powell TLP safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.811», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Ram-Powell TLP safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.811», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Ram-Powell TLP safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_813 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.813», "a", some 0⟩, rules := [{ kind := .effect, who := "Auger Tension Leg Platform safety zone", what := "area within 500 meters of outer edge and mooring buoys", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.813», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.813», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.813», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.813», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.813», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Auger TLP safety zone", quote := "an attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.813», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing or fishing", what := "may enter or remain in Auger TLP safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.813», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Auger TLP safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.815», "a", some 0⟩, rules := [{ kind := .effect, who := "ExxonMobil Hoover Floating OCS Facility safety zone", what := "area within 500 meters from structure's outer edge", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.815», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.815», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.815», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Hoover OCS facility safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.815», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Hoover OCS facility safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.815», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Hoover OCS facility safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_817 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.817», "a", some 0⟩, rules := [{ kind := .effect, who := "Morpeth Tension Leg Platform safety zone", what := "area within 500 meters from structure's outer edge", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.817», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.817», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.817», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.817», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Morpeth TLP safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.817», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Morpeth TLP safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.817», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Morpeth TLP safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_819 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.819», "a", some 0⟩, rules := [{ kind := .effect, who := "Allegheny Tension Leg Platform safety zone", what := "area within 500 meters from structure's outer edge", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.819», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.819», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.819», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.819», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.819», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Allegheny TLP safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.819», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Allegheny TLP safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.819», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Allegheny TLP safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_821 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.821», "a", some 0⟩, rules := [{ kind := .effect, who := "Brutus Tension Leg Platform safety zone", what := "area within 500 meters from structure's outer edge", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.821», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.821», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.821», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.821», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.821», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Brutus TLP safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.821», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Brutus TLP safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.821», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Brutus TLP safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_823 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.823», "a", some 0⟩, rules := [{ kind := .effect, who := "Enchilada Platform safety zone", what := "area within 500 meters of outer edge excluding fairway", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.823», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.823», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.823», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.823», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.823», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Enchilada Platform safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.823», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Enchilada Platform safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.823», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Enchilada Platform safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_825 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.825», "a", some 0⟩, rules := [{ kind := .effect, who := "Chevron Genesis Spar safety zone", what := "area within 500 meters from structure's outer edge", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.825», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.825», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.825», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.825», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.825», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Chevron Genesis Spar safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.825», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Chevron Genesis Spar safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.825», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Chevron Genesis Spar safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_827 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.827», "a", some 0⟩, rules := [{ kind := .effect, who := "Marlin Tension Leg Platform safety zone", what := "area within 500 meters from structure's outer edge", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.827», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "under 100 feet", "authorized"], refs := [⟨UsLaw.Cfr.T33.«s147.827», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.827», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.827», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.827», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in Marlin TLP safety zone", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.827», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 100 feet in length overall not engaged in towing", what := "may enter or remain in Marlin TLP safety zone", amt := "100 feet", quote := "A vessel under 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.827», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by Commander, USCG Heartland District", what := "may enter or remain in Marlin TLP safety zone", quote := "A vessel authorized by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_829 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.829», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", scope := "MC 243", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.829», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.829», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.829», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.829», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.829», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.829», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.829», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_831 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.831», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", scope := "GC 645", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.831», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.831», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.831», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.831», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.831», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.831», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.831», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_833 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.833», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", scope := "MC 474 \"A\"", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.833», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], quote := "No vessel may enter or remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_835 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.835», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", scope := "GB 783 \"A\"", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.835», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.835», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.835», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.835», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.835», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.835», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.835», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_837 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.837», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", scope := "GC 608", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.837», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.837», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.837», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.837», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.837», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.837», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.837», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_839 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.839», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters from facility structure outer edge is safety zone", amt := "500 meters", scope := "Green Canyon 782", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.839», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.839», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.839», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.839», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.839», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.839», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.839», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_841 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.841», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", scope := "GC 787", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.841», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.841», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.841», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.841», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.841», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.841», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.841», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_843 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.843», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", scope := "MC 778", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.843», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.843», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.843», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.843», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.843», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.843», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.843», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_845 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.845», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge is safety zone", amt := "500 meters", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.845», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.845», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.845», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.845», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.845», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_847 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.847», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated areas around BW PIONEER or center point are safety zone", amt := "500 meters", scope := "Walker Ridge 249", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.847», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.847», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.847», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.847», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.847», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.847», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.847», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_849 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.849», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of structure outer edge and buoys is safety zone", amt := "500 meters", scope := "Mississippi Canyon Block 807B", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.849», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.849», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.849», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.849», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.849», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.849», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.849», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_851 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.851», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Walker Ridge block 718", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.851», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.851», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.851», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.851», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.851», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.851», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.851», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_853 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.853», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Viosca Knoll Block 786", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.853», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.853», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.853», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.853», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.853», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.853», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.853», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_855 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.855», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Mississippi Canyon Block 650", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.855», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.855», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.855», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.855», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.855», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.855», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.855», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_857 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.857», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Tahiti SPAR", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.857», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.857», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.857», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.857», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.857», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.857», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.857», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_859 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.859», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Mississippi Canyon Block 724", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.859», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.859», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.859», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.859», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.859», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.859», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.859», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_861 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.861», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of construction site outermost points is safety zone", amt := "500 meters", scope := "Walker Ridge 29", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.861», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.861», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.861», "b/2", some 3⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.861», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.861», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_863 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.863», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated areas around FPSO or center point are safety zone", amt := "500 meters", scope := "Walker Ridge 551", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.863», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.863», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.863», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.863», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.863», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.863», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.863», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_865 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.865», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Mississippi Canyon 941", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.865», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.865», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.865», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.865», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.865», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", quote := "An attending vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.865», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.865», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander, USCG Heartland District"], quote := "authorized by the Commander, USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_867 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.867», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Green Canyon Block 468", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.867», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.867», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.867», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.867», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.867», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.867», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.867», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by USCG Heartland District Commander"], quote := "authorized by the USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_869 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.869», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Mississippi Canyon Block 437", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.869», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.869», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.869», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.869», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.869», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.869», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.869», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by District Commander or designated representative"], quote := "authorized by the USCG Heartland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_871 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.871», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Green Canyon Block 680", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.871», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.871», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s147.871», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.871», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.871», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.871», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.871», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.871», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.871», "c", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "must request permission to enter safety zone from Commander or designated representative", refs := [⟨UsLaw.Cfr.T33.«s147.871», "a", some 0⟩], quote := "must request permission from the Commander" },
        { kind := .duty, who := "person or vessel", what := "must comply with instructions of Commander or designated representative", cond := ["permission is granted"], quote := "shall comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_873 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.873», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Keathley Canyon 875", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.873», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.873», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.873», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.873», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.873», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.873», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.873», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.873», "c", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "must request permission to enter safety zone from Commander or designated representative", quote := "must request permission from the Commander" },
        { kind := .duty, who := "person or vessel", what := "must comply with instructions of Commander or designated representative", cond := ["permission is granted"], quote := "shall comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_875 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.875», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Mississippi Canyon 127", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.875», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.875», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.875», "b/2", some 3⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.875», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.875», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall and not towing", "or authorized by Commander or representative"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.875», "c", some 4⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "must request permission to enter safety zone from Commander or designated representative", quote := "must request permission from the Commander" },
        { kind := .duty, who := "person or vessel", what := "must comply with instructions of Commander or designated representative", cond := ["permission is granted"], quote := "shall comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_877 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.877», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Green Canyon", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.877», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.877», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.877», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.877», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.877», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.877», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.877», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.877», "c", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "must request permission to enter safety zone from Commander or designated representative", quote := "must request permission from the Commander" },
        { kind := .duty, who := "person or vessel", what := "must comply with instructions of Commander or designated representative", cond := ["permission is granted"], quote := "shall comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_879 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.879», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Mississippi Canyon Block 939", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.879», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.879», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.879», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.879», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.879», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.879», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.879», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, USCG Heartland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.879», "c", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "must request permission to enter safety zone from Commander or designated representative", quote := "must request permission from the Commander" },
        { kind := .duty, who := "person or vessel", what := "must comply with instructions of Commander or designated representative", cond := ["permission is granted"], quote := "shall comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_883 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.883»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.883», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area within 500 meters of facility structure outer edge is safety zone", amt := "500 meters", scope := "Green Canyon 763", quote := "is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.883», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or remain in safety zone", exc := ["attending vessel", "vessel under 100 feet not towing", "authorized vessel"], refs := [⟨UsLaw.Cfr.T33.«s147.883», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s147.883», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.883», "b/3", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.883», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "exempt from safety zone prohibition", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.883», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["under 100 feet in length overall", "not engaged in towing"], quote := "under 100 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.883», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from safety zone prohibition", cond := ["authorized by Commander or designated representative"], quote := "authorized by the Commander, Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.883», "c", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "contact District Commander or representative on VHF-FM channel 16 or by telephone", when := "to seek permission to enter", quote := "contact the District Commander or" },
        { kind := .duty, who := "vessels and personnel", what := "must comply with lawful orders or directions of District Commander or representative", scope := "safety zone", quote := "must comply with all lawful orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_T01_0134 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.T01-0134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0134», "a", some 0⟩, rules := [{ kind := .effect, who := "each 500-meter area around specified positions", what := "is a safety zone", amt := "500-meters", quote := "is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0134», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Patrol Commander or designated officer assisting Northeast District Commander", quote := "designated representative means a Coast Guard" },
        { kind := .definition, who := "Local officer", what := "officer authorized to enforce criminal law", quote := "Local officer means any officer, agent," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0134», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in safety zone", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T33.«s147.T01-0134», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.T01-0134», "c/2", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0134», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "entry into safety zone", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0134», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "authorized vessel", what := "entry into safety zone", quote := "A vessel authorized by the USCG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0134», "d", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "request authorization before entering safety zone", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0134», "b", some 1⟩], quote := "must request authorization from the USCG" },
        { kind := .duty, who := "person or vessel", what := "comply with lawful instructions if permission is granted", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s147.T01-0134», "b", some 1⟩], quote := "must comply with lawful instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0134», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "effective from June 1 2024 through May 31 2027", when := "June 1, 2024 through May 31, 2027", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0134», "a", some 0⟩], quote := "This section will be effective from" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "notify local maritime community of enforcement periods", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0134», "a", some 0⟩], quote := "will make notification of the exact dates" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "issue Broadcast Notice to Mariners via marine channel 16", when := "in response to an emergency", quote := "will issue a Broadcast Notice" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "suspend enforcement and give notice", cond := ["project completed before May 31 2027"], when := "before May 31, 2027", quote := "enforcement of the safety zones will be suspended," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_T01_0704 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.T01-0704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "a", some 0⟩, rules := [{ kind := .effect, who := "each 500-meter area around specified positions", what := "constitutes a safety zone", amt := "500-meters", quote := "The area within 500-meters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Patrol Commander or designated officer assisting Northeast District Commander", quote := "Designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Local officer", what := "officer authorized to enforce criminal law", quote := "Local officer means any officer, agent," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in safety zone", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T33.«s147.T01-0704», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s147.T01-0704», "c/2", some 6⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "entry into safety zone", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "authorized vessel", what := "entry into safety zone", quote := "A vessel authorized by the USCG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "d", some 7⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "request authorization before entering safety zone", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0704», "b/1", some 2⟩], quote := "must request authorization from the USCG" },
        { kind := .duty, who := "person or vessel", what := "comply with lawful instructions if permission is granted", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s147.T01-0704», "b/1", some 2⟩], quote := "must comply with lawful instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "e", some 8⟩, rules := [{ kind := .effect, who := "section", what := "effective from March 10 2025 through February 29 2028", when := "March 10, 2025 through February 29, 2028", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0704», "a", some 0⟩], quote := "This section will be effective from" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "notify local maritime community of enforcement periods", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0704», "a", some 0⟩], quote := "will make notification of the exact dates" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "issue Broadcast Notice to Mariners via marine channel 16", when := "in response to an emergency", quote := "will issue a Broadcast Notice" },
        { kind := .duty, who := "USCG Northeast District Commander", what := "suspend enforcement and give notice", cond := ["project completed before February 29 2028"], when := "before February 29, 2028", quote := "enforcement of the safety zones will be suspended," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0704», "f", some 9⟩, rules := [{ kind := .effect, who := "violation of section", what := "may be processed under 33 CFR 140.40", refs := [⟨UsLaw.Cfr.T33.«s140.40», "", none⟩], quote := "Violations of this section may be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s147_T01_0985 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s147.T01-0985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0985», "a", some 0⟩, rules := [{ kind := .effect, who := "individual safety zone", what := "is area within 500 meters of specified table center points", amt := "500 meters", quote := "is an individual safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0985», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer enforcing safety zones", quote := "designated representative means a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0985», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["attending vessel", "authorized by District Commander"], refs := [⟨UsLaw.Cfr.T33.«s147.T01-0985», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s147.T01-0985», "c/2", some 4⟩], quote := "No vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0985», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "attending vessel", what := "may enter or remain in safety zone", refs := [⟨UsLaw.Cfr.T33.«s147.20», "", none⟩], quote := "An attending vessel, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0985», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessel authorized by USCG East District Commander or designated representative", what := "may enter or remain in safety zone", quote := "A vessel authorized by the USCG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0985», "d", some 5⟩, rules := [{ kind := .duty, who := "person or vessel seeking entry", what := "request authorization from USCG East District Commander or designated representative", quote := "must request authorization from the USCG" },
        { kind := .duty, who := "person or vessel granted permission", what := "comply with lawful instructions of Commander or designated representative", cond := ["permission is granted"], quote := "must comply with lawful instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s147.T01-0985», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "in effect from May 1, 2024 through May 1, 2027", when := "May 1, 2024 through May 1, 2027", quote := "in effect from May 1, 2024" },
        { kind := .effect, who := "individual safety zones", what := "subject to enforcement during active construction or navigation hazards", quote := "will only be subject to enforcement" },
        { kind := .duty, who := "USCG East District Commander", what := "provide advance notification of exact enforcement dates and times", refs := [⟨UsLaw.Cfr.T33.«s147.T01-0985», "a", some 0⟩], quote := "will provide notification of the exact" },
        { kind := .procedure, who := "Coast Guard", what := "notify via Local Notice to Mariners and Broadcast Notice to Mariners", quote := "Notifications will be made to the" },
        { kind := .effect, who := "enforcement of safety zones", what := "suspended with notice if project completed before May 1, 2027", cond := ["entire project is completed before May 1, 2027"], quote := "enforcement of the safety zones will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "prescribes deepwater port regulations having preemptive effect over state regulations", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "prescribes regulations for the licensing, construction" }] }],
    worded := [none] }

noncomputable def c_s148_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describes how to apply for deepwater port license", quote := "describes how to apply for a license" }] }],
    worded := [none] }

noncomputable def c_s148_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information in deepwater port application", quote := "application must include the information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include affiliate and applicant name, address, telephone, citizenship, business activity", refs := [⟨UsLaw.Cfr.T33.«s148.105», "a", some 0⟩], quote := "name, address, telephone number, citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include subsidiary and affiliate details participating in application decision", refs := [⟨UsLaw.Cfr.T33.«s148.105», "a", some 0⟩], quote := "name, address, and principal business activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of affiliate association and ownership interest", refs := [⟨UsLaw.Cfr.T33.«s148.105», "a", some 0⟩], quote := "description of how each affiliate is associated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of applicant officers, directors, and participating affiliates", refs := [⟨UsLaw.Cfr.T33.«s148.105», "a", some 0⟩], quote := "list of the applicant's corporate officers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-year legal proceeding statement for applicant or affiliate", refs := [⟨UsLaw.Cfr.T33.«s148.105», "a", some 0⟩], quote := "statement for each applicant or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include anti-lobbying declaration for applicant and affiliates", refs := [⟨UsLaw.Cfr.T33.«s148.105», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "declaration by the applicant that neither" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include offshore operations experience description", quote := "description of the applicant's, affiliate's, and consultant's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction experience description for significant contract affiliates", quote := "description of that affiliate's experience in construction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering firm name, address, citizenship, phone, qualifications", exc := ["firm not known"], refs := [⟨UsLaw.Cfr.T33.«s148.105», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s148.105», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s148.105», "c/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s148.105», "c/4", some 14⟩, ⟨UsLaw.Cfr.T33.«s148.105», "c/5", some 15⟩], quote := "application must include the firm's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide affidavit of United States citizenship", refs := [⟨UsLaw.Cfr.T33.«s148.105», "d", some 16⟩], quote := "affidavit that the applicant is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "d/2", some 18⟩, rules := [{ kind := .duty, who := "State agency applicant", what := "provide authorizing law for operations", refs := [⟨UsLaw.Cfr.T33.«s148.105», "d", some 16⟩], quote := "law authorizing the applicant to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "d/3", some 19⟩, rules := [{ kind := .duty, who := "private corporation applicant", what := "provide charter, by-laws, and citizenship affidavits", refs := [⟨UsLaw.Cfr.T33.«s148.105», "d", some 16⟩], quote := "current charter or certificate of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "d/4", some 20⟩, rules := [{ kind := .duty, who := "partnership or association applicant", what := "provide formation documents, by-laws, minutes, and citizenship affidavits", cond := ["not formed or owned solely by US citizens"], refs := [⟨UsLaw.Cfr.T33.«s148.105», "d", some 16⟩], quote := "certificate of formation; the partnership agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "e", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide service and document recipient names and addresses", quote := "name and address of one individual who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed location, capacity, anticipated use, and access status", quote := "proposed location and capacity of the deepwater port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/1/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide audited annual financial statements for previous 3 years", refs := [⟨UsLaw.Cfr.T33.«s148.105», "g/1", some 24⟩], quote := "Annual financial statements, audited by an independent" },
        { kind := .power, who := "Commandant (CG-5P)", what := "waive audited statement requirement with MARAD concurrence", cond := ["normal business lacks audits", "corporate group provides sufficient information"], refs := [⟨UsLaw.Cfr.T33.«s148.105», "g/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/1/i/B", some 27⟩], quote := "Commandant (CG-5P), in concurrence with MARAD, may waive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide quarterly interim income statements and balance sheets", exc := ["included in most recent annual financial statement"], refs := [⟨UsLaw.Cfr.T33.«s148.105», "g/1", some 24⟩], quote := "Interim income statements and balance sheets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/2", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide construction cost estimate including breakdown and removal costs", refs := [⟨UsLaw.Cfr.T33.«s148.105», "g/2/i", some 30⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/2/ii", some 31⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/2/iii", some 32⟩], quote := "estimate of construction costs, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/2/iii", some 32⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "bear costs of removing all deepwater port components", quote := "operator of a deepwater port is responsible" },
        { kind := .duty, who := "MARAD", what := "require decommissioning financial instrument as license condition", cond := ["license granted"], quote := "MARAD will require a bond, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 5-year annualized projections of throughput, finances, operating expenses", refs := [⟨UsLaw.Cfr.T33.«s148.105», "g/3/i", some 34⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/3/ii", some 35⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/3/iii", some 36⟩], quote := "Annualized projections or estimates, along with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/4", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of deepwater port management and financing agreements", quote := "copy of all proposals or agreements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/5", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preceding calendar year throughput reports and agreements", refs := [⟨UsLaw.Cfr.T33.«s148.105», "g/5/i", some 39⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/5/ii", some 40⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/5/iii", some 41⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/5/iv", some 42⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/5/v", some 43⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/5/vi", some 44⟩, ⟨UsLaw.Cfr.T33.«s148.105», "g/5/vii", some 45⟩], quote := "throughput reports for the calendar year preceding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/5/i", some 39⟩, rules := [{ kind := .permission, who := "applicant", what := "limit throughput report to crude oil", cond := ["crude oil is only transported product"], refs := [⟨UsLaw.Cfr.T33.«s148.105», "g/5", some 38⟩], quote := "throughput report may be limited to reporting crude oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/5/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/5/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/5/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/5/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/5/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "g/5/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/1", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of construction and operation contracts", refs := [⟨UsLaw.Cfr.T33.«s148.105», "h", some 46⟩], quote := "copy of each contract that the applicant made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/2", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide listing and abstract of port studies", refs := [⟨UsLaw.Cfr.T33.«s148.105», "h", some 46⟩, ⟨UsLaw.Cfr.T33.«s148.105», "h/2/i", some 49⟩, ⟨UsLaw.Cfr.T33.«s148.105», "h/2/ii", some 50⟩], quote := "listing and abstract of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/3", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity and qualifications of construction contractors", exc := ["contractor not known"], refs := [⟨UsLaw.Cfr.T33.«s148.105», "h", some 46⟩, ⟨UsLaw.Cfr.T33.«s148.105», "h/3/i", some 52⟩, ⟨UsLaw.Cfr.T33.«s148.105», "h/3/ii", some 53⟩, ⟨UsLaw.Cfr.T33.«s148.105», "h/3/iii", some 54⟩, ⟨UsLaw.Cfr.T33.«s148.105», "h/3/iv", some 55⟩, ⟨UsLaw.Cfr.T33.«s148.105», "h/3/v", some 56⟩], quote := "identity of each contractor, if known" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/3/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/3/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "h/3/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "i/1", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of compliance with FWPCA section 401(a)(1)", refs := [⟨UsLaw.Usc.T33.«s1341», "a/1", some 1⟩], quote := "Evidence, to the extent available, that the requirements" },
        { kind := .effect, who := "deepwater port license", what := "conditioned on demonstrating FWPCA section 401(a)(1) compliance", cond := ["complete information unavailable at MARAD decision"], refs := [⟨UsLaw.Usc.T33.«s1341», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1504», "i/1", some 56⟩], quote := "license for the deepwater port is conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "i/2", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "provide EPA certification request and related information", cond := ["certification required from EPA Administrator"], refs := [⟨UsLaw.Usc.T33.«s1341», "a/1", some 1⟩], quote := "request for certification, and pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "j", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "provide request for each Coastal Zone Management Act certification", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "request for each certification required by section 307" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "k/1", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "identify lease blocks on certified OCS maps with crossings", refs := [⟨UsLaw.Cfr.T33.«s148.105», "k/1/i", some 63⟩, ⟨UsLaw.Cfr.T33.«s148.105», "k/1/ii", some 64⟩], quote := "Identification of each lease block where any part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "k/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "k/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "k/2", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed information concerning block interests", refs := [⟨UsLaw.Cfr.T33.«s148.105», "k", some 61⟩], quote := "Detailed information concerning any interest that anyone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "k/3", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed information on present and planned block use", refs := [⟨UsLaw.Cfr.T33.«s148.105», "k", some 61⟩], quote := "Detailed information concerning the present and planned use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "l", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "provide single-line drawings of port components and facilities", refs := [⟨UsLaw.Cfr.T33.«s148.105», "l/1", some 68⟩, ⟨UsLaw.Cfr.T33.«s148.105», "l/2", some 69⟩, ⟨UsLaw.Cfr.T33.«s148.105», "l/3", some 70⟩, ⟨UsLaw.Cfr.T33.«s148.105», "l/4", some 71⟩, ⟨UsLaw.Cfr.T33.«s148.105», "l/5", some 72⟩], quote := "Single-line drawings showing the location and type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "l/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "l/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "l/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "l/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "l/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "m", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "m/1", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed size and location for marine components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "m", some 73⟩, ⟨UsLaw.Cfr.T33.«s148.105», "m/1/i", some 75⟩, ⟨UsLaw.Cfr.T33.«s148.105», "m/1/ii", some 76⟩, ⟨UsLaw.Cfr.T33.«s148.105», "m/1/iii", some 77⟩], quote := "proposed size and location of all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "m/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "m/1/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "m/1/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "m/2", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reconnaissance hydrographic survey of proposed marine site", refs := [⟨UsLaw.Cfr.T33.«s148.105», "m", some 73⟩], quote := "reconnaissance hydrographic survey of the proposed marine site" },
        { kind := .effect, who := "deepwater port license", what := "conditioned on submitting final site engineering hydrographic survey", quote := "requirement to submit an engineering hydrographic survey" },
        { kind := .permission, who := "applicant", what := "submit existing 5-year data supplemented by field data", refs := [⟨UsLaw.Cfr.T33.«s148.105», "m", some 73⟩], quote := "applicant may submit existing data, gathered within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "n", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ocean bottom soil analysis with engineer opinion", refs := [⟨UsLaw.Cfr.T33.«s148.105», "n/1", some 80⟩, ⟨UsLaw.Cfr.T33.«s148.105», "n/2", some 81⟩], quote := "analysis of the general character and condition" },
        { kind := .permission, who := "applicant", what := "use existing accurate soil data collected within last 5 years", quote := "applicant may use existing data, so long as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "n/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "n/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "o", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "provide underwater archeologist analysis meeting BOEM or USCG standards", quote := "analysis of the information from the reconnaissance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "p/1", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "provide registry and crew citizenship for gas transport vessels", refs := [⟨UsLaw.Cfr.T33.«s148.105», "p", some 83⟩], quote := "nation of registry for, and the nationality" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "p/2", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of vessel operations manual information", refs := [⟨UsLaw.Cfr.T33.«s148.105», "p", some 83⟩], quote := "Description of the information that will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "q/1", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and preliminary design drawing of floating components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "q", some 86⟩], quote := "description and preliminary design drawing of each floating component" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "q/2", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "provide part 149 design criteria for floating components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "q", some 86⟩], quote := "criteria, developed under part 149 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "q/3", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design standards and codes for floating components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "q", some 86⟩], quote := "design standards and codes to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "q/4", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "provide title of recommended engineering practices for floating components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "q", some 86⟩], quote := "title of each recommended engineering practice that will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "q/5", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of floating component safety and pollution equipment", refs := [⟨UsLaw.Cfr.T33.«s148.105», "q", some 86⟩], quote := "description of safety, firefighting, and pollution prevention" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "q/6", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of floating hose lighting", refs := [⟨UsLaw.Cfr.T33.«s148.105», "q", some 86⟩], quote := "description of the lighting that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/1", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and design drawing for fixed offshore components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "r", some 93⟩], quote := "description and preliminary design drawing for each dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/2", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "provide part 149 design criteria for fixed offshore components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "r", some 93⟩], quote := "design criteria, developed under part 149" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/3", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design standards and codes for fixed offshore components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "r", some 93⟩], quote := "design standards and codes to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/4", some 97⟩, rules := [{ kind := .duty, who := "applicant", what := "provide title of recommended engineering practices for fixed components", refs := [⟨UsLaw.Cfr.T33.«s148.105», "r", some 93⟩], quote := "title of each recommended engineering practice to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/5", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of fixed component installed equipment", refs := [⟨UsLaw.Cfr.T33.«s148.105», "r", some 93⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/5/i", some 99⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/5/ii", some 100⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/5/iii", some 101⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/5/iv", some 102⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/5/v", some 103⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/5/vi", some 104⟩], quote := "description of the following equipment that will be installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/5/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/5/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/5/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/5/iv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/5/v", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/5/vi", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/6", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and drawings of cargo and control equipment", refs := [⟨UsLaw.Cfr.T33.«s148.105», "r", some 93⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/6/i", some 106⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/6/ii", some 107⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/6/iii", some 108⟩, ⟨UsLaw.Cfr.T33.«s148.105», "r/6/iv", some 109⟩], quote := "description and preliminary design drawing of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/6/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/6/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/6/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/6/iv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "r/7", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "provide personnel capacity of each pumping platform complex", refs := [⟨UsLaw.Cfr.T33.«s148.105», "r", some 93⟩], quote := "personnel capacity of each deepwater port pumping platform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/1", some 112⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and drawings for refurbished or co-located facilities", refs := [⟨UsLaw.Cfr.T33.«s148.105», "s", some 111⟩], quote := "description and preliminary design drawing for each such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/2", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design criteria for refurbished or co-located facilities", refs := [⟨UsLaw.Cfr.T33.«s148.105», "s", some 111⟩], quote := "design criteria, developed under part 149 of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/3", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design standards and codes for refurbished facilities", refs := [⟨UsLaw.Cfr.T33.«s148.105», "s", some 111⟩], quote := "design standards and codes to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/4", some 115⟩, rules := [{ kind := .duty, who := "applicant", what := "provide title of recommended practices for refurbished facilities", refs := [⟨UsLaw.Cfr.T33.«s148.105», "s", some 111⟩], quote := "title of each recommended engineering practice to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/5", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of installed or refurbished facility equipment", refs := [⟨UsLaw.Cfr.T33.«s148.105», "s", some 111⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/5/i", some 117⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/5/ii", some 118⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/5/iii", some 119⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/5/iv", some 120⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/5/v", some 121⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/5/vi", some 122⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/5/vii", some 123⟩], quote := "description of the following equipment to be installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/5/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/5/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/5/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/5/iv", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/5/v", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/5/vi", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/5/vii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/6", some 124⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and drawings of refurbished cargo and control systems", refs := [⟨UsLaw.Cfr.T33.«s148.105», "s", some 111⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/6/i", some 125⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/6/ii", some 126⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/6/iii", some 127⟩, ⟨UsLaw.Cfr.T33.«s148.105», "s/6/iv", some 128⟩], quote := "description and preliminary design drawing of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/6/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/6/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/6/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/6/iv", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "s/7", some 129⟩, rules := [{ kind := .duty, who := "applicant", what := "provide personnel capacity of refurbished pumping platform complex", refs := [⟨UsLaw.Cfr.T33.«s148.105», "s", some 111⟩], quote := "personnel capacity of each deepwater port pumping platform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/1", some 131⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marine pipeline description and preliminary design drawing", refs := [⟨UsLaw.Cfr.T33.«s148.105», "t", some 130⟩, ⟨UsLaw.Cfr.T33.«s148.105», "t/1/i", some 132⟩, ⟨UsLaw.Cfr.T33.«s148.105», "t/1/ii", some 133⟩, ⟨UsLaw.Cfr.T33.«s148.105», "t/1/iii", some 134⟩, ⟨UsLaw.Cfr.T33.«s148.105», "t/1/iv", some 135⟩, ⟨UsLaw.Cfr.T33.«s148.105», "t/1/v", some 136⟩], quote := "description and preliminary design drawing of the marine pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/1/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/1/ii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/1/iii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/1/iv", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/1/v", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/2", some 137⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design criteria for marine pipeline", refs := [⟨UsLaw.Cfr.T33.«s148.105», "t", some 130⟩], quote := "design criteria to which the marine pipeline will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/3", some 138⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design standards and codes for marine pipeline", refs := [⟨UsLaw.Cfr.T33.«s148.105», "t", some 130⟩], quote := "design standards and codes to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/4", some 139⟩, rules := [{ kind := .duty, who := "applicant", what := "provide title of recommended engineering practices for marine pipeline", refs := [⟨UsLaw.Cfr.T33.«s148.105», "t", some 130⟩], quote := "title of each recommended engineering practice to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/5", some 140⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of flow rate metering system", refs := [⟨UsLaw.Cfr.T33.«s148.105», "t", some 130⟩], quote := "description of the metering system that will measure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/6", some 141⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on crossed submerged pipelines and crossing methods", refs := [⟨UsLaw.Cfr.T33.«s148.105», "t", some 130⟩], quote := "Information concerning all submerged or buried pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "t/7", some 142⟩, rules := [{ kind := .duty, who := "applicant", what := "provide connecting pipeline information and throughput capacity analysis", refs := [⟨UsLaw.Cfr.T33.«s148.105», "t", some 130⟩], quote := "Information on the pipeline that will connect to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u/1", some 144⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location, capacity, ownership of served onshore facilities", refs := [⟨UsLaw.Cfr.T33.«s148.105», "u", some 143⟩], quote := "description of the location, capacity, and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u/2", some 145⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chart of all planned and existing served onshore facilities", refs := [⟨UsLaw.Cfr.T33.«s148.105», "u", some 143⟩, ⟨UsLaw.Cfr.T33.«s148.105», "u/2/i", some 146⟩, ⟨UsLaw.Cfr.T33.«s148.105», "u/2/ii", some 147⟩, ⟨UsLaw.Cfr.T33.«s148.105», "u/2/iii", some 148⟩, ⟨UsLaw.Cfr.T33.«s148.105», "u/2/iv", some 149⟩, ⟨UsLaw.Cfr.T33.«s148.105», "u/2/v", some 150⟩], quote := "chart showing the location of all planned and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u/2/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u/2/ii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u/2/iii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u/2/iv", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u/2/v", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "u/3", some 151⟩, rules := [{ kind := .duty, who := "applicant", what := "provide refinery proposals, agreements, locations, capacities, volumes", refs := [⟨UsLaw.Cfr.T33.«s148.105», "u", some 143⟩], quote := "copy of all proposals or agreements with existing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "v/1", some 153⟩, rules := [{ kind := .duty, who := "applicant", what := "describe communications facilities and concept of operation", refs := [⟨UsLaw.Cfr.T33.«s148.105», "v", some 152⟩], quote := "description of each radio station or other communications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "v/2", some 154⟩, rules := [{ kind := .duty, who := "applicant", what := "describe radar navigation system for deepwater port operation", refs := [⟨UsLaw.Cfr.T33.«s148.105», "v", some 152⟩], quote := "description of the radar navigation system to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "v/3", some 155⟩, rules := [{ kind := .duty, who := "applicant", what := "describe bunkering method for vessels using deepwater port", refs := [⟨UsLaw.Cfr.T33.«s148.105», "v", some 152⟩], quote := "description of the method that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "v/4", some 156⟩, rules := [{ kind := .duty, who := "applicant", what := "describe bunkering, mooring, and servicing vessels", refs := [⟨UsLaw.Cfr.T33.«s148.105», "v", some 152⟩], quote := "brief description of the type, size, and number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "v/5", some 157⟩, rules := [{ kind := .duty, who := "applicant", what := "describe shore-based support facilities for service vessels and operations", refs := [⟨UsLaw.Cfr.T33.«s148.105», "v", some 152⟩], quote := "description and location of the shore-based support facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "v/6", some 158⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of radio station license or FCC application", refs := [⟨UsLaw.Cfr.T33.«s148.105», "v", some 152⟩], quote := "copy of the actual radio station license" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "w", some 159⟩, rules := [{ kind := .duty, who := "applicant", what := "describe construction methods, procedures, and component completion dates", quote := "description of the method and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "x", some 160⟩, rules := [{ kind := .duty, who := "applicant", what := "provide draft operations manual demonstrating safe and effective operation", refs := [⟨UsLaw.Cfr.T33.«s150.15», "", none⟩], quote := "draft of the operations manual for the proposed" },
        { kind := .duty, who := "applicant", what := "explain why manual information is missing and when available", cond := ["required information not available"], quote := "state why it is not and when it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "y", some 161⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data to support cargo containment risk assessment", quote := "Data to support an independent, site-specific analysis" },
        { kind := .duty, who := "Coast Guard", what := "utilize validated models for cargo containment risk assessment", refs := [⟨UsLaw.Cfr.T33.«s148.105», "y", some 161⟩], quote := "Coast Guard will utilize validated models" },
        { kind := .permission, who := "applicant", what := "consult with Commandant (CG-5) regarding assessment procedures", refs := [⟨UsLaw.Cfr.T33.«s148.105», "y", some 161⟩], quote := "applicant may consult with Commandant (CG-5)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "z", some 162⟩, rules := [{ kind := .duty, who := "applicant", what := "provide NEPA environmental evaluation meeting Subpart G requirements", quote := "analysis, sufficient to meet the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/1", some 164⟩, rules := [{ kind := .duty, who := "applicant", what := "provide latitude and longitude coordinates for proposed navigational aids", refs := [⟨UsLaw.Cfr.T33.«s148.105», "aa", some 163⟩], quote := "proposed position of the aid, described by latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/2", some 165⟩, rules := [{ kind := .duty, who := "applicant", what := "provide light color, characteristic, intensity, height, apparatus description", refs := [⟨UsLaw.Cfr.T33.«s148.105», "aa", some 163⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/i", some 166⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/ii", some 167⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/iii", some 168⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/iv", some 169⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/v", some 170⟩], quote := "For each proposed obstruction light and rotating lit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/i", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/ii", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/iii", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/iv", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/2/v", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/3", some 171⟩, rules := [{ kind := .duty, who := "applicant", what := "provide apparatus description for proposed structure sound signal", refs := [⟨UsLaw.Cfr.T33.«s148.105», "aa", some 163⟩], quote := "general description of the apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/4", some 172⟩, rules := [{ kind := .duty, who := "applicant", what := "provide shape, color, identifier, depth, apparatus for proposed buoys", refs := [⟨UsLaw.Cfr.T33.«s148.105», "aa", some 163⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/i", some 173⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/ii", some 174⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/iii", some 175⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/iv", some 176⟩, ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/v", some 177⟩], quote := "For each proposed buoy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/i", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/ii", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/iii", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/iv", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/4/v", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "aa/5", some 178⟩, rules := [{ kind := .duty, who := "applicant", what := "provide RACON height above water and apparatus description", refs := [⟨UsLaw.Cfr.T33.«s148.105», "aa", some 163⟩], quote := "proposed radar beacon, or RACON, height above" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "bb", some 179⟩, rules := [{ kind := .duty, who := "applicant", what := "provide EPA NPDES Short Form D application and studies", quote := "copy of the NPDES Application for Permit to" },
        { kind := .effect, who := "deepwater port license", what := "conditioned on receiving required EPA discharge permit", cond := ["complete information unavailable at MARAD decision"], refs := [⟨UsLaw.Usc.T33.«s1504», "i/1", some 56⟩], quote := "license for the deepwater port is conditioned upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "cc", some 180⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Department of Army permit information for structures/fill", quote := "information required to obtain a Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "dd", some 181⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all other required Federal authorization applications", quote := "All other applications for Federal authorizations not listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.105», "ee", some 182⟩, rules := [{ kind := .duty, who := "responsible applicant official", what := "sign sworn statement at end of application under oath", quote := "statement that the information in the application is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182] }

noncomputable def c_s148_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.107», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "require applicant or affiliates to file supplemental information", quote := "may require the applicant or the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.107», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "require persons made available for examination under oath or interview", quote := "may require the applicant or the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.107», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "set deadline for receiving information", quote := "may set a deadline for receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.107», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "specify later deadline", cond := ["applicant states required information not yet available"], quote := "may specify a later deadline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.107», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "determine whether compliance is important to timely processing", cond := ["requirement not met by fixed deadline"], quote := "may determine whether compliance with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.107», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "recommend non-approval or indefinite suspension", cond := ["requirement is important to processing"], refs := [⟨UsLaw.Cfr.T33.«s148.107», "c/2", some 4⟩], quote := "may recommend to the Maritime Administrator" },
        { kind := .effect, who := "deadline for Administrator's review", what := "extended by period equal to suspension time", cond := ["suspension recommended and applied"], refs := [⟨UsLaw.Cfr.T33.«s148.107», "c/3", some 5⟩], quote := "deadline for the Administrator's review under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.108», "a", some 0⟩, rules := [{ kind := .right, who := "any Federal or State agency or other interested person", what := "recommend applicant provide unspecified information", quote := "may recommend that the applicant provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.108», "b", some 1⟩, rules := [{ kind := .duty, who := "recommending person", what := "state briefly why information is needed", quote := "Recommendations must state briefly why the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.108», "c", some 2⟩, rules := [{ kind := .duty, who := "recommending person", what := "ensure Commandant (CG-5P) receives request prior to closing dates", when := "prior to comment closing dates", quote := "must receive the request prior to" },
        { kind := .duty, who := "MARAD", what := "consider request before deciding whether to approve license", when := "before making a final decision", quote := "MARAD will consider the request before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "consider whether requested information is essential for processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.108», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "consider whether time and effort will result in undue delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.108», "e", some 6⟩, rules := [{ kind := .permission, who := "Commandant (CG-5P)", what := "discuss recommendation with recommending person and applicant", when := "prior to issuing a determination", quote := "may discuss the recommendation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.110», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "confer with Commandant (CG-5P) concerning application requirements", quote := "Any person may confer with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate standard reference material by reference", cond := ["material is readily available to agencies"], quote := "may incorporate, by clear and specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate current information in submitted applications or reports", quote := "may incorporate, by clear and specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.110», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate current information filed with STB or SEC", cond := ["certified copy attached", "date and document number on cover", "verification dated within 30 days"], refs := [⟨UsLaw.Cfr.T33.«s148.110», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s148.110», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s148.110», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T33.«s148.115», "a", some 0⟩], quote := "may incorporate, by clear and specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.110», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.110», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.110», "b/3/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send two printed copies and three electronic versions to Commandant", amt := "2 printed, 3 electronic", quote := "Two printed copies and three electronic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.115», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send two printed copies and two electronic versions to MARAD", amt := "2 printed, 2 electronic", quote := "Two printed copies and two electronic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.115», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "send one copy to relevant Army Corps District Office", amt := "1 copy", quote := "One copy to the U.S. Army" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.115», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "send additional copies for regulatory agencies based on needs", quote := "Additional printed and electronic copies for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s148_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.125», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit nonrefundable application fee of $350,000 with license application", amt := "$350,000", quote := "must submit a nonrefundable application fee" },
        { kind := .exemption, who := "applicant", what := "paying additional application fee if additional info needed", cond := ["additional info needed to complete application"], quote := "no additional application fee is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.125», "b", some 1⟩, rules := [{ kind := .effect, who := "application fee", what := "charged for Federal Government application processing costs", quote := "charged to the application fee until" },
        { kind := .duty, who := "applicant", what := "pay additional costs if application fee exhausted", cond := ["fee is exhausted and further costs incurred"], quote := "applicant will be charged for the" },
        { kind := .duty, who := "Commandant (CG-5P)", what := "periodically advise applicant of status of incurred expenses", quote := "Commandant (CG-5P) will periodically advise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.125», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay assessed additional processing and post-license costs prior to operation", when := "prior to commencing operation", quote := "must be paid by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.125», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make fees and costs payable to US Treasury and submit", refs := [⟨UsLaw.Cfr.T33.«s148.125», "", none⟩], quote := "must be made payable to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.2», "", none⟩, rules := [{ kind := .duty, who := "owner of deepwater port", what := "ensure requirements of subchapter are carried out at port", exc := ["otherwise specified"], quote := "must ensure that the requirements of" }] }],
    worded := [none] }

noncomputable def c_s148_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.200», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes requirements for processing deepwater port license application", refs := [⟨UsLaw.Cfr.T33.«s148.200», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.200», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s148.200», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s148.200», "d", some 3⟩], quote := "prescribes the requirements for processing an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.200», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s148_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "maintain docket for each application", quote := "maintains the docket for each application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "docket", what := "contains copy of all documents filed or issued", quote := "docket contains a copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "docket Federal department and agency recommendations upon receipt", when := "when they are received", refs := [⟨UsLaw.Usc.T33.«s1504», "e/2", some 37⟩], quote := "docketed when they are received" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "docket applicable NEPA documents when sent to EPA", when := "when sent to EPA", refs := [⟨UsLaw.Usc.T33.«s1504», "f", some 38⟩], quote := "docketed when they are sent to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.205», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.205», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "prevent disclosure of protected document", exc := ["Commandant states disclosure not inconsistent with statute"], refs := [⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩], quote := "Prevents the information in the document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.205», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "keep record of all individuals possessing protected document", refs := [⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩], quote := "Keeps a record of all individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.207», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy all docket material at Commandant (CG-5P)", exc := ["contracts under 33 USC 1504(c)(2)(B) or privileged/confidential trade secret material"], refs := [⟨UsLaw.Cfr.T33.«s148.205», "", none⟩, ⟨UsLaw.Cfr.T33.«s148.5», "", none⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/B", some 17⟩, ⟨UsLaw.Cfr.T33.«s148.207», "b", some 3⟩], quote := "available to the public for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.207», "b", some 3⟩, rules := [{ kind := .duty, who := "submitting person", what := "designate portions containing trade secret or privileged commercial/financial info", refs := [⟨UsLaw.Cfr.T33.«s148.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s148.221», "", none⟩], quote := "must designate those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.207», "c", some 4⟩, rules := [{ kind := .right, who := "public", what := "access docketed material electronically at regulations.gov", quote := "also available to the public electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.209», "", none⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "process each application in cooperation with MARAD", refs := [⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩], quote := "in cooperation with MARAD, processes each" },
        { kind := .duty, who := "MARAD", what := "publish notice of application in Federal Register", refs := [⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩], quote := "MARAD publishes the notice of application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "deliver application copies to each jurisdictional Federal agency", when := "upon publication of notice of application", quote := "ensures delivery of copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "deliver application copies to Adjacent Coastal States and agencies", when := "upon publication of notice of application", quote := "ensures delivery of copies of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_211 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.211», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly submit changes or additional information", cond := ["application info changes or becomes incomplete"], when := "before Secretary approves or denies application", refs := [⟨UsLaw.Cfr.T33.«s148.115», "", none⟩], quote := "applicant must promptly submit the changes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.211», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "determine change warrants submission of complete revised application", quote := "Coast Guard may determine that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_213 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.213», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application by delivering or mailing notice", when := "before proceeding is terminated", refs := [⟨UsLaw.Cfr.T33.«s148.213», "", none⟩], quote := "applicant may withdraw an application at" }] }],
    worded := [none] }

noncomputable def c_s148_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "a", some 0⟩, rules := [{ kind := .right, who := "representative of State port", what := "request determination under 33 U.S.C. 1503(d)", cond := ["port directly connected by pipeline and has plans"], refs := [⟨UsLaw.Usc.T33.«s1503», "d", some 14⟩], quote := "may request a determination under 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "b", some 1⟩, rules := [{ kind := .duty, who := "representative of State port", what := "send written request to Commandant (CG-5P) within 30 days", when := "within 30 days after notice publication", quote := "request must be sent, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c", some 2⟩, rules := [{ kind := .duty, who := "representative of State port", what := "include required signature, plans, certification, and documentation in request", refs := [⟨UsLaw.Cfr.T33.«s148.215», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s148.215», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s148.215», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s148.215», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/vi/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/vi/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/vi/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/vi/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "c/4/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.215», "d", some 19⟩, rules := [{ kind := .duty, who := "representative of State port", what := "state whether port seeks national interest determination", quote := "A statement whether the port seeks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s148_217 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.217», "a", some 0⟩, rules := [{ kind := .right, who := "State not named as Adjacent Coastal State", what := "request designation as Adjacent Coastal State", cond := ["environmental risks equal or greater than connected State"], quote := "may request to be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.217», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting State", what := "submit written, signed request with facts and explanation within 14 days", when := "within 14 days after notice publication", refs := [⟨UsLaw.Cfr.T33.«s148.217», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s148.217», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s148.217», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s148.217», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.217», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.217», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.217», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.217», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.217», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "send request to NOAA Administrator and request recommendations", when := "upon receipt of request", quote := "will send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.217», "d", some 7⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "designate State as Adjacent Coastal State with MARAD concurrence", cond := ["determined State should be considered Adjacent Coastal State"], quote := "will so designate it" },
        { kind := .duty, who := "Commandant (CG-5P)", what := "notify requesting State's Governor of denial", cond := ["request is denied"], quote := "will notify the requesting State's Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_221 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.221», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "claim required information is privileged", quote := "may claim that specific information required" },
        { kind := .right, who := "any person", what := "object to a claim of privilege", quote := "any person can object to that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.221», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting or objecting person", what := "submit specific written request or objection to Commandant", quote := "must be submitted to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.221», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "grant or deny claim of privilege", quote := "determines whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.221», "d", some 3⟩, rules := [{ kind := .effect, who := "deadline for providing information", what := "stayed by submission of privilege claim", exc := ["claim made pursuant to 33 U.S.C. 1513(b)"], refs := [⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩], quote := "stays any deadline for providing the" },
        { kind := .power, who := "Commandant (CG-5P)", what := "suspend application processing pending determination of claim", cond := ["information at issue is so material"], quote := "may also determine that the information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_222 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.222», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard or MARAD", what := "hold at least one public license hearing in each Adjacent Coastal State", when := "before license is issued", refs := [⟨UsLaw.Usc.T33.«s1504», "g", some 43⟩], quote := "at least one public license hearing" },
        { kind := .permission, who := "Coast Guard or MARAD", what := "consolidate deepwater port hearing with other required hearing or meeting", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T33.«s148.222», "a", some 0⟩], quote := "may be consolidated with any such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.222», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P) or MARAD Administrator", what := "publish hearing notice in Federal Register and send to parties", quote := "will publish a notice of public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.222», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "attend public hearing or meeting and provide relevant information", quote := "Anyone may attend a public hearing" },
        { kind := .power, who := "presiding officer", what := "limit time for providing oral information", quote := "presiding officer may limit the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_227 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.227», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward report on hearing or meeting to Commandant for docketing", when := "after completion of hearing or meeting", quote := "presiding officer forwards a report on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.227», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include factual overview, transcript/recording, and submitted material in report", refs := [⟨UsLaw.Cfr.T33.«s148.227», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s148.227», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s148.227», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.227», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.227», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.227», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.227», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce required report contents during hearing or meeting", when := "during hearing or meeting", quote := "presiding officer announces the information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_228 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.228», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "consider whether factual issues may be resolved by formal hearing", when := "after public meetings concluded", refs := [⟨UsLaw.Cfr.T33.«s148.222», "", none⟩], quote := "will consider whether there are one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.228», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "hold at least one formal evidentiary hearing in District of Columbia", cond := ["Commandant determines resolving issues exist"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T33.«s148.228», "a", some 0⟩], quote := "Coast Guard will hold at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.228», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "file request for assignment of ALJ with ALJ Docketing Center", quote := "files a request for assignment of" },
        { kind := .duty, who := "Chief ALJ", what := "designate ALJ or other person to conduct hearing", quote := "Chief ALJ designates an ALJ or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.228», "d", some 3⟩, rules := [{ kind := .duty, who := "MARAD Administrator", what := "consider recommended findings and hearing record in licensing decision", refs := [⟨UsLaw.Cfr.T33.«s148.228», "b", some 1⟩], quote := "considered by the MARAD Administrator in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "publish hearing notice in Federal Register and send to parties", quote := "publishes a notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.230», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "include specified party, ALJ, factual, and procedural details in notice", refs := [⟨UsLaw.Cfr.T33.«s148.230», "b", some 1⟩], quote := "notice of the hearing includes the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_232 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.232», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "determine rules for formal hearing", quote := "determines the rules for each formal" },
        { kind := .duty, who := "Commandant (CG-5P)", what := "apply practice, procedure, and evidence rules in 33 CFR part 20", exc := ["otherwise specified in this part"], quote := "applies the rules of practice, procedure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.232», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "send written copy of procedure to applicant and intervening persons", quote := "sends a written copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_234 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.234», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ jurisdiction", what := "begins upon assignment to a proceeding", quote := "jurisdiction begins upon assignment to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.234», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ jurisdiction", what := "ends upon filing recommended findings or immediately after notice of withdrawal", quote := "jurisdiction ends after the recommended findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_236 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", when := "assigned to formal hearing", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas", when := "assigned to formal hearing", quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "issue rules of procedure for written evidence", when := "assigned to formal hearing", quote := "Issue rules of procedure for written" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on offers of proof and receive evidence", when := "assigned to formal hearing", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", when := "assigned to formal hearing", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions of the parties", when := "assigned to formal hearing", quote := "Rule on motions of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "suspend or bar attorney from proceeding for unsuitable conduct", when := "assigned to formal hearing", quote := "Suspend or bar an attorney from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude any person for disruptive behavior during hearing", when := "assigned to formal hearing", quote := "Exclude any person for disruptive behavior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "set hearing schedule", when := "assigned to formal hearing", quote := "Set the hearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "certify questions to Commandant (CG-5P)", when := "assigned to formal hearing", quote := "Certify questions to the Commandant (CG-5P)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "k", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "proceed with scheduled session in absence of failing party", when := "assigned to formal hearing", quote := "Proceed with a scheduled session of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "l", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "extend or shorten non-statutory deadline within 240-day limit", when := "assigned to formal hearing", refs := [⟨UsLaw.Usc.T33.«s1504», "g", some 43⟩], quote := "Extend or shorten a non-statutorily imposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "m", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "set deadlines not specified in subpart or Deepwater Port Act", when := "assigned to formal hearing", quote := "Set deadlines not specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.236», "n", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "take other action authorized by law", when := "assigned to formal hearing", quote := "Take any other action authorized by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s148_238 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.238», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "party to formal hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.238», "b", some 1⟩, rules := [{ kind := .effect, who := "Commandant (CG-5P)", what := "party to formal hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.238», "c", some 2⟩, rules := [{ kind := .effect, who := "any person intervening", what := "party to formal hearing", refs := [⟨UsLaw.Cfr.T33.«s148.240», "", none⟩], quote := "Any person intervening in the proceedings" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s148_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "a", some 0⟩, rules := [{ kind := .right, who := "any person or Adjacent Coastal State", what := "intervene in formal hearing", quote := "Any person or Adjacent Coastal State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking intervention", what := "file petition meeting content requirements within 10 days of notice", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T33.«s148.240», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s148.240», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s148.240», "b/3", some 4⟩], quote := "must file a petition of intervention" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "c", some 5⟩, rules := [{ kind := .procedure, who := "Adjacent Coastal State", what := "file notice of intervention with ALJ Docketing Center", quote := "need only file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "d", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope and period of intervention", quote := "authority to limit the scope and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "e", some 7⟩, rules := [{ kind := .right, who := "petitioner", what := "file notice of appeal with ALJ Docketing Center within 7 days", cond := ["ALJ denies petition of intervention"], when := "within 7 days of denial", refs := [⟨UsLaw.Cfr.T33.«s148.240», "e/1", some 8⟩], quote := "petitioner may file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "e/2", some 9⟩, rules := [{ kind := .right, who := "parties", what := "file brief supporting or opposing notice of appeal within 7 days", when := "within 7 days of filing notice", refs := [⟨UsLaw.Cfr.T33.«s148.240», "e", some 7⟩], quote := "Parties who wish to file a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.240», "f", some 10⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "rule on intervention appeal", refs := [⟨UsLaw.Cfr.T33.«s148.240», "e", some 7⟩], quote := "Commandant (CG-5P) will rule on" },
        { kind := .exemption, who := "ALJ", what := "delaying proceedings for intervention appeals", quote := "ALJ does not have to delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s148_242 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.242», "a", some 0⟩, rules := [{ kind := .right, who := "non-party", what := "present evidence at formal hearing", cond := ["petition describing evidence sent to ALJ Docketing Center before hearing"], when := "before beginning of formal hearing", quote := "may present evidence at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.242», "b", some 1⟩, rules := [{ kind := .effect, who := "ruling granting petition", what := "specifies which evidence is approved for presentation", refs := [⟨UsLaw.Cfr.T33.«s148.242», "a", some 0⟩], quote := "ruling will specify which evidence is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_244 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.244», "a", some 0⟩, rules := [{ kind := .duty, who := "organizations that are parties", what := "be represented by an attorney", quote := "must be represented by an attorney" },
        { kind := .right, who := "individuals that are parties", what := "represent themselves", quote := "Individuals may represent themselves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.244», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney representing party", what := "file notice of appearance according to 33 CFR 20.301(b)", refs := [⟨UsLaw.Cfr.T33.«s20.301», "b", some 4⟩], quote := "must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.244», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney representing party", what := "be in good standing and licensed before US or State/territorial court", quote := "must be in good standing and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_246 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.246», "a", some 0⟩, rules := [{ kind := .effect, who := "document submitted by mail", what := "considered filed on postmarked date", quote := "considered filed on the date it" },
        { kind := .effect, who := "document submitted by hand delivery or electronically", what := "considered filed on date received by clerk", quote := "considered filed on the date received" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.246», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "file proceeding materials at U.S. Coast Guard Administrative Law Center", refs := [⟨UsLaw.Cfr.T33.«s148.246», "a", some 0⟩], quote := "File all documents and other materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_248 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.248», "", none⟩, rules := [{ kind := .duty, who := "clerk or ALJ", what := "return noncompliant document to submitter with statement of reasons", cond := ["document fails requirements in 33 CFR 20.303 and 20.304"], refs := [⟨UsLaw.Cfr.T33.«s20.303», "", none⟩, ⟨UsLaw.Cfr.T33.«s20.304», "", none⟩], quote := "will be returned to the person" }] }],
    worded := [none] }

noncomputable def c_s148_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.250», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve document upon all other parties before filing", when := "before document may be filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.250», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve document upon Commandant (CG-5P) before filing", when := "before document may be filed", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_252 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "submit a request for a subpoena to the ALJ", quote := "A party may submit a request" },
        { kind := .duty, who := "a party requesting a subpoena", what := "show the relevance and scope of evidence sought", refs := [⟨UsLaw.Cfr.T33.«s148.252», "a", some 0⟩], quote := "request must show the relevance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "b", some 1⟩, rules := [{ kind := .procedure, who := "a party requesting a subpoena", what := "submit requests sufficiently in advance of hearing", refs := [⟨UsLaw.Cfr.T33.«s20.601», "", none⟩], quote := "Requests should be submitted sufficiently in advance" },
        { kind := .permission, who := "a party requesting a subpoena", what := "submit requests later and before end of hearing", cond := ["good cause is shown for late submission"], quote := "may be submitted later and before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "c", some 2⟩, rules := [{ kind := .duty, who := "a party requesting a subpoena", what := "submit request for a subpoena to the ALJ", quote := "request for a subpoena must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "d", some 3⟩, rules := [{ kind := .duty, who := "a party requesting a subpoena", what := "submit proposed subpoena with the request", quote := "proposed subpoena, such as the form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "d/1", some 4⟩, rules := [{ kind := .duty, who := "a party requesting a subpoena", what := "include the docket number of the proceedings", exc := ["form at specified URL is used"], refs := [⟨UsLaw.Cfr.T33.«s148.252», "d", some 3⟩], quote := "docket number of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "d/2", some 5⟩, rules := [{ kind := .duty, who := "a party requesting a subpoena", what := "include specified captions in proposed subpoena", exc := ["form at specified URL is used"], refs := [⟨UsLaw.Cfr.T33.«s148.252», "d", some 3⟩], quote := "captions “Department of Homeland Security,”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "d/3", some 6⟩, rules := [{ kind := .duty, who := "a party requesting a subpoena", what := "include name and address of ALJ office", exc := ["form at specified URL is used"], refs := [⟨UsLaw.Cfr.T33.«s148.252», "d", some 3⟩], quote := "name and the address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "d/4", some 7⟩, rules := [{ kind := .duty, who := "a party requesting a subpoena", what := "include testimony command statement in proposed subpoena", exc := ["form at specified URL is used"], refs := [⟨UsLaw.Cfr.T33.«s148.252», "d", some 3⟩], quote := "For a subpoena giving testimony, a statement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "d/5", some 8⟩, rules := [{ kind := .duty, who := "a party requesting a subpoena", what := "include document production statement in proposed subpoena", exc := ["form at specified URL is used"], refs := [⟨UsLaw.Cfr.T33.«s148.252», "d", some 3⟩], quote := "For a subpoena producing documentary evidence," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "d/6", some 9⟩, rules := [{ kind := .duty, who := "a party requesting a subpoena", what := "include explanation of quashing procedure in proposed subpoena", exc := ["form at specified URL is used"], refs := [⟨UsLaw.Cfr.T33.«s20.309», "d", some 6⟩, ⟨UsLaw.Cfr.T33.«s148.252», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s148.252», "h", some 13⟩], quote := "explanation of the procedure in § 20.309(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "e", some 10⟩, rules := [{ kind := .procedure, who := "a server of a subpoena", what := "follow Rule 45 of Federal Rules of Civil Procedure", exc := ["ALJ authorizes another procedure"], quote := "procedure for serving a subpoena must follow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "f", some 11⟩, rules := [{ kind := .effect, who := "witness fees for subpoenaed witness", what := "equal fees for witnesses in US District Courts", quote := "witness fees for a subpoenaed witness" },
        { kind := .duty, who := "person requesting a subpoena", what := "pay witness fees", refs := [⟨UsLaw.Cfr.T33.«s148.252», "f", some 11⟩], quote := "person requesting the subpoena must pay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "g", some 12⟩, rules := [{ kind := .duty, who := "party serving a subpoena", what := "include one-day check plus mileage or form SF-1157", when := "serving a subpoena", quote := "party must include witness fees in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "h", some 13⟩, rules := [{ kind := .right, who := "person served with a subpoena", what := "move to quash within 10 days of service", when := "within 10 days from service", quote := "has 10 days from the time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.252», "h/i", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "decide whether judicial enforcement of subpoena is necessary", cond := ["person does not comply with subpoena"], quote := "ALJ decides whether judicial enforcement" },
        { kind := .power, who := "Commandant (CG-5P)", what := "review ALJ decision on judicial enforcement", cond := ["ALJ decides judicial enforcement is necessary"], refs := [⟨UsLaw.Cfr.T33.«s148.252», "h/i", some 14⟩], quote := "Commandant (CG-5P) reviews this decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s148_254 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.254», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "prepare verbatim transcript under supervision of ALJ", quote := "reporter prepares a verbatim transcript" },
        { kind := .prohibition, who := "anyone", what := "delete anything from transcript", exc := ["ordered by ALJ and noted in transcript"], quote := "Nothing may be deleted from the transcript," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.254», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "certify and forward record to clerk for docket", when := "after formal hearing is completed", quote := "ALJ certifies and forwards the record," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.254», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "make corrections to certified transcript", when := "within 20 days after record docketed", quote := "ALJ may make corrections to the" },
        { kind := .procedure, who := "clerk", what := "attach filed corrections as appendices", when := "corrections are filed", refs := [⟨UsLaw.Cfr.T33.«s148.254», "c", some 2⟩], quote := "When corrections are filed, they are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.254», "d", some 3⟩, rules := [{ kind := .procedure, who := "moving party", what := "submit motion to correct record within 10 days", when := "within 10 days after record docketed", quote := "motion to correct the record must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_256 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.256», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare and submit recommended finding to Commandant (CG-5P)", when := "after closing record of formal hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s148_276 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.276», "a", some 0⟩, rules := [{ kind := .effect, who := "33 U.S.C. 1504", what := "provides strict timelines for action on license application", refs := [⟨UsLaw.Usc.T33.«s1504», "", none⟩], quote := "Act provides strict timelines for action" },
        { kind := .power, who := "Coast Guard", what := "suspend process in concurrence with MARAD", cond := ["applicant fails timely information or requests compliance time"], quote := "Coast Guard, in concurrence with MARAD," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.276», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct public hearings in each Adjacent Coastal State", when := "within 240 days of publishing notice", refs := [⟨UsLaw.Usc.T33.«s1504», "", none⟩], quote := "Coast Guard must conduct public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.276», "c", some 2⟩, rules := [{ kind := .duty, who := "MARAD", what := "issue Record of Decision approving or denying application", when := "within 90 days after final public hearing", quote := "MARAD issues a Record of Decision" },
        { kind := .prohibition, who := "MARAD", what := "issue license before conditions imposed by ROD are met", quote := "issuance of a license may not take" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_277 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.277», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "send application copies to Federal agencies and States", refs := [⟨UsLaw.Cfr.T33.«s148.209», "", none⟩], quote := "Federal agencies and Adjacent Coastal States are sent" },
        { kind := .other, who := "Federal agencies and Adjacent Coastal States", what := "encouraged to begin submitting comments upon receipt of copies", refs := [⟨UsLaw.Cfr.T33.«s148.277», "a", some 0⟩], quote := "encouraged to begin submitting their comments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.277», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies and Adjacent Coastal States", what := "submit comments to Commandant (CG-5P) within 45 days", when := "within 45 days after hearing period", refs := [⟨UsLaw.Cfr.T33.«s148.276», "b", some 1⟩], quote := "comments from Federal agencies and Adjacent Coastal States must be received" },
        { kind := .duty, who := "Commandant (CG-5P) and MARAD", what := "review comments received from agencies and States", refs := [⟨UsLaw.Cfr.T33.«s148.277», "b", some 1⟩], quote := "Both the Commandant (CG-5P) and MARAD review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.277», "c", some 2⟩, rules := [{ kind := .other, who := "commenting entities", what := "identify problems and suggest possible solutions in comments", quote := "Comments should identify problems, if any," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_279 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.279», "", none⟩, rules := [{ kind := .other, who := "license approval or denial criteria", what := "appear in 33 U.S.C. 1503", refs := [⟨UsLaw.Usc.T33.«s1503», "", none⟩], quote := "criteria for approving or denying a license" }] }],
    worded := [none] }

noncomputable def c_s148_281 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "a", some 0⟩, rules := [{ kind := .effect, who := "multiple applications", what := "only one application is approved for same application area", refs := [⟨UsLaw.Usc.T33.«s1504», "d", some 30⟩, ⟨UsLaw.Cfr.T33.«s148.281», "b", some 7⟩], quote := "only one application is approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Adjacent Coastal State or instrumentality", what := "receives first priority for deepwater port approval", exc := ["MARAD determines another best serves national interest"], refs := [⟨UsLaw.Cfr.T33.«s148.281», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.281», "b", some 7⟩], quote := "Adjacent Coastal State or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person not producing refining or marketing oil nor affiliate", what := "receives second priority for deepwater port approval", exc := ["MARAD determines another best serves national interest"], refs := [⟨UsLaw.Cfr.T33.«s148.281», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.281», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s148.281», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s148.281», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s148.281», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "a/3", some 6⟩, rules := [{ kind := .effect, who := "any other applicant", what := "receives third priority for deepwater port approval", exc := ["MARAD determines another best serves national interest"], refs := [⟨UsLaw.Cfr.T33.«s148.281», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.281», "b", some 7⟩], quote := "Any other applicant." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "b", some 7⟩, rules := [{ kind := .power, who := "MARAD", what := "approve proposed deepwater port that best serves national interest", refs := [⟨UsLaw.Cfr.T33.«s148.281», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s148.281», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s148.281», "b/3", some 10⟩], quote := "MARAD may also approve one of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.281», "c", some 11⟩, rules := [{ kind := .exemption, who := "natural gas deepwater port applications", what := "section does not apply", refs := [⟨UsLaw.Cfr.T33.«s148.281», "", none⟩], quote := "section does not apply to applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s148_283 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.283», "", none⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "recommend to MARAD suspension of application process", cond := ["all applications withdrawn or single incomplete application uncorrected"], refs := [⟨UsLaw.Cfr.T33.«s148.283», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.283», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s148.107», "", none⟩], quote := "Commandant (CG-5P) recommends to MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.283», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard and MARAD", what := "coordinate in processing deepwater port license applications", quote := "coordinate with each other in processing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.3», "b", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "issue Record of Decision and issue revoke reinstate licenses", quote := "responsible for issuing the Record of Decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.3», "c", some 2⟩, rules := [{ kind := .power, who := "PHMSA", what := "exercise delegated authority over pipeline matters", quote := "authority over pipeline matters to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.3», "d", some 3⟩, rules := [{ kind := .duty, who := "designated Federal agencies", what := "cooperate and support application review and evaluation", quote := "support the Coast Guard and MARAD" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "concerns deepwater port license and related administrative procedures", quote := "subpart concerns the license for a" }] }],
    worded := [none] }

noncomputable def c_s148_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.305», "", none⟩, rules := [{ kind := .other, who := "deepwater port license", what := "contains licensee info, port info, and described conditions", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "deepwater port license contains information about" }] }],
    worded := [none] }

noncomputable def c_s148_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.307», "", none⟩, rules := [{ kind := .right, who := "Federal agencies, Adjacent Coastal States, and owner", what := "consult on license conditions being developed", refs := [⟨UsLaw.Usc.T33.«s1503», "e", some 18⟩], quote := "may consult with the Commandant (CG-5P)" }] }],
    worded := [none] }

noncomputable def c_s148_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.310», "", none⟩, rules := [{ kind := .effect, who := "deepwater port license", what := "remains in effect indefinitely", exc := ["suspended, revoked, surrendered, or license condition provides otherwise"], refs := [⟨UsLaw.Cfr.T33.«s148.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.310», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s148.310», "c", some 2⟩], quote := "Each license remains in effect indefinitely" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.310», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s148_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.315», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "amend, transfer, or reinstate deepwater port license", cond := ["consistent with Act and subchapter"], quote := "MARAD may amend, transfer, or reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.315», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port owner", what := "submit amendment, transfer, or reinstatement request", quote := "owner must submit a request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.320», "", none⟩, rules := [{ kind := .power, who := "MARAD", what := "enforce, suspend, or revoke license under 33 U.S.C. 1507(c)", refs := [⟨UsLaw.Usc.T33.«s1507», "c", some 4⟩], quote := "MARAD may enforce, suspend, or revoke" }] }],
    worded := [none] }

noncomputable def c_s148_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.325», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "initiate removal procedures within 2 years of decommissioning", when := "within 2 years of decommissioning", quote := "licensee must initiate removal procedures." },
        { kind := .duty, who := "Commandant (CG-5P)", what := "advise and coordinate with Federal agencies and States", quote := "Commandant (CG-5P) will advise and coordinate" }] }],
    worded := [none] }

noncomputable def c_s148_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for site evaluation and pre-construction testing activities", refs := [⟨UsLaw.Usc.T33.«s1504», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s148.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s148.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s148.400», "a/3", some 3⟩], quote := "subpart prescribes requirements under 33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.400», "b", some 4⟩, rules := [{ kind := .definition, who := "site evaluation and pre-construction testing", what := "studies performed at potential deepwater port locations", refs := [⟨UsLaw.Cfr.T33.«s148.400», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s148.400», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s148.400», "b/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s148.105», "", none⟩], quote := "“site evaluation and pre-construction testing” means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.400», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.400», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.400», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s148.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting site evaluation or pre-construction testing", what := "submit written notice to Commandant (CG-5P)", when := "at least 30 days before testing", refs := [⟨UsLaw.Cfr.T33.«s148.405», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c", some 10⟩], quote := "must submit a written notice to" },
        { kind := .duty, who := "Commandant (CG-5P)", what := "advise and coordinate with appropriate Federal agencies and States", quote := "Commandant (CG-5P) advises and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting notice under paragraph (a)", what := "include items (1) through (8) in notice", exc := ["activity qualifies under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s148.405», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c", some 10⟩], quote := "written notice must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "c", some 10⟩, rules := [{ kind := .exemption, who := "person conducting specified testing activities", what := "notice requires only paragraphs (b)(1), (b)(2), (b)(5), location, purpose", refs := [⟨UsLaw.Cfr.T33.«s148.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s148.405», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c/4", some 14⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c/5", some 15⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c/6", some 16⟩, ⟨UsLaw.Cfr.T33.«s148.405», "c/7", some 17⟩], quote := "notice only needs the information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s148.405», "d", some 18⟩, rules := [{ kind := .duty, who := "person submitting notice", what := "submit a separate written notice for each site", quote := "separate written notice is required for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s146_401, c_s146_402, c_s146_405, c_s146_45, c_s146_5, c_s147_1, c_s147_T01_0056, c_s147_10, c_s147_1102, c_s147_1103, c_s147_1104, c_s147_1105, c_s147_1106, c_s147_1107, c_s147_1108, c_s147_1109, c_s147_1110, c_s147_1111, c_s147_1112, c_s147_1113, c_s147_1114, c_s147_1115, c_s147_1116, c_s147_15, c_s147_20, c_s147_5, c_s147_801, c_s147_803, c_s147_805, c_s147_807, c_s147_809, c_s147_811, c_s147_813, c_s147_815, c_s147_817, c_s147_819, c_s147_821, c_s147_823, c_s147_825, c_s147_827, c_s147_829, c_s147_831, c_s147_833, c_s147_835, c_s147_837, c_s147_839, c_s147_841, c_s147_843, c_s147_845, c_s147_847, c_s147_849, c_s147_851, c_s147_853, c_s147_855, c_s147_857, c_s147_859, c_s147_861, c_s147_863, c_s147_865, c_s147_867, c_s147_869, c_s147_871, c_s147_873, c_s147_875, c_s147_877, c_s147_879, c_s147_883, c_s147_T01_0134, c_s147_T01_0704, c_s147_T01_0985, c_s148_1, c_s148_100, c_s148_105, c_s148_107, c_s148_108, c_s148_110, c_s148_115, c_s148_125, c_s148_2, c_s148_200, c_s148_205, c_s148_207, c_s148_209, c_s148_211, c_s148_213, c_s148_215, c_s148_217, c_s148_221, c_s148_222, c_s148_227, c_s148_228, c_s148_230, c_s148_232, c_s148_234, c_s148_236, c_s148_238, c_s148_240, c_s148_242, c_s148_244, c_s148_246, c_s148_248, c_s148_250, c_s148_252, c_s148_254, c_s148_256, c_s148_276, c_s148_277, c_s148_279, c_s148_281, c_s148_283, c_s148_3, c_s148_300, c_s148_305, c_s148_307, c_s148_310, c_s148_315, c_s148_320, c_s148_325, c_s148_400, c_s148_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s146_401, c_s146_402, c_s146_405, c_s146_45, c_s146_5, c_s147_1, c_s147_T01_0056, c_s147_10, c_s147_1102, c_s147_1103, c_s147_1104, c_s147_1105, c_s147_1106, c_s147_1107, c_s147_1108, c_s147_1109, c_s147_1110, c_s147_1111, c_s147_1112, c_s147_1113, c_s147_1114, c_s147_1115, c_s147_1116, c_s147_15, c_s147_20, c_s147_5, c_s147_801, c_s147_803, c_s147_805, c_s147_807, c_s147_809, c_s147_811, c_s147_813, c_s147_815, c_s147_817, c_s147_819, c_s147_821, c_s147_823, c_s147_825, c_s147_827, c_s147_829, c_s147_831, c_s147_833, c_s147_835, c_s147_837, c_s147_839, c_s147_841, c_s147_843, c_s147_845, c_s147_847, c_s147_849, c_s147_851, c_s147_853, c_s147_855, c_s147_857, c_s147_859, c_s147_861, c_s147_863, c_s147_865, c_s147_867, c_s147_869, c_s147_871, c_s147_873, c_s147_875, c_s147_877, c_s147_879, c_s147_883, c_s147_T01_0134, c_s147_T01_0704, c_s147_T01_0985, c_s148_1, c_s148_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148_105, c_s148_107, c_s148_108, c_s148_110, c_s148_115, c_s148_125, c_s148_2, c_s148_200, c_s148_205, c_s148_207, c_s148_209, c_s148_211, c_s148_213, c_s148_215, c_s148_217, c_s148_221, c_s148_222, c_s148_227, c_s148_228, c_s148_230, c_s148_232, c_s148_234, c_s148_236, c_s148_238, c_s148_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s148_242, c_s148_244, c_s148_246, c_s148_248, c_s148_250, c_s148_252, c_s148_254, c_s148_256, c_s148_276, c_s148_277, c_s148_279, c_s148_281, c_s148_283, c_s148_3, c_s148_300, c_s148_305, c_s148_307, c_s148_310, c_s148_315, c_s148_320, c_s148_325, c_s148_400, c_s148_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N31
