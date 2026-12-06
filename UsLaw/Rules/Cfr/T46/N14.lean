import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N14
open UsLaw

noncomputable def c_s184_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry adequate and up-to-date nautical charts and publications", refs := [⟨UsLaw.Cfr.T46.«s184.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s184.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s184.420», "a/5", some 5⟩], quote := "As appropriate for the intended voyage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.420», "b", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "carry extracts of required publications for transit areas", refs := [⟨UsLaw.Cfr.T46.«s184.420», "a", some 0⟩], quote := "Extracts from the publications listed above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.502», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with FCC requirements for radio and EPIRB installations", quote := "A vessel must comply with the" }] }],
    worded := [none] }

noncomputable def c_s184_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.506», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post durable vessel-specific emergency broadcast placard by radiotelephones", quote := "A durable placard must be posted" }] }],
    worded := [none] }

noncomputable def c_s184_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "", none⟩, rules := [{ kind := .effect, who := "emergency broadcast instructions placard", what := "satisfy emergency broadcast placard requirement of § 184.506", refs := [⟨UsLaw.Cfr.T46.«s184.506», "", none⟩, ⟨UsLaw.Cfr.T46.«s184.510», "a", some 0⟩], quote := "The following emergency broadcast instructions," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.510», "b", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s184_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel equipped with pilothouse control", what := "have fixed two-way communications between operating station and control", exc := ["twin screw with pilothouse control for both"], refs := [⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩], quote := "must have a fixed means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with auxiliary steering", what := "have fixed two-way communications between operating station and steering", refs := [⟨UsLaw.Cfr.T46.«s182.620», "", none⟩], quote := "must have a fixed means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide efficient communications system between station and machinery space", when := "propulsion machinery cannot be controlled from operating station", quote := "an efficient communications system must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "use direct voice communications instead of fixed means", cond := ["locations sufficiently close together", "satisfactory to cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s184.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s184.602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.602», "c", some 2⟩], quote := "direct voice communications satisfactory to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.602», "e", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "accept hand held portable radios satisfying communications requirement", refs := [⟨UsLaw.Cfr.T46.«s184.602», "", none⟩], quote := "may accept hand held portable radios" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be equipped with public address system", exc := ["noted in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T46.«s184.610», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s184.610», "e", some 4⟩], quote := "each vessel must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of more than 19.8 meters", what := "have fixed PA audible in accommodation and manned spaces", scope := "vessel of more than 19.8 meters", quote := "must be a fixed installation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have public address system operable from operating station", cond := ["multi-deck or overnight accommodations"], quote := "must have the public address system operable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel of not more than 19.8 meters", what := "use battery powered bullhorn as public address system", cond := ["audible throughout accommodation spaces during normal operations"], scope := "vessel not over 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s184.610», "a", some 0⟩], quote := "battery powered bullhorn may serve as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.610», "e", some 4⟩, rules := [{ kind := .exemption, who := "vessel not over 19.8 meters", what := "public address system requirement", cond := ["not more than 49 passengers", "unamplified announcements heard throughout accommodation spaces"], scope := "vessel not over 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s184.610», "a", some 0⟩], quote := "public address system is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have two independent means of controlling each propulsion engine", quote := "must have two independent means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "use disconnectable remote engine control linkage for second means", refs := [⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩], quote := "One of the means may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "multiple engine vessel", what := "second means of controlling each engine", cond := ["independent remote propulsion control for each engine"], refs := [⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩], quote := "need not have a second means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have reliable independent engine shutdown means at main station", refs := [⟨UsLaw.Cfr.T46.«s184.620», "a", some 0⟩], quote := "must have a reliable means for shutting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s184.620», "c", some 4⟩, rules := [{ kind := .duty, who := "propulsion engine control system", what := "not increase shaft speed or pitch on power loss", quote := "must be designed so that a loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s184_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.702», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with design, equipment, personnel, procedure, record rules", quote := "A vessel must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s184_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.704», "", none⟩, rules := [{ kind := .duty, who := "vessel with installed toilet facilities", what := "have marine sanitation device complying with 33 CFR part 159", quote := "must have a marine sanitation device that" }] }],
    worded := [none] }

noncomputable def c_s184_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s184.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s184.710», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry first-aid kit meeting specified rules or equivalent", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩], quote := "A vessel must carry either a first-aid" }] }],
    worded := [none] }

noncomputable def c_s185_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.100», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "be operated complying with laws and affording safety precautions", quote := "A vessel must be operated in accordance" }] }],
    worded := [none] }

noncomputable def c_s185_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "hull marking requirements in § 185.602(c)", when := "until completion of first drydock after March 11, 1996", refs := [⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "need not comply with the hull marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "marking requirements in §§ 185.604 and 185.610", cond := ["size and contents vary from pre-March 11, 1996"], when := "until existing markings are no longer legible", refs := [⟨UsLaw.Cfr.T46.«s185.604», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.610», "", none⟩], quote := "need not comply with the marking requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "requirements of §§ 185.514, 185.516, and 185.604(i)", when := "until completion of first certification inspection after 1996", refs := [⟨UsLaw.Cfr.T46.«s185.514», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.516», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.604», "i", some 12⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.115», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or local" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "notify Coast Guard office immediately after addressing safety concerns", when := "vessel involved in specified marine casualty", refs := [⟨UsLaw.Cfr.T46.«s185.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/7", some 7⟩], quote := "shall notify the nearest Sector Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "b", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "reporting death or injury of shipyard or harbor workers", cond := ["not vessel or equipment casualty", "subject to OSHA reporting"], refs := [⟨UsLaw.Cfr.T46.«s185.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.202», "a/6", some 6⟩], quote := "is excluded from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.202», "c", some 9⟩, rules := [{ kind := .effect, who := "notice given under § 185.203", what := "satisfies casualty notice requirement if hazardous condition involved", refs := [⟨UsLaw.Cfr.T46.«s185.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "satisfies the requirement of this section if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.203», "", none⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge", what := "immediately notify Captains of the Port of hazardous condition", when := "hazardous condition exists on board vessel", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "shall immediately notify the Captain of the" }] }],
    worded := [none] }

noncomputable def c_s185_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.206», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge", what := "file written marine casualty report within five days", when := "marine casualty occurs", refs := [⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "shall, within five days, file a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.206», "b", some 1⟩, rules := [{ kind := .effect, who := "written report filed without delay", what := "suffices as immediate casualty notice under § 185.202", refs := [⟨UsLaw.Cfr.T46.«s185.206», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "suffices as the notice required by § 185.202" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.208», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "report unsafe machinery damage to OCMI as soon as practicable", quote := "shall report damage to a boiler, unfired" }] }],
    worded := [none] }

noncomputable def c_s185_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "determine evidence of alcohol or drug use in casualties", refs := [⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "shall determine whether there is any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "include individual identification and evidence method in Form CG-2692", refs := [⟨UsLaw.Cfr.T46.«s185.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.210», "b/2", some 3⟩], quote := "shall include in the written report, Form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "c", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "make witnessed logbook entry and inform individual of intoxication evidence", cond := ["Official Logbook carried"], quote := "An entry must be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.210», "d", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "note refusal to take chemical test in logbook and CG-2692", cond := ["individual refuses chemical test"], quote := "this fact must be noted in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.212», "", none⟩, rules := [{ kind := .duty, who := "marine employer", what := "comply with 46 CFR 4.06 after serious marine incident", refs := [⟨UsLaw.Cfr.T46.«s4.03-2», "", none⟩], quote := "shall comply with the requirements of § 4.06" }] }],
    worded := [none] }

noncomputable def c_s185_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.220», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain all voyage records and make available upon request", refs := [⟨UsLaw.Cfr.T46.«s185.202», "", none⟩], quote := "shall retain all voyage records maintained by" }] }],
    worded := [none] }

noncomputable def c_s185_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.230», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "report aid to navigation collision to nearest OCMI", quote := "shall report the accident to the nearest" }] }],
    worded := [none] }

noncomputable def c_s185_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "immediately notify Coast Guard office if vessel lost or imperiled", refs := [⟨UsLaw.Cfr.T46.«s185.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.260», "a/2", some 2⟩], quote := "shall immediately notify either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "b", some 3⟩, rules := [{ kind := .other, who := "reasons for belief of distress", what := "include lack of communication with or nonappearance of vessel", quote := "Reasons for belief that a vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.260», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "provide vessel details, individuals count, and requested info", refs := [⟨UsLaw.Cfr.T46.«s185.260», "a", some 0⟩], quote := "shall provide the name and identification number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry Official Logbook on foreign voyage other than to Canada", quote := "must have an Official Logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "make or have made specified entries in Official Logbook", refs := [⟨UsLaw.Cfr.T46.«s185.280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s185.280», "b/9", some 12⟩], quote := "shall make or have made in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.280», "b/9", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s185_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate vessel safely and control movement or through licensed mate", refs := [⟨UsLaw.Cfr.T46.«s185.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.304», "a/8", some 8⟩], quote := "The movement of vessel shall be under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.304», "b", some 9⟩, rules := [{ kind := .duty, who := "master of vessel not over 65 feet", what := "have means to monitor latest marine broadcast", refs := [⟨UsLaw.Cfr.T46.«s185.304», "a", some 0⟩], quote := "must have means available, satisfactory to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.315», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine vessel complies with stability requirements before departure", quote := "the master shall determine that the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.315», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "account for total weight of passengers, crew, variable loads", refs := [⟨UsLaw.Cfr.T46.«s185.315», "a", some 0⟩], quote := "master must take into account the total" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.320», "", none⟩, rules := [{ kind := .duty, who := "master", what := "test steering gear, whistle, controls, communications prior to voyage", exc := ["tested within past 24 hours"], quote := "shall have examined and tested the steering" }] }],
    worded := [none] }

noncomputable def c_s185_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep hull hatches and openings tightly closed", exc := ["being used", "operating in calm weather on lakes, bays, rivers"], quote := "must be kept tightly closed except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.330», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "keep watertight doors in subdivision bulkheads tightly closed during navigation", exc := ["being used for transit between compartments"], quote := "must be kept tightly closed during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.335», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure loading doors are closed and secured during voyage", exc := ["allowed by paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s185.335», "b", some 1⟩], quote := "shall assure that all loading doors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.335», "b", some 1⟩, rules := [{ kind := .permission, who := "master", what := "open loading doors other than bow visors in protected waters", cond := ["master determines vessel safety is not impaired"], quote := "Loading doors, other than bow visors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.335», "c", some 2⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, bow visors, openings used to load personnel or stores", refs := [⟨UsLaw.Cfr.T46.«s185.335», "", none⟩], quote := "“loading doors” include all weathertight ramps" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow vehicles to permit egress; mark runways and aisles", quote := "Automobiles or other vehicles must be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.340», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicle motors off, brakes set, and end wheels blocked", quote := "The master shall take any necessary precautions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.340», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "post no smoking signs and prevent smoking in vehicle areas", quote := "shall have appropriate “NO SMOKING” signs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.340», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicles properly distributed prior to getting underway", quote := "shall, prior to getting underway, ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.350», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "take on fuel with flash point 43.3 °C or lower", when := "passengers are on board", amt := "<= 43.3 °C", quote := "must not take on fuel having" }] }],
    worded := [none] }

noncomputable def c_s185_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.352», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "operate mechanical exhaust prior to starting gasoline engines", refs := [⟨UsLaw.Cfr.T46.«s182.460», "a/1/ii", some 3⟩], quote := "must be operated prior to starting gasoline" }] }],
    worded := [none] }

noncomputable def c_s185_356 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.356», "", none⟩, rules := [{ kind := .duty, who := "vessel transporting hazardous material in commerce", what := "handle and transport material in accordance with 49 CFR", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "shall ensure the material is handled and" }] }],
    worded := [none] }

noncomputable def c_s185_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.360», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure immediate manual steering takeover is possible", when := "automatic pilot is used", refs := [⟨UsLaw.Cfr.T46.«s185.360», "", none⟩], quote := "It is possible to immediately establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.360», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure competent person ready at all times for manual steering", when := "automatic pilot is used", refs := [⟨UsLaw.Cfr.T46.«s185.360», "", none⟩], quote := "A competent person is ready at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.360», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering changeover made by or under supervision of officer", when := "automatic pilot is used", refs := [⟨UsLaw.Cfr.T46.«s185.360», "", none⟩], quote := "changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s185_364 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.364», "", none⟩, rules := [{ kind := .duty, who := "vessel described by 46 CFR 175.110(c)", what := "handle, store, operate flammable commercial items to mitigate hazards", refs := [⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩], quote := "must be handled, stored, and operated" }] }],
    worded := [none] }

noncomputable def c_s185_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.402», "", none⟩, rules := [{ kind := .duty, who := "officer employed on vessel", what := "have license or MMC onboard and available for examination", when := "vessel is operating", quote := "must have his or her license" }] }],
    worded := [none] }

noncomputable def c_s185_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, master, or managing operator", what := "maintain nighttime watchmen patrols on vessel carrying overnight passengers", quote := "shall have a suitable number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel described by 46 CFR 175.110(d)", what := "submit plans to OCMI for watchmen wakefulness monitoring device", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s176.700», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.410», "b/3", some 4⟩], quote := "must submit plans to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.410», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, master or managing operator", what := "instruct each crew member initially and quarterly on emergency duties", refs := [⟨UsLaw.Cfr.T46.«s185.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.514», "", none⟩], quote := "shall instruct each crew member, upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, master or managing operator", what := "include firefighting, drills, and egress training in crew training program", scope := "vessel described by 46 CFR 175.110(c)", refs := [⟨UsLaw.Cfr.T46.«s185.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩, ⟨UsLaw.Cfr.T46.«s185.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.420», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s185.420», "b/3", some 11⟩], quote := "training program in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "c", some 14⟩, rules := [{ kind := .effect, who := "training on sister vessel", what := "may be considered equivalent to required training", refs := [⟨UsLaw.Cfr.T46.«s185.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.420», "b", some 1⟩], quote := "may be considered equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "d", some 15⟩, rules := [{ kind := .duty, who := "owner, charterer, master or managing operator", what := "log or document crew training with date and topics", refs := [⟨UsLaw.Cfr.T46.«s185.420», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s185.420», "d/2", some 17⟩], quote := "Crew training shall be logged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.420», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s185_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct list of names embarking and disembarking", scope := "coastwise or oceans voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.502», "a/1", some 1⟩], quote := "keep a correct list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct list of names embarking and disembarking", scope := "coastwise or oceans voyage carrying passengers overnight", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.502», "a/1", some 1⟩], quote := "keep a correct list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct list of names embarking and disembarking", exc := ["voyage from Canadian to US port"], amt := "> 300 miles", scope := "Great Lakes voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "keep a correct list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct list of names embarking and disembarking", exc := ["US Great Lakes port from Canadian Great Lakes port"], scope := "arriving from foreign port", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "keep a correct list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.502», "b", some 6⟩, rules := [{ kind := .duty, who := "master", what := "see that crew and passenger list is prepared", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "list is prepared prior to departing" },
        { kind := .duty, who := "master", what := "communicate crew and passenger list ashore or to operator representative", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "list must be communicated verbally or in writing" },
        { kind := .duty, who := "master", what := "make crew and passenger list available to Coast Guard", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "available to the Coast Guard upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", scope := "oceans or coastwise voyage", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepare a voyage plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", exc := ["voyage from Canadian to US port"], amt := "> 300 miles", scope := "Great Lakes voyage", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepare a voyage plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", scope := "overnight voyage with passenger accommodations", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepare a voyage plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", exc := ["US Great Lakes port from Canadian Great Lakes port"], scope := "arriving from foreign port", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepare a voyage plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.503», "b", some 5⟩, rules := [{ kind := .duty, who := "master", what := "prepare voyage plan and communicate ashore or to representative", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "prepared prior to departing on a voyage" },
        { kind := .duty, who := "master", what := "make voyage plan available to Coast Guard", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.503», "a", some 0⟩], quote := "available to the Coast Guard upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.504», "", none⟩, rules := [{ kind := .duty, who := "master", what := "keep correct written count of embarking and disembarking passengers", exc := ["vessel listed in 46 CFR 185.502(a)"], refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "keep a correct, written count of all passengers" },
        { kind := .duty, who := "master", what := "communicate passenger count ashore or to operator representative", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "passenger count must be communicated verbally" },
        { kind := .duty, who := "master", what := "make passenger count available to Coast Guard", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.502», "a", some 0⟩], quote := "available to the Coast Guard upon request" }] }],
    worded := [none] }

noncomputable def c_s185_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure suitable public announcements inform passengers of safety items", exc := ["allowed by paragraph (b) or (c)"], when := "before getting underway or soon thereafter", refs := [⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s185.506», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a/6", some 8⟩], quote := "suitable public announcements are made informing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩, rules := [{ kind := .permission, who := "master or other designated person", what := "substitute cards or pamphlets and abbreviated announcement", refs := [⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b/2", some 11⟩], quote := "As an alternative to an announcement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "c", some 15⟩, rules := [{ kind := .permission, who := "ferry operator", what := "substitute bulkhead placards or signs for announcements", cond := ["run is under 15 minutes and OCMI determines practical"], amt := "< 15 minutes", refs := [⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩], quote := "substitute bulkhead placards or signs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "d", some 16⟩, rules := [{ kind := .duty, who := "master", what := "ensure passenger boarding after initial announcement receives safety information", refs := [⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩], quote := "ensure that a passenger, who boards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.506», "e", some 17⟩, rules := [{ kind := .duty, who := "master", what := "request passengers don life jackets and go to embarkation station", when := "during safety orientation", scope := "voyage of more than 24 hours", quote := "passengers shall be requested to don life jackets" },
        { kind := .duty, who := "master", what := "give passenger safety orientation to small number embarking later", cond := ["another muster is not held"], scope := "voyage of more than 24 hours", refs := [⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "b", some 9⟩], quote := "must be given the passenger safety orientation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s185_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct passenger emergency egress drills from assigned overnight accommodation spaces", when := "prior to excursion with new passengers", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s185.507», "a/2", some 2⟩], quote := "conduct passenger emergency egress drills from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "conduct passenger emergency egress drills from accommodation space", cond := ["passengers not assigned overnight accommodation space"], when := "prior to excursion with new passengers", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s185.507», "a/2", some 2⟩], quote := "conduct passenger emergency egress drills from an accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "a/2", some 2⟩, rules := [{ kind := .definition, who := "excursion", what := "anytime vessel gets underway or passengers remain overnight", refs := [⟨UsLaw.Cfr.T46.«s185.507», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.507», "a/1", some 1⟩], quote := "excursion includes anytime the vessel gets underway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "log or document passenger egress drills for Coast Guard review", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.507», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.507», "b/2", some 5⟩], quote := "logged or otherwise documented for review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.507», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_508 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "require passengers to don life jackets when hazardous conditions exist", refs := [⟨UsLaw.Cfr.T46.«s185.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.508», "a/4", some 4⟩], quote := "require passengers to don life jackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.508», "b", some 5⟩, rules := [{ kind := .duty, who := "master or crew", what := "assist each passenger in obtaining and donning life jacket", when := "as necessary", quote := "assist each passenger in obtaining a life jacket" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.510», "a", some 0⟩, rules := [{ kind := .duty, who := "master and crew", what := "be familiar with emergency instructions and mount at operating station", quote := "familiar with the content of and have mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.510», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "design emergency instructions addressing vessel equipment, arrangement, and operation", refs := [⟨UsLaw.Cfr.T46.«s185.512», "", none⟩], quote := "designed to address the particular equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.510», "c", some 2⟩, rules := [{ kind := .exemption, who := "master", what := "post emergency instructions at operating station", cond := ["OCMI determines no suitable mounting surface aboard"], refs := [⟨UsLaw.Cfr.T46.«s185.510», "a", some 0⟩], quote := "emergency instructions need not be posted" },
        { kind := .duty, who := "master", what := "carry emergency instructions aboard and make available to crew", cond := ["OCMI determines no suitable mounting surface aboard"], refs := [⟨UsLaw.Cfr.T46.«s185.510», "a", some 0⟩], quote := "must be carried aboard the vessel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185_512 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.512», "", none⟩, rules := [{ kind := .effect, who := "emergency instruction placard containing listed information", what := "satisfies emergency instructions requirement", refs := [⟨UsLaw.Cfr.T46.«s185.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.512», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.512», "a/1/ii", some 3⟩], quote := "satisfy the requirements of § 185.510" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.512», "a/1/ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s185_514 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post station bill", amt := "> 19.8 meters", scope := "COI requiring > 4 crew members", refs := [⟨UsLaw.Cfr.T46.«s185.514», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.514», "c", some 9⟩], quote := "station bill must be posted by the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "set forth special duties and duty station of crew members", refs := [⟨UsLaw.Cfr.T46.«s185.514», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.514», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.514», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.514», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.514», "b/4", some 5⟩], quote := "set forth the special duties and duty station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.514», "c", some 9⟩, rules := [{ kind := .duty, who := "master", what := "post station bill at operating station and crew accommodation spaces", refs := [⟨UsLaw.Cfr.T46.«s185.514», "a", some 0⟩], quote := "posted at the operating station and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post passenger safety bill in cabins and accommodation spaces", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b", some 1⟩], quote := "passenger safety bill must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "list assignments, emergency signals, actions, and suit instructions", refs := [⟨UsLaw.Cfr.T46.«s185.515», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.515», "b/4", some 5⟩], quote := "passenger safety bill required by this section must list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.515», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s185_516 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.516», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "post life jacket placards in conspicuous regularly accessible places", refs := [⟨UsLaw.Cfr.T46.«s185.516», "b", some 1⟩], quote := "Placards containing instructions for the donning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.516», "b", some 1⟩, rules := [{ kind := .exemption, who := "master", what := "post life jacket placards", cond := ["OCMI determines no suitable mounting surface aboard"], refs := [⟨UsLaw.Cfr.T46.«s185.516», "a", some 0⟩], quote := "placards need not be posted" },
        { kind := .duty, who := "master", what := "carry life jacket placards aboard available for familiarization", cond := ["OCMI determines no suitable mounting surface aboard"], refs := [⟨UsLaw.Cfr.T46.«s185.516», "a", some 0⟩], quote := "must be carried aboard the vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_518 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.518», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "post approved inflatable survival craft placards by each craft", quote := "Every vessel equipped with an inflatable survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.518», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "use similar placards for other inflatable survival craft", quote := "Similar placards must be used for other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct sufficient abandon ship and man overboard drills and instructions", refs := [⟨UsLaw.Cfr.T46.«s185.520», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.520», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.520», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s185.520», "e", some 11⟩], quote := "conduct sufficient drills and give sufficient instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include listed actions in each abandon ship drill", refs := [⟨UsLaw.Cfr.T46.«s185.520», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.520», "b/5", some 6⟩], quote := "abandon ship drill must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "c", some 7⟩, rules := [{ kind := .duty, who := "master", what := "conduct abandon ship drill as if actual emergency", when := "as far as practicable", refs := [⟨UsLaw.Cfr.T46.«s185.520», "a", some 0⟩], quote := "conducted as if there were an actual emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "d", some 8⟩, rules := [{ kind := .duty, who := "master", what := "launch and maneuver required rescue boat with assigned crew", amt := "at least once per 3 months", refs := [⟨UsLaw.Cfr.T46.«s180.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.520», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s185.520», "d/2", some 10⟩], quote := "launched with its assigned crew aboard and maneuvered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "e", some 11⟩, rules := [{ kind := .duty, who := "master", what := "conduct onboard training in davit launched liferafts", amt := "interval <= 3 months", scope := "vessel with davit launched liferaft", quote := "take place at intervals of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "f", some 12⟩, rules := [{ kind := .duty, who := "master", what := "log or document drills and training for Coast Guard review", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.520», "f/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s185.520», "f/2", some 14⟩], quote := "logged or otherwise documented for review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.520», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s185_524 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct sufficient fire drills for crew familiarization", refs := [⟨UsLaw.Cfr.T46.«s185.524», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.524», "c", some 5⟩], quote := "conduct sufficient fire drills to make sure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include listed actions in each fire drill", refs := [⟨UsLaw.Cfr.T46.«s185.524», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.524», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.524», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.524», "b/3", some 4⟩], quote := "Each fire drill must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "c", some 5⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire drill as if actual emergency", when := "as far as practicable", refs := [⟨UsLaw.Cfr.T46.«s185.524», "a", some 0⟩], quote := "conducted as if there were an actual emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "d", some 6⟩, rules := [{ kind := .duty, who := "master", what := "log or document fire drills and training for Coast Guard review", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s185.524», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.524», "d/2", some 8⟩], quote := "logged or otherwise documented for review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.524», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s185_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.530», "", none⟩, rules := [{ kind := .effect, who := "emergency instructions or station bill", what := "does not exempt licensed individual from exercising good judgment", refs := [⟨UsLaw.Cfr.T46.«s185.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.514», "", none⟩], quote := "Nothing in the emergency instructions or a station" }] }],
    worded := [none] }

noncomputable def c_s185_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel as required by 46 CFR part 67 subpart I", quote := "marked as required by part 67" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraphs (c) through (g)", what := "apply to vessel not demonstrating compliance under 46 CFR 178.310(c)", refs := [⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.602», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.602», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.602», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.602», "g", some 8⟩], quote := "apply to each vessel that does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "have permanent draft marks at each end of vessel", exc := ["vessel complies with paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩], quote := "permanent draft marks at each end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "place permanent loading marks forward, aft, and amidships", exc := ["vessel complies with paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T46.«s185.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s185.602», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s185.602», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩], quote := "permanent loading marks placed on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "paint loading mark horizontal line contrasting with sideshell", amt := ">= 205 mm long, 25 mm high", refs := [⟨UsLaw.Cfr.T46.«s185.602», "c/2", some 4⟩], quote := "horizontal line of at least 205 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "use amidships marks required by Load Lines Convention", scope := "vessel with load line", refs := [⟨UsLaw.Cfr.T46.«s185.602», "c/2", some 4⟩], quote := "amidships marks required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "fit reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], refs := [⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.602», "c/1", some 3⟩], quote := "fitted with a reliable draft indicating system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.602», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "indicate maximum upper deck passengers by durable marking", amt := ">= 25 mm high letters/numbers", scope := "upper deck passengers limited by stability letter", refs := [⟨UsLaw.Cfr.T46.«s185.602», "b", some 1⟩], quote := "maximum number of passengers allowed on an upper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s185_604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name on bow sides of rescue boat", refs := [⟨UsLaw.Cfr.T46.«s185.604», "a", some 0⟩], quote := "On each side of the bow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name on life float and buoyant apparatus", refs := [⟨UsLaw.Cfr.T46.«s185.604», "a", some 0⟩], quote := "On each life float and buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name in block capital letters", exc := ["temporary extra jacket marked for other vessel/company"], scope := "life jacket, immersion suit, ring life buoy", quote := "marked in clearly legible block capital letters" },
        { kind := .permission, who := "vessel owner or master", what := "mark person's name on immersion suit instead of vessel name", scope := "immersion suit", quote := "acceptable alternative to the name of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name on EPIRB", exc := ["EPIRB in an inflatable liferaft"], quote := "marked or painted in clearly legible letters on each Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark person capacity on bow sides of rescue boat", quote := "number of persons capacity must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark equipped person capacity not exceeding nameplate rating", scope := "life float and buoyant apparatus", refs := [⟨UsLaw.Cfr.T46.«s185.604», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s185.604», "e/2", some 8⟩], quote := "number of persons capacity must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "e/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark number of persons device is equipped for", quote := "number of persons the device is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "mark number greater than approved capacity shown on nameplate", quote := "Not be greater than the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark number, identification, and sizes of stowed items", amt := ">= 50 mm letters, 100 mm square symbols", scope := "container for life jackets and immersion suits", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "number and identification of the items stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark vessel name on life float paddle", quote := "marked or painted in clearly legible letters on each life float" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "h", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark life jacket with approved Type I retroreflective material", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "marked with Type I retroreflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.604», "i", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark rescue boat and ring buoy with Type II retroreflective material", quote := "marked with Type II retroreflective material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s185_606 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.606», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark escape hatches and emergency exits EMERGENCY EXIT, KEEP CLEAR", exc := ["deemed unnecessary by cognizant OCMI"], amt := "letters >= 50 mm high", quote := "marked on both sides in clearly legible letters" }] }],
    worded := [none] }

noncomputable def c_s185_608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.608», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark remote fuel shutoff stations indicating purpose and operation direction", amt := "letters >= 25 mm high", quote := "marked in clearly legible letters at least" }] }],
    worded := [none] }

noncomputable def c_s185_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.610», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark watertight doors and hatches KEEP CLOSED", exc := ["deemed unnecessary by cognizant OCMI"], amt := "letters >= 25 mm high", quote := "marked on both sides in clearly legible letters" }] }],
    worded := [none] }

noncomputable def c_s185_612 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "locate fixed gas fire extinguishing instructions at controls and cylinder storage", refs := [⟨UsLaw.Cfr.T46.«s185.612», "b", some 1⟩], quote := "instructions for the operation of a fixed gas" },
        { kind := .duty, who := "vessel owner or master", what := "mark each distribution line control valve indicating space served", quote := "Each control valve to a distribution line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark fixed gas system alarm with evacuation warning text", quote := "alarm for a fixed gas fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark distribution line valves and fire main indicating space served", quote := "distribution line valve of a fixed gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark automatic sprinkler system indicator SPRINKLER ALARM", quote := "conspicuously marked in clearly legible letters “SPRINKLER ALARM”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark fire detection and alarm indicator FIRE ALARM", quote := "conspicuously marked in clearly legible letters “FIRE ALARM”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark fire extinguishing system control cabinets or spaces in red letters", amt := "letters >= 2 inches high", quote := "marked in conspicuous red letters at least 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "g/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark entrance to space storing carbon dioxide with warning sign", refs := [⟨UsLaw.Cfr.T46.«s185.612», "g", some 6⟩], quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "g/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark entrance to space protected by carbon dioxide with warning sign", refs := [⟨UsLaw.Cfr.T46.«s185.612», "g", some 6⟩], quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.612», "g/3", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "mark entrance to space where carbon dioxide might migrate with warning sign", refs := [⟨UsLaw.Cfr.T46.«s185.612», "g", some 6⟩], quote := "Spaces into which carbon dioxide might migrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s185_614 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.614», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "use bright portable watertight containers marked DISTRESS SIGNALS", amt := "letters >= 12.7 mm high", quote := "clearly marked in legible contrasting letters at least" }] }],
    worded := [none] }

noncomputable def c_s185_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.700», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain craft and appliance ready for use", when := "before leaving port and underway", quote := "Each launching appliance and each survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.700», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep craft stowage and boarding decks clear", quote := "Each deck where survival craft or rescue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep maintenance instructions onboard vessel", cond := ["manufactured on or after March 11, 1996", "vessel length exceeds 19.8 meters"], refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "must be onboard a vessel of more" },
        { kind := .duty, who := "vessel operator", what := "keep maintenance instructions readily available", cond := ["manufactured on or after March 11, 1996", "vessel length not over 19.8 meters"], refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "readily available for a vessel of" },
        { kind := .duty, who := "vessel operator", what := "make maintenance instructions available at inspections", cond := ["manufactured on or after March 11, 1996"], refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "readily available at each inspection for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.702», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "carry out maintenance per required instructions", refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "make sure that maintenance is carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.702», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept shipboard planned maintenance program", refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "may accept, instead of the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.702», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "document equipment inspection and maintenance for review", refs := [⟨UsLaw.Cfr.T46.«s185.702», "a", some 0⟩], quote := "shall be logged or otherwise documented" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "turn launching appliance fall end for end", when := "at intervals not exceeding 30 months", quote := "must be turned end for end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "renew fall due to deterioration or interval", when := "deterioration or within 5 years", quote := "Each fall must be renewed when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark fall tag with installation date", refs := [⟨UsLaw.Cfr.T46.«s185.704», "c", some 2⟩], quote := "The date the new fall was" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark fall tag with end-for-end turn date", cond := ["fall has been turned end for end"], refs := [⟨UsLaw.Cfr.T46.«s185.704», "c", some 2⟩], quote := "If the fall has been turned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "visually inspect survival craft, boats, and appliances", when := "weekly", refs := [⟨UsLaw.Cfr.T46.«s185.720», "", none⟩], quote := "visually inspected to ensure its readiness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "run rescue boat engine ahead and astern", exc := ["ambient temperature below minimum starting temperature"], when := "weekly for at least 3 minutes", refs := [⟨UsLaw.Cfr.T46.«s185.720», "", none⟩], quote := "run ahead and astern for not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "bring rescue boat engine starting battery to full charge", cond := ["requires recharging", "not continuously charged"], when := "weekly", refs := [⟨UsLaw.Cfr.T46.«s185.720», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.720», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s185.720», "c/2", some 4⟩], quote := "brought up to full charge at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.720», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_722 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.722», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect survival craft, rescue boat, and appliances", when := "monthly", quote := "must be inspected monthly, using the" }] }],
    worded := [none] }

noncomputable def c_s185_724 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.724», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine launching appliance winch control apparatus", when := "once each 3 months", quote := "must be examined once in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.724», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove drain plugs and open drain valves", refs := [⟨UsLaw.Cfr.T46.«s185.724», "a", some 0⟩], quote := "must include the removal of drain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s185_726 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "strip, clean, inspect, repair boat and fuel tank", when := "at least once each year", quote := "stripped, cleaned, and thoroughly inspected, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect and repair launching appliances", when := "at least once each year", quote := "thoroughly inspected, and any necessary repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace lifesaving equipment with passed expiration date", when := "during annual inspection and repair", quote := "replaced during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace expired lifesaving equipment battery", exc := ["battery used in inflatable survival craft"], when := "during annual inspection", refs := [⟨UsLaw.Cfr.T46.«s185.726», "d", some 3⟩], quote := "replaced during the annual inspection if" },
        { kind := .permission, who := "owner or managing operator", what := "mark expiration date or keep manufacturer record", refs := [⟨UsLaw.Cfr.T46.«s185.726», "d", some 3⟩], quote := "may be marked on the battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.726», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace battery lacking expiration date record", exc := ["storage battery used in rescue boat"], when := "during annual inspection", quote := "Each battery without an expiration date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s185_728 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.728», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.728», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test EPIRBs using test circuit and indicator", exc := ["EPIRB in an inflatable liferaft"], when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s185.728», "", none⟩], quote := "must be tested monthly, using the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.728», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "replace EPIRB battery after use or FCC deadline", when := "after use or per 47 CFR 80", refs := [⟨UsLaw.Cfr.T46.«s185.728», "", none⟩], quote := "battery is replaced after it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.728», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "log or document EPIRB test", refs := [⟨UsLaw.Cfr.T46.«s185.728», "", none⟩, ⟨UsLaw.Cfr.T46.«s185.728», "a", some 0⟩], quote := "shall be logged or otherwise documented" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s185_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service liferaft or buoyant apparatus at approved facility", refs := [⟨UsLaw.Cfr.T46.«s185.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s185.730», "a/2", some 2⟩], quote := "must be serviced at a facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "service liferaft by sticker date", exc := ["delayed until next inspection up to 5 months"], refs := [⟨UsLaw.Cfr.T46.«s185.730», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "service liferaft when container damaged or seals broken", refs := [⟨UsLaw.Cfr.T46.«s185.730», "a", some 0⟩], quote := "Whenever the container is damaged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable jacket or vest within 12 months", when := "within 12 months of initial packing", refs := [⟨UsLaw.Cfr.T46.«s185.730», "b", some 3⟩], quote := "Within 12 months of its initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable jacket or vest after subsequent servicing", exc := ["delayed until next inspection up to 5 months"], when := "within 12 months of previous servicing", refs := [⟨UsLaw.Cfr.T46.«s185.730», "b", some 3⟩], quote := "Within 12 months of each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable life jacket per specified procedure", quote := "in accordance with the servicing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hybrid life jacket per specified procedure", quote := "in accordance with the servicing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.730», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain inflated rescue boats per manufacturer instructions", quote := "Repair and maintenance of inflated rescue" },
        { kind := .duty, who := "vessel operator", what := "make rescue boat repairs at approved facility", exc := ["emergency repairs carried out onboard"], quote := "All repairs must be made at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s185_740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service non-disposable hydrostatic release unit periodically", exc := ["delayed until next inspection up to 5 months"], when := "within 12 months of manufacture and servicing", refs := [⟨UsLaw.Cfr.T46.«s185.740», "a", some 0⟩], quote := "Within 12 months of its manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hydrostatic release unit per testing procedures", refs := [⟨UsLaw.Cfr.T46.«s185.740», "a", some 0⟩], quote := "In accordance with the repair and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s185.740», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark disposable hydrostatic release unit with expiration date", amt := "2 years", quote := "marked with an expiration date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.900», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "penalty provisions of Subtitle II of Title 46", quote := "subject the violator to the applicable" }] }],
    worded := [none] }

noncomputable def c_s185_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s185.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s185.910», "", none⟩, rules := [{ kind := .penalty, who := "credential holder", what := "suspension or revocation of credential, license, or document", refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "subject to proceedings under the provisions" }] }],
    worded := [none] }

noncomputable def c_s188_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish uniform minimum requirements for oceanographic vessels", refs := [⟨UsLaw.Cfr.T46.«s3.10-1», "", none⟩], quote := "set forth uniform minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s188_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers assigned to collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-15», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "OMB control numbers assigned to specific sections", refs := [⟨UsLaw.Cfr.T46.«s189.40-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s189.40-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s196.15-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s196.15-18», "", none⟩], quote := "Current OMB control No. § 189.40-3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-3», "", none⟩, rules := [{ kind := .effect, who := "regulations in subchapter", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s188_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed in section", what := "incorporated by reference with approval of Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s189.25-20», "a", some 0⟩], quote := "IBR approved for § 189.25-20(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s188_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.01-7», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal decision or action of Coast Guard", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s188_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to U.S.-flag vessels in Table 2.01-7(A)", exc := ["foreign", "non-navigable inland", "laid up", "public vessels"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s188.05-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s188.05-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s188.05-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s188.05-1», "a/4", some 4⟩], quote := "applicable to all U.S.-flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-1», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s188_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel on an international voyage", what := "subchapter regulations apply", cond := ["mechanical propulsion", "500+ gross tons", "qualifying voyage"], exc := ["Great Lakes/St. Lawrence", "numbered vessel"], refs := [⟨UsLaw.Cfr.T46.«s188.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "d", some 12⟩], quote := "regulations in this subchapter that apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "c", some 9⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel making single international voyage", cond := ["exceptional circumstances", "meets safety requirements"], refs := [⟨UsLaw.Cfr.T46.«s188.05-10», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s188.05-10», "c/2", some 11⟩], quote := "may exempt any vessel on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-10», "d", some 12⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from construction requirements", cond := ["voyage within 20 nautical miles from land"], quote := "may exempt any vessel from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s188_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-2», "a", some 0⟩, rules := [{ kind := .duty, who := "oceanographic research vessel", what := "comply with hazardous materials regulations", exc := ["specifically provided otherwise in subchapter"], quote := "shall comply with 49 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "scientific equipment", what := "no plan approval or inspection required", exc := ["specifically provided otherwise in subchapter"], quote := "will not require plan approval of" },
        { kind := .duty, who := "owner", what := "incorporate and maintain scientific equipment safety standards", quote := "responsibility of the owner to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-3», "a", some 0⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel contracted for construction or alteration after date", when := "on or after March 1, 1968", quote := "a new vessel is meant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-3», "b", some 1⟩, rules := [{ kind := .definition, who := "existing vessel", what := "vessel holding valid certificate on March 1, 1968", when := "on March 1, 1968", quote := "an existing vessel is meant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-3», "c", some 2⟩, rules := [{ kind := .duty, who := "trade or recreational vessel", what := "meet new vessel requirements for research certification", when := "on or after March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s188.05-3», "a", some 0⟩], quote := "subject to all the requirements governing" },
        { kind := .power, who := "Commandant", what := "authorize vessel inspection as contracted before March 1968", cond := ["vessel has current certificate of inspection"], quote := "Commandant may authorize its inspection and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s188_05_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-33», "a", some 0⟩, rules := [{ kind := .effect, who := "scientific personnel", what := "classified as persons not seamen or passengers", quote := "considered as “persons” when requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-33», "b", some 1⟩, rules := [{ kind := .exemption, who := "scientific personnel", what := "exempt from possessing seaman documents or articles", quote := "Scientific personnel on such vessels shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-35», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated vessels", what := "comply with Load Line Acts and regulations", quote := "subject to the applicable provisions of" }] }],
    worded := [some 0] }

noncomputable def c_s188_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "vessels contracted for", what := "contracting for construction, alteration, conversion, or operating change", quote := "the term “vessels contracted for” includes" }] }],
    worded := [some 0] }

noncomputable def c_s188_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.05-7», "a", some 0⟩, rules := [{ kind := .effect, who := "ocean or coastwise vessel", what := "considered suitable for inland and Great Lakes navigation", quote := "considered suitable for navigation insofar as" }] }],
    worded := [some 0] }

noncomputable def c_s188_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-1», "", none⟩, rules := [{ kind := .definition, who := "anniversary date", what := "day and month corresponding to certificate expiration", quote := "The term anniversary date means the" }] }],
    worded := [none] }

noncomputable def c_s188_10_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-11», "", none⟩, rules := [{ kind := .definition, who := "chemistry laboratory", what := "space where research experiments or chemicals used", quote := "space in which experiments are conducted" }] }],
    worded := [none] }

noncomputable def c_s188_10_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-13», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander", what := "officer designated by Commandant commanding district activities", quote := "officer of the Coast Guard designated" }] }],
    worded := [none] }

noncomputable def c_s188_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-15», "", none⟩, rules := [{ kind := .definition, who := "coastwise", what := "vessels navigating ocean or Gulf within 20 miles", amt := "20 nautical miles", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s188_10_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-17», "", none⟩, rules := [{ kind := .definition, who := "combustible liquid", what := "liquid having open cup flashpoint above 80 °F", amt := "80 °F", quote := "liquid whose flashpoint, as determined by" }] }],
    worded := [none] }

noncomputable def c_s188_10_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-19», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "This term means the Commandant of" }] }],
    worded := [none] }

noncomputable def c_s188_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-2», "", none⟩, rules := [{ kind := .definition, who := "approved", what := "approved by Commandant unless otherwise stated", quote := "This term means approved by the" }] }],
    worded := [none] }

noncomputable def c_s188_10_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-21», "", none⟩, rules := [{ kind := .definition, who := "compressed gas", what := "material or mixture exceeding specified container pressures", quote := "material or mixture having in the" }] }],
    worded := [none] }

noncomputable def c_s188_10_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "a", some 0⟩, rules := [{ kind := .definition, who := "corrosive liquids", what := "liquids damaging tissue, damaging freight, or causing fire", quote := "acids, alkaline caustic liquids, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "b", some 1⟩, rules := [{ kind := .effect, who := "corrosive substance", what := "may be solid, liquid, or gaseous", refs := [⟨UsLaw.Cfr.T46.«s188.10-23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s188.10-23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s188.10-23», "b/3", some 4⟩], quote := "A corrosive substance may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-23», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s188_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-25», "", none⟩, rules := [{ kind := .definition, who := "explosive", what := "chemical compound or mixture functioning by explosion", quote := "chemical compound or mixture, the primary" }] }],
    worded := [none] }

noncomputable def c_s188_10_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-27», "", none⟩, rules := [{ kind := .definition, who := "flammable liquid", what := "liquid having open cup flashpoint 80 °F or below", amt := "80 °F", quote := "liquid whose flashpoint, as determined by" }] }],
    worded := [none] }

noncomputable def c_s188_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-3», "", none⟩, rules := [{ kind := .definition, who := "approved container", what := "container labeled, marked, and approved by DOT", quote := "This term means a container which" }] }],
    worded := [none] }

noncomputable def c_s188_10_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-31», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "vessels navigating the Great Lakes", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s188_10_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-33», "", none⟩, rules := [{ kind := .definition, who := "Headquarters", what := "Commandant (CG-00), U.S. Coast Guard, Washington, DC", quote := "Commandant (CG-00), Attn: Commandant, U.S. Coast" }] }],
    worded := [none] }

noncomputable def c_s188_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-35», "b", some 1⟩, rules := [{ kind := .definition, who := "international voyage", what := "voyage from SOLAS country to port outside country", exc := ["Great Lakes/St. Lawrence navigation"], refs := [⟨UsLaw.Cfr.T46.«s188.10-35», "c", some 2⟩], quote := "same meaning as that contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-35», "d", some 3⟩, rules := [{ kind := .effect, who := "non-contiguous US voyages", what := "voyages with Alaska or Hawaii treated as international", quote := "considered as “international voyages” for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s188_10_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-37», "", none⟩, rules := [{ kind := .definition, who := "label", what := "label required by 49 CFR part 172", quote := "label required by 49 CFR part" }] }],
    worded := [none] }

noncomputable def c_s188_10_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-39», "", none⟩, rules := [{ kind := .definition, who := "lakes, bays, and sounds", what := "vessels navigating waters other than Great Lakes", quote := "navigating the waters of any of" }] }],
    worded := [none] }

noncomputable def c_s188_10_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-41», "", none⟩, rules := [{ kind := .definition, who := "liquefied compressed gas", what := "gas partially liquid at 70 °F charged pressure", amt := "70 °F", quote := "gas which, under the charged pressure" }] }],
    worded := [none] }

noncomputable def c_s188_10_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-43», "", none⟩, rules := [{ kind := .definition, who := "liquefied flammable gas", what := "flammable gas having Reid vapor pressure exceeding 40 psi", amt := "40 p.s.i.", quote := "flammable gas having a Reid vapor" }] }],
    worded := [none] }

noncomputable def c_s188_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-45», "", none⟩, rules := [{ kind := .definition, who := "marine inspector or inspector", what := "Coast Guard personnel assigned to inspect under statutes", quote := "any person from the civilian or" }] }],
    worded := [none] }

noncomputable def c_s188_10_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-49», "", none⟩, rules := [{ kind := .definition, who := "numbered vessel", what := "vessel numbered under 46 U.S.C. Chapter 123", quote := "numbered under the provisions of 46" }] }],
    worded := [none] }

noncomputable def c_s188_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-5», "", none⟩, rules := [{ kind := .definition, who := "barge", what := "non-self-propelled vessel", quote := "This term means any non-self-propelled vessel" }] }],
    worded := [none] }

noncomputable def c_s188_10_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-51», "", none⟩, rules := [{ kind := .definition, who := "ocean", what := "vessels navigating ocean or Gulf over 20 miles", amt := "20 nautical miles", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s188_10_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-53», "", none⟩, rules := [{ kind := .definition, who := "oceanographic research vessel", what := "vessel employed solely in oceanography, limnology, or research", quote := "The term oceanographic research vessel means" }] }],
    worded := [none] }

noncomputable def c_s188_10_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-55», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "Coast Guard person in charge of inspection zone", quote := "designated as such by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s188_10_56 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-56», "a", some 0⟩, rules := [{ kind := .definition, who := "pilot boarding equipment", what := "pilot ladder, accommodation ladder, or pilot hoist", quote := "pilot ladder, accommodation ladder, pilot hoist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-56», "b", some 1⟩, rules := [{ kind := .definition, who := "point of access", what := "deck location where person steps onto boarding equipment", quote := "place on deck of a vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_10_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-57», "", none⟩, rules := [{ kind := .definition, who := "portable tank", what := "independent container with capacity exceeding 110 gallons", amt := "110 gallons", quote := "container having a capacity greater than" }] }],
    worded := [none] }

noncomputable def c_s188_10_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-59», "", none⟩, rules := [{ kind := .definition, who := "Recognized classification society", what := "American Bureau of Shipping or other Commandant-recognized society", quote := "This term means the American" }] }],
    worded := [none] }

noncomputable def c_s188_10_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-6», "", none⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "designated Coast Guard officer directing law enforcement", quote := "an officer of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s188_10_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-61», "", none⟩, rules := [{ kind := .definition, who := "Rivers", what := "vessels restricted to rivers, canals, or designated waters", refs := [⟨UsLaw.Cfr.T46.«s188.10-61», "", none⟩], quote := "Under this designation shall be" }] }],
    worded := [none] }

noncomputable def c_s188_10_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-65», "", none⟩, rules := [{ kind := .definition, who := "Seagoing barge", what := "nonself-propelled vessel of at least 100 GT beyond Boundary Line", quote := "A seagoing barge is a" }] }],
    worded := [none] }

noncomputable def c_s188_10_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-67», "", none⟩, rules := [{ kind := .definition, who := "Scientific equipment", what := "equipment on oceanographic research vessel used for scientific data", quote := "This term means equipment installed" }] }],
    worded := [none] }

noncomputable def c_s188_10_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-69», "", none⟩, rules := [{ kind := .definition, who := "Scientific laboratory", what := "spaces on oceanographic research vessel used primarily for research", quote := "This term means those spaces" }] }],
    worded := [none] }

noncomputable def c_s188_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-7», "", none⟩, rules := [{ kind := .definition, who := "chemical stores", what := "chemicals intended for vessel's scientific activities", refs := [⟨UsLaw.Cfr.T46.«s194.05-3», "", none⟩], quote := "chemicals intended for use in the" }] }],
    worded := [none] }

noncomputable def c_s188_10_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-71», "", none⟩, rules := [{ kind := .definition, who := "Scientific personnel", what := "persons aboard oceanographic vessel solely for research or oceanography instruction", quote := "This term means those persons" }] }],
    worded := [none] }

noncomputable def c_s188_10_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-73», "", none⟩, rules := [{ kind := .definition, who := "Ships' stores and supplies", what := "article used aboard vessel for maintenance, safety, or navigation", quote := "This term means any article" }] }],
    worded := [none] }

noncomputable def c_s188_10_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-75», "", none⟩, rules := [{ kind := .definition, who := "Undocumented vessel", what := "vessel not required to have and lacking Coast Guard document", quote := "This term means any vessel" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s184_420, c_s184_502, c_s184_506, c_s184_510, c_s184_602, c_s184_610, c_s184_620, c_s184_702, c_s184_704, c_s184_710, c_s185_100, c_s185_115, c_s185_202, c_s185_203, c_s185_206, c_s185_208, c_s185_210, c_s185_212, c_s185_220, c_s185_230, c_s185_260, c_s185_280, c_s185_304, c_s185_315, c_s185_320, c_s185_330, c_s185_335, c_s185_340, c_s185_350, c_s185_352, c_s185_356, c_s185_360, c_s185_364, c_s185_402, c_s185_410, c_s185_420, c_s185_502, c_s185_503, c_s185_504, c_s185_506, c_s185_507, c_s185_508, c_s185_510, c_s185_512, c_s185_514, c_s185_515, c_s185_516, c_s185_518, c_s185_520, c_s185_524, c_s185_530, c_s185_602, c_s185_604, c_s185_606, c_s185_608, c_s185_610, c_s185_612, c_s185_614, c_s185_700, c_s185_702, c_s185_704, c_s185_720, c_s185_722, c_s185_724, c_s185_726, c_s185_728, c_s185_730, c_s185_740, c_s185_900, c_s185_910, c_s188_01_1, c_s188_01_15, c_s188_01_3, c_s188_01_5, c_s188_01_7, c_s188_05_1, c_s188_05_10, c_s188_05_2, c_s188_05_3, c_s188_05_33, c_s188_05_35, c_s188_05_5, c_s188_05_7, c_s188_10_1, c_s188_10_11, c_s188_10_13, c_s188_10_15, c_s188_10_17, c_s188_10_19, c_s188_10_2, c_s188_10_21, c_s188_10_23, c_s188_10_25, c_s188_10_27, c_s188_10_3, c_s188_10_31, c_s188_10_33, c_s188_10_35, c_s188_10_37, c_s188_10_39, c_s188_10_41, c_s188_10_43, c_s188_10_45, c_s188_10_49, c_s188_10_5, c_s188_10_51, c_s188_10_53, c_s188_10_55, c_s188_10_56, c_s188_10_57, c_s188_10_59, c_s188_10_6, c_s188_10_61, c_s188_10_65, c_s188_10_67, c_s188_10_69, c_s188_10_7, c_s188_10_71, c_s188_10_73, c_s188_10_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s184_420, c_s184_502, c_s184_506, c_s184_510, c_s184_602, c_s184_610, c_s184_620, c_s184_702, c_s184_704, c_s184_710, c_s185_100, c_s185_115, c_s185_202, c_s185_203, c_s185_206, c_s185_208, c_s185_210, c_s185_212, c_s185_220, c_s185_230, c_s185_260, c_s185_280, c_s185_304, c_s185_315, c_s185_320, c_s185_330, c_s185_335, c_s185_340, c_s185_350, c_s185_352, c_s185_356, c_s185_360, c_s185_364, c_s185_402, c_s185_410, c_s185_420, c_s185_502, c_s185_503, c_s185_504, c_s185_506, c_s185_507, c_s185_508, c_s185_510, c_s185_512, c_s185_514, c_s185_515, c_s185_516, c_s185_518, c_s185_520, c_s185_524, c_s185_530, c_s185_602, c_s185_604, c_s185_606, c_s185_608, c_s185_610, c_s185_612, c_s185_614, c_s185_700, c_s185_702, c_s185_704, c_s185_720, c_s185_722, c_s185_724, c_s185_726].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s185_728, c_s185_730, c_s185_740, c_s185_900, c_s185_910, c_s188_01_1, c_s188_01_15, c_s188_01_3, c_s188_01_5, c_s188_01_7, c_s188_05_1, c_s188_05_10, c_s188_05_2, c_s188_05_3, c_s188_05_33, c_s188_05_35, c_s188_05_5, c_s188_05_7, c_s188_10_1, c_s188_10_11, c_s188_10_13, c_s188_10_15, c_s188_10_17, c_s188_10_19, c_s188_10_2, c_s188_10_21, c_s188_10_23, c_s188_10_25, c_s188_10_27, c_s188_10_3, c_s188_10_31, c_s188_10_33, c_s188_10_35, c_s188_10_37, c_s188_10_39, c_s188_10_41, c_s188_10_43, c_s188_10_45, c_s188_10_49, c_s188_10_5, c_s188_10_51, c_s188_10_53, c_s188_10_55, c_s188_10_56, c_s188_10_57, c_s188_10_59, c_s188_10_6, c_s188_10_61, c_s188_10_65, c_s188_10_67, c_s188_10_69, c_s188_10_7, c_s188_10_71, c_s188_10_73, c_s188_10_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N14
