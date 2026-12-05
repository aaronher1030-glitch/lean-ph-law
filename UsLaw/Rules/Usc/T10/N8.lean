import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T10.N8
open UsLaw

noncomputable def c_s9203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9203», "", none⟩, rules := [{ kind := .effect, who := "retired commissioned officer on active duty", what := "considered officer of assigned organization for all purposes except promotion", quote := "considered, for all purposes except promotion" }] }],
    worded := [none] }

noncomputable def c_s9217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9217», "a", some 0⟩, rules := [{ kind := .duty, who := "chaplain", what := "hold Sunday services when practicable and perform religious burial services", quote := "Each chaplain shall, when practicable, hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9217», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "furnish facilities including transportation to assist assigned chaplain", quote := "Each commanding officer shall furnish facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9218», "", none⟩, rules := [{ kind := .permission, who := "warrant officer", what := "be assigned duties normally performed by commissioned officer", quote := "warrant officer may be assigned to" }] }],
    worded := [none] }

noncomputable def c_s9222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9222», "", none⟩, rules := [{ kind := .power, who := "President", what := "adjust dates of rank of commissioned officers in temporary grades", quote := "adjust dates of rank of commissioned" }] }],
    worded := [none] }

noncomputable def c_s9225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9225», "", none⟩, rules := [{ kind := .effect, who := "warrant officer", what := "rank next below second lieutenants and under Secretary regulations", quote := "Warrant officers rank next below second" }] }],
    worded := [none] }

noncomputable def c_s9229 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9229»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9229», "", none⟩, rules := [{ kind := .prohibition, who := "designated medical/nurse officer", what := "not exercise command because of rank", exc := ["within prescribed categories", "over persons placed under his charge"], quote := "not entitled to exercise command because" }] }],
    worded := [none] }

noncomputable def c_s9231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9231», "", none⟩, rules := [{ kind := .effect, who := "chaplain", what := "rank without command", quote := "has rank without command." }] }],
    worded := [none] }

noncomputable def c_s9233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9233», "1", some 0⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "show good example of virtue, honor, patriotism, and subordination", quote := "show in themselves a good example" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9233», "2", some 1⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "be vigilant in inspecting conduct of persons under command", quote := "be vigilant in inspecting the conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9233», "3", some 2⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "guard against and suppress dissolute practices and correct guilty persons", quote := "guard against and suppress all dissolute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9233», "4", some 3⟩, rules := [{ kind := .duty, who := "commanding officers and authorities", what := "take measures to promote morale, physical well-being, and general welfare", quote := "take all necessary and proper measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9239», "", none⟩, rules := [{ kind := .prohibition, who := "officer", what := "not use enlisted member as a servant", quote := "may use an enlisted member of" }] }],
    worded := [none] }

noncomputable def c_s9251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "present United States flag to retiring member", when := "release from active duty for retirement", quote := "shall present a United States flag" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9251», "b", some 1⟩, rules := [{ kind := .exemption, who := "member", what := "not eligible for flag if previously presented flag under law", refs := [⟨UsLaw.Usc.T10.«s9251», "a", some 0⟩], quote := "not eligible for a presentation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9251», "c", some 2⟩, rules := [{ kind := .effect, who := "flag presentation", what := "at no cost to recipient", refs := [⟨UsLaw.Usc.T10.«s9251», "a", some 0⟩], quote := "shall be at no cost to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9252», "", none⟩, rules := [{ kind := .right, who := "regular enlisted member", what := "count active officer service as enlisted service for all purposes", quote := "entitled to count active service as" }] }],
    worded := [none] }

noncomputable def c_s9253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "1", some 0⟩, rules := [{ kind := .permission, who := "officer with pilot or aircraft observer rating", what := "rated as flying officer", quote := "aeronautical ratings as pilots of service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "2", some 1⟩, rules := [{ kind := .permission, who := "flight surgeon", what := "rated as flying officer", quote := "Flight surgeons." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "3", some 2⟩, rules := [{ kind := .permission, who := "officer undergoing flight training", what := "rated as flying officer", quote := "Officers undergoing flight training." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "4", some 3⟩, rules := [{ kind := .permission, who := "combat crew officer", what := "rated as flying officer", quote := "members of combat crews, other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9253», "5", some 4⟩, rules := [{ kind := .permission, who := "officer with observer rating", what := "rated as flying officer", when := "in time of war", quote := "In time of war, officers who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9254 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9254»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9254», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe regulations authorizing eligible individuals designated as honorary separated members", quote := "prescribe regulations that authorize an eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "include eligibility, application process, and insignia in regulations", refs := [⟨UsLaw.Usc.T10.«s9254», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9254», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9254», "b/3", some 4⟩], quote := "Regulations prescribed under this section may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "c", some 5⟩, rules := [{ kind := .effect, who := "honorary designation", what := "confers no additional benefit not established by section or regulations", refs := [⟨UsLaw.Usc.T10.«s9254», "a", some 0⟩], quote := "not be construed to entitle such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "d/1", some 7⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual determined to have served supporting space operations as Air Force member", refs := [⟨UsLaw.Usc.T10.«s9254», "d/2", some 8⟩], quote := "served in support of space operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9254», "d/2", some 8⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual who separates or previously separated from armed forces as Air Force member", refs := [⟨UsLaw.Usc.T10.«s9254», "d/1", some 7⟩], quote := "separates (or previously separated) from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "order hospitalization, medical/surgical treatment, and domiciliary care for active-duty member", exc := ["treated privately while on leave over 24 hours"], quote := "order the hospitalization, medical and surgical" }] }],
    worded := [none] }

noncomputable def c_s9271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9271», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for conspicuous gallantry in enemy action", quote := "while engaged in an action against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9271», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for gallantry in military operations involving conflict", quote := "military operations involving conflict with an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9271», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award medal of honor for gallantry serving with friendly foreign forces", quote := "serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9272», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award Air Force cross for extraordinary heroism in enemy action", quote := "while engaged in an action against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9272», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Air Force cross for heroism in conflict with opposing force", quote := "military operations involving conflict with an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9272», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Air Force cross for heroism serving with friendly forces", quote := "serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9273», "", none⟩, rules := [{ kind := .power, who := "President", what := "award distinguished-service medal for exceptionally meritorious service in great responsibility", quote := "award a distinguished-service medal of appropriate" }] }],
    worded := [none] }

noncomputable def c_s9274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9274», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "not award more than one Air Force Cross or distinguished-service medal", quote := "No more than one Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not award medal or device unless within five years after act", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s9274», "c", some 5⟩], quote := "award is made within five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "not award medal or device unless recommendation made within three years", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s9274», "c", some 5⟩], quote := "recommending official recognition of it was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "not award medal or device unless Department records show entitlement", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s9274», "c", some 5⟩], quote := "appears from records of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "c", some 5⟩, rules := [{ kind := .power, who := "President", what := "award medal or device within two years after Secretary determination", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s9274», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s9274», "c/2", some 7⟩], quote := "within two years after the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9274», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9275», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate award authority to commanding general or equivalent space commander", refs := [⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T10.«s9272», "", none⟩, ⟨UsLaw.Usc.T10.«s9273», "", none⟩], quote := "delegate his authority to award the" }] }],
    worded := [none] }

noncomputable def c_s9276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9276», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9276», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "award silver star for gallantry in enemy action", quote := "while engaged in an action against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9276», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "award silver star for gallantry in conflict with opposing force", quote := "military operations involving conflict with an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9276», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award silver star for gallantry serving with friendly foreign forces", quote := "serving with friendly foreign forces engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9277», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "replace stolen, lost, destroyed, or unfit medal without charge", quote := "shall be replaced without charge." }] }],
    worded := [none] }

noncomputable def c_s9278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9278», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "spend contingent expenses appropriations to provide specified medals and devices", refs := [⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T10.«s9272», "", none⟩, ⟨UsLaw.Usc.T10.«s9273», "", none⟩, ⟨UsLaw.Usc.T10.«s9274», "", none⟩, ⟨UsLaw.Usc.T10.«s9276», "", none⟩, ⟨UsLaw.Usc.T10.«s9277», "", none⟩, ⟨UsLaw.Usc.T10.«s9282», "", none⟩], quote := "spend, from any appropriation for contingent" }] }],
    worded := [none] }

noncomputable def c_s9279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9279», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award distinguished flying cross for heroism or achievement in flight", quote := "award a distinguished flying cross of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9279», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "not award more than one distinguished flying cross to a person", quote := "Not more than one distinguished flying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9280 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9280»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9280», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "award Airman's Medal for heroism not involving conflict with enemy", quote := "award a decoration called the “Airman’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9280», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "award Airman's Medal to Ready Reserve member not in duty status", quote := "authority to award the medal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9280», "b", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "not award more than one Airman's Medal to a person", quote := "Not more than one Airman’s Medal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s9281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "procure and issue service medal and devices without charge", quote := "procure, and issue without charge to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9281», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "replace lost, destroyed, or unfit service medal at cost or free", quote := "may be replaced at cost." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9281», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "spend support appropriations to provide medals and devices under section", quote := "spend, from any appropriation for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9282 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9282»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9282», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "present posthumous medal or device to representative of deceased person", quote := "award may be made and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9282», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "present posthumous service medal or device to family", quote := "shall be presented to his family." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9284 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9284»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9284», "", none⟩, rules := [{ kind := .right, who := "recipient of medal of honor", what := "receive one duplicate marked medal upon written application without charge", quote := "issued, without charge, one duplicate medal" }] }],
    worded := [none] }

noncomputable def c_s9285 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9285»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9285», "", none⟩, rules := [{ kind := .duty, who := "President", what := "provide for presentation of Medal of Honor Flag to recipient", refs := [⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T10.«s9282», "a", some 0⟩], quote := "provide for the presentation of the" }] }],
    worded := [none] }

noncomputable def c_s9286 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9286»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9286», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "issue Korea Defense Service Medal to qualifying members", refs := [⟨UsLaw.Usc.T10.«s9286», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s9286», "c", some 2⟩], quote := "shall issue a campaign medal, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9286», "b", some 1⟩, rules := [{ kind := .definition, who := "KDSM eligibility period", what := "period beginning July 28, 1954, and ending on termination date determined", quote := "the term “KDSM eligibility period” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9286», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe service requirements no more stringent than Armed Forces Expeditionary Medal", refs := [⟨UsLaw.Usc.T10.«s9286», "a", some 0⟩], quote := "prescribe service requirements for eligibility for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9307 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9307»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9307», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "discharge an aviation cadet at any time", quote := "discharge an aviation cadet at any" }] }],
    worded := [none] }

noncomputable def c_s9311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9311», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retire requested officer with 20 years service and 10 commissioned", refs := [⟨UsLaw.Usc.T10.«s9311», "b/1", some 2⟩], quote := "retire a regular or reserve commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9311», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize Secretary of the Air Force to reduce commissioned requirement", when := "b/2", refs := [⟨UsLaw.Usc.T10.«s9311», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9311», "b/2", some 3⟩], quote := "authorize the Secretary of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9311», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period specified", what := "period beginning January 7, 2011, and ending September 30, 2018", refs := [⟨UsLaw.Usc.T10.«s9311», "b/1", some 2⟩], quote := "beginning on January 7, 2011" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s9314 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9314»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9314», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retire requested enlisted member with 20 to 30 years service", quote := "upon his request, be retired." }] }],
    worded := [none] }

noncomputable def c_s9317 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9317»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9317», "", none⟩, rules := [{ kind := .right, who := "regular enlisted member", what := "retirement upon request after 30 years of service", quote := "shall be retired upon his request." }] }],
    worded := [none] }

noncomputable def c_s9318 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9318»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9318», "", none⟩, rules := [{ kind := .power, who := "President", what := "retire requested regular commissioned officer with 30 years of service", quote := "may be retired upon his request," }] }],
    worded := [none] }

noncomputable def c_s9320 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9320»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9320», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retire specified officer with more than 30 years commissioned service", refs := [⟨UsLaw.Usc.T10.«s9320», "b", some 1⟩], quote := "retire an officer specified in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified officer", what := "permanent professor of the United States Air Force Academy", refs := [⟨UsLaw.Usc.T10.«s9320», "a", some 0⟩], quote := "permanent professor of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified officer", what := "Director of Admissions of the United States Air Force Academy", refs := [⟨UsLaw.Usc.T10.«s9320», "a", some 0⟩], quote := "Director of Admissions of the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9321», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "retire officer upon termination of detail as Academy Superintendent", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s9321», "b", some 1⟩], quote := "shall retire the officer under any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9321», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive mandatory retirement requirement for good cause with written notifications", refs := [⟨UsLaw.Usc.T10.«s9321», "a", some 0⟩], quote := "waive the requirement in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9324 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9324»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9324», "a", some 0⟩, rules := [{ kind := .right, who := "commissioned officer", what := "retirement upon request after 40 years of service", exc := ["[ref]"], quote := "shall be retired upon his request." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9324», "b", some 1⟩, rules := [{ kind := .right, who := "warrant officer", what := "retirement upon request after 40 years of service", quote := "Any warrant officer of the Air" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9325 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9325»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9325», "a", some 0⟩, rules := [{ kind := .effect, who := "years of service", what := "computed by adding all active service in armed forces", refs := [⟨UsLaw.Usc.T10.«s9314», "", none⟩, ⟨UsLaw.Usc.T10.«s9317», "", none⟩, ⟨UsLaw.Usc.T10.«s9325», "b", some 1⟩], quote := "computed by adding all active service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9325», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "not count time required to be made up", refs := [⟨UsLaw.Usc.T10.«s9325», "a", some 0⟩], quote := "may not be counted in computing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9326 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9326»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer's years of service", what := "include all active service in Army, Air Force, Space Force", refs := [⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩], quote := "all active service performed as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer's years of service", what := "include Navy or Marine Corps retirement-creditable service", refs := [⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩], quote := "all service in the Navy or Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "b", some 3⟩, rules := [{ kind := .effect, who := "medical officer's years of service", what := "include specified contract surgeon and physician service", refs := [⟨UsLaw.Usc.T10.«s9326», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩], quote := "adding to the officer’s service under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "c", some 4⟩, rules := [{ kind := .effect, who := "dental officer's years of service", what := "include contract dental surgeon or acting dental service", refs := [⟨UsLaw.Usc.T10.«s9326», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s9318», "", none⟩, ⟨UsLaw.Usc.T10.«s9324», "", none⟩], quote := "adding to the officer’s service under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9326», "d", some 5⟩, rules := [{ kind := .effect, who := "officer's years of service", what := "exclude time identified under referenced section", quote := "excludes from computation of an officer’s years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9329 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9329»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9329», "", none⟩, rules := [{ kind := .right, who := "retired member", what := "receive retired pay computed under chapter 945", quote := "entitled to retired pay computed under chapter" }] }],
    worded := [none] }

noncomputable def c_s9341 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9341»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retired grade", what := "determined under referenced section", exc := ["physical disability"], quote := "retired grade of a regular commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retired grade", what := "determined under referenced section", exc := ["physical disability"], quote := "retired grade of a reserve commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "b", some 3⟩, rules := [{ kind := .effect, who := "retired member", what := "retires in held regular or reserve grade", exc := ["entitled to higher grade", "physical disability"], refs := [⟨UsLaw.Usc.T10.«s9341», "a", some 0⟩], quote := "retires in the regular or reserve grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "c/1", some 5⟩, rules := [{ kind := .effect, who := "retired grade", what := "determined under section 1370 or 1370a", exc := ["physical disability"], refs := [⟨UsLaw.Usc.T10.«s1370», "", none⟩, ⟨UsLaw.Usc.T10.«s1370a», "", none⟩], quote := "determined under section 1370 or 1370a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9341», "c/2", some 6⟩, rules := [{ kind := .effect, who := "retired member", what := "retires in held grade on retirement date", exc := ["entitled to higher grade", "physical disability"], refs := [⟨UsLaw.Usc.T10.«s9341», "c/1", some 5⟩], quote := "retires in the grade that the member" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9342 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9342»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9342», "", none⟩, rules := [{ kind := .power, who := "President", what := "may retire permanent professor as brigadier general", cond := ["grade below brigadier general", "service long and distinguished"], quote := "may, in the discretion of the President" }] }],
    worded := [none] }

noncomputable def c_s9343 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9343»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9343», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "retired in highest enlisted grade served satisfactorily", refs := [⟨UsLaw.Usc.T10.«s9343», "b", some 1⟩], quote := "shall be retired in the highest enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9343», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9343», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "must be serving in lower enlisted grade", refs := [⟨UsLaw.Usc.T10.«s9343», "a", some 0⟩], quote := "serving on active duty (or, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9343», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "was previously administratively reduced without own misconduct", refs := [⟨UsLaw.Usc.T10.«s9343», "a", some 0⟩], quote := "previously administratively reduced in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9343», "c", some 4⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "applies to members retired after September 30, 1996", when := "after September 30, 1996", quote := "retired under [ref] after September 30, 1996" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9344 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9344»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9344», "a", some 0⟩, rules := [{ kind := .right, who := "retired member", what := "advanced to highest grade served satisfactorily", cond := ["active and retired list service totals 30 years"], refs := [⟨UsLaw.Usc.T10.«s9344», "b", some 1⟩], quote := "entitled, when his active service plus his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9344», "b/1", some 2⟩, rules := [{ kind := .effect, who := "warrant officer", what := "covered by section", refs := [⟨UsLaw.Usc.T10.«s9344», "a", some 0⟩], quote := "warrant officers of the Air Force or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9344», "b/2", some 3⟩, rules := [{ kind := .effect, who := "enlisted member", what := "covered by section", refs := [⟨UsLaw.Usc.T10.«s9344», "a", some 0⟩], quote := "enlisted members of the Regular Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9344», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reserve enlisted member", what := "covered by section if serving on active duty", refs := [⟨UsLaw.Usc.T10.«s9344», "a", some 0⟩], quote := "reserve enlisted members of the Air Force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9345 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9345»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9345», "", none⟩, rules := [{ kind := .right, who := "retired member", what := "restored to former warrant-officer or enlisted status", cond := ["member applies within three months", "Secretary approves"], when := "within three months after advancement", quote := "shall, if the Secretary approves, be restored" }] }],
    worded := [none] }

noncomputable def c_s9346 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9346»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9346», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired lists for Regular Air Force and Space Force officers", refs := [⟨UsLaw.Usc.T10.«s9346», "b/2", some 5⟩], quote := "shall maintain a retired list containing the name" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired list of non-Regular Air Force commissioned officers", quote := "each person entitled to retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired list of advanced Air Force warrant and enlisted", quote := "each retired warrant officer or enlisted member of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired list of Space Force members qualified for retirement", quote := "each person entitled to retired pay who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain retired list of advanced Space Force warrant and enlisted", quote := "each retired warrant officer or enlisted member of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain separate retired lists for Air Force and Space Force warrant officers", quote := "maintain a retired list containing the name of each retired warrant officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9346», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain separate retired lists for Regular Air Force and Space Force enlisted members", quote := "maintain a retired list containing the name of each retired enlisted member" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9361 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9361»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "member's retired pay base", refs := [⟨UsLaw.Usc.T10.«s1406», "e", some 10⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T10.«s9361», "a/1/B", some 3⟩], quote := "the member’s retired pay base (as computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "retired pay base multiplied by retired pay multiplier", refs := [⟨UsLaw.Usc.T10.«s9361», "a/1/A", some 2⟩], quote := "the retired pay multiplier prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "a/2", some 4⟩, rules := [{ kind := .effect, who := "member credited with extraordinary heroism", what := "retired pay increased by 10 percent", cond := ["credited with extraordinary heroism in line of duty"], amt := "10 percent; max 75 percent of base", refs := [⟨UsLaw.Usc.T10.«s9361», "a/1", some 1⟩], quote := "retired pay shall be increased by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "b/1", some 6⟩, rules := [{ kind := .right, who := "person", what := "entitled to retired pay under most favorable formula", cond := ["entitled to pay computed under multiple formulas"], refs := [⟨UsLaw.Usc.T10.«s9361», "a", some 0⟩], quote := "entitled to be paid under the applicable formula" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "b/2", some 7⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "rounded to next lower multiple of $1", cond := ["amount not a multiple of $1"], refs := [⟨UsLaw.Usc.T10.«s9361», "a", some 0⟩], quote := "rounded to the next lower multiple of $1" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9361», "c", some 8⟩, rules := [{ kind := .effect, who := "Reserve enlisted member", what := "retired pay base is monthly basic pay of retired grade", cond := ["first became member before September 8, 1980"], refs := [⟨UsLaw.Usc.T10.«s9343», "", none⟩, ⟨UsLaw.Usc.T10.«s9361», "a/1/A", some 2⟩], quote := "retired pay base of the member (notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9362 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9362»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9362», "a", some 0⟩, rules := [{ kind := .right, who := "advanced enlisted member or warrant officer", what := "entitled to recompute retired pay", quote := "entitled to recompute his retired pay in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9362», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "member's retired pay base", refs := [⟨UsLaw.Usc.T10.«s1406», "e", some 10⟩, ⟨UsLaw.Usc.T10.«s1407», "", none⟩, ⟨UsLaw.Usc.T10.«s9362», "b/2", some 3⟩], quote := "the member’s retired pay base (as computed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9362», "b/2", some 3⟩, rules := [{ kind := .effect, who := "monthly retired pay", what := "retired pay base multiplied by retired pay multiplier", refs := [⟨UsLaw.Usc.T10.«s9362», "b/1", some 2⟩], quote := "the retired pay multiplier prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9362», "c", some 4⟩, rules := [{ kind := .effect, who := "recomputed retired pay", what := "rounded to next lower multiple of $1", cond := ["amount not a multiple of $1"], refs := [⟨UsLaw.Usc.T10.«s9362», "b", some 1⟩], quote := "rounded to the next lower multiple of $1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9371», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ civilian professors, instructors, and lecturers", quote := "may employ as many civilians as professors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9371», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe compensation of employed faculty", quote := "compensation of persons employed under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9371», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9371», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9371", what := "applies to faculty selected after February 27, 1990", exc := ["c/2"], when := "after February 27, 1990", quote := "apply with respect to persons who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9371», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "faculty", what := "exempt if principal course duration is under 10 months", refs := [⟨UsLaw.Usc.T10.«s9371», "a", some 0⟩], quote := "duration of the principal course of instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9375», "", none⟩, rules := [{ kind := .effect, who := "laborer or mechanic", what := "regular working hours are 8 daily or 40 weekly", exc := ["regulations prescribe otherwise"], when := "during national emergency declared by President", quote := "regular working hours of laborers and mechanics" },
        { kind := .right, who := "laborer or mechanic", what := "overtime pay at minimum 1.5 times regular hourly rate", cond := ["works more than 40 hours in workweek"], amt := "min 1.5 times regular hourly rate", quote := "paid at a rate not less than" }] }],
    worded := [none] }

noncomputable def c_s9377 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9377»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9377», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize civilian employees arrest and process execution authority", refs := [⟨UsLaw.Usc.T10.«s9377», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s9377», "c", some 2⟩], quote := "may authorize any Department of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9377», "b", some 1⟩, rules := [{ kind := .effect, who := "civilian employee", what := "eligible if OSI special agent investigating criminal activity", refs := [⟨UsLaw.Usc.T10.«s9377», "a", some 0⟩], quote := "Subsection (a) applies to any employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9377», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "exercise authority under approved guidelines", refs := [⟨UsLaw.Usc.T10.«s9377», "a", some 0⟩], quote := "authority provided under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9381 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9381»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct multidisciplinary impartial fatality review", refs := [⟨UsLaw.Usc.T10.«s9381», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9381», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9381», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9381», "c", some 11⟩], quote := "shall conduct a multidisciplinary, impartial review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatality review", what := "applies to active duty member fatality", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "A member of the Air Force or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fatality review", what := "applies to active duty member's dependent fatality", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "A current or former dependent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fatality review", what := "applies to active duty member's intimate partner fatality", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "A current or former intimate partner who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include listed minimum matters in fatality report", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "report of a fatality review under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include an executive summary", quote := "An executive summary." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include victim demographics, injuries, autopsy, methods, weapons, police, assailant, household data", quote := "Data setting forth victim demographics, injuries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include legal disposition", quote := "Legal disposition." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include system intervention and failures within Department of Defense", quote := "System intervention and failures, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include a discussion of significant findings", quote := "A discussion of significant findings." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "report of a fatality review", what := "include recommendations for systemic changes within Air Force and Defense", quote := "Recommendations for systemic changes, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9381», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform military department guidance for reviews", refs := [⟨UsLaw.Usc.T10.«s9381», "a", some 0⟩], quote := "Secretary of Defense shall prescribe guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail members to educational institutions, plants, and hospitals", quote := "may detail members of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "b", some 1⟩, rules := [{ kind := .duty, who := "officer detailed", what := "ordered to equal additional active duty upon termination", exc := ["Regular officer on active-duty list", "Space Force active not sustained", "detail 90 days or less"], refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "ordered to additional active duty immediately upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "must not detail or order Reserve or non-sustained member without consent and approval", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "No Reserve of the Air Force or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "require enlisted member discharge and three-year reenlistment", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "require, as a condition of a detail" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "detail enlisted member for over 50 percent of enlistment", amt := "max 50 percent of enlistment", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "detail students exceeding authorized or actual percentage limits", amt := "max 8 percent officers; 8 percent warrant; 2 percent enlisted", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "At no time may more than 8" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9401», "g", some 6⟩, rules := [{ kind := .effect, who := "Department of the Air Force", what := "pay detail expenses from appropriated funds", refs := [⟨UsLaw.Usc.T10.«s9401», "a", some 0⟩], quote := "Expenses incident to the detail of members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9402», "a", some 0⟩, rules := [{ kind := .permission, who := "enlisted member", what := "study and receive instruction to increase efficiency", quote := "shall be permitted to study and receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9402», "b", some 1⟩, rules := [{ kind := .duty, who := "commander of air base", what := "provide suitable room or building for school and religious purposes", quote := "provide a suitable room or building for" },
        { kind := .power, who := "Secretary of the Air Force", what := "detail members to carry out education programs", quote := "Secretary may detail members of the Air" },
        { kind := .duty, who := "Secretary of the Air Force", what := "maintain common education branch schools at air bases", quote := "Schools for the instruction of enlisted members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9403», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish and maintain schools for aviation cadets", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9403», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish and maintain courses for aviation students", quote := "courses of instruction for aviation students at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9404 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9404»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail enlisted Regulars and active Reserves as aviation students", quote := "may detail enlisted Regulars of the Air" }] }],
    worded := [none] }

noncomputable def c_s9405 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9405»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9405», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide training at training commands for civilian instructors", quote := "may provide for the instruction and training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "bear no cost for civilian training except necessary supplies", refs := [⟨UsLaw.Usc.T10.«s9405», "a", some 0⟩], quote := "without cost to the United States, except" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9405», "c", some 2⟩, rules := [{ kind := .permission, who := "civilian undergoing training", what := "treated in Government hospital without cost except specified services", refs := [⟨UsLaw.Usc.T10.«s9405», "a", some 0⟩], quote := "may be treated in a Government hospital" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9405», "d", some 3⟩, rules := [{ kind := .right, who := "civilian or dependent", what := "receives no compensation, pension, or gratuity for injury/death", refs := [⟨UsLaw.Usc.T10.«s9405», "a", some 0⟩], quote := "is entitled to any compensation, pension, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9406 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9406»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9406», "", none⟩, rules := [{ kind := .power, who := "officer in charge", what := "grant leave of absence to instructor during academic suspension", quote := "may grant a leave of absence for" }] }],
    worded := [none] }

noncomputable def c_s9413 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9413»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9413», "", none⟩, rules := [{ kind := .establishment, who := "United States Air Force Institute of Technology", what := "created in Department of the Air Force", quote := "There is in the Department of the" }] }],
    worded := [none] }

noncomputable def c_s9414 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9414»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9414», "a", some 0⟩, rules := [{ kind := .power, who := "commander of the Air University", what := "confer appropriate degrees upon eligible graduates", refs := [⟨UsLaw.Usc.T10.«s9414», "b", some 1⟩], quote := "may, upon the recommendation of the faculty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "commander of the Air University", what := "confer degree under this section", exc := ["Secretary of Education has recommended approval"], refs := [⟨UsLaw.Usc.T10.«s9414», "a", some 0⟩], quote := "degree may not be conferred under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "commander of the Air University", what := "confer degree under this section", exc := ["Institute is accredited by appropriate civilian agency"], refs := [⟨UsLaw.Usc.T10.«s9414», "a", some 0⟩], quote := "degree may not be conferred under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit self assessment questionnaire copy to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s9414», "c/1", some 5⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit subsequent recommendations and rationale to congressional committees", refs := [⟨UsLaw.Usc.T10.«s9414», "c/1", some 5⟩], quote := "subsequent recommendations and rationale of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on modified degree granting authority", when := "upon modification or redesignation of authority", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining accrediting agency action not accrediting", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ civilian faculty members at the Institute", quote := "may employ as many civilian faculty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations determining titles and duties of civilian faculty", quote := "shall prescribe regulations determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations determining pay of civilian faculty", quote := "shall prescribe regulations determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "detail Space Force members as instructors at Institute", quote := "shall detail members of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "detail Space Force instructors at or above minimum ratio", amt := "product of e/2/A and e/2/B", refs := [⟨UsLaw.Usc.T10.«s9414», "e/2/B", some 19⟩], quote := "shall be equal to or greater than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "e/2/B", some 19⟩, rules := [{ kind := .effect, who := "Space Force detailed instructor formula", what := "multiplier is total number of instructors at Institute", refs := [⟨UsLaw.Usc.T10.«s9414», "e/2/A", some 18⟩], quote := "total number of instructors at the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Army, Navy, and Homeland Security Departments", what := "bear cost of instruction of detailed members", quote := "shall bear the cost of the instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/2", some 22⟩, rules := [{ kind := .prohibition, who := "Secretaries of military departments", what := "detail members to Institute except space-available", scope := "Army, Navy, Marine Corps, Coast Guard", quote := "may only be detailed for instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "charge enlisted member only appropriate costs and fees", scope := "Army, Navy, Marine Corps, Coast Guard", quote := "shall charge that member only for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/4/A", some 25⟩, rules := [{ kind := .duty, who := "United States Air Force Institute of Technology", what := "charge tuition for non-Air Force civilian employees", quote := "Institute shall charge tuition for the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/4/B", some 26⟩, rules := [{ kind := .duty, who := "sending department, agency, or component", what := "bear cost of tuition charged individual", refs := [⟨UsLaw.Usc.T10.«s9414», "f/4/A", some 25⟩], quote := "cost of any tuition charged an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "f/5", some 27⟩, rules := [{ kind := .power, who := "United States Air Force Institute of Technology", what := "retain and use instruction amounts and identify sources", quote := "shall be retained by the Institute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize Director and Chancellor to accept research grants", cond := ["work carried out by professor or instructor"], refs := [⟨UsLaw.Usc.T10.«s9414», "g/2", some 30⟩, ⟨UsLaw.Usc.T10.«s9414», "g/3", some 31⟩], quote := "may authorize the Director and Chancellor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/2", some 30⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant awarded competitively by specified entity for scientific purpose", refs := [⟨UsLaw.Usc.T10.«s9414», "g/3", some 31⟩], quote := "qualifying research grant under this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/3", some 31⟩, rules := [{ kind := .prohibition, who := "Director and Chancellor", what := "accept research grant from non-qualifying entity", exc := ["entity is organized for qualifying purposes"], quote := "may be accepted under this subsection only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish account for research grant funds", quote := "shall establish an account for administering funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/5", some 33⟩, rules := [{ kind := .permission, who := "United States Air Force Institute of Technology", what := "use available appropriations for grant application expenses", quote := "appropriations available for the Institute may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414», "g/6", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations for research grant administration", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s9414a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9414a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "permit covered private sector employee to receive instruction", quote := "may permit a covered private sector employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Air Force Institute of Technology", what := "enroll more than 125 covered private sector employees", amt := "125", quote := "No more than 125 covered private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "covered private sector employee", what := "receive appropriate degree or continuing education certificate", cond := ["successful completion of course of instruction"], quote := "may be awarded an appropriate degree under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "covered private sector employee", what := "employee of firm providing significant defense systems", quote := "term “covered private sector employee” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "covered private sector employee", what := "employee of firm in critical infrastructure sector", quote := "term “covered private sector employee” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "b/2", some 8⟩, rules := [{ kind := .effect, who := "covered private sector employee", what := "remains eligible for instruction only while with firm", quote := "remains eligible for such instruction only so" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "covered private sector employee", what := "receive instruction unless Secretary makes required determinations", refs := [⟨UsLaw.Usc.T10.«s9414a», "c/2", some 11⟩], quote := "may receive instruction at the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "covered private sector employee", what := "receive instruction if instruction requires infrastructure increases", refs := [⟨UsLaw.Usc.T10.«s9414a», "c/1", some 10⟩], quote := "will not require an increase in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure curriculum is not readily available elsewhere", refs := [⟨UsLaw.Usc.T10.«s9414a», "a/1", some 1⟩], quote := "shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure offerings determined solely by DoD/DHS needs", quote := "shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "e/1", some 16⟩, rules := [{ kind := .duty, who := "United States Air Force Institute of Technology", what := "charge tuition not below non-Air Force rate", quote := "shall charge tuition for students enrolled under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "e/2", some 17⟩, rules := [{ kind := .power, who := "United States Air Force Institute of Technology", what := "retain and use tuition amounts to defray costs", quote := "shall be retained by the school to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414a», "f", some 18⟩, rules := [{ kind := .duty, who := "covered private sector employees", what := "comply with conduct regulations applicable to civilian employees", quote := "are subject to the same regulations governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9414b : Coverage :=
  { sec := UsLaw.Usc.T10.«s9414b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "select Director and Chancellor of the Institute", quote := "shall be selected by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "eligible Director and Chancellor", what := "active duty Air Force/Space Force officer colonel above", quote := "Director and Chancellor shall be one of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "eligible Director and Chancellor", what := "qualified SES member or civilian individual", quote := "Director and Chancellor shall be one of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "a/3", some 5⟩, rules := [{ kind := .effect, who := "civilian Director and Chancellor", what := "serves term up to five years, renewable once", refs := [⟨UsLaw.Usc.T10.«s9414b», "a/2/B", some 4⟩], quote := "shall serve in that position for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "b/1", some 7⟩, rules := [{ kind := .establishment, who := "Provost and Chief Academic Officer", what := "civilian position at Institute selected by Secretary", quote := "established at the United States Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Provost and Chief Academic Officer", what := "serves term up to five years, renewable once", quote := "shall serve in that position for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9414b», "b/3", some 9⟩, rules := [{ kind := .right, who := "Provost and Chief Academic Officer", what := "compensation prescribed by Secretary up to level IV", amt := "<= Level IV Executive Schedule", quote := "entitled to such compensation for such service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9415 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9415»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Community College of the Air Force", what := "prescribe higher education programs for eligible enlisted members", refs := [⟨UsLaw.Usc.T10.«s9415», "b", some 3⟩], quote := "prescribe programs of higher education for enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Community College of the Air Force", what := "monitor member progress in higher education programs", quote := "monitor on a continuing basis the progress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "b/1", some 4⟩, rules := [{ kind := .effect, who := "enlisted members of Air Force or Space Force", what := "eligible to participate in higher education programs", refs := [⟨UsLaw.Usc.T10.«s9415», "a/1", some 1⟩], quote := "Enlisted members of the Air Force or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "b/2", some 5⟩, rules := [{ kind := .effect, who := "non-Air/Space Force enlisted instructors", what := "eligible to participate in higher education programs", refs := [⟨UsLaw.Usc.T10.«s9415», "a/1", some 1⟩], quote := "Enlisted members of the armed forces other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "b/3", some 6⟩, rules := [{ kind := .effect, who := "non-Air/Space Force enlisted joint-course students", what := "eligible to participate in higher education programs", refs := [⟨UsLaw.Usc.T10.«s9415», "a/1", some 1⟩], quote := "Enlisted members of the armed forces other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize participation by seriously wounded separated member", cond := ["member commenced but did not complete program"], refs := [⟨UsLaw.Usc.T10.«s9415», "c/1/B", some 10⟩], quote := "may authorize participation in a program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "seriously wounded separated enlisted member", what := "must be categorized as seriously wounded or injured", refs := [⟨UsLaw.Usc.T10.«s9415», "c/1/A", some 9⟩], quote := "categorized by the Secretary concerned as seriously" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/2", some 11⟩, rules := [{ kind := .definition, who := "seriously wounded, ill, or injured", what := "person with serious injury or illness under Act", quote := "For purposes of this subsection, a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "authorize participation after 10 years from separation", when := "after 10-year period from separation", refs := [⟨UsLaw.Usc.T10.«s9415», "c/1", some 8⟩], quote := "may not be authorized under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "pay tuition for person authorized under c/1", refs := [⟨UsLaw.Usc.T10.«s9415», "c/1", some 8⟩], quote := "Secretary may not pay the tuition for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "d/1", some 15⟩, rules := [{ kind := .power, who := "Community College of the Air Force", what := "confer associate degree upon person completing program", refs := [⟨UsLaw.Usc.T10.«s9415», "d/2", some 16⟩], quote := "associate may be conferred under [ref] upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9415», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Community College of the Air Force", what := "confer degree unless Secretary of Education determines standards met", refs := [⟨UsLaw.Usc.T10.«s9415», "d/1", some 15⟩], quote := "No degree may be conferred upon any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9417 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9417»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9417», "a", some 0⟩, rules := [{ kind := .power, who := "commander of the Air University", what := "confer appropriate degrees upon graduates meeting requirements", exc := ["provided in sections 9414 and 9415"], refs := [⟨UsLaw.Usc.T10.«s9417», "b", some 1⟩], quote := "may, upon the recommendation of the faculty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "commander of the Air University", what := "confer degree under this section", exc := ["Secretary of Education has recommended approval"], refs := [⟨UsLaw.Usc.T10.«s9417», "a", some 0⟩], quote := "degree may not be conferred under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "commander of the Air University", what := "confer degree under this section", exc := ["Air University is accredited by civilian agency"], refs := [⟨UsLaw.Usc.T10.«s9417», "a", some 0⟩], quote := "degree may not be conferred under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit self assessment questionnaire to congressional committees", when := "assessment submitted to Advisory Committee", refs := [⟨UsLaw.Usc.T10.«s9417», "c/1", some 5⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit subsequent recommendations and rationale to congressional committees", refs := [⟨UsLaw.Usc.T10.«s9417», "c/1", some 5⟩], quote := "subsequent recommendations and rationale of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on modified degree granting authority", when := "upon modification or redesignation of authority", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9417», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining accrediting agency non-accreditation action", quote := "shall submit to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9419 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9419»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "house male and female recruits separately during basic", quote := "shall provide for housing male recruits and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide permanent walls and separate entrances", quote := "sleeping areas and latrine areas provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure recruit housing areas supervised by trained persons", refs := [⟨UsLaw.Usc.T10.«s9419», "a/2", some 2⟩], quote := "shall ensure that, when a recruit is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "house recruits in single-sex barracks if unseparated", exc := ["recruits housed as provided under subsection (a)"], when := "on and after October 1, 2001", refs := [⟨UsLaw.Usc.T10.«s9419», "a", some 0⟩], quote := "shall require (on and after that date)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "plan recruit housing construction facilitating separate housing", quote := "shall ensure that the housing is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9419», "d", some 6⟩, rules := [{ kind := .definition, who := "basic training", what := "initial entry training program of Air/Space Force", quote := "term “basic training” means the initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9420 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9420»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9420», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "limit recruit living area access after training day", exc := ["emergency or same-sex escort accompanies superior"], quote := "shall require that access by military training" }] }],
    worded := [none] }

noncomputable def c_s9421 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9421»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9421», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure officer training course covers acquisition and space", quote := "shall ensure that—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9421», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure curriculum developed by STARCOM in coordination", quote := "curriculum for such course is developed by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9431», "a", some 0⟩, rules := [{ kind := .establishment, who := "Air Force Academy", what := "military academy in Department of the Air Force", quote := "There is in the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Superintendent", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Dean of the Faculty", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Commandant of Cadets", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "permanent professors", what := "25 positions at the Air Force Academy", amt := "25", quote := "25 permanent professors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "chaplain", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9431», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "director of admissions", what := "office at the Air Force Academy", quote := "There shall be at the Academy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9432», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe titles of departments and professors of Academy", quote := "may prescribe the titles of each of" }] }],
    worded := [none] }

noncomputable def c_s9433 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9433»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9433», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "detail Superintendent and Commandant of Cadets from officers", quote := "shall be detailed to those positions by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9433», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint permanent professors with Senate advice and consent", quote := "permanent professors of the Academy shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9433», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint director of admissions with Senate advice and consent", quote := "director of admissions of the Academy shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9433a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9433a», "a", some 0⟩, rules := [{ kind := .duty, who := "officer detailed as Superintendent", what := "acknowledge mandatory retirement upon termination of detail", exc := ["retirement is waived under ref"], quote := "shall acknowledge that upon termination of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9433a», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "detail Superintendent for not less than three years", amt := ">= 3 years", quote := "shall be so detailed for a period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9434 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9434»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9434», "a", some 0⟩, rules := [{ kind := .effect, who := "Superintendent", what := "exercises immediate government and commands Academy and post", quote := "immediate government of the Academy is under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9434», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent professors and director of admissions", what := "exercise command only in academic department", quote := "exercise command only in the academic department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9435 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9435»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9435», "a", some 0⟩, rules := [{ kind := .duty, who := "Dean of the Faculty", what := "develop and sustain curriculum and oversee Academy faculty", quote := "responsible to the Superintendent for developing" },
        { kind := .power, who := "Secretary of the Air Force", what := "prescribe Dean qualifications, selection, training, pay grade, and retention", quote := "shall be prescribed by the Secretary" },
        { kind := .prohibition, who := "Secretary of the Air Force", what := "appoint or assign person as Dean", exc := ["holds highest degree in academic field"], quote := "may not be appointed or assigned" },
        { kind := .duty, who := "Secretary of the Air Force", what := "appoint Dean as member of Senior Executive Service", cond := ["appointee is not officer on active duty"], quote := "shall be appointed as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9435», "b", some 1⟩, rules := [{ kind := .effect, who := "Dean of the Faculty", what := "retirement age is that of permanent professor of Academy", cond := ["appointee is an officer"], quote := "retirement age of an officer appointed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9436 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9436»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9436», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent professor of the Academy", what := "has grade of colonel in Air Force or Space Force", cond := ["is department head or served over 6 years"], quote := "has the grade of colonel" },
        { kind := .effect, who := "permanent professor from Regular Air Force or Space Force", what := "has grade of colonel after 6 years or earlier promotion date", quote := "grade of colonel after the date" },
        { kind := .effect, who := "permanent professor of the Academy", what := "has grade of lieutenant colonel in Air Force or Space Force", exc := ["department head or served over 6 years"], quote := "All other permanent professors have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9436», "b", some 1⟩, rules := [{ kind := .effect, who := "director of admissions of the Academy", what := "has grade of lieutenant colonel; colonel after six years", exc := ["appointed from Regular Air Force or Space Force"], quote := "has the regular grade of lieutenant colonel" },
        { kind := .effect, who := "director of admissions from Regular Air Force or Space Force", what := "has regular grade of colonel after 6 years or earlier promotion date", quote := "regular grade of colonel and a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9438 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9438»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9438», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ civilians as professors, instructors, and lecturers at Academy", quote := "may employ as many civilians as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9438», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe compensation of persons employed under section", refs := [⟨UsLaw.Usc.T10.«s9438», "a", some 0⟩], quote := "compensation of persons employed under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9438», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9438», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe work schedule for civilian faculty", refs := [⟨UsLaw.Usc.T10.«s9438», "a", some 0⟩], quote := "prescribe for persons employed under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9438», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe premium pay or compensatory time off", refs := [⟨UsLaw.Usc.T10.«s9438», "a", some 0⟩], quote := "Any premium pay or compensatory time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9441 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9441»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9441», "", none⟩, rules := [{ kind := .power, who := "Superintendent of the Academy", what := "grant leave of absence without pay deduction during study suspension", quote := "may grant a leave of absence" }] }],
    worded := [none] }

noncomputable def c_s9441a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9441a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9441a», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint cadets at Academy alone", quote := "shall be appointed by the President" },
        { kind := .effect, who := "cadet appointment", what := "appointment is conditional until cadet is admitted", quote := "appointment is conditional until the cadet" }] }],
    worded := [none] }

noncomputable def c_s9442 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9442»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a", some 0⟩, rules := [{ kind := .effect, who := "Academy", what := "authorized cadet strength is 4,400 or lower prescribed number", amt := "4,400", refs := [⟨UsLaw.Usc.T10.«s9442», "j", some 39⟩], quote := "authorized strength of cadets of the" },
        { kind := .right, who := "Member of Congress", what := "nominate 15 persons for each available Academy vacancy", quote := "entitled to nominate 15 persons for" },
        { kind := .effect, who := "qualified nominee", what := "is considered qualified alternate under other chapter provisions", cond := ["not selected for appointment under subsection"], quote := "shall be considered qualified alternates for" },
        { kind := .duty, who := "Secretary of the Air Force", what := "notify nominator at least 48 hours before official appointment announcement", when := "nominee is selected for appointment", quote := "shall be notified at least 48" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Academy", what := "select 65 cadets from children of deceased or disabled veterans", amt := "65", quote := "65 cadets selected in order of" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "determination of service connection and disability percentage binds Secretary", quote := "is binding upon the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate five cadets nominated at large by Vice President", amt := "5", quote := "Five cadets nominated at large by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate ten cadets from each State nominated by Senators", amt := "10", quote := "Ten cadets from each State, five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate five cadets from each district nominated by Representative", amt := "5", quote := "Five cadets from each congressional district" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate five cadets from District of Columbia nominated by Delegate", amt := "5", quote := "Five cadets from the District of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate four cadets from Virgin Islands nominated by Delegate", amt := "4", quote := "Four cadets from the Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate six cadets from Puerto Rico nominated by Commissioner or Governor", amt := "6", quote := "Six cadets from Puerto Rico, five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate five cadets from Guam nominated by Delegate", amt := "5", quote := "Five cadets from Guam, nominated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate three cadets from American Samoa nominated by Delegate", amt := "3", quote := "Three cadets from American Samoa, nominated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Academy", what := "allocate three cadets from Northern Mariana Islands nominated by Delegate", amt := "3", quote := "Three cadets from the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1", some 12⟩, rules := [{ kind := .effect, who := "President", what := "select 100 cadets from children of qualified armed forces members", exc := ["eligible under subsection (a)(1)"], amt := "100", refs := [⟨UsLaw.Usc.T10.«s9442», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1/D", some 16⟩], quote := "one hundred selected by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "nominate 85 cadets from enlisted Regular Air or Space Force", amt := "85", quote := "85 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "nominate 85 cadets from enlisted Air Force reserve components", amt := "85", quote := "85 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/4", some 19⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "nominate 20 cadets from honor school graduates and AFROTC", amt := "20", quote := "20 nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "b/5", some 20⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "select 200 cadets in merit order from qualified alternates", amt := "200", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s9442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s9442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s9442», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s9442», "a/10", some 10⟩], quote := "200 selected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "c", some 21⟩, rules := [{ kind := .power, who := "President", what := "appoint children of Medal of Honor recipients as cadets", quote := "may also appoint as cadets at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "d", some 22⟩, rules := [{ kind := .power, who := "Superintendent", what := "nominate 50 persons from country at large each year", exc := ["displaces appointments or exceeds total authorized strength"], amt := "50", refs := [⟨UsLaw.Usc.T10.«s9442», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s9442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s9442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s9442», "a/9", some 9⟩], quote := "may nominate for appointment each year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "fill unfilled quotas from best qualified unnominated candidates", cond := ["annual quota under (b)(1)-(3) not filled"], refs := [⟨UsLaw.Usc.T10.«s9442», "b/1", some 12⟩, ⟨UsLaw.Usc.T10.«s9442», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s9442», "b/3", some 18⟩], quote := "may fill the vacancies by nominating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "f", some 24⟩, rules := [{ kind := .duty, who := "candidate for admission", what := "be domiciled in jurisdiction from which candidate is nominated", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s9442», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s9442», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s9442», "a/9", some 9⟩], quote := "must be domiciled in the State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "limit cadet appointments to adequate accommodation capacity after congressional consultation", refs := [⟨UsLaw.Usc.T10.«s9442», "g/1", some 26⟩, ⟨UsLaw.Usc.T10.«s9442», "g/2", some 27⟩, ⟨UsLaw.Usc.T10.«s9442», "g/3", some 32⟩], quote := "may limit the number of cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/1", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "limit cadets chargeable to congressional nominator to less than four", amt := "4", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩], quote := "may not be limited to less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2/A", some 28⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(1) appointments to 27", cond := ["appointments under (a)(3) or (4) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "b/1", some 12⟩], quote := "27 appointments under subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2/B", some 29⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(2) appointments to 27", cond := ["appointments under (a)(3) or (4) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "b/2", some 17⟩], quote := "27 appointments under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2/C", some 30⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(3) appointments to 27", cond := ["appointments under (a)(3) or (4) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "b/3", some 18⟩], quote := "27 appointments under subsection (b)(3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/2/D", some 31⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(4) appointments to 13", cond := ["appointments under (a)(3) or (4) limited"], amt := "13", refs := [⟨UsLaw.Usc.T10.«s9442», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9442», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s9442», "b/4", some 19⟩], quote := "13 appointments under subsection (b)(4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/3/A", some 33⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(2) appointments to 27", cond := ["appointments under (b)(5) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s9442», "b/5", some 20⟩], quote := "27 appointments under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/3/B", some 34⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(3) appointments to 27", cond := ["appointments under (b)(5) limited"], amt := "27", refs := [⟨UsLaw.Usc.T10.«s9442», "b/3", some 18⟩, ⟨UsLaw.Usc.T10.«s9442», "b/5", some 20⟩], quote := "27 appointments under subsection (b)(3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/3/C", some 35⟩, rules := [{ kind := .effect, who := "Academy", what := "limit subsection (b)(4) appointments to 13", cond := ["appointments under (b)(5) limited"], amt := "13", refs := [⟨UsLaw.Usc.T10.«s9442», "b/4", some 19⟩, ⟨UsLaw.Usc.T10.«s9442», "b/5", some 20⟩], quote := "13 appointments under subsection (b)(4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "g/4", some 36⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "operation unaffected by limitations in subsection (g)", refs := [⟨UsLaw.Usc.T10.«s9442», "e", some 23⟩, ⟨UsLaw.Usc.T10.«s9442», "g", some 25⟩], quote := "do not affect the operation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "h", some 37⟩, rules := [{ kind := .duty, who := "Superintendent", what := "furnish nominating authority name to Member of Congress upon written request", quote := "shall furnish to any Member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "i", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "permit variance in aggregate authorized cadet strength up to one percent", amt := "1%", refs := [⟨UsLaw.Usc.T10.«s9442», "a", some 0⟩], quote := "permit a variance in that limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "j/1", some 40⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe annual increases up to 100 cadets until 4,400 limit", amt := "100", refs := [⟨UsLaw.Usc.T10.«s9442», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9442», "j/3", some 42⟩], quote := "may prescribe annual increases in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "j/2", some 41⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "prescribe limit increase and submit notice to Congress before budget submission", refs := [⟨UsLaw.Usc.T10.«s9442», "j/1", some 40⟩], quote := "shall be prescribed not later than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "j/3", some 42⟩, rules := [{ kind := .effect, who := "cadet strength limit increase", what := "increase may not exceed preceding year's AFROTC contract enrollment increase", refs := [⟨UsLaw.Usc.T10.«s9442», "j/1", some 40⟩], quote := "may not exceed the increase (if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442», "j/4", some 43⟩, rules := [{ kind := .definition, who := "cadet strength limit", what := "authorized maximum strength of cadets of the Academy", quote := "“cadet strength limit” means the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s9442a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9442a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9442a», "a", some 0⟩, rules := [{ kind := .permission, who := "other Senator from State", what := "make cadet nominations allocated to deceased, resigned, or expelled Senator", cond := ["successor sworn in after nomination deadline"], quote := "may be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442a», "b", some 1⟩, rules := [{ kind := .permission, who := "Senators from State", what := "make cadet nominations allocated to deceased, resigned, or expelled Representative", cond := ["successor sworn in after nomination deadline"], quote := "may be made instead by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9442a», "c", some 2⟩, rules := [{ kind := .effect, who := "Member of Congress", what := "nomination under section is not permanent reallocation", quote := "shall not be construed to permanently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9443 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9443»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9443», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "nominate additional cadets to bring Academy to full authorized strength", cond := ["cadet strength projected below authorized number"], quote := "may fill the vacancies by nominating" },
        { kind := .procedure, who := "Secretary of the Air Force", what := "select at least three-fourths from specified alternates and remainder competitively", refs := [⟨UsLaw.Usc.T10.«s9442», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9442», "a/8", some 8⟩], quote := "At least three-fourths of those nominated" },
        { kind := .effect, who := "appointment under section", what := "is an additional appointment not replacing another appointment", quote := "is an additional appointment and is" }] }],
    worded := [none] }

noncomputable def c_s9446 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9446»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9446», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate for admission", what := "must be at least 17 and under 23 on July 1", quote := "candidate must be at least 17" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9446», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "show qualification in prescribed subjects by examination", quote := "must show, by an examination held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9446», "c", some 2⟩, rules := [{ kind := .duty, who := "designated candidate", what := "appear for physical examination at time and place designated by Secretary", quote := "shall appear for physical examination at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9446», "d", some 3⟩, rules := [{ kind := .duty, who := "appointee", what := "take and subscribe to oath prescribed by Secretary", quote := "must take and subscribe to an" },
        { kind := .penalty, who := "candidate for admission", what := "appointment terminates upon refusal to take prescribed oath", quote := "his appointment is terminated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9447 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9447»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9447», "", none⟩, rules := [{ kind := .effect, who := "cadet or nominee", what := "charged to congressional district where domicile falls after redistricting", quote := "charged to the district in which" },
        { kind := .effect, who := "congressional district", what := "authorized cadet count increases by one for redistricted cadet", quote := "number of cadets otherwise authorized for" },
        { kind := .effect, who := "congressional district", what := "increased authorized cadet number is reduced by one upon separation", quote := "number as so increased is reduced" }] }],
    worded := [none] }

noncomputable def c_s9448 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9448»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a", some 0⟩, rules := [{ kind := .duty, who := "cadet", what := "sign service agreement agreeing to specified obligations", refs := [⟨UsLaw.Usc.T10.«s9448», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9448», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9448», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s9448», "a/4", some 8⟩, ⟨UsLaw.Usc.T10.«s9448», "a/5", some 9⟩], quote := "Each cadet shall sign an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cadet", what := "complete course of instruction at Academy", quote := "will complete the course of instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "cadet", what := "accept commissioned appointment in Regular Air or Space Force if tendered", when := "upon graduation", quote := "will accept an appointment, if tendered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "cadet", what := "serve on active duty for at least five years", when := "immediately after appointment", quote := "will serve on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "cadet", what := "accept reserve appointment or active status assignment", cond := ["regular appointment not tendered or early resignation permitted"], quote := "will accept an appointment as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "cadet", what := "remain in reserve component or Space Force through service obligation", quote := "will remain in that reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/4", some 8⟩, rules := [{ kind := .duty, who := "cadet", what := "fulfill unserved obligation on active duty upon completing education program", quote := "will fulfill any unserved obligation incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "cadet", what := "obtain employment as professional athlete until two years after graduation", quote := "may not obtain employment as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer breaching cadet to Air Force Reserve and order active duty", exc := ["subject to paragraph (4)"], amt := "up to 4 years", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "may transfer to the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "transfer breaching cadet in appropriate enlisted grade or rating", refs := [⟨UsLaw.Usc.T10.«s9448», "b/1", some 11⟩], quote := "shall be transferred in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/3", some 13⟩, rules := [{ kind := .effect, who := "cadet", what := "considered to have breached agreement if separated under breaching circumstances", refs := [⟨UsLaw.Usc.T10.«s9448», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9448», "b/1", some 11⟩], quote := "considered to have breached an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer up to five professional athlete cadets to Selected Reserve", amt := "5", refs := [⟨UsLaw.Usc.T10.«s9448», "a/5", some 9⟩], quote := "transfer not more than five cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4/A/i", some 16⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "serve as commissioned officer in grade or rating determined by Secretary", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "in an appropriate grade or rating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4/A/ii", some 17⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "serve for period determined by Secretary not longer than 10 years", amt := "up to 10 years", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "for a period, determined by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "b/4/B", some 18⟩, rules := [{ kind := .duty, who := "transferred cadet", what := "participate in military recruitment and retention efforts while serving", refs := [⟨UsLaw.Usc.T10.«s9448», "b/4", some 14⟩], quote := "participate in efforts to recruit and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations carrying out section", refs := [⟨UsLaw.Usc.T10.«s9448», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s9448», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s9448», "c/3", some 24⟩, ⟨UsLaw.Usc.T10.«s9448», "c/4", some 25⟩], quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "d", some 26⟩, rules := [{ kind := .definition, who := "commissioned service obligation", what := "period from appointment date to 6th anniversary, or later up to 8th", quote := "“commissioned service obligation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "cadet", what := "section does not apply to non-citizen or non-national", quote := "does not apply to a cadet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "minor cadet", what := "sign agreement required by subsection (a) only with parental consent", refs := [⟨UsLaw.Usc.T10.«s9448», "a", some 0⟩], quote := "may sign the agreement required by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9448», "f", some 30⟩, rules := [{ kind := .other, who := "cadet or former cadet", what := "subject to statutory repayment provisions for failure to fulfill agreement terms", refs := [⟨UsLaw.Usc.T10.«s9448», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9448», "b", some 10⟩], quote := "subject to the repayment provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s9449 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9449»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9449», "a", some 0⟩, rules := [{ kind := .duty, who := "cadet", what := "perform duties at places and of type directed by President", quote := "shall perform duties at such places" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9449», "b", some 1⟩, rules := [{ kind := .effect, who := "Academy", what := "course of instruction is four years", amt := "4 years", quote := "course of instruction at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9449», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "arrange studies so cadets are not required to study Sunday", quote := "cadets are not required to pursue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9450 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9450»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9450», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe clothing and equipment credit for newly admitted cadet", quote := "may prescribe the amount to be" },
        { kind := .duty, who := "Secretary of the Air Force", what := "deduct credited clothing and equipment amount from cadet's pay", quote := "That amount shall be deducted from" },
        { kind := .duty, who := "cadet", what := "turn in military clothing and equipment to repay advances upon discharge", cond := ["discharged before graduation while indebted"], quote := "shall turn in so much of" },
        { kind := .effect, who := "cadet", what := "indebtedness canceled if turned-in clothing and equipment value is insufficient", quote := "the indebtedness shall be canceled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9450», "b", some 1⟩, rules := [{ kind := .duty, who := "Academy", what := "furnish uniforms and equipment to cadet upon request under regulations", quote := "uniforms and equipment shall be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9451», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Academy", what := "return or readmit cadet recommended for discharge for deficiency", exc := ["recommended by Academy Board"], quote := "may not, unless recommended by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9451», "b", some 1⟩, rules := [{ kind := .right, who := "cadet", what := "reexamination in subject failed within 10 days of notification", cond := ["failed required examination in one subject only"], quote := "entitled to a reexamination of equal" },
        { kind := .procedure, who := "Academy", what := "hold reexamination within 60 days of cadet's written application", refs := [⟨UsLaw.Usc.T10.«s9451», "b", some 1⟩], quote := "shall be held within 60 days" },
        { kind := .effect, who := "cadet", what := "readmitted if passing reexamination; barred from further exam if failing", refs := [⟨UsLaw.Usc.T10.«s9451», "b", some 1⟩], quote := "shall be readmitted to the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9451», "c", some 2⟩, rules := [{ kind := .effect, who := "successor cadet", what := "admission not delayed by predecessor's failure to complete course", quote := "does not delay the admission of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9452», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "issue regulations defining, preventing, and punishing hazing", refs := [⟨UsLaw.Usc.T10.«s9452», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9452», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9452», "a/3", some 3⟩], quote := "shall issue regulations—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "b", some 4⟩, rules := [{ kind := .right, who := "cadet", what := "court-martial sentence required for dismissal if requested in writing", cond := ["charged with hazing violation carrying possible dismissal"], refs := [⟨UsLaw.Usc.T10.«s9452», "a", some 0⟩], quote := "may not be dismissed for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "c", some 5⟩, rules := [{ kind := .penalty, who := "dismissed cadet", what := "ineligible for cadet reappointment or regular commission until two years post-graduation", when := "until two years after class graduation", quote := "ineligible for appointment as a commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9453», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent of the Academy", what := "confer degree of bachelor of science upon graduates", quote := "confer the degree of bachelor of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9453», "b", some 1⟩, rules := [{ kind := .permission, who := "cadet", what := "be appointed second lieutenant upon graduation", cond := ["completes prescribed course of instruction"], refs := [⟨UsLaw.Usc.T10.«s531», "", none⟩, ⟨UsLaw.Usc.T10.«s20201», "", none⟩], quote := "be appointed a second lieutenant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9454», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize erection of building for religious worship", cond := ["will not interfere with reservation", "without expense to United States"], quote := "authorize any denomination, sect, or religious" },
        { kind := .duty, who := "denomination, sect, or religious body", what := "remove building or change location without compensation or expense", when := "public or military necessity requires", quote := "shall be removed, or its location" }] }],
    worded := [none] }

noncomputable def c_s9455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "chair of Senate Armed Services Committee or designee", what := "member of Board of Visitors", quote := "the chair of the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "ranking member of Senate Armed Services Committee or designee", what := "member of Board of Visitors", quote := "the ranking member of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "two members of the Senate designated by Majority Leader", what := "members of Board of Visitors", quote := "two other members of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "two members of the Senate designated by Minority Leader", what := "members of Board of Visitors", quote := "two other members of the Senate designated by the Minority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "chair of House Armed Services Committee or designee", what := "member of Board of Visitors", quote := "the chair of the Committee on Armed Services of the House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "ranking member of House Armed Services Committee or designee", what := "member of Board of Visitors", quote := "the ranking member of the Committee on Armed Services of the House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "two members of the House designated by Speaker", what := "members of Board of Visitors", quote := "two other members of the House of Representatives designated by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "two members of the House designated by Minority Leader", what := "members of Board of Visitors", quote := "two other members of the House of Representatives designated by the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "six persons designated by the President", what := "members of Board of Visitors", quote := "six persons designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "b/1", some 11⟩, rules := [{ kind := .effect, who := "persons designated by the President", what := "serve for three years until successor designated", quote := "serve for three years each" },
        { kind := .duty, who := "President", what := "designate persons each year to succeed expiring members", quote := "President shall designate persons each year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "b/2", some 12⟩, rules := [{ kind := .effect, who := "members designated by the President", what := "at least two shall be Academy graduates", amt := "at least 2", quote := "shall be graduates of the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/1", some 14⟩, rules := [{ kind := .duty, who := "designating official", what := "designate successor for unexpired term", cond := ["member dies, resigns, or is terminated"], refs := [⟨UsLaw.Usc.T10.«s9455», "c/2", some 15⟩], quote := "successor shall be designated for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/A", some 16⟩, rules := [{ kind := .effect, who := "member of the Board", what := "failure to attend two successive meetings is termination grounds", exc := ["absence approved in advance for good cause"], quote := "failure shall be grounds for termination" },
        { kind := .duty, who := "Board", what := "provide notice of paragraph provisions at designation", quote := "shall be provided notice of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/B/i", some 18⟩, rules := [{ kind := .power, who := "Board chairman", what := "terminate non-Congress member from Board", refs := [⟨UsLaw.Usc.T10.«s9455», "c/2/A", some 16⟩], quote := "may be made by the Board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/B/ii", some 19⟩, rules := [{ kind := .power, who := "designating official", what := "terminate member of Congress from Board", refs := [⟨UsLaw.Usc.T10.«s9455», "c/2/A", some 16⟩], quote := "may be made only by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Board chairman", what := "notify designating official when member subject to termination", refs := [⟨UsLaw.Usc.T10.«s9455», "c/2/A", some 16⟩], quote := "Board chairman shall notify the official" },
        { kind := .power, who := "designating official", what := "take appropriate action upon notice regarding member of Congress", quote := "shall take such action as that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "d", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "visit the Academy annually", quote := "Board shall visit the Academy annually" },
        { kind := .permission, who := "Board or its members", what := "make other visits to Academy with Secretary approval", quote := "may make other visits to the" },
        { kind := .right, who := "Board members", what := "access Academy grounds, cadets, faculty, staff, and personnel", quote := "Board members shall have access to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "inquire into morale, discipline, curriculum, instruction, and matters", quote := "Board shall inquire into the morale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force and Superintendent", what := "provide candid and complete disclosure of institutional problems", quote := "shall provide the Board candid and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "recommend appropriate action", quote := "Board shall recommend appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "f", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "prepare semiannual report of views and recommendations", quote := "Board shall prepare a semiannual report" },
        { kind := .duty, who := "Board", what := "submit report concurrently to Defense Secretary and Committees", refs := [⟨UsLaw.Usc.T10.«s9455», "f", some 26⟩], quote := "Each such report shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "g", some 27⟩, rules := [{ kind := .power, who := "Board", what := "call in advisers for consultation with Secretary approval", quote := "Board may call in advisers for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "h", some 28⟩, rules := [{ kind := .right, who := "member of the Board and adviser", what := "reimbursement under Government travel regulations for travel expenses", quote := "shall be reimbursed under Government travel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "i/1", some 30⟩, rules := [{ kind := .power, who := "majority of members of the Board", what := "call official meeting of Board once per year", quote := "may call an official meeting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "i/2/A", some 32⟩, rules := [{ kind := .permission, who := "member", what := "attend meeting in person at the Academy", quote := "in person, at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "i/2/B", some 33⟩, rules := [{ kind := .permission, who := "member", what := "attend meeting remotely", quote := "remotely, at the election of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s9456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9456», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept qualified guarantee for major project from donors", refs := [⟨UsLaw.Usc.T10.«s9456», "c", some 2⟩], quote := "may accept from a donor or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of qualified guarantee", what := "considered contract authority to provide obligation authority", quote := "shall be considered as contract authority" },
        { kind := .permission, who := "Secretary of the Air Force", what := "obligate and expend available funds for major project", quote := "may be obligated and expended for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "accept qualified guarantee before expiration of notice period", quote := "may not accept a qualified guarantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "enter contract involving qualified guarantee and appropriated funds", quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major project", what := "project for real or personal property at least $1,000,000", amt := "$1,000,000", quote := "“major project” means a project for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/A", some 7⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee made with cash or securities defraying substantial cost", quote := "defray a substantial portion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/B", some 8⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee made to facilitate completion anticipating other donors", quote := "in reasonable anticipation that other donors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/C", some 9⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "written agreement providing additional amount if other funding fails", quote := "set forth as a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/D/i", some 11⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee accompanied by standby letter of credit", quote := "standby letter of credit for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/D/ii", some 12⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee accompanied by qualified account control agreement", quote := "a qualified account control agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3/A", some 14⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "agreement ensuring sufficient funds to pay amount guaranteed", quote := "ensures the availability of sufficient funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3/B", some 15⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "agreement providing perfected highest-priority security interest in assets", quote := "provides for the perfection of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3/C", some 16⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "agreement requiring donor maintain account value at least 130%", amt := "130 percent", quote := "assets having a total value that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3/D", some 17⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "agreement requiring firm liquidate noncash assets below requirement", quote := "requires the investment management firm, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/4/A", some 19⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "commercial bank that is an insured bank", quote := "is an insured bank (as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/4/B", some 20⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "commercial bank headquartered in the United States", quote := "is headquartered in the United States;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/4/C", some 21⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "commercial bank with net assets qualifying as major", quote := "qualify the bank as a major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/5/A", some 23⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "securities firm or bank headquartered in United States", quote := "is headquartered in the United States;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/5/B", some 24⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "securities firm or bank holding investment assets qualifying as major", quote := "qualify the firm as a major investment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s9457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9457», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize Superintendent to accept qualifying research grants", quote := "may authorize the Superintendent of the" },
        { kind := .prohibition, who := "Superintendent of the Academy", what := "accept research grant unless work done by faculty", quote := "may only be accepted if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant awarded competitively by specified entity for research", refs := [⟨UsLaw.Usc.T10.«s9457», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Superintendent of the Academy", what := "accept grant from entity not primarily scientific, literary, educational", quote := "may be accepted under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish account for administering research grant funds", quote := "Secretary shall establish an account for" },
        { kind := .duty, who := "Superintendent of the Academy", what := "use account funds under regulations and grant terms", quote := "Superintendent shall use the funds in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "e", some 4⟩, rules := [{ kind := .permission, who := "Academy", what := "use available appropriations to pay grant application expenses", quote := "appropriations available for the Academy may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe regulations for administration of section", quote := "Secretary of the Air Force shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9459 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9459»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9459», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "designate appropriated funds to be treated as nonappropriated", quote := "may designate funds appropriated to the" },
        { kind := .effect, who := "designated appropriated funds", what := "considered nonappropriated funds and remain available until expended", quote := "shall be considered to be nonappropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "athletic or recreational program not morale, welfare, or recreation", quote := "not considered a morale, welfare, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "athletic or recreational program supported through appropriated funds", quote := "supported through appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "athletic or recreational program supported by nonappropriated fund instrumentality", quote := "supported by a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "athletic or recreational program not private organization nor operated by one", quote := "not a private organization and is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9460 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9460»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Academy", what := "impose charge or fee for tuition, room, or board", exc := ["specifically authorized by post-October 5, 1994 law"], refs := [⟨UsLaw.Usc.T10.«s9460», "b", some 1⟩], quote := "no charge or fee for tuition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9460», "b", some 1⟩, rules := [{ kind := .exemption, who := "Academy", what := "prohibition does not apply to pre-October 5, 1994 charges", refs := [⟨UsLaw.Usc.T10.«s9460», "a", some 0⟩], quote := "does not apply with respect to" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Congress of changes in authorized charges or fees", refs := [⟨UsLaw.Usc.T10.«s9460», "b", some 1⟩], quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9461», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "direct Superintendent to prescribe sexual harassment and violence policy", quote := "shall direct the Superintendent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy awareness programs for sexual offenses", quote := "Programs to promote awareness of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy reporting persons and confidential options", quote := "specification of the person or persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy any other person victim should contact", quote := "specification of any other person whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy procedures on evidence preservation", quote := "procedures on the preservation of evidence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy procedures for disciplinary action", quote := "Procedures for disciplinary action in cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy authorized sanctions for substantiated cases", quote := "Any other sanction authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy required training on the policy", quote := "Required training on the policy for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Superintendent to conduct annual assessment of effectiveness", quote := "direct the Superintendent to conduct at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct biennial survey of Academy personnel", when := "odd-numbered program year", refs := [⟨UsLaw.Usc.T10.«s9461», "c/1", some 11⟩], quote := "conduct a survey, to be administered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "measure reported incidence of sexual harassment and violence", quote := "incidence, during that program year, of sexual harassment and sexual violence events, on or off the Academy reservation, that have been reported" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "measure unreported incidence of sexual harassment and violence", quote := "incidence, during that program year, of sexual harassment and sexual violence events, on or off the Academy reservation, that have not been reported" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess perceptions of policies, training, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess perceptions of enforcement of policies", quote := "the enforcement of such policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess perceptions of incidence of offenses", quote := "the incidence of sexual harassment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B/iv", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess perceptions of other issues relating to offenses", quote := "any other issues relating to sexual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/3/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "postpone assessment during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s9461», "c", some 10⟩], quote := "may postpone the conduct of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure postponed assessment conducted as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s9461», "c/3/A", some 22⟩], quote := "shall ensure that an assessment postponed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of postponement determination within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Usc.T10.«s9461», "c/3/A", some 22⟩], quote := "shall notify Congress of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "direct Superintendent to submit annual sexual violence report", quote := "direct the Superintendent of the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/2/A", some 28⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include reported and substantiated numbers in annual report", quote := "number of sexual assaults, rapes, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/2/B", some 29⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include implemented policies, procedures, and processes in report", quote := "policies, procedures, and processes implemented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/2/C", some 30⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include plan for future prevention and response actions", quote := "A plan for the actions that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include survey results in odd-numbered program year report", refs := [⟨UsLaw.Usc.T10.«s9461», "c/2", some 12⟩], quote := "report under paragraph (1) for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "transmit report and comments to Defense Secretary and Visitors", refs := [⟨UsLaw.Usc.T10.«s9461», "d/1", some 26⟩], quote := "shall transmit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report and comments to Senate and House Committees", refs := [⟨UsLaw.Usc.T10.«s9461», "d/4/A", some 33⟩], quote := "Secretary of Defense shall transmit each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide timely consideration of transfer requests by victim cadets", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "shall provide for timely consideration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent ensure cadets informed of rights", refs := [⟨UsLaw.Usc.T10.«s9461», "e/1", some 36⟩], quote := "ensure that any cadet who has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/B/i", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent act on transfer within 72 hours", when := "within 72 hours of request", quote := "not later than 72 hours after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/B/ii", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent approve transfer absent exceptional circumstances", quote := "approve such request for transfer unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/B/iii", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent effectuate cadet transfer to academy", quote := "take all necessary and appropriate action to effectuate the transfer of the cadet to the military service academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/C/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent act on ROTC transfer in 72 hours", when := "within 72 hours of request", quote := "take action on a request for transfer under this subsection not later than 72 hours after receiving the formal request from the cadet;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/C/ii", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent approve ROTC transfer absent exceptional circumstances", quote := "approve such request for transfer unless there are exceptional circumstances that require denial of the application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/C/iii", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent effectuate ROTC enrollment and participation", quote := "take all necessary and appropriate action to effectuate the cadet’s enrollment in the institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/3", some 47⟩, rules := [{ kind := .right, who := "cadet", what := "request Secretary review of denied transfer request", refs := [⟨UsLaw.Usc.T10.«s9461», "e/1", some 36⟩], quote := "cadet may request review of the" },
        { kind := .duty, who := "Secretary of the Air Force", what := "act on transfer review request within 72 hours", when := "within 72 hours of request", refs := [⟨UsLaw.Usc.T10.«s9461», "e/3", some 47⟩], quote := "shall take action on such request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure confidentiality of all transfer records and actions", refs := [⟨UsLaw.Usc.T10.«s9461», "e", some 35⟩], quote := "ensure that all records of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/5", some 49⟩, rules := [{ kind := .permission, who := "cadet", what := "retain appointment or be appointed to transfer academy without limitations", refs := [⟨UsLaw.Usc.T10.«s7442», "", none⟩, ⟨UsLaw.Usc.T10.«s8454», "", none⟩, ⟨UsLaw.Usc.T10.«s9442», "", none⟩], quote := "may retain the cadet’s appointment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s9462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish corporation supporting Academy athletic programs", quote := "establish a corporation (in this section" },
        { kind := .effect, who := "United States", what := "own all stock of the corporation", quote := "All stock of the corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "operate exclusively for charitable, educational, and civic purposes", quote := "The corporation shall operate exclusively for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "b/1", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "operate as a nonprofit corporation under section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "as a nonprofit corporation under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "b/2", some 5⟩, rules := [{ kind := .duty, who := "corporation", what := "operate in accordance with this section", refs := [⟨UsLaw.Usc.T10.«s9462», "", none⟩], quote := "in accordance with this section; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "b/3", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "operate pursuant to State laws, articles, and bylaws", quote := "pursuant to the laws of the State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "c/1", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "serve without compensation except for reasonable travel expenses", quote := "shall serve without compensation as members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize Air Force personnel to serve as directors", quote := "may authorize military and civilian personnel" },
        { kind := .prohibition, who := "Air Force personnel", what := "hold more than one-third of the directorships", quote := "shall not hold more than one-third" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer nonappropriated fund assets and liabilities to corporation", quote := "transfer to the corporation all title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept funds, supplies, equipment, and services from corporation", quote := "may accept from the corporation funds," }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "charge, accept, and retain athletic program fees", quote := "may charge fees for the support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure contributions do not reflect unfavorably on personnel", quote := "ensure that contributions accepted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure contributions do not compromise program integrity", quote := "compromise the integrity or appearance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "f/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter into leases or licenses with the corporation", quote := "enter into leases or licenses with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "f/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide support services to corporation without charge", quote := "provide support services to the corporation" },
        { kind := .definition, who := "support services", what := "utilities, furnishings, equipment, communications, records, audio/video, and security", quote := "the term “support services” includes" },
        { kind := .prohibition, who := "United States", what := "incur liability to corporation for support services", quote := "only be provided without any liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "g", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter contracts and cooperative agreements with corporation", quote := "enter into contracts and cooperative agreements" },
        { kind := .power, who := "Secretary of the Air Force", what := "enter contracts or cooperative agreements sole source", quote := "enter such contracts or cooperative agreements" },
        { kind := .permission, who := "Secretary of the Air Force", what := "use cooperative agreement to acquire property, services, travel", quote := "a cooperative agreement under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize corporation to enter trademark and licensing agreements", refs := [⟨UsLaw.Usc.T10.«s9462», "g", some 20⟩], quote := "authorize the corporation to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "corporation", what := "enter licensing agreement reflecting unfavorably on Air Force", refs := [⟨UsLaw.Usc.T10.«s9462», "h/1", some 22⟩], quote := "No licensing, marketing, or sponsorship agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "corporation", what := "enter agreement compromising integrity of Air Force program", refs := [⟨UsLaw.Usc.T10.«s9462», "h/1", some 22⟩], quote := "the Secretary determines that the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "i", some 26⟩, rules := [{ kind := .effect, who := "funds received", what := "remain available until expended for athletic programs", quote := "remain available until expended." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9481», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9481», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "maintain schools and camps qualifying persons for Reserve", quote := "The Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9481», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "maintain schools and camps qualifying persons for Space Force", quote := "appointment as officers, or enlistment as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9482 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9482»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9482», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe operation periods for camps", quote := "prescribe the periods during which they" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe administration regulations for camps", quote := "prescribe regulations for their administration;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe courses taught at camps", quote := "prescribe the courses to be taught;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail Air Force or Space Force members", quote := "detail members of the Regular Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "use necessary supplies and transportation for camps", quote := "use necessary supplies and transportation;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish uniforms, subsistence, and medical care to attendees", quote := "furnish uniforms, subsistence, and medical attendance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for water", quote := "authorize necessary expenditures from proper Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for fuel", quote := "fuel;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for light", quote := "light;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/D", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for temporary structures except quarters", quote := "temporary structures, except barracks and officers’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/E", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for screening", quote := "screening;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/F", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for damages from field exercises", quote := "damages resulting from field exercises;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/G", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for winter instruction expenses", quote := "expenses incident to theoretical winter instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/H", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for other camp maintenance expenses", quote := "other expenses incident to maintaining the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9483 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9483»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9483», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "furnish transportation and subsistence to camp attendee", quote := "transportation and subsistence;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "furnish transportation in kind and subsistence allowance", amt := "1 cent per mile", quote := "transportation in kind and a subsistence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "furnish travel allowance to camp attendee", amt := "5 cents per mile", quote := "a travel allowance of five cents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "pay return trip travel allowance in advance", quote := "travel allowance for the return trip" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "compute distance by shortest usually traveled route", quote := "distance is computed by the shortest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9484 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9484»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9484», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell necessary quartermaster and ordnance property to attendee", quote := "sell to a person attending a" },
        { kind := .procedure, who := "Secretary of the Air Force", what := "make quartermaster and ordnance property sales for cash", quote := "Sales under this section shall be" }] }],
    worded := [none] }

noncomputable def c_s9487 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9487»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9487», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize Air War College Commandant to accept grants", quote := "authorize the Commandant of the Air" },
        { kind := .prohibition, who := "Commandant of the Air War College", what := "accept grant unless work by College professor", quote := "Any such grant may only be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant for scientific, literary, or educational purpose", quote := "A qualifying research grant under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant of the Air War College", what := "accept grant from non-qualifying entity", quote := "grant may be accepted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish account for administering research grant funds", quote := "The Secretary shall establish an account" },
        { kind := .duty, who := "Commandant of the Air War College", what := "use account funds in accordance with regulations", quote := "The Commandant shall use the funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "e", some 4⟩, rules := [{ kind := .permission, who := "Commandant of the Air War College", what := "use appropriations to pursue qualifying research grants", quote := "appropriations available for the Air War" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations for administration of section", quote := "The Secretary shall prescribe regulations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9491 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9491»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9491», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "be federally chartered nonprofit corporation", quote := "Civil Air Patrol is a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9491», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "not be Federal Government instrumentality", quote := "is not an instrumentality of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9491», "b", some 3⟩, rules := [{ kind := .purpose, who := "Civil Air Patrol", what := "pursue purposes set forth in law", quote := "The purposes of the Civil Air" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9492 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9492»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9492», "a", some 0⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "be volunteer civilian auxiliary of Air Force", cond := ["services used by Federal department or agency"], quote := "is a volunteer civilian auxiliary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9492», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9492», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "use Civil Air Patrol for noncombat programs", quote := "use the services of the Civil" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9492», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "deemed instrumentality of United States for assigned missions", quote := "deemed to be an instrumentality of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9493 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9493»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Civil Air Patrol", what := "use federally provided resources for disaster relief", quote := "use equipment, supplies, and other resources," }] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Civil Air Patrol", what := "use federally provided resources for chartered purposes", quote := "fulfill its other purposes set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "b", some 3⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "be subject to laws governing nonprofit resource use", refs := [⟨UsLaw.Usc.T10.«s9493», "a", some 0⟩], quote := "subject to the laws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "c", some 4⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "provide assistance without contingent reimbursement", refs := [⟨UsLaw.Usc.T10.«s9493», "a/1", some 1⟩], quote := "is not contingent on the Civil" },
        { kind := .permission, who := "Civil Air Patrol", what := "establish reimbursement rate below private sector rates", refs := [⟨UsLaw.Usc.T10.«s9493», "a/1", some 1⟩], quote := "establish the reimbursement rate at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide funds for Civil Air Patrol liability insurance", quote := "provide the Civil Air Patrol with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9494 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9494»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9494», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish equipment, supplies, and resources to Patrol", quote := "furnish to the Civil Air Patrol" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "give, lend, or sell excess major equipment", quote := "major items of equipment (including aircraft," }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "give, lend, or sell excess supplies", quote := "necessary related supplies and training aids" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "permit use of Air Force services and facilities", quote := "permit the use, with or without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish supplies or funds for supplies", quote := "furnish supplies (including fuel, lubricants, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish, maintain, and supply liaison officers", quote := "establish, maintain, and supply liaison officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail or assign personnel to liaison offices", quote := "detail or assign any member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail personnel to assist in training programs", quote := "detail any member of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/7", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize travel expenses for members on missions", quote := "authorize the payment of travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/8/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide funds for national headquarters expenses", quote := "funds for the payment of staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/8/B", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide funds for regional, State, territorial headquarters", quote := "funds for the payment of compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/9", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize payment for maintaining Civil Air Patrol equipment", quote := "authorize the payment of expenses of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/10", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide funds to lease or purchase equipment", quote := "provide funds for the lease or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/11/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish Air Force uniforms to cadets without cost", quote := "articles of the Air Force uniform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/11/B", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish other cadet program support", quote := "any other support that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/12", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide support for aerospace education program", quote := "provide support, including appropriated funds, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "c/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "arrange use of facilities of other agencies", quote := "arrange for the use by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "c/2", some 22⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "require agreement of agency head for facility use", refs := [⟨UsLaw.Usc.T10.«s9494», "c/1", some 21⟩], quote := "subject to the agreement of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "c/3", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "make facility arrangements pursuant to regulations", refs := [⟨UsLaw.Usc.T10.«s9494», "c/1", some 21⟩], quote := "Each arrangement under this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9495 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9495»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9495», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available only for exclusive use of Civil Air Patrol", quote := "available only for the exclusive use" }] }],
    worded := [none] }

noncomputable def c_s9496 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9496»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9496», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "contract with retired Air Force personnel", quote := "enter into a personal services contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9496», "a/2", some 2⟩, rules := [{ kind := .power, who := "retired Air Force personnel", what := "accept services on behalf of Air Force under contract", refs := [⟨UsLaw.Usc.T10.«s9496», "a/1", some 1⟩], quote := "may accept services on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9496», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "retired Air Force personnel", what := "be considered on active duty under contract", refs := [⟨UsLaw.Usc.T10.«s9496», "a/1", some 1⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9496», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "use Civil Air Patrol chaplains in support roles", quote := "use the services of Civil Air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9497 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9497»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9497», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "be governing body of Civil Air Patrol", quote := "governing body of the Civil Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "appoint four Board of Governors members", quote := "Four members appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "select four Board of Governors members", quote := "Four members of the Civil Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interested organizations", what := "provide three members appointed under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s9497», "c", some 5⟩], quote := "Three members appointed or selected as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force, National Commander", what := "jointly appoint three Board members", refs := [⟨UsLaw.Usc.T10.«s9497», "b/3", some 4⟩], quote := "appointed jointly by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "c/2", some 7⟩, rules := [{ kind := .power, who := "Board of Governors", what := "fill vacancy by majority vote after 90 days", when := "after 90 days", refs := [⟨UsLaw.Usc.T10.«s9497», "c/1", some 6⟩], quote := "filled by majority vote of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board of Governors", what := "select Chairman from specified members for two-year term", refs := [⟨UsLaw.Usc.T10.«s9497», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9497», "b/2", some 3⟩], quote := "chosen by the members of the" },
        { kind := .procedure, who := "Board of Governors", what := "rotate Chairman between Air Force and Patrol members", refs := [⟨UsLaw.Usc.T10.«s9497», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9497», "b/2", some 3⟩], quote := "held on a rotating basis between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "e/1", some 10⟩, rules := [{ kind := .power, who := "Board of Governors", what := "exercise powers granted to Civil Air Patrol", quote := "exercise the powers granted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "Board of Governors", what := "amend constitution or bylaws by majority vote", quote := "subject to approval by a majority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "Civil Air Patrol", what := "modify or terminate requirements of this section", refs := [⟨UsLaw.Usc.T10.«s9497», "", none⟩], quote := "Neither the Board of Governors nor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/1", some 14⟩, rules := [{ kind := .power, who := "Board of Governors", what := "limit personal liability of members for breach of duty", quote := "limit the personal liability of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "limit liability for breach of duty of loyalty", refs := [⟨UsLaw.Usc.T10.«s9497», "f/1", some 14⟩], quote := "breach of the member’s duty of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "limit liability for bad faith or unlawful acts", refs := [⟨UsLaw.Usc.T10.«s9497», "f/1", some 14⟩], quote := "act or omission that is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/2/C", some 18⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "limit liability for improper personal benefit", refs := [⟨UsLaw.Usc.T10.«s9497», "f/1", some 14⟩], quote := "Participation in any transaction from which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/3", some 19⟩, rules := [{ kind := .effect, who := "federal criminal conflict laws", what := "apply to military and federal Board members", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "rendering section 207 or 208" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g/1", some 21⟩, rules := [{ kind := .exemption, who := "Board of Governors, officers", what := "immune from personal liability for torts of members", exc := ["g/2"], quote := "no member of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g/2", some 22⟩, rules := [{ kind := .effect, who := "Board of Governors, officers", what := "personal liability attaches for personally involved torts", refs := [⟨UsLaw.Usc.T10.«s9497», "g/1", some 21⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g/3", some 23⟩, rules := [{ kind := .effect, who := "Board of Governors, officers", what := "retain common law protections and rights", quote := "restrict the applicability of common law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g/4", some 24⟩, rules := [{ kind := .effect, who := "Board of Governors, officers", what := "tort protections are in addition to fiduciary protections", refs := [⟨UsLaw.Usc.T10.«s9497», "f", some 13⟩], quote := "protections provided under this subsection are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s9498 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9498»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9498», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations for administration of chapter", quote := "Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include regulations governing Civil Air Patrol auxiliary activities", quote := "Regulations governing the conduct of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include regulations for support and interagency assistance", quote := "Regulations for providing support by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include regulations on qualifications of retired personnel", quote := "Regulations governing the qualifications of retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "approve regulations under subsection (b)(2)", refs := [⟨UsLaw.Usc.T10.«s9498», "b/2", some 3⟩], quote := "subject to the approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9511 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9511»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "1", some 0⟩, rules := [{ kind := .definition, who := "“aircraft”, “citizen of the United States”, “civil aircraft”, “person”, and “public aircraft”", what := "meanings given those terms by referenced statute", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "meanings given those terms by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "2", some 1⟩, rules := [{ kind := .definition, who := "passenger-cargo combined aircraft", what := "civil aircraft equipped to carry passengers and property simultaneously", quote := "civil aircraft equipped so that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "3", some 2⟩, rules := [{ kind := .definition, who := "cargo-capable aircraft", what := "civil aircraft equipped for substantially all capacity carrying property", quote := "civil aircraft equipped so that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "4", some 3⟩, rules := [{ kind := .definition, who := "passenger aircraft", what := "civil aircraft equipped for individuals, not principally for property", quote := "civil aircraft equipped so that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "5", some 4⟩, rules := [{ kind := .definition, who := "cargo-convertible aircraft", what := "passenger aircraft designed for main deck conversion to cargo", quote := "passenger aircraft equipped or designed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "6", some 5⟩, rules := [{ kind := .definition, who := "Civil Reserve Air Fleet", what := "aircraft allocated to DOD or made available under contract", quote := "aircraft allocated, or identified for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "7", some 6⟩, rules := [{ kind := .definition, who := "contractor", what := "citizen contractor committing aircraft with defense features to CRAF", refs := [⟨UsLaw.Usc.T10.«s9513», "", none⟩], quote := "citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "8", some 7⟩, rules := [{ kind := .definition, who := "existing aircraft", what := "civil aircraft other than a new aircraft", refs := [⟨UsLaw.Usc.T10.«s9511», "9", some 8⟩], quote := "civil aircraft other than a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "9", some 8⟩, rules := [{ kind := .definition, who := "new aircraft", what := "civil aircraft not assembled before contract coverage", refs := [⟨UsLaw.Usc.T10.«s9513», "", none⟩], quote := "civil aircraft that a manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "11", some 10⟩, rules := [{ kind := .definition, who := "defense feature", what := "equipment or design features ensuring DOD airlift compatibility", quote := "equipment or design features included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "12", some 11⟩, rules := [{ kind := .definition, who := "Civil Reserve Air Fleet program", what := "DOD program augmenting airlift capability using civil aircraft", quote := "program developed by the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9512 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9512»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fair and reasonable payment rate for CRAF airlift", quote := "determine a fair and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for subsection (a)", refs := [⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩], quote := "prescribe regulations for purposes of" },
        { kind := .power, who := "Secretary", what := "exclude competitive procedure contracts from regulations", refs := [⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩], quote := "exclude from the applicability of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9512», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use relative airlift capability committed to CRAF as factor", refs := [⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩], quote := "use as a factor the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9512», "d", some 3⟩, rules := [{ kind := .exemption, who := "airlift services contract", what := "exempt from chapter 271 and cited subsections", refs := [⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41106», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41106», "b", some 5⟩], quote := "shall not be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9513 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9513»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with citizen for defense features in owned aircraft", quote := "contract with any citizen of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with manufacturers for defense features in new aircraft", quote := "contract with United States aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contract term committing aircraft to CRAF", quote := "committed to the Civil Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contract term requiring contractor operate aircraft as needed", quote := "operate the aircraft for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contract term that contractor be paid fair rates", quote := "paid for that operation at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require contractor repay percentage if specified trigger occurs", refs := [⟨UsLaw.Usc.T10.«s9513», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s9513», "c/2", some 9⟩, ⟨UsLaw.Usc.T10.«s9513», "c/3", some 10⟩, ⟨UsLaw.Usc.T10.«s9513», "c/4", some 11⟩], quote := "repay to the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c/1", some 8⟩, rules := [{ kind := .effect, who := "repayment trigger", what := "aircraft is destroyed or becomes unusable", quote := "destroyed or becomes unusable, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c/2", some 9⟩, rules := [{ kind := .effect, who := "repayment trigger", what := "specified defense features are rendered unusable or removed", quote := "rendered unusable or are removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c/3", some 10⟩, rules := [{ kind := .effect, who := "repayment trigger", what := "aircraft control transferred to party unwilling to assume obligations", quote := "control over the aircraft is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c/4", some 11⟩, rules := [{ kind := .effect, who := "repayment trigger", what := "aircraft registration terminated for reason not beyond contractor control", refs := [⟨UsLaw.Usc.T49.«s44105», "", none⟩], quote := "registration of the aircraft under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "contract directly with another for defense feature installation work", cond := ["contractor concurs"], quote := "contract, with the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d/1/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "pay other person directly for defense feature installation work", cond := ["contractor concurs"], quote := "pay such other person directly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "include specifications for work and equipment in direct contract", refs := [⟨UsLaw.Usc.T10.«s9513», "d/1", some 13⟩], quote := "include such specifications for work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "e", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "commit covered aircraft exclusively to CRAF during activation", exc := ["released from use by Secretary"], refs := [⟨UsLaw.Usc.T10.«s9513», "", none⟩], quote := "committed exclusively to the Civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9514 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9514»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "indemnify Transportation Secretary for aircraft hull claim", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s9514», "a/1", some 1⟩], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "indemnify Transportation Secretary for other aviation loss claim", when := "within 180 days after determination", refs := [⟨UsLaw.Usc.T10.«s9514», "a/1", some 1⟩], quote := "not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make required periodic payments owed to lessor or mortgagee", when := "claim pending; commences within 30 days", quote := "make, during the period when" },
        { kind := .effect, who := "periodic payment", what := "credits against payable claim or constitutes debt to US", cond := ["claim payable or not payable"], quote := "shall be credited against the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay indemnity from operation and maintenance funds", refs := [⟨UsLaw.Usc.T10.«s9514», "a", some 0⟩], quote := "pay an indemnity described in" },
        { kind := .appropriation, who := "Secretary of Defense", what := "transfer necessary sums to Secretary of Transportation for indemnity", refs := [⟨UsLaw.Usc.T10.«s9514», "a", some 0⟩], quote := "authorized to be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of loss exceeding $10,000,000", when := "within 30 days after loss", amt := "$10,000,000", quote := "submit to Congress notification of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "indemnification payment", what := "exempt from prior Congressional notification transfer requirements", refs := [⟨UsLaw.Usc.T10.«s2214», "", none⟩, ⟨UsLaw.Usc.T10.«s2215», "", none⟩], quote := "not subject to section 2214" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "claim indemnification", what := "consolidation of claims from same incident not required", quote := "Consolidation of claims arising from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer funds without other dollar limitations or notice requirements", quote := "in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "f/1", some 12⟩, rules := [{ kind := .definition, who := "defense-related aviation insurance", what := "insurance issued without premium covered by DOD-DOT indemnity agreement", refs := [⟨UsLaw.Usc.T49.«s44305», "b", some 5⟩], quote := "aviation insurance and reinsurance provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "f/2", some 13⟩, rules := [{ kind := .definition, who := "loss", what := "damage, destruction, personal injury, death, and covered liabilities", refs := [⟨UsLaw.Usc.T10.«s9514», "f/1", some 12⟩], quote := "damage to or destruction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9515 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9515»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve predictability in DOD charter requirements", quote := "improve the predictability in Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "strengthen CRAF participation to assure adequate capacity", quote := "strengthen Civil Reserve Airlift Fleet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide incentives for commercial carriers to provide newer aircraft", quote := "provide incentives for commercial air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider recommendations in NDAA FY 2008 section 356 report", refs := [⟨UsLaw.Usc.T10.«s9515», "a", some 0⟩], quote := "consider the recommendations on courses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "award one-year charter contract with minimum purchase amount", quote := "award to an air carrier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "d/1", some 7⟩, rules := [{ kind := .duty, who := "air carrier", what := "achieve 90 percent on-time pick up rate", cond := ["under DOD contract in prior year"], quote := "average on-time pick up rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "d/2", some 8⟩, rules := [{ kind := .duty, who := "air carrier", what := "offer CRAF commitment exceeding minimum required", quote := "offer such amount of commitment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "must not have refused host request at staging bases", when := "during prior fiscal year", quote := "may not have refused a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit aggregate minimum purchase to 80 percent baseline average", amt := "80%", quote := "may not exceed the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "omit unusually high demand fiscal year from average calculation", refs := [⟨UsLaw.Usc.T10.«s9515», "e/1", some 11⟩], quote := "omit from the calculation any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate aggregate minimum purchase amount proportionately by CRAF commitment", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s9515», "e", some 10⟩], quote := "allocated among all air carriers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "f/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust allocated minimum purchase amount for periods of unavailability", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s9515», "f/1", some 14⟩, ⟨UsLaw.Usc.T10.«s2640», "", none⟩], quote := "adjust the amount allocated to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "g", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide unutilized minimum purchase amount before next fiscal year", when := "before first day of following fiscal year", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩], quote := "provided to the carrier or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "transfer proportional charter funds to transportation working capital fund", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩], quote := "transfer to the transportation working" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "h/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "transfer required amounts by last day of fiscal year", exc := ["distributed already under subsection (g)"], when := "by last day of fiscal year", refs := [⟨UsLaw.Usc.T10.«s9515», "g", some 16⟩, ⟨UsLaw.Usc.T10.«s9515», "h/1", some 18⟩], quote := "transferred by the last day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "i/1", some 21⟩, rules := [{ kind := .right, who := "military department", what := "obtain charter air transportation services proportional to fund contribution", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s9515», "h", some 17⟩], quote := "entitled to obtain a percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "i/2", some 22⟩, rules := [{ kind := .permission, who := "military department", what := "transfer charter air transportation services entitlement to other component", refs := [⟨UsLaw.Usc.T10.«s9515», "i/1", some 21⟩], quote := "transfer any entitlement to charter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "j", some 23⟩, rules := [{ kind := .definition, who := "charter air transportation", what := "meaning given in section 40102(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "meaning given such term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9516 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9516»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obtain interstate CRAF-eligible airlift except from certified CRAF carrier", exc := ["exception under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s9516», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s9516», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s9516», "d", some 7⟩], quote := "provided only by an air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "carrier eligibility", what := "has aircraft in CRAF or offers to place aircraft", quote := "has aircraft in the civil" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "carrier eligibility", what := "holds certificate issued under referenced chapter", quote := "holds a certificate issued under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "act expeditiously on application for airlift certificate", quote := "act as expeditiously as possible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain US-foreign CRAF-eligible airlift from subsection (a) carrier", exc := ["exception under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s9516», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9516», "d", some 7⟩], quote := "provided by an air carrier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain foreign-foreign CRAF-eligible airlift from subsection (a) carrier", cond := ["subsection (a) carrier is reasonably available"], refs := [⟨UsLaw.Usc.T10.«s9516», "a/1", some 1⟩], quote := "provided by an air carrier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with uncertified carrier if no certified carrier capable", refs := [⟨UsLaw.Usc.T10.«s9516», "e", some 8⟩], quote := "make a contract to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on non-compliant airlift contracts", when := "within 60 days after fiscal year", refs := [⟨UsLaw.Usc.T10.«s9516», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s9516», "e/2", some 10⟩], quote := "submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify in report contracts awarded to non-compliant providers", refs := [⟨UsLaw.Usc.T10.«s9516», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s9516», "a/1/B", some 3⟩], quote := "identifies each contract for airlift" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify dollar value of each reported award", quote := "specifies the dollar value of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide detailed explanation of reasons for reported award", quote := "provides a detailed explanation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "f", some 13⟩, rules := [{ kind := .definition, who := "CRAF-eligible aircraft", what := "aircraft determined eligible to participate in civil reserve air fleet", quote := "determined to be eligible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9517 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9517»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9517», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain readiness and interoperability of Civil Reserve Air Fleet", quote := "policy of the United States" }] }],
    worded := [none] }

noncomputable def c_s9531 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9531»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9531», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Commercial Augmentation Space Reserve program", quote := "Commercial Augmentation Space Reserve” program" },
        { kind := .power, who := "Secretary", what := "contract for additional space products or services as needed", quote := "include in a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure contractor and contract comply with applicable security measures", quote := "ensure that each contract under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and implement additional national security measures", quote := "establish and implement such additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "use space capability commitment as factor in business allocation", refs := [⟨UsLaw.Usc.T10.«s9531», "a", some 0⟩], quote := "use as a factor the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/1/A", some 7⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "individual who is a citizen of the United States", quote := "individual who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/1/B", some 8⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "partnership whose partners are individual US citizens", quote := "partnership each of whose partners" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/1/C", some 9⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "corporation or association organized under US or state law", quote := "corporation or association organized under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/2", some 10⟩, rules := [{ kind := .definition, who := "qualified contractor", what := "contractor that is a citizen of the United States", refs := [⟨UsLaw.Usc.T10.«s9531», "d/1", some 6⟩], quote := "contractor that is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/4", some 12⟩, rules := [{ kind := .definition, who := "space products or services", what := "commercial and noncommercial space-related products and services", quote := "commercial products and commercial services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9532 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9532»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9532», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "manufacture needed supplies in government-owned factories, arsenals, or depots", quote := "have supplies needed for the" }] }],
    worded := [none] }

noncomputable def c_s9536 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9536»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9536», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Air Force", what := "spend regular supplies appropriations for listed enlisted items", refs := [⟨UsLaw.Usc.T10.«s9536», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s9536», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s9536», "3", some 2⟩], quote := "Money necessary for the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9536», "1", some 0⟩, rules := [{ kind := .effect, who := "regular supplies item", what := "equipment for air base bakeries", quote := "Equipment for air base bakeries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9536», "2", some 1⟩, rules := [{ kind := .effect, who := "regular supplies item", what := "furniture, textbooks, paper, and equipment for air base schools", quote := "Furniture, textbooks, paper, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9536», "3", some 2⟩, rules := [{ kind := .effect, who := "regular supplies item", what := "tableware and mess furniture for kitchens and mess halls", quote := "Tableware and mess furniture for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9540 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9540»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9540», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ outside architectural or engineering services", cond := ["advantageous to defense", "facilities inadequate"], quote := "Secretary of the Air Force may, by contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9540», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "pay fee exceeding 10 percent of estimated cost", amt := "<= 10 percent", quote := "fee for any service under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9540», "c", some 2⟩, rules := [{ kind := .exemption, who := "employment under this section", what := "certain title 5 provisions do not apply", refs := [⟨UsLaw.Usc.T5.«s305», "", none⟩, ⟨UsLaw.Usc.T5.«s3324», "", none⟩, ⟨UsLaw.Usc.T5.«s7204», "", none⟩], quote := "do not apply to employment under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s9203, c_s9217, c_s9218, c_s9222, c_s9225, c_s9229, c_s9231, c_s9233, c_s9239, c_s9251, c_s9252, c_s9253, c_s9254, c_s9263, c_s9271, c_s9272, c_s9273, c_s9274, c_s9275, c_s9276, c_s9277, c_s9278, c_s9279, c_s9280, c_s9281, c_s9282, c_s9284, c_s9285, c_s9286, c_s9307, c_s9311, c_s9314, c_s9317, c_s9318, c_s9320, c_s9321, c_s9324, c_s9325, c_s9326, c_s9329, c_s9341, c_s9342, c_s9343, c_s9344, c_s9345, c_s9346, c_s9361, c_s9362, c_s9371, c_s9375, c_s9377, c_s9381, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9413, c_s9414, c_s9414a, c_s9414b, c_s9415, c_s9417, c_s9419, c_s9420, c_s9421, c_s9431, c_s9432, c_s9433, c_s9433a, c_s9434, c_s9435, c_s9436, c_s9438, c_s9441, c_s9441a, c_s9442, c_s9442a, c_s9443, c_s9446, c_s9447, c_s9448, c_s9449, c_s9450, c_s9451, c_s9452, c_s9453, c_s9454, c_s9455, c_s9456, c_s9457, c_s9459, c_s9460, c_s9461, c_s9462, c_s9481, c_s9482, c_s9483, c_s9484, c_s9487, c_s9491, c_s9492, c_s9493, c_s9494, c_s9495, c_s9496, c_s9497, c_s9498, c_s9511, c_s9512, c_s9513, c_s9514, c_s9515, c_s9516, c_s9517, c_s9531, c_s9532, c_s9536, c_s9540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9203, c_s9217, c_s9218, c_s9222, c_s9225, c_s9229, c_s9231, c_s9233, c_s9239, c_s9251, c_s9252, c_s9253, c_s9254, c_s9263, c_s9271, c_s9272, c_s9273, c_s9274, c_s9275, c_s9276, c_s9277, c_s9278, c_s9279, c_s9280, c_s9281, c_s9282, c_s9284, c_s9285, c_s9286, c_s9307, c_s9311, c_s9314, c_s9317, c_s9318, c_s9320, c_s9321, c_s9324, c_s9325, c_s9326, c_s9329, c_s9341, c_s9342, c_s9343, c_s9344, c_s9345, c_s9346, c_s9361, c_s9362, c_s9371, c_s9375, c_s9377, c_s9381, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9413, c_s9414, c_s9414a, c_s9414b, c_s9415, c_s9417, c_s9419, c_s9420, c_s9421, c_s9431, c_s9432, c_s9433, c_s9433a, c_s9434, c_s9435, c_s9436, c_s9438].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9441, c_s9441a, c_s9442, c_s9442a, c_s9443, c_s9446, c_s9447, c_s9448, c_s9449, c_s9450, c_s9451, c_s9452, c_s9453, c_s9454, c_s9455, c_s9456, c_s9457, c_s9459, c_s9460, c_s9461, c_s9462, c_s9481, c_s9482, c_s9483, c_s9484, c_s9487, c_s9491, c_s9492, c_s9493, c_s9494].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9495, c_s9496, c_s9497, c_s9498, c_s9511, c_s9512, c_s9513, c_s9514, c_s9515, c_s9516, c_s9517, c_s9531, c_s9532, c_s9536, c_s9540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N8
