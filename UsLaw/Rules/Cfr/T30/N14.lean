import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S5
import UsLaw.Usc.T30.S2

namespace UsLaw.Rules.Cfr.T30.N14
open UsLaw

noncomputable def c_s75_1712_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-6», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide sanitary toilet within 500 feet of working place", exc := ["waiver granted under § 75.1712-7"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-7», "", none⟩], quote := "shall provide and maintain one sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-6», "b", some 1⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "equip sanitary toilets with toilet seat, lid, and paper", quote := "Sanitary toilets shall have an attached" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "underground coal mine operator", what := "use privies or combustion or incinerating toilets underground", quote := "Privies and combustion or incinerating toilets" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1712_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-7», "", none⟩, rules := [{ kind := .power, who := "Coal Mine Safety District Manager", what := "waive location requirements for underground sanitary facilities", quote := "may, upon written application by the" }] }],
    worded := [none] }

noncomputable def c_s75_1712_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "", none⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "file application containing specified details with District Manager", refs := [⟨UsLaw.Cfr.T30.«s75.1712-8», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1712-8», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1712-8», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1712-8», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1712-6», "", none⟩], quote := "shall be filed with the Coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1712_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-9», "", none⟩, rules := [{ kind := .duty, who := "Coal Mine Safety District Manager", what := "issue waiver and designate alternative site upon determination", refs := [⟨UsLaw.Cfr.T30.«s75.1712-6», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-8», "", none⟩], quote := "shall, if he determines that the" }] }],
    worded := [none] }

noncomputable def c_s75_1713 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "arrange emergency medical assistance, first-aid training, and equipment", quote := "Each operator shall make arrangements in" }] }],
    worded := [none] }

noncomputable def c_s75_1713_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "arrange 24-hour emergency medical assistance", quote := "shall make arrangements with a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "b", some 1⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "arrange or provide 24-hour emergency transportation", quote := "shall make arrangements with an ambulance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "c", some 2⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "report medical assistance and transportation arrangements to District Manager", when := "on or before December 30, 1970", refs := [⟨UsLaw.Cfr.T30.«s75.1713-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-1», "b", some 1⟩], quote := "shall, on or before December 30," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "d", some 3⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "report changes of emergency arrangements within 10 days", when := "within 10 days after change", refs := [⟨UsLaw.Cfr.T30.«s75.1713-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-1», "b", some 1⟩], quote := "shall, within 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-1», "e", some 4⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "post medical assistance and transportation details at mine", refs := [⟨UsLaw.Cfr.T30.«s75.1713-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-1», "b", some 1⟩], quote := "shall, immediately after making an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1713_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-2», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "establish and maintain emergency communication system to medical assistance", quote := "shall establish and maintain a communication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-2», "b", some 1⟩, rules := [{ kind := .permission, who := "underground coal mine operator", what := "establish communication system by telephone, radio, or prompt means", refs := [⟨UsLaw.Cfr.T30.«s75.1713-2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-1», "", none⟩], quote := "may be established by telephone or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1713_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-3», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct first-aid training and certify selected supervisory employees", quote := "The mine operator shall conduct first-aid" }] }],
    worded := [none] }

noncomputable def c_s75_1713_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-4», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "make first-aid instruction course available to all miners", quote := "make available to all miners employed" }] }],
    worded := [none] }

noncomputable def c_s75_1713_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-5», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "conduct annual refresher first-aid training for supervisors and miners", quote := "shall conduct refresher first-aid training courses" }] }],
    worded := [none] }

noncomputable def c_s75_1713_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-6», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include 10 class hours in first-aid training programs", refs := [⟨UsLaw.Cfr.T30.«s75.1713-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1713-4», "", none⟩], quote := "shall include 10 class hours of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-6», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "include five class hours in refresher first-aid training", refs := [⟨UsLaw.Cfr.T30.«s75.1713-5», "", none⟩], quote := "shall include five class hours of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1713_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1713-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "maintain first-aid equipment at specified locations", refs := [⟨UsLaw.Cfr.T30.«s75.1713-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b", some 4⟩], quote := "shall maintain a supply of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b", some 4⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "supply required first-aid items", refs := [⟨UsLaw.Cfr.T30.«s75.1713-7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/9", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/10", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/11", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/12", some 16⟩], quote := "shall include at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1713-7», "c", some 17⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "store first-aid supplies in suitable containers accessible to miners", refs := [⟨UsLaw.Cfr.T30.«s75.1713-7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1713-7», "b", some 4⟩], quote := "shall be stored in suitable, sanitary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_1714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "make approved 1-hour self-rescue device available underground", quote := "shall make available to each miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct and train persons before going underground", quote := "operator shall instruct and train such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1714_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-1», "", none⟩, rules := [{ kind := .effect, who := "mine operator", what := "satisfy § 75.1714 with approved SCSR or breathing apparatus", refs := [⟨UsLaw.Cfr.T30.«s75.1714-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1714-1», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1714-1», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1714», "", none⟩], quote := "requirements of § 75.1714 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_1714_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use and locate self-rescue devices as prescribed", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "f", some 19⟩], quote := "Self-rescue devices shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "b", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "wear or carry self-rescue devices at all times", exc := ["c", "d", "e", "f"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "f", some 19⟩], quote := "self-rescue devices shall be worn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "place self-rescue device within 25 feet", cond := ["wearing or carrying device is hazardous"], amt := "<= 25 feet", quote := "it shall be placed in a readily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "place self-rescue device on equipment", cond := ["person works on or around equipment"], quote := "may be placed in a readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e", some 4⟩, rules := [{ kind := .permission, who := "mine operator", what := "apply to District Manager to place SCSR further", amt := "> 25 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "may apply to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider enumerated factors in deciding SCSR placement", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/vi", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/vii", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/viii", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/ix", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/x", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/xi", some 16⟩], quote := "District Manager shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/1/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "District Manager", what := "approve application without required FSR provision", quote := "Such application shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "obtain permission to place SCSRs further for trips", amt := "> 25 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "e", some 4⟩], quote := "An operator may not obtain permission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "f", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain approval for SCSR storage place and post signs", cond := ["SCSR not carried out after shift"], quote := "place of storage shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "g/1", some 21⟩, rules := [{ kind := .duty, who := "each person", what := "wear or carry 10-minute device at all times", exc := ["c", "d"], amt := ">= 10 minutes", scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s75.1714-2», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1714-2», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1714-1», "b", some 1⟩], quote := "device of not less than 10 minutes shall be worn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-2», "g/2", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "make one-hour canister available and post required signs", amt := "1 hour", scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s75.1714-1», "b", some 1⟩], quote := "one-hour canister shall be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_1714_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "provide for inspection, testing, maintenance, repair by trained person", quote := "Each operator shall provide for proper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect device after wear and remove damaged devices", quote := "device shall be inspected for damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "test FSRs every 90 days and remove overweight", exc := ["devices use vacuum containers as sealing"], amt := "<= 90 days, > 10 grams", quote := "tested at intervals not exceeding 90" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "test SCSRs per instructions and remove failing devices", quote := "SCSRs approved by MSHA and NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "e", some 4⟩, rules := [{ kind := .duty, who := "person making tests", what := "certify tests, record corrective actions, and make available", quote := "person making the tests shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-3», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "repair removed devices only by trained person per instructions", quote := "repaired for return to service only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1714_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least one additional one-hour SCSR per person", amt := ">= 1 SCSR, >= 1 hour", scope := "fixed underground work location", quote := "At least one additional SCSR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "store additional SCSRs along travel routes every 30 minutes", amt := "30 minutes walk", refs := [⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2", some 6⟩], quote := "Additional SCSRs along the normal travel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide additional one-hour SCSR per person on mantrips", cond := ["mantrip or mobile equipment used"], amt := ">= 1 SCSR, >= 1 hour", quote := "at least one additional SCSR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "store additional SCSRs in each required escapeway", cond := ["miners cannot safely evacuate within 30 minutes"], amt := "30 minutes", quote := "mine operator shall provide additional SCSRs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "store at least one one-hour SCSR per person inby", amt := ">= 1 SCSR, >= 1 hour", quote := "Each storage location shall contain at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "space storage locations at 30-minute travel distances", amt := "<= 30-minute travel distance", refs := [⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2/ii", some 8⟩], quote := "Storage locations shall be spaced along" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "design and construct hardened room to seal criteria", quote := "hardened room shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "include independent positive pressure surface ventilation in hardened room", quote := "hardened room shall include a means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve design and construction of hardened rooms", quote := "District Manager shall approve the design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "d/4", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "space hardened room SCSR storage locations per paragraph (c)", refs := [⟨UsLaw.Cfr.T30.«s75.1714-4», "c", some 4⟩], quote := "SCSR storage locations shall be spaced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "e", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "store required SCSRs conspicuously and readily accessible per instructions", quote := "All SCSRs required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-4», "f", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "conspicuously post reflective SCSR signs and direction signs", quote := "sign made of reflective material with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_1714_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-5», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "indicate locations of stored SCSRs on mine maps", refs := [⟨UsLaw.Cfr.T30.«s75.1200», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1505», "", none⟩], quote := "mine operator shall indicate the locations" }] }],
    worded := [none] }

noncomputable def c_s75_1714_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-6», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and store tether with required additional SCSRs", amt := ">= 1 tether", refs := [⟨UsLaw.Cfr.T30.«s75.1714-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1714-4», "b", some 3⟩], quote := "At least one tether, which is" }] }],
    worded := [none] }

noncomputable def c_s75_1714_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-7», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide approved multi-gas detector to groups and lone workers", quote := "mine operator shall provide an MSHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-7», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure one qualified person per group and lone workers trained", refs := [⟨UsLaw.Cfr.T30.«s75.150», "", none⟩], quote := "At least one person in each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-7», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain and calibrate multi-gas detectors per § 75.320", refs := [⟨UsLaw.Cfr.T30.«s75.320», "", none⟩], quote := "Multi-gas detectors shall be maintained and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1714_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1714-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit complete inventory of SCSRs to MSHA", when := "within 3 months of beginning operation", refs := [⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1", some 1⟩], quote := "mine operator shall submit to MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "report inventory changes to MSHA within the quarter", when := "within the quarter change occurs", quote := "mine operator shall report the change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "report SCSR defects, performance problems, malfunctions to MSHA", refs := [⟨UsLaw.Cfr.T30.«s75.1714-8», "a/1", some 1⟩], quote := "mine operator shall report to MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1714-8», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "preserve and retain reported problem SCSRs for 60 days", when := "60 days after reporting", amt := "60 days", refs := [⟨UsLaw.Cfr.T30.«s75.1714-8», "b", some 5⟩], quote := "mine operator shall preserve and retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1715 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1715», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish identification check-in and check-out system and record", amt := ">= 16 gauge", quote := "Each operator of a coal mine" }] }],
    worded := [none] }

noncomputable def c_s75_1716 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain underwater mining permit requiring safety zone and cover", exc := ["water resource reservoir being constructed on 1969-12-30"], refs := [⟨UsLaw.Cfr.T30.«s75.1717», "", none⟩], quote := "such operator shall obtain a permit" }] }],
    worded := [none] }

noncomputable def c_s75_1716_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify Coal Mine Safety District Manager before underwater mining", when := "prior to commencement", quote := "shall give notice to the Coal" }] }],
    worded := [none] }

noncomputable def c_s75_1716_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-2», "", none⟩, rules := [{ kind := .duty, who := "Coal Mine Safety District Manager", what := "notify operator that permit is required", cond := ["mining operations constitute hazard to miners"], refs := [⟨UsLaw.Cfr.T30.«s75.1716-1», "", none⟩], quote := "he shall promptly so notify the" }] }],
    worded := [none] }

noncomputable def c_s75_1716_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file permit application containing specified general information", refs := [⟨UsLaw.Cfr.T30.«s75.1716-3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1716-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1716-3», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1716-3», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1716-3», "e", some 4⟩], quote := "An application for a permit required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1716_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1716-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1716-4», "", none⟩, rules := [{ kind := .duty, who := "Coal Mine Safety District Manager", what := "issue permit with protective conditions", cond := ["underwater mining operations can be safely conducted"], quote := "he shall issue a permit for" }] }],
    worded := [none] }

noncomputable def c_s75_1717 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1717», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "underwater notice and permit requirements do not apply", cond := ["reservoir constructed by Federal agency as of 1969-12-30"], refs := [⟨UsLaw.Cfr.T30.«s75.1716-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1716-2», "", none⟩], quote := "No notice under § 75.1716-1 and" }] }],
    worded := [none] }

noncomputable def c_s75_1718 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1718», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate potable drinking water in sanitary containers", scope := "active workings of the mine", quote := "adequate supply of potable water shall" }] }],
    worded := [none] }

noncomputable def c_s75_1718_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1718-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1718-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure drinking water meets state or community health requirements", refs := [⟨UsLaw.Cfr.T30.«s75.1718», "", none⟩], quote := "Potable water provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1718-1», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide drinking water with minimum 0.2 mg free chlorine/liter", cond := ["no state or local health requirements apply"], amt := ">= 0.2 mg/L", refs := [⟨UsLaw.Cfr.T30.«s75.1718», "", none⟩], quote := "shall contain a minimum of 0.2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1719 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe illumination requirements for working places with self-propelled equipment", refs := [⟨UsLaw.Usc.T30.«s877», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-4», "", none⟩], quote := "Section 317(e) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with illumination requirements", when := "not later than July 1, 1978", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-4», "", none⟩], quote := "Mine operators shall comply with §§ 75.1719" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1719_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "provide working places with prescribed lighting during equipment operation", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-2», "", none⟩], quote := "Each operator of an underground coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "b", some 1⟩, rules := [{ kind := .definition, who := "self-propelled mining equipment", what := "equipment capable of moving itself or components by power", refs := [⟨UsLaw.Cfr.T30.«s75.1719», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1719-4», "", none⟩], quote := "“self-propelled mining equipment” means equipment which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed lighting", what := "in addition to personal cap lamps", quote := "lighting prescribed in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain luminous intensity of working place surfaces at minimum level", amt := ">= 0.06 footlamberts", refs := [⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩], quote := "luminous intensity (surface brightness) of surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate continuous miner and coal-loading equipment working areas", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1/ii", some 7⟩], quote := "In working places in which continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate self-loading haulage equipment working areas", amt := "5 feet outby", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2/ii", some 10⟩], quote := "In working places in which self-loading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate cutting and drilling equipment working areas", amt := "5 feet outby", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/3/i", some 12⟩], quote := "In working places in which cutting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate shortwall and longwall mining equipment working areas", amt := "5 feet horizontally", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/ii", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/iii", some 16⟩], quote := "In working places in which shortwall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate roof bolting equipment working areas", amt := "5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5/ii", some 19⟩], quote := "In working places in which roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate other self-propelled equipment working areas per requirements", exc := ["entire working place illuminated by stationary lighting"], refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/ii", some 22⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/iii", some 23⟩], quote := "Unless the entire working place is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "f", some 24⟩, rules := [{ kind := .power, who := "Administrator, Coal Mine Health and Safety, MSHA", what := "specify other working place areas to be illuminated", quote := "Administrator, Coal Mine Health and Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-1», "g", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "limit visual field surface brightness variance and maximum brightness", amt := "<= 50 percent, <= 120 footlamberts", refs := [⟨UsLaw.Cfr.T30.«s75.1719-3», "", none⟩], quote := "Surface brightness of floor, roof, coal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_1719_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lighting fixtures are permissible", quote := "Lighting fixtures shall be permissible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "install lighting fixtures on machines or use stationary fixtures", quote := "Lighting fixtures may be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "energize electric lighting fixtures with DC, AC >= 50Hz, or equivalent", amt := ">= 50 cycles per second", quote := "Electrically operated lighting fixtures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with stationary AC lighting circuit voltage and grounding specifications", amt := "<= 70 volts, >= 100 volts, <= 5 amperes", refs := [⟨UsLaw.Cfr.T30.«s75.701-4», "", none⟩], quote := "Alternating current circuits supplying power to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "electrically ground machine-mounted fixtures by separate conductor", refs := [⟨UsLaw.Cfr.T30.«s75.701-4», "", none⟩], quote := "Machine-mounted lighting fixtures shall be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "d", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "supply power to stationary light fixtures with DC over 300V", amt := "> 300 volts", quote := "Direct current circuits in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "treat stationary lighting cables as trailing cables with circuit protection", amt := "<= 50% fault current", quote := "Cables conducting power to stationary lighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize and remove fixtures before removing shunts from blasting caps", amt := ">= 50 feet", quote := "Before shunts are removed from blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-2», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "design and install lighting fixtures to minimize discomfort glare", quote := "Lighting fixtures shall be designed and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_1719_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine compliance by measuring luminous intensity", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "d", some 3⟩], quote := "Compliance with § 75.1719-1(d) shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "measure luminous intensity with machine idle and centered near face", amt := "<= 3 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1719-1», "e/3", some 11⟩], quote := "luminous intensity measurements of the face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "MSHA", what := "measure luminous intensity when longwall or shortwall equipment operated", exc := ["in vicinity of shearers, plows, or continuous miners"], refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4", some 13⟩], quote := "luminous intensity measurements may be made" },
        { kind := .duty, who := "mine operator", what := "keep shearers, plows, or continuous miners idle during measurements", when := "measurements made in vicinity", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/4", some 13⟩], quote := "equipment shall be idle while measurements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "MSHA", what := "measure luminous intensity with machine idle positioned at specified distance", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/5", some 17⟩], quote := "luminous intensity measurements of the face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "MSHA", what := "measure coal surface luminous intensity with machine idle and centered", amt := "9 to 10 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1719-1», "e/6", some 20⟩], quote := "luminous intensity measurements of a coal surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "MSHA", what := "divide surfaces to be measured into specified fields", amt := "3 to 5 square feet", quote := "The area of surfaces to be measured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "hold photometer perpendicular at sufficient distance for field size", amt := "3 to 5 square feet", quote := "Measurements shall be taken with the photometer" },
        { kind := .effect, who := "luminous intensity", what := "be not less than 0.06 footlambert for each field", amt := ">= 0.06 footlambert", quote := "The luminous intensity of each such field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/7", some 8⟩, rules := [{ kind := .effect, who := "luminous intensity", what := "average four readings when clearances restricted", cond := ["clearance restricted below 3 square feet"], amt := ">= 0.06 footlambert", quote := "luminous intensity shall be considered as the" },
        { kind := .prohibition, who := "MSHA", what := "exceed 100 square inches for individual restricted clearance reading", cond := ["clearances are restricted"], amt := "<= 100 square inches", quote := "the area of each of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "make measurements where shadows are cast by specified obstructions", quote := "Measurements shall not be made where shadows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "make measurements of surfaces on or within 1 foot of machine", exc := ["self advancing roof support systems"], amt := "<= 1 foot", quote := "measurements shall not be made of surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "c", some 11⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "require installation of temporary roof supports or equipment removal", quote := "an authorized representative of the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-3», "d", some 12⟩, rules := [{ kind := .duty, who := "user", what := "properly calibrate and maintain light measuring instruments traceable to NIST", quote := "Light measuring instruments shall be properly calibrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s75_1719_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1719-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-4», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use exterior paint with minimum reflectance of 30 percent", exc := ["cab interiors and surfaces affecting visibility adversely"], amt := ">= 30 percent", quote := "Paint used on exterior surfaces of mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-4», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install red reflectors or reflecting tape on machine ends", amt := ">= 10 square inches", quote := "red reflectors mounted in protective frames or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-4», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "wear approved personal cap lamp or equivalent underground", scope := "underground", quote := "Each person who goes underground shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1719-4», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "wear hard hat or hard cap with reflecting material", amt := ">= 6 square inches", scope := "underground", quote := "Each person who goes underground shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1720 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "wear protective clothing or equipment and eye protection", when := "welding, cutting, working with molten metal or flying particles", scope := "underground coal mine", quote := "Protective clothing or equipment and face-shields or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "b", some 1⟩, rules := [{ kind := .duty, who := "miner", what := "wear suitable protective clothing covering exposed body parts", when := "handling corrosive, toxic, or skin-injuring substances", scope := "underground coal mine", quote := "Suitable protective clothing to cover those parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "c", some 2⟩, rules := [{ kind := .duty, who := "miner", what := "wear protective gloves when handling materials causing hand injury", exc := ["gloves would create entanglement hazard"], scope := "underground coal mine", quote := "Protective gloves when handling materials or performing" },
        { kind := .prohibition, who := "miner", what := "wear gloves where they create entanglement hazard in moving parts", scope := "underground coal mine", quote := "gloves shall not be worn where they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "d", some 3⟩, rules := [{ kind := .duty, who := "miner", what := "wear suitable hard hat or hard cap with nonmetallic paint", scope := "underground coal mine", quote := "A suitable hard hat or hard cap" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720», "e", some 4⟩, rules := [{ kind := .duty, who := "miner", what := "wear suitable protective footwear", scope := "underground coal mine", quote := "Suitable protective footwear" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1720_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1720-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1720-1», "", none⟩, rules := [{ kind := .duty, who := "newly employed, inexperienced miner", what := "wear distinctively colored hard hat or hard cap", when := "initial employment year or until certified", amt := ">= 1 year", quote := "Hard hats or hard caps distinctively different" }] }],
    worded := [none] }

noncomputable def c_s75_1721 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of approximate opening date prior to opening", refs := [⟨UsLaw.Cfr.T30.«s75.1721», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1721», "c", some 12⟩], quote := "shall prior to opening, reopening or reactivating" },
        { kind := .duty, who := "operator", what := "submit preliminary plans to District Manager as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s75.1721», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1721», "c", some 12⟩], quote := "the operator of such mine shall submit" },
        { kind := .prohibition, who := "operator", what := "develop coalbed before all preliminary plans are approved", refs := [⟨UsLaw.Cfr.T30.«s75.1721», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1721», "c", some 12⟩], quote := "operator shall not develop any part of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan stating mine name, location, and MSHA ID", quote := "The name and location of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan stating mine operator name and address", quote := "The name and address of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan stating designated health and safety official", quote := "The name and address of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan identifying coalbed and approximate height", quote := "The identification and approximate height of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary plan specifying system of mining", quote := "The system of mining to be employed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed roof control plan specifying information in § 75.220", refs := [⟨UsLaw.Cfr.T30.«s75.220», "", none⟩], quote := "A proposed roof control plan containing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed mine ventilation plan specifying information in cited sections", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.372», "", none⟩], quote := "A proposed mine ventilation plan containing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed sealing plan specifying information in cited sections", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.372», "", none⟩], quote := "A proposed plan for sealing worked-out areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed smoking materials search program pursuant to § 75.1702", refs := [⟨UsLaw.Cfr.T30.«s75.1702», "", none⟩], quote := "A proposed program for searching miners for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed emergency medical assistance and communication plan", refs := [⟨UsLaw.Cfr.T30.«s75.1713-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1713-2», "", none⟩], quote := "A proposed plan for emergency medical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed training plan containing information in cited sections", refs := [⟨UsLaw.Cfr.T30.«s48.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.23», "", none⟩], quote := "The proposed training plan containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1721», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed training plan for certified/qualified persons under § 75.160-1", quote := "A proposed plan for training and retraining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_1722 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1722», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard exposed moving machine parts that may contact persons", quote := "similar exposed moving machine parts which may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1722», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "extend conveyor pulley guards to prevent reaching between belt and pulley", quote := "Guards at conveyor-drive, conveyor-head, and conveyor-tail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1722», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely keep guards in place while machinery operates", exc := ["testing the machinery"], quote := "guards shall be securely in place while" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1723 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with peripheral hoods under 90° opening", exc := ["special bit grinders"], amt := "< 90°", quote := "Peripheral hoods (less than 90° throat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with adjustable tool rests", exc := ["special bit grinders"], quote := "Adjustable tool rests set as close as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with safety washers", exc := ["special bit grinders"], quote := "Safety washers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate grinding wheels within manufacturer specifications", quote := "Grinding wheels shall be operated within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1723», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "wear face shields or goggles when operating grinding wheel", quote := "Face shields or goggles, in good condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1724 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1724», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip hand-held power tools with constant-pressure controls or safety devices", quote := "Hand-held power tools shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s75_1725 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1725», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain machinery and equipment in safe operating condition", quote := "Mobile and stationary machinery and equipment shall" },
        { kind := .duty, who := "mine operator", what := "immediately remove unsafe machinery or equipment from service", quote := "machinery or equipment in unsafe condition shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1725», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "operate machinery and equipment only if authorized", quote := "Machinery and equipment shall be operated only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1725», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform repairs or maintenance before power is off and machine blocked", exc := ["machinery motion necessary to make adjustments"], quote := "Repairs or maintenance shall not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1725», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "lubricate machinery manually while in motion", exc := ["equipped with extended fittings or cups"], quote := "Machinery shall not be lubricated manually while" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1726 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1726», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "work on or from raised mobile equipment until securely blocked", exc := ["equipment designed as elevated mobile work platforms"], quote := "Men shall not work on or from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1726», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "work under raised machinery or equipment until securely blocked", quote := "No work shall be performed under machinery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1727 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1727», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "shift drive belts in motion", exc := ["machines provided with mechanical shifters"], quote := "Drive belts shall not be shifted while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1727», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "apply belt dressing while belts in motion", exc := ["applicable without endangering a person"], quote := "Belt dressing shall not be applied while" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1728 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1728», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "guide belts, chains, or ropes onto moving parts with hands", exc := ["slow-moving equipment designed for hand feeding"], quote := "Belts, chains, and ropes shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1728», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "clean conveyor pulleys manually while conveyor is in motion", quote := "Pulleys of conveyors shall not be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1728», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove spilled coal beneath conveyor drives/tails while in motion", exc := ["removable without endangering persons"], quote := "Coal spilled beneath belt conveyor drives or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1729 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1729», "", none⟩, rules := [{ kind := .duty, who := "person", what := "shield welding operations and ventilate area well", quote := "Welding operations shall be shielded and the" }] }],
    worded := [none] }

noncomputable def c_s75_1730 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct, install, and maintain pressure vessels per ASME Code Section VIII", quote := "All pressure vessels shall be constructed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip compressors and receivers with relief valves, gages, and drains", quote := "Compressors and compressed-air receivers shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt repairs on pressure system before relieving system pressure", quote := "Repairs involving the pressure system of compressors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "direct compressed air toward a person at any time", quote := "At no time shall compressed air be" },
        { kind := .duty, who := "person", what := "take all necessary precautions to protect persons when using compressed air", quote := "all necessary precautions shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1730», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use safety devices at connections of high-pressure hose lines", cond := ["connection failure would create a hazard"], amt := ">= 0.75 inch, >= 100 psi", quote := "Safety chains, suitable locking devices, or automatic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1731 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1731», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately repair or replace damaged rollers or components posing fire hazard", quote := "Damaged rollers, or other damaged belt conveyor" },
        { kind := .duty, who := "mine operator", what := "repair or replace all other damaged rollers or belt conveyor components", quote := "All other damaged rollers, or other damaged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1731», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "properly align conveyor belts to prevent rubbing", quote := "Conveyor belts must be properly aligned to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1731», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "allow materials contributing to frictional heating in belt conveyor entry", quote := "Materials shall not be allowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1731», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain flame-resistant properties when splicing approved conveyor belt", quote := "Splicing of any approved conveyor belt must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1732 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install proximity detection systems on certain mobile machines", quote := "Operators must install proximity detection systems on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip continuous mining machines manufactured after 2015-03-16 with proximity detection", when := "2015-11-16; placed in service", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "", none⟩], quote := "Continuous mining machines manufactured after March 16" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "meet proximity detection requirements for previously equipped machines", when := "2016-09-16", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "", none⟩], quote := "Continuous mining machines manufactured and equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip continuous mining machines manufactured on or before 2015-03-16", when := "2018-03-16; placed in service", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "", none⟩], quote := "Continuous mining machines manufactured and not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/1", some 5⟩, rules := [{ kind := .duty, who := "proximity detection system", what := "stop tramming or repositioning machine before contacting miner", exc := ["miner is in on-board operator compartment"], quote := "Cause a machine, which is tramming" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/2", some 6⟩, rules := [{ kind := .duty, who := "proximity detection system", what := "provide distinguishable audible and visual warnings before stopping machine", quote := "Provide an audible and visual warning signal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/3", some 7⟩, rules := [{ kind := .duty, who := "proximity detection system", what := "provide visual signal on machine indicating proper component functioning", quote := "Provide a visual signal on the machine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/4", some 8⟩, rules := [{ kind := .duty, who := "proximity detection system", what := "prevent machine movement if machine-mounted component malfunctions", exc := ["warning signal given and movement solely to relocate for repair"], quote := "Prevent movement of the machine if any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/5", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "install proximity detection system to prevent electrical interference", quote := "Be installed to prevent interference that adversely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "b/6", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "have system installed and maintained by trained person", quote := "Be installed and maintained in proper operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "designate person to check machine-mounted components and correct defects", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/iii", some 15⟩], quote := "Designate a person who must perform a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "c/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "check miner-wearable components and correct defects before shift use", quote := "Check for proper operation of miner-wearable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/1", some 18⟩, rules := [{ kind := .duty, who := "certified person under § 75.100", what := "certify machine component check and record defects before shift end", refs := [⟨UsLaw.Cfr.T30.«s75.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1732», "c/1", some 12⟩], quote := "a certified person under § 75.100" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "record defects and corrective actions from miner-wearable component check", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "c/2", some 16⟩], quote := "Make a record of the defects found" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "record persons trained in proximity detection installation and maintenance", refs := [⟨UsLaw.Cfr.T30.«s75.1732», "b/6", some 10⟩], quote := "Make a record of the persons trained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/4", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records securely in book or computer system", quote := "Maintain records in a secure book or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1732», "d/5", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "retain records for inspection for at least one year", amt := ">= 1 year", quote := "Retain records for at least one year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_1900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1900», "", none⟩, rules := [{ kind := .definition, who := "Diesel fuel tank", what := "closed metal vessel designed for diesel fuel storage or transport", quote := "Diesel fuel tank. A closed metal vessel" },
        { kind := .definition, who := "Diesel fuel transportation unit", what := "self-propelled or portable wheeled vehicle transporting a diesel fuel tank", quote := "Diesel fuel transportation unit. A self-propelled" },
        { kind := .definition, who := "Noncombustible material", what := "material serving function for 1 hour under ASTM E119-88 heat", amt := "1 hour", quote := "Noncombustible material. A material that will" },
        { kind := .definition, who := "Permanent underground diesel fuel storage facility", what := "non-moving facility designed to remain at one location", quote := "Permanent underground diesel fuel storage facility. A" },
        { kind := .definition, who := "Safety can", what := "approved metal container of nominal 5-gallon capacity for fuel", amt := "5 gallons", quote := "Safety can. A metal container intended" },
        { kind := .definition, who := "Temporary underground diesel fuel storage area", what := "mine area for short-term fuel storage moving with mining", quote := "Temporary underground diesel fuel storage area. An" }] }],
    worded := [none] }

noncomputable def c_s75_1901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use underground diesel equipment without compliant diesel fuel", amt := "<= 0.05 percent, >= 100 °F", scope := "underground", quote := "Diesel-powered equipment shall be used underground only" },
        { kind := .duty, who := "mine operator", what := "provide fuel compliance evidence to authorized representative upon request", quote := "the mine operator shall provide to an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "add flammable liquids to diesel fuel used underground", scope := "underground", quote := "Flammable liquids shall not be added to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1901», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use unregistered diesel fuel additives in underground equipment", scope := "underground", quote := "Only diesel fuel additives that have been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mine operator", what := "store diesel fuel in tanks in permanent storage facilities", refs := [⟨UsLaw.Cfr.T30.«s75.1902», "a", some 0⟩], quote := "Diesel fuel tanks in permanent underground diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "a/2", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "store fuel in transportation unit tanks in designated areas", refs := [⟨UsLaw.Cfr.T30.«s75.1902», "a", some 0⟩], quote := "Diesel fuel tanks on diesel fuel transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "store diesel fuel in safety cans", refs := [⟨UsLaw.Cfr.T30.«s75.1902», "a", some 0⟩], quote := "Safety cans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit stationary diesel storage capacity to 1000 gallons", amt := "<= 1000 gallons", quote := "total capacity of stationary diesel fuel tanks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "allow only one temporary fuel storage area per section", amt := "1", quote := "Only one temporary underground diesel fuel storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate temporary fuel storage area within 500 feet of loading", amt := "<= 500 feet", quote := "Within 500 feet of the loading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate temporary fuel storage within 500 feet of projected loading", amt := "<= 500 feet", quote := "Within 500 feet of the projected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate temporary storage within 500 feet of last loading point", amt := "<= 500 feet", quote := "Within 500 feet of the last" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "park more than one fuel transportation unit in temporary area", amt := "<= 1", quote := "No more than one diesel fuel transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "d/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel storage facilities at least 100 feet from hazards", amt := ">= 100 feet", quote := "At least 100 feet from shafts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "d/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel storage facilities at least 25 feet from power sources", amt := ">= 25 feet", quote := "At least 25 feet from trolley" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "d/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel storage in area protected from mobile equipment", quote := "In a location that is protected from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1902», "e", some 16⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "locate permanent diesel fuel storage facility within primary escapeway", quote := "Permanent underground diesel fuel storage facilities must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_1903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "be constructed of noncombustible materials", quote := "Constructed of noncombustible materials, including floors" },
        { kind := .duty, who := "mine operators", what := "cover exposed coal with noncombustible materials", scope := "fuel storage areas", quote := "Exposed coal within fuel storage areas" },
        { kind := .duty, who := "mine operators", what := "tightly seal bulkheads built or covered noncombustible", cond := ["bulkheads are used"], quote := "bulkheads are used they must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have self-closing doors or automatic enclosure", quote := "Provided with either self-closing doors or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/3", some 3⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have personnel enter and exit means after closure", quote := "Provided with a means for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/4", some 4⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "be ventilated with coursed intake air", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e", some 16⟩], quote := "Ventilated with intake air that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/5", some 5⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have automatic fire suppression system", refs := [⟨UsLaw.Cfr.T30.«s75.1912», "", none⟩], quote := "Equipped with an automatic fire suppression" },
        { kind := .duty, who := "underground diesel fuel storage facilities", what := "have automatic fire suppression actuate automatic enclosure", quote := "Actuation of the automatic fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/6", some 6⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "contain 150 percent maximum fuel storage capacity", amt := "150 percent", quote := "containment capable of holding 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "a/7", some 7⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have competent concrete floor or equivalent", quote := "Provided with a competent concrete floor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b/1", some 9⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide rock dust and two ABC fire extinguishers", exc := ["provided with three ABC extinguishers"], amt := "240 pounds", quote := "Equipped with at least 240 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide three portable ABC fire extinguishers", exc := ["rock dust and two extinguishers provided"], quote := "Provided with three portable multipurpose dry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b/3", some 11⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "have conspicuous markings designating diesel fuel storage", quote := "Identified with conspicuous markings designating diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "b/4", some 12⟩, rules := [{ kind := .duty, who := "underground diesel fuel storage facilities", what := "be maintained to prevent water accumulation", quote := "Maintained to prevent the accumulation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "c", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform welding or cutting within 50 feet", exc := ["performed under paragraph (d)"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1903», "d", some 14⟩], quote := "shall not be performed within 50" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cut or weld diesel containers before purging and venting", quote := "Cutting or welding shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1903», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "introduce diesel fuel before metal cools to ambient", quote := "Diesel fuel shall not be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_1904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have steel walls minimum 3/16-inch or equivalent", amt := "3/16-inch", quote := "Have steel walls of a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "be protected from corrosion", quote := "Be protected from corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "be seamless or have liquid tight welded seams", quote := "Be of seamless construction or have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/4", some 4⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "not leak", quote := "Not leak" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "a/5", some 5⟩, rules := [{ kind := .duty, who := "stationary diesel fuel tanks", what := "be supported noncombustible at least 12 inches above floor", amt := "12 inches", scope := "permanent underground diesel fuel storage facilities", quote := "be placed on supports constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/1", some 7⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have emergency venting opening at pressure at most 2.5 psi", amt := "2.5 psi", quote := "Devices for emergency venting designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "diesel fuel tanks", what := "have emergency venting area equivalent to 5-inch pipe", cond := ["capacity exceeds 500 gallons"], amt := "500 gallons, 5 inches", quote := "Tanks with a capacity greater than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "diesel fuel tanks", what := "have emergency venting area equivalent to 4-inch pipe", cond := ["capacity 500 gallons or less"], amt := "500 gallons, 4 inches", quote := "Tanks with a capacity of 500" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/2", some 10⟩, rules := [{ kind := .duty, who := "stationary diesel fuel tanks", what := "have tethered or self-closing caps", scope := "permanent underground diesel fuel storage facilities", quote := "Tethered or self-closing caps for stationary" },
        { kind := .duty, who := "diesel fuel transportation unit tanks", what := "have self-closing caps", quote := "self-closing caps for diesel fuel tanks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/3", some 11⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have vents at least fill connection size and 1.25-inch", amt := "1 1/4 inch", quote := "Vents to permit the free discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have liquid tight openings conspicuously marked with function", quote := "Identified by conspicuous markings that specify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have liquid tight openings closed when not in use", quote := "Closed when not in use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/5", some 15⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have vent pipes draining toward tank without sagging", quote := "Vent pipes that drain toward the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/6", some 16⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have shutoff valves close to shell on flow connections", quote := "Shutoff valves located as close as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "b/7", some 17⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have heat-actuated automatic closing valve on withdrawal connections", quote := "An automatic closing, heat-actuated valve on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "c", some 18⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have liquid tight tethered or self-closing caps kept closed", cond := ["provided with openings for manual gauging"], exc := ["open for gauging"], quote := "liquid tight, tethered or self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "d", some 19⟩, rules := [{ kind := .duty, who := "underground diesel fuel tanks", what := "have surfaces and components protected against collision damage", quote := "Surfaces of the tank and its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "e", some 20⟩, rules := [{ kind := .duty, who := "mine operators", what := "test tanks and components for leakage before service", exc := ["connected directly to piping systems"], quote := "tanks and their associated components must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f/1", some 22⟩, rules := [{ kind := .duty, who := "safety cans", what := "have nominal capacity 5 gallons or less", amt := "5 gallons", quote := "Limited to a nominal capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f/2", some 23⟩, rules := [{ kind := .duty, who := "safety cans", what := "have flexible or rigid nozzle on valved spout", quote := "Equipped with a flexible or rigid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f/3", some 24⟩, rules := [{ kind := .duty, who := "safety cans", what := "have vent valve opening and closing with pouring valve", quote := "Provided with a vent valve designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1904», "f/4", some 25⟩, rules := [{ kind := .duty, who := "safety cans", what := "safely relieve internal pressure when exposed to fire", quote := "Designed so that they will safely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_1905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "refuel underground diesel equipment only from designated sources", quote := "may be refueled only from safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "dispense non-can fuel via gravity hose with self-closing nozzle", cond := ["dispensed by gravity feed"], quote := "Gravity feed with a hose equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operators", what := "dispense non-can fuel via manual pump self-closing nozzle hose", cond := ["dispensed by manual pump"], quote := "A manual pump with a hose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide accessible emergency shutoff switch for each nozzle", cond := ["dispensed by powered pump"], quote := "An accessible emergency shutoff switch for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide powered pump hose with self-closing unlatched nozzle", cond := ["dispensed by powered pump"], quote := "A hose equipped with a self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide powered pump anti-siphoning device", cond := ["dispensed by powered pump"], quote := "An anti-siphoning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "c", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispense diesel fuel using compressed gas", quote := "Diesel fuel must not be dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "d", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispense diesel fuel to equipment while engine running", quote := "equipment while the equipment engine is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905», "e", some 10⟩, rules := [{ kind := .duty, who := "mine operators", what := "shut off powered pumps when fuel not being dispensed", quote := "Powered pumps shall be shut off" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_1905_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "design and operate surface diesel piping as dry systems", exc := ["automatic shutdown and alarm system incorporated"], quote := "designed and operated as dry systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "ensure diesel piping withstands working pressures and stresses", quote := "Capable of withstanding working pressures and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operators", what := "ensure diesel piping withstands four times static pressures", amt := "4 times", quote := "Capable of withstanding four times" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operators", what := "ensure diesel piping valves and fittings compatible with fuel", quote := "Compatible with diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operators", what := "maintain piping valves and fittings to prevent leakage", quote := "Maintained in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operators", what := "install manual shutoff valves at surface and underground points", quote := "Pipelines must have manual shutoff valves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operators", what := "locate shutoff valves every 300 feet", cond := ["lines not buried sufficiently to protect"], amt := "300 feet", quote := "shutoff valves must be located every" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "e", some 8⟩, rules := [{ kind := .duty, who := "mine operators", what := "install shutoff valves at each branch line join", quote := "Shutoff valves must be installed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "f", some 9⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide automatic means preventing unintentional surface diesel transfer", quote := "An automatic means must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "g", some 10⟩, rules := [{ kind := .duty, who := "mine operators", what := "use surface piping only to transport diesel to storage", scope := "permanent underground diesel fuel storage facility", quote := "shall only be used to transport" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "h", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate diesel fuel piping in borehole with electric cables", quote := "must not be located in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "i", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate entry piping on same side as electric cables", quote := "not be located on the same" },
        { kind := .duty, who := "mine operators", what := "provide guarding where piping crosses electric cables or lines", cond := ["piping crosses electric cables or lines"], quote := "guarding must be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1905-1», "j", some 13⟩, rules := [{ kind := .duty, who := "mine operators", what := "protect and locate diesel piping to prevent physical damage", quote := "protected and located to prevent physical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_1906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "transport diesel fuel only via transportation units or cans", quote := "transported only by diesel fuel transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport more than one safety can on vehicle", amt := "1 safety can", quote := "No more than one safety can" },
        { kind := .duty, who := "mine operators", what := "protect safety can from damage during transport", quote := "The can must be protected from" },
        { kind := .duty, who := "mine operators", what := "store all other safety cans in permanent storage facilities", scope := "permanent underground diesel fuel storage facilities", quote := "All other safety cans must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "promptly remove leaking safety cans from mine", quote := "Safety cans that leak must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operators", what := "conspicuously mark transportation unit tanks and cans as diesel", quote := "conspicuously marked as containing diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "e", some 4⟩, rules := [{ kind := .duty, who := "diesel fuel transportation units", what := "transport no more than 500 gallons at a time", amt := "500 gallons", quote := "transport no more than 500 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "f", some 5⟩, rules := [{ kind := .duty, who := "diesel fuel transportation units", what := "have fixed tanks with total capacity at most 500 gallons", amt := "500 gallons", quote := "permanently fixed to the unit and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "g", some 6⟩, rules := [{ kind := .duty, who := "non-self-propelled transportation units", what := "have fire suppression device meeting fire protection rules", cond := ["equipped with electrical dispensing components connected"], refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-6», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-8», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "protected by a fire suppression device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "h", some 7⟩, rules := [{ kind := .duty, who := "diesel fuel transportation units", what := "have two ABC fire extinguishers on opposing vehicle sides", amt := "2 fire extinguishers", quote := "at least two multipurpose, dry chemical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "i", some 8⟩, rules := [{ kind := .duty, who := "diesel fuel transportation units", what := "park only in permanent facilities or temporary areas", when := "not in use", quote := "parked only in permanent underground diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operators", what := "follow trolley wire safety requirements", cond := ["unit within 12 inches of trolley wire"], amt := "12 inches", refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "", none⟩], quote := "the requirements of § 75.1003-2 must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "k", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport diesel fuel on mantrips or conveyor belts", quote := "not be transported on or with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1906», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operators", what := "store and handle diesel fuel under sections 75.1902-75.1906", when := "as of November 25, 1997", refs := [⟨UsLaw.Cfr.T30.«s75.1902», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1906», "", none⟩], quote := "stored and handled in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_1907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "approve permissible diesel-powered equipment under part 36", when := "as of November 25, 1996", quote := "approved under part 36 of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide part 36 diesel equipment with temperature-limiting system", when := "as of April 25, 1997", quote := "have a safety component system that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide part 36 diesel equipment fire suppression and extinguisher", when := "as of November 25, 1999", refs := [⟨UsLaw.Cfr.T30.«s75.1911», "", none⟩], quote := "automatic or manual fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operators", what := "provide part 36 diesel equipment compliant brake system", when := "as of November 25, 1999", refs := [⟨UsLaw.Cfr.T30.«s75.1909», "b/6", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "b/7", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "b/8", some 30⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "c", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "d", some 38⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "e", some 39⟩], quote := "brake system that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operators", what := "determine particulate index and dilution air quantity for equipment", when := "as of November 25, 1997", quote := "particulate index and dilution air quantity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permissible diesel-powered equipment", what := "incorporate approved subpart F power package", cond := ["manufactured on or after November 25, 1999", "used in underground coal mine"], quote := "incorporate a power package approved in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1907», "c", some 7⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "meet design and performance requirements of 75.1909 and 75.1910", exc := ["special category equipment under 75.1908(d)"], when := "as of November 25, 1999", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1910», "", none⟩], quote := "shall meet the requirements of §§" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_1908 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "equipment cutting or moving rock or coal", quote := "Equipment that cuts or moves rock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "equipment performing drilling or bolting functions", quote := "Equipment that performs drilling or bolting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "equipment moving longwall components", quote := "Equipment that moves longwall components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "self-propelled diesel fuel transportation or lube units", quote := "Self-propelled diesel fuel transportation units and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Heavy-duty diesel-powered equipment", what := "machines transporting portable diesel or lube units", quote := "Machines used to transport portable diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "b", some 6⟩, rules := [{ kind := .definition, who := "Light-duty diesel-powered equipment", what := "diesel-powered equipment not meeting criteria of paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩], quote := "any diesel-powered equipment that does not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "c/1", some 8⟩, rules := [{ kind := .definition, who := "attended equipment", what := "machine or device operated by a miner", quote := "machine or device operated by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "c/2", some 9⟩, rules := [{ kind := .definition, who := "attended equipment", what := "machine mounted within direct line of sight within 500 feet", amt := "500 feet", quote := "mounted in the direct line of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩, rules := [{ kind := .permission, who := "mine operators", what := "use diesel ambulances and firefighting equipment under plan", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "may be used underground only in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_1909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have approved engine with recommended air filter and indicator", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "An engine approved under subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have accessible portable ABC fire extinguisher protected from damage", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "At least one portable multipurpose dry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have fuel tank and fuel lines that do not leak", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "fuel tank and fuel lines that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have substantial fuel tank protected against collision damage", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "fuel tank that is substantially constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have tank vent maintaining atmospheric pressure without splashing", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "vent opening that maintains atmospheric pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have self-closing filler cap on fuel tank", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "self-closing filler cap on the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "locate fuel tank, filler, and vent away from hot surfaces", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "fuel tank, filler and vent must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "use steel-wire reinforced, fire-resistant synthetic, or metal fuel piping", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Fuel line piping must be either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "clamp fuel line piping", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Fuel line piping must be clamped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "locate primary fuel lines so leaks avoid hot surfaces", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Primary fuel lines must be located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "separate fuel lines from electrical wiring and protect from damage", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "fuel lines must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "install manual shutoff valve in fuel system near tank", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "manual shutoff valve must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/3/xi", some 14⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "provide water separator and fuel filters", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "water separator and fuel filter(s) must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/4", some 15⟩, rules := [{ kind := .duty, who := "air-cooled diesel engines", what := "have sensor monitoring cylinder head temperature and visual warning", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "sensor to monitor the temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/5", some 16⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "provide guarding for lines near rotating parts or shafts", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Guarding to protect fuel, hydraulic, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/6", some 17⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "locate hydraulic components to prevent spillage contacting hot surfaces", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Hydraulic tanks, fillers, vents, and lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/7", some 18⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "mount reflectors or warning lights visible in all directions", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "Reflectors or warning lights mounted on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/8", some 19⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "direct exhaust gas away from operators and combustible components", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "means to direct exhaust gas away" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/9", some 20⟩, rules := [{ kind := .duty, who := "personnel-elevating work platforms", what := "provide means preventing uncontrolled descent", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "means to prevent unintentional free and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "a/10", some 21⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "provide means preventing line spray ignition on exhaust components", exc := ["special category equipment under 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "means to prevent the spray from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/1", some 23⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "ensure no articulation-causing stored hydraulic energy exists after shutdown", quote := "means to ensure that no stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/2", some 24⟩, rules := [{ kind := .duty, who := "fluid power transmission vehicles", what := "have neutral start preventing movement during engine cranking", quote := "neutral start feature which ensures that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/3", some 25⟩, rules := [{ kind := .duty, who := "wheeled nonpermissible diesel vehicles", what := "have controls oriented like automobile controls", cond := ["equipped with steering wheel, brake, and accelerator"], quote := "controls which are of automobile orientation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/4", some 26⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "provide audible warning device conveniently near operator", quote := "audible warning device conveniently located near" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/5", some 27⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "provide and maintain lights on both equipment ends", quote := "Lights provided and maintained on both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/6", some 28⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "have service brakes acting on all wheels surviving single failure", exc := ["failure of brake actuation pedal"], quote := "Service brakes that act on each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/7", some 29⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible diesel equipment", what := "have service brakes stopping loaded vehicle on maximum grade", quote := "bring the fully loaded vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "b/8", some 30⟩, rules := [{ kind := .prohibition, who := "anyone", what := "install fluid-column trapping brake device", exc := ["trapped fluid releases when operator leaves brake"], quote := "No device that traps a column" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/1", some 32⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "engage automatically within 5 seconds of engine shutdown", amt := "5 seconds", quote := "Engages automatically within 5 seconds of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/2", some 33⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "stop fully loaded equipment on maximum operating grade", quote := "Safely brings the equipment when fully" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/3", some 34⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "hold equipment stationary despite contraction, energy loss, or leakage", quote := "Holds the equipment stationary, despite any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/4", some 35⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "release only by manual control operating no other function", quote := "Releases only by a manual control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/5", some 36⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "have operator compartment controls to apply, release, and reengage", quote := "means in the equipment operator's compartment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "c/6", some 37⟩, rules := [{ kind := .duty, who := "supplemental braking systems", what := "ensure brake released before tramming and fully released while tramming", quote := "ensure that the supplemental braking system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "d", some 38⟩, rules := [{ kind := .duty, who := "self-propelled nonpermissible light-duty equipment", what := "have parking brake holding loaded equipment on maximum grade", exc := ["rail-mounted equipment"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "b", some 6⟩], quote := "provided with a parking brake that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "e", some 39⟩, rules := [{ kind := .duty, who := "equipment operators", what := "apply supplemental and park brakes", exc := ["operator at controls", "disabled equipment moving"], refs := [⟨UsLaw.Cfr.T30.«s75.1909», "c", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "d", some 38⟩], quote := "required by paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "f", some 40⟩, rules := [{ kind := .duty, who := "self-propelled personnel-elevating work platforms", what := "ensure parking brake released before tramming and kept released", quote := "ensure that the parking braking system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "g", some 41⟩, rules := [{ kind := .duty, who := "nonpermissible diesel-powered equipment", what := "have power package approved under part 7 subpart F", cond := ["discharges exhaust directly into return air course"], quote := "provided with a power package approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "h", some 42⟩, rules := [{ kind := .duty, who := "self-propelled heavy-duty diesel equipment", what := "have automatic fire suppression system meeting 75.1911", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1911», "", none⟩], quote := "automatic fire suppression system meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "i", some 43⟩, rules := [{ kind := .duty, who := "self-propelled light-duty diesel equipment", what := "have automatic or manual fire suppression system meeting 75.1911", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1911», "", none⟩], quote := "automatic or manual fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "j/1", some 45⟩, rules := [{ kind := .duty, who := "non-self-propelled nonpermissible equipment", what := "have means to prevent inadvertent movement when parked", quote := "means to prevent inadvertent movement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "j/2", some 46⟩, rules := [{ kind := .duty, who := "non-self-propelled nonpermissible equipment", what := "have secondary safety connections when being towed", quote := "Safety chains or other suitable secondary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1909», "j/3", some 47⟩, rules := [{ kind := .duty, who := "non-self-propelled nonpermissible equipment", what := "have automatic fire suppression system meeting 75.1911", refs := [⟨UsLaw.Cfr.T30.«s75.1911», "", none⟩], quote := "automatic fire suppression system meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s75_1910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conform equipment electrical systems to specified requirements", exc := ["equipment under § 75.1908(d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1908», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overload and short circuit protection", refs := [⟨UsLaw.Cfr.T30.«s75.518», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.518-1», "", none⟩], quote := "Overload and short circuit protection must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect battery-to-starter conductor against short circuit", quote := "Each electric conductor from the battery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect battery-to-generator branch circuit against short circuit", quote := "Each branch circuit conductor connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip electrical system with non-automatic-resetting circuit-interrupting device", quote := "The electrical system shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect each motor and charging generator with overcurrent device", quote := "Each motor and charging generator must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "insulate ungrounded conductors to meet heat, oil, and standards", refs := [⟨UsLaw.Cfr.T30.«s75.513», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.513-1», "", none⟩], quote := "Each ungrounded conductor must have insulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate mechanical protection for all wiring", quote := "All wiring must have adequate mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "h", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove sharp edges and protect battery box cable insulation", quote := "Sharp edges and corners must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "bush holes, use fittings, and reinsulate splices", quote := "When insulated wires other than cables" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure and protect battery and provide flame-resistant connection insulation", quote := "The battery must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "k", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct battery box of 1/8 inch steel or equivalent", amt := "1/8 inch", quote := "A battery box, including the cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "line and secure cover and provide 1/2 inch airspace", amt := "1/2 inch", quote := "Battery-box covers must be lined with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "m", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide battery box ventilation openings preventing direct terminal access", quote := "Battery boxes must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "n", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "insulate battery from box walls and support on insulating materials", quote := "The battery must be insulated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1910», "o", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide drainage holes in bottom of battery box", quote := "Drainage holes must be provided in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_1911 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a", some 0⟩, rules := [{ kind := .effect, who := "fire suppression system", what := "be listed or approved ABC multipurpose dry chemical type", refs := [⟨UsLaw.Cfr.T30.«s75.1907», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1909», "", none⟩], quote := "The fire suppression system required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "install system per manufacturer specifications and approval limitations", quote := "The system shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install system in protected location or guarded", quote := "The system shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "secure and protect suppressant distribution tubing or piping", quote := "Suppressant agent distribution tubing or piping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "position, aim, and protect discharge nozzles", quote := "Discharge nozzles shall be positioned and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "b", some 5⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "provide fire suppression and optional detection for specified areas", quote := "The fire suppression system shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "c", some 6⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "include audible and visual alarms if automatic", cond := ["system is automatic"], quote := "If automatic, the fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "d", some 7⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "provide automatic engine shutdown, delayable up to 15 seconds", amt := "15 seconds", quote := "The fire suppression system shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "e", some 8⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "be operable by at least two manual actuators", quote := "The fire suppression system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "f", some 9⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "remain operative during engine shutdown or equipment system failure", quote := "The fire suppression system shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "g", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire suppression electrical components permissible or intrinsically safe", cond := ["permissible electric equipment required"], quote := "The electrical components of each fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "h", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor and indicate status of detection and actuation circuits", quote := "Electrically operated detection and actuation circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "test, maintain, and weekly inspect fire suppression system", quote := "Each fire suppression system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "j", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "record when system fails installation or maintenance requirements", refs := [⟨UsLaw.Cfr.T30.«s75.1911», "i", some 12⟩], quote := "Persons performing inspections and tests of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "j/1", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "include equipment, defect found, and corrective action in record", quote := "The record shall include the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "j/2", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep records securely manually or electronically without alteration", quote := "Records are to be kept manually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "j/3", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records at surface for one year for inspection", amt := "1 year", quote := "Records shall be maintained at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "k", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct active workings miners on system hazards and safeguards", quote := "All miners normally assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1911», "l", some 18⟩, rules := [{ kind := .effect, who := "fire suppression system", what := "deemed equivalent to system under §§ 75.1107-3 through 75.1107-16", scope := "/us/cfr/t30/s75.380/f", refs := [⟨UsLaw.Cfr.T30.«s75.380», "f", some 25⟩, ⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "For purposes of § 75.380(f), a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_1912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a", some 0⟩, rules := [{ kind := .effect, who := "fire suppression system", what := "be automatic engineered ABC dry chemical system listed or approved", refs := [⟨UsLaw.Cfr.T30.«s75.1903», "", none⟩], quote := "The fire suppression system required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain approval for alternate types of fire suppression systems", refs := [⟨UsLaw.Cfr.T30.«s75.1107-13», "", none⟩], quote := "Alternate types of fire suppression systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install system per manufacturer specifications and approval limitations", quote := "The system shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install system in protected location or guard against damage", quote := "The system shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "secure and protect distribution tubing or piping against damage", quote := "Suppressant agent distribution tubing or piping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "a/5", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "position, aim, and protect discharge nozzles in protected areas", quote := "Discharge nozzles shall be positioned and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "b", some 6⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "provide automatic fire detection and suppression for entire facility", quote := "The fire suppression system shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide audible and visual alarms at protected area and surface", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "Audible and visual alarms to warn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "d", some 8⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "deenergize all power to fuel storage facility when actuated", exc := ["power required for enclosure and alarms"], quote := "The fire suppression system shall deenergize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "e/1", some 10⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "include at least one manual actuator within storage facility", quote := "At least one within the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "e/2", some 11⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "include manual actuator safe distance upwind in intake air", quote := "At least one a safe distance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "f", some 12⟩, rules := [{ kind := .duty, who := "fire suppression system", what := "remain operational in event of electrical system failure", quote := "The fire suppression system shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "g", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor and provide status indicators for detection and actuation", quote := "Electrically operated detection and actuation circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "h", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "test, maintain, and weekly inspect fire suppression system", quote := "Each fire suppression system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "i", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "record when system fails installation or maintenance requirements", refs := [⟨UsLaw.Cfr.T30.«s75.1912», "h", some 14⟩], quote := "Persons performing inspections and tests of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "i/1", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "include facility, defect found, and corrective action in record", quote := "The record shall include the facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "i/2", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep records securely manually or electronically without alteration", quote := "Records are to be kept manually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "i/3", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records at surface for one year for inspection", amt := "1 year", quote := "Records shall be maintained at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1912», "j", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct active workings miners on system hazards and safeguards", quote := "All miners normally assigned to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s75_1913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use volatile fuel starting aids per manufacturer recommendations", quote := "Volatile fuel starting aids shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "mark starting aid containers and store in marked metal enclosures", quote := "Containers of volatile fuel starting aids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take or use volatile fuel starting aids where permissible equipment required", quote := "Taken into or used in areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use volatile fuel starting aids near open flames, lamps, welding", quote := "Used in the presence of open" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use volatile fuel starting aids where methane concentration reaches 1.0 percent", amt := "1.0 percent", quote := "Used in any area where 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1913», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "connect compressed oxygen or flammable gases to air-start systems", quote := "Compressed oxygen or compressed flammable gases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1914 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain diesel-powered equipment in safe condition or remove from service", quote := "Diesel-powered equipment shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "permit only qualified persons to maintain and repair approved features", refs := [⟨UsLaw.Cfr.T30.«s75.1909», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1910», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1915», "", none⟩], quote := "Maintenance and repairs of approved features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "c", some 2⟩, rules := [{ kind := .duty, who := "trained person", what := "drain and flush water scrubber system at least once per shift", quote := "The water scrubber system on diesel-powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "d", some 3⟩, rules := [{ kind := .duty, who := "trained person", what := "replace or service intake air filter when indicated or exceeded", quote := "The intake air filter on diesel-powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "e", some 4⟩, rules := [{ kind := .duty, who := "equipment operator", what := "visually examine mobile equipment before operation and report safety defects", quote := "Mobile diesel-powered equipment that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "f", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine and test all diesel-powered equipment weekly", refs := [⟨UsLaw.Cfr.T30.«s75.1915», "", none⟩], quote := "All diesel-powered equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "f/1", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "conduct weekly examinations and tests per checklists and manuals", quote := "Examinations and tests shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "f/2", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "record equipment not in approved or safe condition, defect, and action", quote := "Persons performing weekly examinations and tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g", some 8⟩, rules := [{ kind := .duty, who := "trained person", what := "test and evaluate undiluted exhaust emissions weekly", refs := [⟨UsLaw.Cfr.T30.«s75.1908», "a", some 0⟩], quote := "Undiluted exhaust emissions of diesel engines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify repeatable loaded engine operating condition method in procedures", quote := "The method of achieving a repeatable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify CO sampling and analytical methods in procedures", quote := "Sampling and analytical methods (including calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/3", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify evaluation and interpretation method in procedures", quote := "The method of evaluation and interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/4", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify performance-change CO levels, not exceeding 2500 ppm", amt := "2500 ppm", quote := "The concentration or changes in concentration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "g/5", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify maintenance of records in procedures", quote := "The maintenance of records necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "h/1", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "record inspection and emission records in secure non-alterable format", refs := [⟨UsLaw.Cfr.T30.«s75.1914», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1914», "g/5", some 13⟩], quote := "Recorded in a secure book that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "h/2", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain records at surface for 1 year for inspection", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s75.1914», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1914», "g/5", some 13⟩], quote := "Retained at a surface location at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1914», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain diesel-powered equipment per part 75", when := "as of November 25, 1997", quote := "Diesel-powered equipment must be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_1915 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "a", some 0⟩, rules := [{ kind := .duty, who := "person working on diesel equipment", what := "complete training and qualification program and undergo retraining", refs := [⟨UsLaw.Cfr.T30.«s75.1914», "", none⟩], quote := "To be qualified to perform maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trainer", what := "ensure program is presented by competent instructor", quote := "Be presented by a competent instructor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trainer", what := "ensure program prepares or updates ability to perform assigned tasks", quote := "Be sufficient to prepare or update" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "trainer", what := "address subpart T requirements in program", quote := "The requirements of subpart T of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "trainer", what := "address checklist use for equipment condition and emission tests", quote := "Use of appropriate power package or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "trainer", what := "address proper maintenance of approved features and manual use", quote := "Proper maintenance of approved features and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "trainer", what := "address fire suppression system tests and maintenance", quote := "Diesel-powered equipment fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "trainer", what := "address fire and ignition source control, elimination, and cleaning", quote := "Fire and ignition sources and their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "trainer", what := "address safe fueling procedures and fuel system maintenance", quote := "Safe fueling procedures and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "trainer", what := "address intake air system maintenance and tests", quote := "Intake air system maintenance and tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/4", some 12⟩, rules := [{ kind := .duty, who := "trainer", what := "include examination requiring demonstration of task performance", quote := "Include an examination that requires demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "b/5", some 13⟩, rules := [{ kind := .duty, who := "trainer", what := "put program in writing including course content, materials, methods", quote := "Be in writing. The written program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "c", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain copy of program and record of qualified persons", quote := "The operator shall maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "c/1", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "make record of qualified persons in secure non-alterable form", quote := "The record of the names of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1915», "c/2", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep program and record at surface for inspection", quote := "The training and qualification program and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_1916 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "operate equipment at speed consistent with conditions", quote := "Diesel-powered equipment shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment operator", what := "maintain full control of mobile equipment in motion", quote := "Operators of mobile diesel-powered equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish and follow standardized traffic rules", quote := "Standardized traffic rules, including speed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "idle mobile diesel-powered equipment", exc := ["required in normal mining operations"], quote := "mobile diesel-powered equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1916», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate diesel-powered equipment unattended", quote := "Diesel-powered equipment shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act. The Federal Mine Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.2», "2", some 0⟩, rules := [{ kind := .definition, who := "Permissible", what := "equipment meeting Secretary safety specifications", refs := [⟨UsLaw.Cfr.T30.«s75.500», "", none⟩], quote := "Permissible. (1) As applied to electric" }] }],
    worded := [none, some 0] }

noncomputable def c_s75_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "set requirements for controlling roof, face, and ribs in underground mines", quote := "" },
        { kind := .exemption, who := "prior roof control systems", what := "unaffected if continuing to effectively control roof, face, and ribs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.201», "", none⟩, rules := [{ kind := .definition, who := "Automated temporary roof support (ATRS) system", what := "device providing temporary roof support protecting equipment operator from roof falls", quote := "" },
        { kind := .definition, who := "Pillar recovery", what := "any reduction in pillar size during retreat mining", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.202», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "support or control roof, face, and ribs where persons work or travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "work or travel under unsupported roof", exc := ["in accordance with this subpart"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use mining method exposing persons to excessive width or faulty recovery hazards", quote := "" },
        { kind := .duty, who := "mine operator", what := "maintain pillar dimensions compatible with effective roof, face, and rib control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use sightline or directional control in entries, rooms, crosscuts, and splits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "start sidecut from area not supported under roof control plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "mine through working face into unsupported active area", exc := ["unsupported area is inaccessible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install additional roof support", cond := ["opening width exceeds plan by over 12 inches", "excessive width extends over 5 feet"], amt := "> 12 inches", refs := [⟨UsLaw.Cfr.T30.«s75.203», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain manufacturer certification under ASTM F432-95 for bolts and accessories", refs := [⟨UsLaw.Cfr.T30.«s75.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ASTM F432-95 certification available to authorized representative and miners' representative", refs := [⟨UsLaw.Cfr.T30.«s75.204», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use roof bolts and accessories not addressed in ASTM F432-95", cond := ["approved by District Manager under paragraph (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s75.204», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.204», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "b/1", some 4⟩, rules := [{ kind := .other, who := "District Manager approval", what := "based on demonstrations showing successful roof support in similar strata", refs := [⟨UsLaw.Cfr.T30.«s75.204», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "b/2", some 5⟩, rules := [{ kind := .other, who := "District Manager approval", what := "based on tests showing effective roof support in similar strata", refs := [⟨UsLaw.Cfr.T30.«s75.204», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "limit access to test area to persons necessary to conduct test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "firmly install bearing plate with each roof bolt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "c/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "use roof bearing plates at least 6 inches square or equivalent", exc := ["roof is firm and bearing plate is 5 inches square"], amt := ">= 6 inches square", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "use bearing plates with wood or metal at least 4 inches square", amt := ">= 4 inches square", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "c/4", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "treat wooden materials between bearing plate and roof in 3-year areas", amt := ">= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "d", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "conform washers to shape of bolt head and bearing plate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "e/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain finishing bit diameter within 0.030 inch of manufacturer recommended diameter", amt := "+- 0.030 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "e/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "make separate finishing bits distinguishable from other bits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/1", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "use laminated strata bolts at least 30 inches long", amt := ">= 30 inches", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/2", some 17⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "anchor suspension roof bolts at least 12 inches into stronger strata", amt := ">= 12 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/2", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill test holes at least 12 inches above mechanical bolt anchorage", amt := ">= 12 inches", quote := "" },
        { kind := .duty, who := "mine operator", what := "take corrective action when test hole indicates non-anchorage in competent strata", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/3", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain torque or tension ranges without exceeding bolt yield or strata capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/4", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure torque or tension of first bolt installed with each drill head", quote := "" },
        { kind := .duty, who := "mine operator", what := "measure torque or tension on at least one in four bolts installed", amt := ">= 1 of 4", quote := "" },
        { kind := .duty, who := "mine operator", what := "take corrective action if measured bolt torque or tension is out of range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure torque or tension on at least one in ten mechanical bolts", when := "working places producing coal during 24-hour period", amt := ">= 1 of 10", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.204», "f/5/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/5/i", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "take corrective action if majority of measured bolts fail specified percentage", amt := "< 70 percent", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/5/ii", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "take corrective action if majority of measured bolts exceed torque by 50%", amt := "> 50 percent", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/6", some 23⟩, rules := [{ kind := .duty, who := "mine operator or designee", what := "certify bolt measurements by signature and date", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "maintain measurement certification for at least one year and make available", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/7", some 24⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use tensioned bolts in pattern to anchor cables or affect tension", exc := ["hanging cables, brattice, or lines without sudden loads"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/8", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "use angle compensating devices when bolts exceed 5 degrees from perpendicular", amt := "> 5 degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "g", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "test first non-tensioned grouted bolt installed in each cycle", quote := "" },
        { kind := .duty, who := "mine operator", what := "take corrective action if tested grouted bolt fails 150 foot-pounds torque", amt := "< 150 foot-pounds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s75_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.205», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit crosswise distance between machine-installed roof bolts to 10 feet", amt := "<= 10 feet", refs := [⟨UsLaw.Cfr.T30.«s75.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.205», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install 9-foot spaced bolts with 3x8 wooden crossbar or equivalent", amt := ">= 9 feet", refs := [⟨UsLaw.Cfr.T30.«s75.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.205», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install 8-to-9-foot spaced bolts with 2x8 wooden plank or equivalent", amt := "> 8 feet, < 9 feet", refs := [⟨UsLaw.Cfr.T30.«s75.205», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit opening width to 20 feet when using only conventional support", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 20 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit spacing of roadway roof support to 5 feet", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "install conventional supports to within 5 feet of uncut face", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install equivalent temporary support prior to removing supports nearest face", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.206», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/4", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit straight roadways to 16 feet wide or 14 feet if posts only", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/5", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit curved roadways to 16 feet wide", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/6", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "extend support line across unused travelway openings", exc := ["anthracite mines using non-mechanized mining systems"], refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "adhere to minimum diameter and cross-sectional area table for wooden posts", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "use flat cap blocks and footings at least 2x4x12 inches", amt := ">= 2x4x12 inches", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "use crossbars of at least 24 square inches and 3 inches thick", amt := ">= 24 sq inches", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "use planks at least 6 inches wide and 1 inch thick", amt := ">= 6 inches wide, >= 1 inch thick", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "use cribbing materials having at least two parallel flat sides", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "c", some 16⟩, rules := [{ kind := .permission, who := "mine operator", what := "use post cluster of equivalent strength with individual minimums 4-inch/13-sq-in", amt := ">= 4 inches", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "d", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure non-wood support materials have strength equivalent to wooden material", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "e", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "install posts and jacks tightly on solid footing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "f", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "place cap block, plank, crossbar, or equivalent over post under sloughing roof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "g", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "space lagging blocks to distribute load between roof and crossbars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "h", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "use jacks with at least 36 square inches roof bearing surface", amt := ">= 36 square inches", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s75_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "conduct full and partial recovery on same pillar line", exc := ["roof control plan specifies otherwise", "physical conditions require leaving pillars"], refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install at least two breaker post rows near intended breakline", exc := ["roof control plan specifies otherwise"], amt := ">= 2 rows", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "install at least two breaker post rows across completed extraction openings", exc := ["roof control plan specifies otherwise"], amt := ">= 2 rows", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install row of roadside-radius posts leading into split or lift", exc := ["roof control plan specifies otherwise"], refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "install at least 2 post rows on max 4-foot centers beside roadway", exc := ["roof control plan specifies otherwise"], amt := ">= 2 rows, <= 4-foot centers", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit final stump to one open roadway at most 16 feet wide", exc := ["roof control plan specifies otherwise"], amt := "<= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "limit roadway width to 14 feet where posts are sole support", exc := ["roof control plan specifies otherwise"], amt := "<= 14 feet", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "d", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "install at least 2 breaker post rows on max 4-foot centers", exc := ["roof control plan specifies otherwise"], amt := ">= 2 rows, <= 4-foot centers", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "maintain supports within 7 feet of face and roadway width <= 16 feet", exc := ["roof control plan specifies otherwise"], amt := "<= 7 feet, <= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "limit roadway width to 14 feet where posts are sole support", exc := ["roof control plan specifies otherwise"], amt := "<= 14 feet", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.208», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post visible warning or install physical barrier", exc := ["installing roof supports"], quote := "end of permanent roof support shall be posted" }] }],
    worded := [none] }

noncomputable def c_s75_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use ATRS system with specified machines", exc := ["anthracite mines", "specified in paragraphs b and c"], refs := [⟨UsLaw.Cfr.T30.«s75.209», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.209», "c", some 5⟩], quote := "an ATRS system shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "address ATRS system use in roof control plan", when := "after March 28, 1990; mining height less than 30 inches", quote := "shall be addressed in the roof control plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "c/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "use alternative temporary support per plan", when := "mining conditions prevent ATRS use", refs := [⟨UsLaw.Cfr.T30.«s75.209», "c", some 5⟩], quote := "Alternative means of temporary support shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "use alternative temporary support per plan", when := "temporary supports installed with ATRS", refs := [⟨UsLaw.Cfr.T30.«s75.209», "c", some 5⟩], quote := "Alternative means of temporary support shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "d", some 8⟩, rules := [{ kind := .duty, who := "persons", what := "work or travel within 5 feet of ATRS", amt := "5 feet", quote := "Persons shall work or travel between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure ATRS elastically supports required load", amt := "450 lbs/sq ft, min 11250 lbs", quote := "ATRS system shall elastically support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ATRS controls operable under permanent roof", quote := "Operable from under permanently supported roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide protected operator compartment supporting load", amt := "min 18000 pounds", quote := "Located in a compartment, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/3", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide check valves preventing rapid jack collapse", quote := "All jacks affecting the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/4", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit positioning tram speed to 80 fpm", exc := ["main tram controls"], amt := "max 80 feet-per-minute", quote := "tram controls for positioning the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "f", some 16⟩, rules := [{ kind := .duty, who := "registered engineer", what := "certify ATRS and compartment capacities", refs := [⟨UsLaw.Cfr.T30.«s75.209», "e/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.209», "e/2", some 11⟩], quote := "certified by a registered engineer as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.210», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "proceed beyond permanent support only if installing", when := "manually installing temporary support", quote := "only persons engaged in installing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.210», "b", some 1⟩, rules := [{ kind := .duty, who := "persons", what := "set temporary supports within 5 feet sequentially", amt := "5 feet", quote := "first temporary support shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.210», "c", some 2⟩, rules := [{ kind := .duty, who := "persons", what := "place temporary supports on max 5-foot centers", amt := "5 feet", quote := "placed on no more than 5-foot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.210», "d", some 3⟩, rules := [{ kind := .duty, who := "persons", what := "work or travel between specified supports", when := "temporary supports installed", quote := "work or travel beyond permanent roof" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually examine roof, face, and ribs", when := "immediately before work starts", quote := "visual examination of the roof, face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct sound and vibration tests after ATRS", when := "height permits and no hazard", quote := "After the ATRS system is set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct sound and vibration tests before manual support", when := "height permits and no hazard", quote := "Prior to manually installing a roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct hazard before work or travel", quote := "condition shall be corrected before there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide loose material bar on face equipment", exc := ["haulage equipment"], quote := "bar for taking down loose material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish cleanup and support procedures", when := "before rehabilitating roof fall area", quote := "mine operator shall establish the clean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct rehabilitation workers in procedures", when := "before rehabilitating roof fall area", quote := "All persons assigned to perform rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace defective roof support at area edge", when := "before rehabilitating roof fall area", quote := "Ineffective, damaged or missing roof support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "b", some 4⟩, rules := [{ kind := .duty, who := "persons performing rehabilitation work", what := "be experienced or supervised by experienced person", quote := "All persons who perform rehabilitation work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "support entrances with posts on 5-foot centers", when := "area not actively being rehabilitated", amt := "5-foot centers", quote := "each entrance to the area shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "supervise permanent roof support removal with management", quote := "supervised by a management person experienced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons", what := "remove permanent supports only with one-year experience", quote := "Only persons with at least one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "b", some 3⟩, rules := [{ kind := .duty, who := "person supervising support removal", what := "examine roof and designate supports to remove", when := "prior to removing permanent roof supports", refs := [⟨UsLaw.Cfr.T30.«s75.213», "a/1", some 1⟩], quote := "shall examine the roof conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "c/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install temporary supports within 4 feet", exc := ["paragraph g applies"], when := "prior to removing permanent supports", amt := "4 feet, 5-foot centers", refs := [⟨UsLaw.Cfr.T30.«s75.213», "g", some 16⟩], quote := "row of temporary supports on no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "install temporary support close to bolt", when := "prior to removing roof bolts", quote := "Prior to the removal of roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "d", some 7⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "remove temporary supports unless remote and protected", refs := [⟨UsLaw.Cfr.T30.«s75.213», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.213», "d/2", some 9⟩], quote := "Temporary supports installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "e", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "post visible warning or barrier at entrance", when := "supports have been removed", quote := "Each entrance to an area where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f", some 11⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "remove permanent support under specified conditions", exc := ["paragraph g applies"], refs := [⟨UsLaw.Cfr.T30.«s75.213», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.213», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.213», "f/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.213», "f/4", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.213», "g", some 16⟩], quote := "permanent support shall not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "g", some 16⟩, rules := [{ kind := .permission, who := "mine operator", what := "remove permanent supports under remote protected conditions", refs := [⟨UsLaw.Cfr.T30.«s75.213», "g/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.213», "g/2", some 18⟩], quote := "Permanent supports may be removed provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "h", some 19⟩, rules := [{ kind := .exemption, who := "mine operator", what := "section provisions do not apply to conventional crosscuts", quote := "provisions of this section do not" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s75_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.214», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain supplemental support materials within four crosscuts", quote := "supply of supplementary roof support materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.214», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain sufficient support materials and tools", quote := "quantity of support materials and tools" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.215», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify methods to maintain tailgate travelway", quote := "methods that will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.215», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify ground failure travel procedures", quote := "procedures that will be followed if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop and follow approved roof control plan", quote := "Each mine operator shall develop and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "mine operator", what := "submit proposed plan and revisions in writing", quote := "proposed roof control plan and any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator in writing of plan decision", quote := "operator will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "District Manager", what := "specify plan deficiencies and afford discussion opportunity", when := "approval is denied", quote := "deficiencies of the plan or revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "b/3", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "require effectiveness demonstrated by experimental installations", quote := "District Manager may require that their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "c", some 7⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "implement proposed plan or revision before approval", quote := "No proposed roof control plan or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "d", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct affected persons before implementing revision", quote := "all persons who are affected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "e", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "make plan and revisions available to miners", quote := "approved roof control plan and any" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include specified items in roof control plan", refs := [⟨UsLaw.Cfr.T30.«s75.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/8", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/9", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/10", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/11", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/12", some 20⟩], quote := "following information shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/9/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/11/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/11/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "b", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide legend and scale between 5-20 feet/inch", amt := "5 to 20 feet/inch", quote := "scale of the drawing which shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "c", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit plan information on standard sized paper", quote := "All roof control plan information, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_222 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager", what := "consider criteria and require additional plan measures", quote := "criteria that shall be considered on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "District Manager", what := "roof bolts should be spaced within 5 feet", amt := "5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.205», "", none⟩], quote := "Roof bolts should be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "District Manager", what := "tensioned bolts should support 50 percent load", amt := "50 percent", quote := "torque or tension range should be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "District Manager", what := "openings over 20 feet should combine supports", amt := "20 feet", quote := "opening that is more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/4/i", some 6⟩, rules := [{ kind := .purpose, who := "District Manager", what := "posts should limit roadway width to 16-18 feet", amt := "16 to 18 feet", quote := "Posts should be installed to limit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/4/ii", some 7⟩, rules := [{ kind := .purpose, who := "District Manager", what := "posts should be set every 5 feet", amt := "5 feet", quote := "row of posts should be set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "District Manager", what := "openings should not exceed 30 feet wide", amt := "30 feet", quote := "Openings should not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "District Manager", what := "bolts should be installed on 5-foot centers", amt := "5 feet", quote := "roof bolts should be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "District Manager", what := "openings should not exceed 16 feet wide", amt := "16 feet", quote := "openings should not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/1", some 13⟩, rules := [{ kind := .purpose, who := "District Manager", what := "pillar dimension should be at least 20 feet", amt := "20 feet", quote := "dimension of a pillar should be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/2", some 14⟩, rules := [{ kind := .purpose, who := "District Manager", what := "pillar splits should not exceed 20 feet", amt := "20 feet", quote := "Pillar splits and lifts should not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/3", some 15⟩, rules := [{ kind := .purpose, who := "District Manager", what := "breaker posts should be spaced within 4 feet", amt := "4 feet", quote := "Breaker posts should be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/4", some 16⟩, rules := [{ kind := .purpose, who := "District Manager", what := "turn posts should be spaced within 4 feet", amt := "4 feet", quote := "Roadside-radius (turn) posts, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/5", some 17⟩, rules := [{ kind := .purpose, who := "District Manager", what := "posts should limit roadway to 16 feet", amt := "16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.222», "d/5/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.222», "d/5/ii", some 19⟩], quote := "row of posts should be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "e", some 20⟩, rules := [{ kind := .purpose, who := "District Manager", what := "intersection openings should have permanent or temporary support", amt := "5-foot centers", quote := "Openings that create an intersection should" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "f", some 21⟩, rules := [{ kind := .purpose, who := "District Manager", what := "ATRS should be used below 30 inches", amt := "30 inches", quote := "ATRS system should be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/1", some 23⟩, rules := [{ kind := .purpose, who := "District Manager", what := "systematic supplemental support should be installed in tailgate", refs := [⟨UsLaw.Cfr.T30.«s75.222», "g/1/i", some 24⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/1/ii", some 25⟩], quote := "Systematic supplemental support should be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2", some 26⟩, rules := [{ kind := .purpose, who := "District Manager", what := "plan should address blocked travelway contingencies", refs := [⟨UsLaw.Cfr.T30.«s75.222», "g/2/i", some 27⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/iii", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/iv", some 30⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/v", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/vi", some 32⟩], quote := "roof control plan should address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/3", some 33⟩, rules := [{ kind := .purpose, who := "District Manager", what := "contingency plan provisions should remain until travelway reestablished", refs := [⟨UsLaw.Cfr.T30.«s75.222», "g/2", some 26⟩], quote := "plan provisions addressed by paragraph (g)(2)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s75_223 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "propose revisions when plan unsuitable or inadequate", refs := [⟨UsLaw.Cfr.T30.«s75.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.223», "a/2", some 2⟩], quote := "Revisions of the roof control plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "plot unplanned fall or burst on map", cond := ["fall meets specified threshold conditions"], refs := [⟨UsLaw.Cfr.T30.«s75.223», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.223», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.223», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.223», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.223», "b/5", some 8⟩], quote := "plotted on a mine map if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep plotted roof fall map available", quote := "mine map on which roof falls" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "d", some 10⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "review roof control plan every six months", when := "every six months", quote := "plan for each mine shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.300», "", none⟩, rules := [{ kind := .purpose, who := "Mine Safety and Health Administration", what := "subpart sets underground coal mine ventilation requirements", quote := "sets requirements for underground coal mine" }] }],
    worded := [none] }

noncomputable def c_s75_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.301», "", none⟩, rules := [{ kind := .definition, who := "Air course", what := "separated entry set with inter-mixing limited to leakage", quote := "An entry or a set of entries" },
        { kind := .definition, who := "AMS operator", what := "designated person on surface monitoring AMS signals and notifying personnel", quote := "The person(s), designated by the mine operator" },
        { kind := .definition, who := "Appropriate personnel", what := "designated person(s) performing specific tasks responding to AMS signals", refs := [⟨UsLaw.Cfr.T30.«s75.1501», "", none⟩], quote := "The person or persons designated by the operator" },
        { kind := .definition, who := "Atmospheric Monitoring System (AMS)", what := "network meeting §§ 75.351 and 75.1103-2 measuring and transmitting atmospheric parameters", refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1103-2», "", none⟩], quote := "A network consisting of hardware and software" },
        { kind := .definition, who := "Belt air course", what := "belt entry and adjacent entries terminating at designated points", quote := "The entry in which a belt is located" },
        { kind := .definition, who := "Carbon monoxide ambient level", what := "average concentration in ppm of CO detected in air course", quote := "The average concentration in parts per million" },
        { kind := .definition, who := "Incombustible", what := "incapable of being burned", quote := "Incapable of being burned." },
        { kind := .definition, who := "Intake air", what := "air not yet ventilating last working place or worked-out area", quote := "Air that has not yet ventilated" },
        { kind := .definition, who := "Intrinsically safe", what := "incapable of releasing energy causing ignition of flammable mixture", quote := "Incapable of releasing enough electrical or thermal" },
        { kind := .definition, who := "Noncombustible structure or area", what := "structure or area providing 1-hour protection against flame spread", quote := "Describes a structure or area that will" },
        { kind := .definition, who := "Noncombustible material", what := "material resulting in control functioning 1 hour under fire test", quote := "Describes a material that, when used to" },
        { kind := .definition, who := "Point feeding", what := "process of providing additional intake air to belt air course", quote := "The process of providing additional intake air" },
        { kind := .definition, who := "Return air", what := "air ventilating last working place or worked-out area", refs := [⟨UsLaw.Cfr.T30.«s75.507-1», "", none⟩], quote := "Air that has ventilated the last working place" },
        { kind := .definition, who := "Worked-out area", what := "area where mining is completed excluding developing entries and courses", quote := "An area where mining has been completed" }] }],
    worded := [none] }

noncomputable def c_s75_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.302», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ventilate mine by one or more main mine fans", quote := "Each coal mine shall be ventilated by" },
        { kind := .prohibition, who := "mine operator", what := "install booster fans underground to assist main mine fans", exc := ["in anthracite mines"], quote := "Booster fans shall not be installed underground" },
        { kind := .permission, who := "anthracite mine operator", what := "use booster fans in main current if approved in plan", quote := "booster fans installed in the main air" }] }],
    worded := [none] }

noncomputable def c_s75_310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install main mine fan on surface in incombustible housing", quote := "Installed on the surface in an incombustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect main mine fan to opening with incombustible ducts", quote := "Connected to the mine opening with incombustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fan with automatic device signaling slow or stop", quote := "Equipped with an automatic device that gives" },
        { kind := .duty, who := "responsible person", what := "remain at surface location seeing or hearing signal while underground", when := "while anyone is underground", quote := "A responsible person designated by the operator" },
        { kind := .duty, who := "mine operator", what := "provide responsible person two-way communication with working sections and stations", quote := "This person shall be provided with two-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip main mine fan with pressure recording device or system", refs := [⟨UsLaw.Cfr.T30.«s75.311», "", none⟩], quote := "Equipped with a pressure recording device or" },
        { kind := .duty, who := "mine operator", what := "provide continuous graph or chart if non-circular recorder used", cond := ["device other than circular recorder used"], quote := "the monitoring device or system shall provide" },
        { kind := .duty, who := "mine operator", what := "generate hard copy or store electronically at 7-day intervals", amt := "at not more than 7-day intervals", quote := "a hard copy of the continuous graph" },
        { kind := .duty, who := "mine operator", what := "use secure alteration-resistant storage capable of storing data", cond := ["records stored electronically"], quote := "the system used to store these records" },
        { kind := .duty, who := "mine operator", what := "retain fan pressure records at surface for 1 year", amt := "at least 1 year", quote := "Records of the fan pressure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect fan with weak walls or explosion doors", quote := "Protected by one or more weak walls" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset fan at least 15 feet from opening", exc := ["paragraph (e) applies", "alternative method approved in plan"], amt := "at least 15 feet", refs := [⟨UsLaw.Cfr.T30.«s75.310», "e", some 23⟩], quote := "offset by at least 15 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate fan electric motor from independent power circuit", cond := ["electric motor drives main mine fan"], quote := "the motor shall operate from a power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect internal combustion engine fuel supply against fires and explosions", cond := ["internal combustion engine drives fan"], quote := "The fuel supply shall be protected against" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "install engine in incombustible housing with remote shut-down device", cond := ["internal combustion engine drives fan"], quote := "The engine shall be installed in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate engine and exhaust out of direct exhaust air line", cond := ["internal combustion engine drives fan"], quote := "The engine and the engine exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent engine exhaust to atmosphere avoiding intake contamination", cond := ["internal combustion engine drives fan"], quote := "The engine exhaust shall be vented to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/1", some 15⟩, rules := [{ kind := .duty, who := "monitoring system", what := "record mine ventilating pressure under paragraph (a)(4)", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "Record, as described in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/2", some 16⟩, rules := [{ kind := .duty, who := "monitoring system", what := "monitor bearing temperature, rpm, vibration, voltage, and amperage", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "Monitor bearing temperature, revolutions per minute," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/3", some 17⟩, rules := [{ kind := .duty, who := "monitoring system", what := "provide printout of monitored parameters not exceeding scheduled shift end", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "Provide a printout of the monitored parameters," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/4/i", some 19⟩, rules := [{ kind := .duty, who := "monitoring system", what := "signal when electrical or mechanical deficiency exists in system", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "An electrical or mechanical deficiency exists in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/4/ii", some 20⟩, rules := [{ kind := .duty, who := "monitoring system", what := "signal when sudden increase or loss in pressure occurs", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "A sudden increase or loss in mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/5", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide monitoring, records, and signals at monitored surface location", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.310», "c/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.310», "c/2", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.310», "c/3", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.310», "c/4", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "Provide monitoring, records, printouts, and signals" },
        { kind := .duty, who := "mine operator", what := "provide responsible person two-way communication with working sections and stations", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "This person shall be provided with two-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "d", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure weak walls and explosion doors match relief entry area", quote := "Weak walls and explosion doors shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e/1", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure pressure relief entry area matches fan entry area", cond := ["fan installed in line with entry"], quote := "The cross-sectional area of the pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e/2", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop fan entry out of direct line of explosive forces", cond := ["fan installed in line with entry"], quote := "The fan entry shall be developed out" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e/3", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure solid material between entries is at least 2,500 sq ft", cond := ["fan installed in line with entry"], amt := "at least 2,500 square feet", quote := "The coal or other solid material between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e/4", some 27⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate pressure relief entry surface opening 15 to 100 feet", cond := ["fan installed in line with entry"], amt := "15 feet to 100 feet", quote := "The surface opening of the pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "f", some 28⟩, rules := [{ kind := .duty, who := "mine operator", what := "install incombustible doors that close automatically on stopped fan", cond := ["multiple main mine fans used"], quote := "incombustible doors shall be installed so that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s75_311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "continuously operate main mine fans", exc := ["approved in ventilation plan", "intentionally stopped for permitted reasons"], quote := "Main mine fans shall be continuously operated," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter underground when fan stopped without back-up quantity", cond := ["fan stopped and quantity not maintained"], exc := ["necessary to evaluate stoppage, restart, or maintenance"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩], quote := "Only persons necessary to evaluate the effect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "shut off mechanized equipment before stopping fan", cond := ["fan stopped and quantity not maintained"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩], quote := "Mechanized equipment shall be shut off before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "deenergize electric power circuits entering underground areas", cond := ["fan stopped and quantity not maintained"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩], quote := "Electric power circuits entering underground areas of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "enter mine and energize power circuits as plan specifies", cond := ["back-up fan provides less ventilating quantity"], quote := "persons may be permitted in the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "notify mine foreman or acting certified person immediately", cond := ["unusual pressure variance observed or deficiency detected"], quote := "shall be notified immediately, and appropriate action" },
        { kind := .duty, who := "person", what := "institute appropriate action or repairs promptly", cond := ["unusual pressure variance observed or deficiency detected"], quote := "appropriate action or repairs shall be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "e", some 7⟩, rules := [{ kind := .duty, who := "responsible person", what := "remain at surface location seeing or hearing signals while underground", when := "while persons are underground", quote := "While persons are underground, a responsible person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "f", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep area within 100 feet free of combustible material", exc := ["alternative precautions approved in ventilation plan"], amt := "100 feet", quote := "The area within 100 feet of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "g", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "design and maintain ventilation system eliminating areas without movement", cond := ["multiple mine fans used"], quote := "the mine ventilation system shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "h", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate only intrinsically safe atmospheric monitoring systems during stoppages", when := "during fan stoppages", quote := "Any atmospheric monitoring system operated during fan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "a", some 0⟩, rules := [{ kind := .duty, who := "designated trained person", what := "examine main mine fan and components daily for proper operation", exc := ["fan monitoring system used", "no one goes underground"], amt := "at least once each day", refs := [⟨UsLaw.Cfr.T30.«s75.312», "b/1", some 2⟩], quote := "examined for proper operation by a trained" },
        { kind := .duty, who := "designated trained person", what := "examine main mine fan prior to anyone entering mine", cond := ["no daily examination made"], when := "prior to anyone entering the mine", quote := "an examination shall be completed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "designated trained person", what := "review fan monitoring system data daily", cond := ["main mine fan monitoring system used"], exc := ["no one goes underground"], when := "prior to anyone entering underground portion", amt := "at least once each day", quote := "At least once each day review the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "designated trained person", what := "test monitoring system for proper operation every 7 days", cond := ["main mine fan monitoring system used"], amt := "at least every 7 days", quote := "Test the monitoring system for proper operation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "designated trained person", what := "examine fan and components every 7 days", cond := ["main mine fan monitoring system used"], amt := "at least every 7 days", quote := "Examine each main mine fan and its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct malfunction or apply paragraph (a) examinations", cond := ["fan monitoring system malfunctions"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "a", some 0⟩], quote := "the malfunction shall be corrected, or paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "c", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "test automatic fan signal device by stopping fan every 31 days", amt := "at least every 31 days", quote := "the automatic fan signal device for each" },
        { kind := .prohibition, who := "person", what := "enter underground during signal device test", exc := ["necessary to evaluate stoppage, restart, or maintenance"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "b/1", some 2⟩], quote := "Only persons necessary to evaluate the effect" },
        { kind := .permission, who := "mine operator", what := "keep underground power energized during test if no one underground", refs := [⟨UsLaw.Cfr.T30.«s75.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.311», "b/3", some 4⟩], quote := "underground power may remain energized during this" },
        { kind := .duty, who := "person", what := "deenergize underground power and prohibit entry if not restarted", cond := ["fan not restarted within 15 minutes"], amt := "15 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "underground power shall be deenergized and no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "d", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "test automatic closing doors by stopping fan every 31 days", cond := ["multiple main mine fan systems used"], amt := "at least every 31 days", quote := "the automatic closing doors in multiple main" },
        { kind := .prohibition, who := "person", what := "enter underground during closing door test", exc := ["necessary to evaluate stoppage, restart, or maintenance"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "b/1", some 2⟩], quote := "Only persons necessary to evaluate the effect" },
        { kind := .permission, who := "mine operator", what := "keep underground power energized during door test if unoccupied", refs := [⟨UsLaw.Cfr.T30.«s75.311», "", none⟩], quote := "underground power may remain energized during this" },
        { kind := .duty, who := "person", what := "deenergize underground power and prohibit entry if not restarted", cond := ["fan not restarted within 15 minutes"], amt := "15 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "underground power shall be deenergized and no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "e", some 10⟩, rules := [{ kind := .duty, who := "person", what := "change circular fan pressure recording charts before second revolution", quote := "Circular main mine fan pressure recording charts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "f/1", some 12⟩, rules := [{ kind := .duty, who := "examiner", what := "certify examinations by initials, date, and fan identification", quote := "Persons making main mine fan examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "f/2", some 13⟩, rules := [{ kind := .duty, who := "reviewer", what := "certify review of monitoring system data by initials and date", quote := "Persons reviewing data produced by a main" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/1", some 15⟩, rules := [{ kind := .duty, who := "examiner", what := "record uncorrected fan defects in secure book or computer", when := "by end of the shift", quote := "Persons making main mine fan examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/2/i", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain certified copies of monitoring data separate from other reports", cond := ["fan monitoring system used"], quote := "The certified copies of data produced by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/2/ii", some 18⟩, rules := [{ kind := .duty, who := "reviewer", what := "record monitoring system malfunctions, deficiencies, and pressure changes", cond := ["fan monitoring system used"], when := "by end of the shift", quote := "A record shall be made of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/3", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "record results of automatic device or door tests", when := "by end of the shift", quote := "persons making these tests shall record the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "h", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain fan records at surface location for 1 year", amt := "at least 1 year", quote := "Records, including records of mine fan pressure" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s75_313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "deenergize electrically powered equipment in each working section", cond := ["fan stops without back-up quantity"], quote := "Electrically powered equipment in each working section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "shut off other mechanized equipment in each working section", cond := ["fan stops without back-up quantity"], quote := "Other mechanized equipment in each working section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "withdraw everyone from working sections and equipment move areas", cond := ["fan stops without back-up quantity"], quote := "Everyone shall be withdrawn from the working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "b", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "examine for methane before work or equipment is resumed", cond := ["ventilation restored within 15 minutes"], amt := "within 15 minutes", quote := "certified persons shall examine for methane in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "withdraw everyone from mine", cond := ["ventilation not restored within 15 minutes"], amt := "15 minutes", quote := "Everyone shall be withdrawn from the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "deenergize underground electric power circuits", cond := ["ventilation not restored within 15 minutes"], exc := ["circuits needed to withdraw persons in low-methane areas"], amt := "15 minutes", quote := "Underground electric power circuits shall be deenergized." },
        { kind := .duty, who := "person", what := "deenergize withdrawal power circuits as persons are withdrawn", cond := ["ventilation not restored within 15 minutes"], amt := "15 minutes", quote := "These circuits shall be deenergized as persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "shut off mechanized equipment not on working sections", cond := ["ventilation not restored within 15 minutes"], exc := ["equipment needed to withdraw persons in low-methane areas"], amt := "15 minutes", quote := "Mechanized equipment not located on working sections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "d/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "enter underground area before fan operates 15 minutes and inspection", exc := ["designated certified examiners"], when := "when ventilation is restored", amt := "at least 15 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "No one other than designated certified examiners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "d/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "energize underground power or start nonpermissible mechanized equipment", exc := ["examiners using nonpermissible transport in intake airways"], when := "when ventilation is restored", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "Underground power circuits shall not be energized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "d/2", some 13⟩, rules := [{ kind := .permission, who := "miner", what := "return to underground working areas after certified examination and safety determination", cond := ["ventilation restored before miners reach surface"], quote := "the miners may return to underground working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "e", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate only intrinsically safe atmospheric monitoring systems during stoppages", when := "during fan stoppages", quote := "Any atmospheric monitoring system operated during fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "f", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "approve electrical refuge components exposed to atmosphere as intrinsically safe", when := "during fan stoppages", quote := "Any electrical refuge alternative components exposed to" },
        { kind := .duty, who := "mine operator", what := "approve inside electrical refuge components as intrinsically safe or permissible", when := "during fan stoppages", quote := "Any electrical refuge alternative components located inside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_320 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane with approved maintained and calibrated detectors", when := "at least once every 31 days", quote := "Tests for methane shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for oxygen deficiency with approved calibrated detectors", when := "start of each shift used", amt := "19.5 percent, ±0.5 percent", quote := "Tests for oxygen deficiency shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "approve and maintain handheld electrical gas-measuring devices", quote := "Handheld devices that contain electrical components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved oxygen detector; flame safety lamp supplementary only", quote := "An oxygen detector approved by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "e", some 4⟩, rules := [{ kind := .duty, who := "persons trained in such maintenance", what := "perform maintenance of required instruments", refs := [⟨UsLaw.Cfr.T30.«s75.320», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.320», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.320», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.320», "d", some 3⟩], quote := "Maintenance of instruments required by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_321 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain at least 19.5% oxygen and under 0.5% CO2", exc := ["specified in paragraph (a)(2)"], amt := ">= 19.5% O2, <= 0.5% CO2", refs := [⟨UsLaw.Cfr.T30.«s75.321», "a/2", some 2⟩], quote := "The air in areas where persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain at least 19.5% oxygen and specified CO2 levels", amt := ">= 19.5% O2, <= 0.5% TWA, <= 3.0% STEL", scope := "bleeder entries and worked-out areas", quote := "The air in areas of bleeder" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit CO to accumulate in excess of 2.5 percent", amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Carbon monoxide (CO)—2.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit H2 to accumulate in excess of 0.80 percent", amt := ".80 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Hydrogen (H2)—.80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit H2S to accumulate in excess of 0.80 percent", amt := ".80 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Hydrogen sulfide (H2 S)—.80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit C2H2 to accumulate in excess of 0.40 percent", amt := ".40 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Acetylene (C2 H2)—.40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit C3H8 to accumulate in excess of 0.40 percent", amt := ".40 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Propane (C3 H8)—.40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit MAPP to accumulate in excess of 0.30 percent", amt := ".30 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "MAPP (methyl-acetylene-propylene-propodiene)—.30 percent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_322 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.322», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow noxious or poisonous gases to exceed specified TLV", quote := "Concentrations of noxious or poisonous gases" }] }],
    worded := [none] }

noncomputable def c_s75_323 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "make methane tests at least 12 inches from surfaces", amt := "12 inches", quote := "Tests for methane concentrations under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electrical equipment and shut off mechanized equipment", cond := ["1.0 percent or more methane present"], exc := ["intrinsically safe AMS"], scope := "working place, intake, equipment install/removal area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/1", some 2⟩], quote := "Except intrinsically safe atmospheric monitoring systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "adjust ventilation at once to reduce methane below 1.0%", cond := ["1.0 percent or more methane present"], scope := "working place, intake, equipment install/removal area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/1", some 2⟩], quote := "Changes or adjustments shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit other work until methane is under 1.0 percent", cond := ["1.0 percent or more methane present"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/1", some 2⟩], quote := "No other work shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw everyone except section 104(c) persons from affected area", cond := ["1.5 percent or more methane present"], scope := "working place, intake, equipment install/removal area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/2", some 6⟩], quote := "Everyone except those persons referred to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "disconnect electrical equipment at power source", cond := ["1.5 percent or more methane present"], exc := ["intrinsically safe AMS"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/2", some 6⟩], quote := "Except for intrinsically safe AMS, electrically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "adjust ventilation at once to reduce methane below 1.0%", cond := ["1.0 percent or more methane present"], amt := "1.0 percent", scope := "specified return air split", quote := "When 1.0 percent or more methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw everyone except section 104(c) persons from affected area", cond := ["1.5 percent or more methane present"], scope := "specified return air split", refs := [⟨UsLaw.Cfr.T30.«s75.323», "c/2", some 11⟩], quote := "Everyone except those persons referred to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize equipment, disconnect electric power, and shut off mechanized equipment", cond := ["1.5 percent or more methane present"], exc := ["intrinsically safe AMS"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "c/2", some 11⟩], quote := "Other than intrinsically safe AMS, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit other work until return air methane under 1.0%", cond := ["1.5 percent or more methane present"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "c/2", some 11⟩], quote := "No other work shall be permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "adjust ventilation at once to reduce methane below 1.5%", cond := ["paragraph (d)(1) conditions met", ">= 1.5% methane in return"], scope := "specified return air split", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩], quote := "Changes or adjustments shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw everyone except section 104(c) persons from affected area", cond := ["paragraph (d)(1) conditions met", ">= 1.5% methane in return"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩], quote := "Everyone except those persons referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2/iii", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize equipment, disconnect power, shut off mechanized equipment", cond := ["paragraph (d)(1) conditions met", ">= 1.5% methane in return"], exc := ["intrinsically safe AMS"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩], quote := "Except for intrinsically safe AMS, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2/iv", some 24⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit other work until return air methane under 1.5%", cond := ["paragraph (d)(1) conditions met", ">= 1.5% methane in return"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩], quote := "No other work shall be permitted in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "e", some 25⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow methane to exceed 2.0 percent in bleeders/returns", amt := "2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s75.323», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.323», "d", some 15⟩], quote := "The concentration of methane in a bleeder" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_324 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "a", some 0⟩, rules := [{ kind := .duty, who := "person designated by the operator", what := "supervise intentional ventilation change meeting specified criteria", refs := [⟨UsLaw.Cfr.T30.«s75.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.324», "a/2", some 2⟩], quote := "A person designated by the operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove power and shut off mechanized equipment before change", when := "before the ventilation change begins", scope := "areas affected by ventilation change", quote := "Electric power shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit persons other than change makers in mine", scope := "the mine", quote := "Only persons making the change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "restore power or restart equipment before certified person safety determination", scope := "areas affected by ventilation change", quote := "Electric power shall not be restored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_325 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 3,000 cfm reaching each working face", amt := "3,000 cubic feet per minute", scope := "bituminous and lignite mines", quote := "In bituminous and lignite mines the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "mine operator", what := "determine air quantity at face end of ventilation control", quote := "The quantity of air reaching the working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify operating volume of dust collector or diffuser fan", cond := ["machine mounted dust collectors or diffusers used"], quote := "If machine mounted dust collectors or diffuser" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 9,000 cfm at last crosscut/pillar", amt := "9,000 cubic feet per minute", scope := "bituminous and lignite mines", quote := "In bituminous and lignite mines, the quantity of air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "c/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 30,000 cfm reaching longwall face", exc := ["operator demonstrates lesser quantity maintains standards"], amt := "30,000 cubic feet per minute", scope := "longwall mining systems", quote := "The quantity of air shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify air velocity and locations in approved ventilation plan", amt := "50 to 100 feet", scope := "longwall or shortwall mining systems", quote := "The velocity of air that will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "d", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ventilation during installation/removal of mechanized mining equipment", quote := "Ventilation shall be maintained during installation and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "e/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 1,500 cfm reaching each working face", amt := "1,500 cubic feet per minute", scope := "anthracite mines", quote := "At least 1,500 cubic feet per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "e/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 5,000 cfm through last crosscut/pillar", amt := "5,000 cubic feet per minute", scope := "anthracite mines", quote := "At least 5,000 cubic feet per minute passing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "e/3", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain perceptible air movement when robbing unmeasurable areas", scope := "anthracite mines", quote := "When robbing areas where air currents cannot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ventilating air quantity on diesel approval plate", refs := [⟨UsLaw.Cfr.T30.«s75.325», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/5", some 18⟩], quote := "The minimum ventilating air quantity for an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain air quantity equaling sum of diesel approval plates", refs := [⟨UsLaw.Cfr.T30.«s75.325», "g/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g/3", some 22⟩], quote := "The minimum ventilating air quantity where multiple" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h", some 23⟩, rules := [{ kind := .power, who := "district manager", what := "approve exclusion of certain equipment from paragraph (g) calculations", refs := [⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h/1", some 24⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h/2", some 25⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h/3", some 26⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h/4", some 27⟩], quote := "The following equipment may be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "i", some 28⟩, rules := [{ kind := .power, who := "district manager", what := "approve lesser ventilating air quantity than required by (g)", refs := [⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩], quote := "A ventilating air quantity that is less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "j", some 29⟩, rules := [{ kind := .power, who := "district manager", what := "approve higher action levels than specified in section 70.1900(c)", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "c", some 9⟩], quote := "If during sampling required by § 70.1900(c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "k", some 30⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit revised ventilation plan or amendments implementing (f)-(j)", when := "as of November 25, 1997", refs := [⟨UsLaw.Cfr.T30.«s75.325», "f", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.325», "i", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.325», "j", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "As of November 25, 1997 the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s75_326 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.326», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain mean entry air velocity of at least 60 fpm", amt := "60 feet per minute", scope := "exhausting face ventilation systems", quote := "In exhausting face ventilation systems, the mean" }] }],
    worded := [none] }

noncomputable def c_s75_327 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.327», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "require enough intake entries to limit haulageway velocity", scope := "mines opened on or after March 30, 1970", quote := "In any mine opened on or after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.327», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit air current velocity in trolley haulage entries <=250 fpm", exc := ["district manager approves higher velocity"], amt := "250 feet per minute", quote := "Unless the district manager approves a higher" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved flame-resistant material for face ventilation devices", quote := "Brattice cloth, ventilation tubing and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use ventilation control devices to dilute and carry away gases", refs := [⟨UsLaw.Cfr.T30.«s75.330», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.330», "b/1/ii", some 4⟩], quote := "Ventilation control devices shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ventilation control devices within 10 feet of deepest penetration", exc := ["alternative distance specified in approved plan"], amt := "10 feet", quote := "These devices shall be installed at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "cease production activities when device damage makes ventilation inadequate", quote := "When the line brattice or any other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_331 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure electrically operated auxiliary fan is permissible", scope := "auxiliary fans used for face ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩], quote := "Permissible, if the fan is electrically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain auxiliary fan in proper operating condition", scope := "auxiliary fans used for face ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩], quote := "Maintained in proper operating condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize or shut off fan when no one on section", scope := "auxiliary fans used for face ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩], quote := "Deenergized or shut off when no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate and operate fan to avoid air recirculation", scope := "auxiliary fans used for face ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩], quote := "Located and operated to avoid recirculation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct deficiency or deenergize auxiliary fan immediately", quote := "If a deficiency exists in any auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize power and shut off equipment when methane >= 1.0%", amt := "1.0 percent", quote := "If the air passing through an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "d/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "use brattice or control devices to maintain face ventilation", when := "auxiliary fan stopped", refs := [⟨UsLaw.Cfr.T30.«s75.331», "d", some 7⟩], quote := "Line brattice or other face ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "d/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "disconnect power and shut off mechanized equipment", when := "auxiliary fan stopped", refs := [⟨UsLaw.Cfr.T30.«s75.331», "d", some 7⟩], quote := "Electrical equipment in the affected working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_332 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate section and equipment install/removal area with separate split", quote := "Each working section and each area where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate each simultaneously operating mining equipment set with separate split", quote := "When two or more sets of mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "a/3", some 3⟩, rules := [{ kind := .definition, who := "set of mining equipment", what := "single loading machine, continuous miner, or longwall/shortwall machine", refs := [⟨UsLaw.Cfr.T30.«s75.332», "a/2", some 2⟩], quote := "For purposes of this section, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use air passing through unexamined or second mining areas", refs := [⟨UsLaw.Cfr.T30.«s75.360», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.361», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.364», "", none⟩], quote := "Air that has passed through any area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use air passing by unsealed unexamined opening for ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.360», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.361», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.364», "", none⟩], quote := "Air that has passed by any opening" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s75_333 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "a", some 0⟩, rules := [{ kind := .definition, who := "doors", what := "include any door frames", quote := "“doors” include any door frames" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "build and maintain permanent controls between intake and return air courses", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "Between intake and return air courses" },
        { kind := .permission, who := "mine operator", what := "use temporary controls in rooms 600 feet or less from centerline", scope := "rooms 600 feet or less", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "temporary controls may be used in rooms" },
        { kind := .duty, who := "mine operator", what := "maintain stoppings or controls through third connecting crosscut outby working face", exc := ["otherwise approved in the ventilation plan"], when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "these stoppings or controls shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "build and maintain permanent controls separating belt conveyor haulageways from returns", exc := ["belt entries developed before March 30, 1970"], when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "separate belt conveyor haulageways from return" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "build and maintain permanent controls separating belt haulageways from intake courses", cond := ["intake air is used for active working places"], when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "separate belt conveyor haulageways from intake" },
        { kind := .permission, who := "mine operator", what := "use temporary ventilation controls in rooms 600 feet or less", scope := "rooms 600 feet or less", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "Temporary ventilation controls may be used" },
        { kind := .duty, who := "mine operator", what := "maintain permanent controls to closer of dolly travel or 600 feet", cond := ["continuous face haulage systems are used"], when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "permanent stoppings or other permanent ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate primary escapeway from belt and trolley haulage entries", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩], quote := "separate the primary escapeway from belt" },
        { kind := .effect, who := "loading point for continuous haulage system", what := "is closer of dolly travel or 600 feet from deepest penetration", refs := [⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩], quote := "loading point for a continuous haulage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "build and maintain permanent controls to direct air into worked-out areas", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "In return air courses to direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct personnel doors of noncombustible material and sufficient strength", when := "in permanent stoppings after November 15, 1992", quote := "Personnel doors shall be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "space personnel doors at most 300 feet apart", cond := ["seam heights below 48 inches"], when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "distance between personnel doors shall be" },
        { kind := .duty, who := "mine operator", what := "space personnel doors at most 600 feet apart", cond := ["seam heights 48 inches or higher"], when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "600 feet in seam heights 48" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "clearly mark location of personnel doors along escapeways", when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "location of all personnel doors in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c/3", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep personnel doors closed when not in use", when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "When not in use, personnel doors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c/4", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish airlock where air pressure creates static force exceeding 125 pounds", when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "An airlock shall be established where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "d/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "make other doors noncombustible or coat with flame-retardant material", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "Made of noncombustible material or coated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "d/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure other doors have sufficient strength for intended purpose", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "Of sufficient strength to serve their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "d/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "install other doors in pairs to form an airlock", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "Installed in pairs to form an" },
        { kind := .duty, who := "mine operator", what := "keep one side of airlock closed when airlock is used", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "one side of the airlock shall" },
        { kind := .duty, who := "mine operator", what := "keep both sides of airlock closed when not in use", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "When not in use, both sides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct controls in traditionally accepted method or proven equivalent strength", exc := ["paragraphs (e)(2), (3), or (4) apply"], when := "installed after June 10, 1996", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.333», "e/3", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.333», "e/4", some 22⟩], quote := "constructed in a traditionally accepted method" },
        { kind := .permission, who := "mine operator", what := "perform tests under ASTM E72-80 or conduct comparative in-mine tests", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩], quote := "Tests may be performed under ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct specified ventilation controls of noncombustible material", when := "installed after November 15, 1992", quote := "constructed of noncombustible material" },
        { kind := .prohibition, who := "mine operator", what := "construct ventilation controls of aluminum", when := "installed after November 15, 1992", quote := "No ventilation controls installed after November" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/2", some 20⟩, rules := [{ kind := .permission, who := "mine operator", what := "construct permanent stoppings of overlapping hardwood boards at least 2-inches thick", scope := "anthracite mines", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩], quote := "permanent stoppings may be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/3", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat timber permanent stoppings with flame-retardant material index 25 or less", scope := "heaving or caving areas", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩], quote := "stoppings shall be coated on all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/4", some 22⟩, rules := [{ kind := .permission, who := "mine operator", what := "construct doors and regulators of overlapping hardwood boards 2-inches thick", scope := "anthracite mines", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩], quote := "doors and regulators may be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "f", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "use sealant having flame-spread index of 25 or less", cond := ["sealants are applied to ventilation controls"], quote := "sealant shall have a flame-spread index" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "g", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "make crosscut or maintain line brattice before discontinuing mining", cond := ["entry or room advanced over 20 feet from rib"], quote := "crosscut shall be made or line" },
        { kind := .duty, who := "mine operator", what := "specify in ventilation plan location and distance before crosscut or brattice", cond := ["conditions warrant a distance less than 20 feet"], quote := "approved ventilation plan shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "h", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain all ventilation controls to serve intended purpose", quote := "All ventilation controls, including seals, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_334 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "continuously dilute and route mixtures and fumes into return or surface", exc := ["sealed under (a)(2)"], scope := "worked-out areas with no pillars recovered", refs := [⟨UsLaw.Cfr.T30.«s75.334», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.334», "a/2", some 2⟩], quote := "continuously diluted and routed into a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "seal worked-out area", exc := ["ventilated under (a)(1)"], scope := "worked-out areas with no pillars recovered", refs := [⟨UsLaw.Cfr.T30.«s75.334», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.334», "a/1", some 1⟩], quote := "Sealed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use bleeder system during pillar recovery to dilute and move gases", when := "during pillar recovery", quote := "bleeder system shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain bleeder system or seal worked-out area", when := "after pillar recovery", quote := "bleeder system shall be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify required bleeder system items in approved ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.334», "c/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/4", some 10⟩], quote := "approved ventilation plan shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify design and use of bleeder systems in ventilation plan", quote := "design and use of bleeder systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify means to determine effectiveness of bleeder systems in ventilation plan", quote := "means to determine the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify means for maintaining bleeder entries free of obstructions in plan", quote := "means for adequately maintaining bleeder entries" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c/4", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify location of ventilating devices controlling worked-out area air movement", quote := "location of ventilating devices such as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "d", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "seal worked-out area", cond := ["bleeder system fails dilution or effective operation cannot be determined"], refs := [⟨UsLaw.Cfr.T30.«s75.364», "", none⟩], quote := "worked-out area shall be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "e", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "design each mining system so that each worked-out area can be sealed", quote := "Each mining system shall be designed" },
        { kind := .duty, who := "mine operator", what := "specify location and construction sequence of proposed seals in ventilation plan", quote := "approved ventilation plan shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "f", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify detection, protective actions, and control methods in ventilation plan", cond := ["history or seam susceptible to spontaneous combustion"], refs := [⟨UsLaw.Cfr.T30.«s75.334», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.334», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/3", some 16⟩], quote := "approved ventilation plan shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "f/1", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify spontaneous combustion gas concentration detection measures in ventilation plan", quote := "Measures to detect methane, carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "f/2", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify actions protecting miners from spontaneous combustion hazards in ventilation plan", quote := "Actions that will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "f/3", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify alternative control methods in plan if bleeder system not used", quote := "methods that will be used to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_335 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "design, construct, and maintain seals to withstand prescribed overpressures", when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3", some 7⟩], quote := "Seals constructed on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "design seal to withstand at least 50-psi overpressure", cond := ["sealed area atmosphere monitored and maintained inert"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩], quote := "At least 50-psi overpressure when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "design longwall panel separation seal for 50-psi rise in 0.1 second", cond := ["sealed area atmosphere monitored and maintained inert"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩], quote := "designed using a pressure-time curve with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "design seal to withstand overpressures of at least 120 psi", cond := ["atmosphere not monitored and not maintained inert"], exc := ["conditions in (a)(3)(i) through (iii) present"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩], quote := "Overpressures of at least 120 psi" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "design longwall panel separation seal for 120-psi rise in 0.25 second", cond := ["atmosphere not monitored and not maintained inert"], exc := ["conditions in (a)(3)(i) through (iii) present"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩], quote := "rate of pressure rise of 120" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "design seal to withstand overpressures greater than 120 psi", cond := ["atmosphere unmonitored and non-inert, and specified hazards present"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩], quote := "Overpressures greater than 120 psi if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "revise ventilation plan to include sufficient seal strengths", cond := ["conditions in (a)(3)(i), (ii), or (iii) encountered"], refs := [⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩], quote := "operator shall revise the ventilation plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩, rules := [{ kind := .duty, who := "seal manufacturer or mine operator", what := "submit seal design applications to MSHA Office of Technical Support", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2", some 17⟩], quote := "submitted for approval to MSHA's Office" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/1", some 13⟩, rules := [{ kind := .duty, who := "seal manufacturer or mine operator", what := "satisfy engineering design application requirements", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/1/iii", some 16⟩], quote := "An engineering design application shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2", some 17⟩, rules := [{ kind := .duty, who := "seal manufacturer or mine operator", what := "satisfy test-based seal application requirements", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/iii", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/iv", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/v", some 22⟩], quote := "Each application based on full-scale explosion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/3", some 23⟩, rules := [{ kind := .power, who := "MSHA", what := "notify applicant if additional information or testing is required", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩], quote := "MSHA will notify the applicant if" },
        { kind := .duty, who := "applicant", what := "provide required information, arrange tests, and give prior notification", cond := ["MSHA requires additional information or testing"], refs := [⟨UsLaw.Cfr.T30.«s75.335», "b/3", some 23⟩], quote := "applicant shall provide this information, arrange" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/4", some 24⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant in writing whether seal design is approved or denied", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩], quote := "MSHA will notify the applicant, in" },
        { kind := .duty, who := "MSHA", what := "specify in writing application deficiencies or necessary revisions", cond := ["design is denied"], refs := [⟨UsLaw.Cfr.T30.«s75.335», "b/4", some 24⟩], quote := "MSHA will specify, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/5", some 25⟩, rules := [{ kind := .duty, who := "approval holder", what := "promptly notify MSHA in writing of all known deficiencies", when := "seal design is approved", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩], quote := "approval holder shall promptly notify MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩, rules := [{ kind := .effect, who := "seal installation", what := "is subject to approval in ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/2", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3", some 29⟩], quote := "installation of the approved seal design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/1", some 27⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain seal design approval and installation information", when := "as long as seal is needed", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩], quote := "Retain the seal design approval and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/2", some 28⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate professional engineer to oversee installation and certify provisions addressed", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩], quote := "Designate a professional engineer to conduct" },
        { kind := .duty, who := "mine operator", what := "submit PE certification copy to District Manager and retain it", when := "as long as seal is needed", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3", some 29⟩], quote := "copy of the certification shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3", some 29⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specified information for approval in ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iii", some 32⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv", some 33⟩], quote := "Provide the following information for approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iii", some 32⟩, rules := [{ kind := .duty, who := "mine operator", what := "have mine map certified by professional engineer or land surveyor", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c/3", some 29⟩], quote := "mine map shall be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/J", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/K", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/L", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/M", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/N", some 47⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s75_336 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "monitor atmospheres of sealed areas", quote := "certified person as defined in § 75.100" },
        { kind := .duty, who := "mine operator", what := "monitor sealed areas for methane, oxygen, leakage direction", quote := "Sealed areas shall be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "sample each sampling pipe and approved location", when := "at least every 24 hours", quote := "sampled at least every 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "sample atmospheres until design strength reached for seals", cond := ["seals of 120 psi or greater"], quote := "sampled until the design strength is reached" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor atmospheres for methane and oxygen, maintain inert", cond := ["seals under 120 psi before Oct 20 2008"], quote := "monitored for methane and oxygen concentrations and" },
        { kind := .permission, who := "mine operator", what := "request approval of different sampling locations and frequencies", cond := ["at least one sample taken weekly per set"], quote := "may request that the District Manager approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor atmospheres for methane and oxygen, maintain inert", cond := ["seals under 120 psi after Oct 20 2008"], quote := "monitored for methane and oxygen concentrations and" },
        { kind := .permission, who := "mine operator", what := "request approval of different sampling locations and frequencies", when := "after 14 days and design strength reached", quote := "may request that the District Manager approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "evaluate sealed area atmosphere to determine sampling adequacy", quote := "evaluate the atmosphere in the sealed area" },
        { kind := .duty, who := "mine operator", what := "make evaluation immediately", when := "after 14-day sampling, reconfigured, or requested", quote := "make the evaluation immediately after the minimum" },
        { kind := .duty, who := "mine operator", what := "provide approved additional locations in ventilation plan", when := "evaluations indicate need for additional locations", quote := "provide the additional locations and have them" },
        { kind := .power, who := "District Manager", what := "require additional sampling locations and frequencies in plan", quote := "District Manager may require additional sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "sample sealed atmosphere in accordance with ventilation plan", cond := ["plan addresses spontaneous combustion under 75.334(f)"], refs := [⟨UsLaw.Cfr.T30.«s75.334», "f", some 13⟩], quote := "sample the sealed atmosphere in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/4", some 7⟩, rules := [{ kind := .power, who := "District Manager", what := "approve continuous monitoring system in ventilation plan", quote := "District Manager may approve in the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "b/1", some 9⟩, rules := [{ kind := .effect, who := "sealed area atmosphere", what := "considered inert", exc := ["/us/cfr/t30/s75.336/d applies"], refs := [⟨UsLaw.Cfr.T30.«s75.336», "d", some 12⟩], quote := "considered inert when the oxygen concentration is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "take immediate action to restore inert sealed atmosphere", cond := ["seals with strengths under 120 psi"], quote := "Immediate action shall be taken by the" },
        { kind := .duty, who := "mine operator", what := "monitor sealed atmosphere at each pipe and location", exc := ["atmosphere restored to inert condition"], when := "at least once every 24 hours", quote := "sealed atmosphere shall be monitored at each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "c", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "take additional sample immediately and notify District Manager", cond := ["seals under 120 psi, O2>=10%, methane 4.5%-17%"], exc := ["/us/cfr/t30/s75.336/d applies"], refs := [⟨UsLaw.Cfr.T30.«s75.336», "d", some 12⟩], quote := "immediately take an additional sample and then" },
        { kind := .duty, who := "mine operator", what := "withdraw persons from affected area", cond := ["additional sample has O2>=10%, methane 4.5%-17%"], exc := ["persons referred to in section 104(c)"], quote := "persons shall be withdrawn from the affected" },
        { kind := .permission, who := "mine operator", what := "identify areas in ventilation plan for withdrawal exemption", quote := "operator may identify areas in the ventilation" },
        { kind := .duty, who := "mine operator", what := "address seal locations, escapeways, ventilation, gas concentrations", scope := "operator's request for withdrawal exemption", quote := "operator's request shall address the location of" },
        { kind := .duty, who := "mine operator", what := "obtain approved plan revision before miners reenter mine", quote := "Before miners reenter the mine, the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "d", some 12⟩, rules := [{ kind := .permission, who := "mine operator", what := "request alternative method to determine inertness and withdrawal", cond := ["history of CO2 or inert gas injection"], quote := "operator may request that the District Manager" },
        { kind := .duty, who := "mine operator", what := "address gas levels, sampling methods, underground evaluation methods", scope := "operator's alternative method request", quote := "mine operator shall address in the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "e/1", some 14⟩, rules := [{ kind := .duty, who := "certified person", what := "record sampling results, points, gas percentages, and hazards", refs := [⟨UsLaw.Cfr.T30.«s75.363», "", none⟩], quote := "certified person shall promptly record each sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "e/2", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain sampling records at mine for one year", when := "from date of sampling", amt := "1 year", scope := "at the mine", quote := "retain sampling records at the mine for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s75_337 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain and repair seals to protect miners", quote := "maintain and repair seals to protect miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove electric ignition sources from area prior to sealing", exc := ["not safe to remove"], quote := "Remove insulated cables, batteries, and other potential" },
        { kind := .duty, who := "mine operator", what := "construct seals to at least 120 psi", cond := ["ignition sources cannot safely be removed"], amt := "120 psi", quote := "seals must be constructed to at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove metallic objects through or across seals", when := "prior to sealing", quote := "Remove metallic objects through or across seals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "breach or remove all stoppings in first crosscut inby", when := "immediately prior to sealing", quote := "Breach or remove all stoppings in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c", some 5⟩, rules := [{ kind := .duty, who := "certified person", what := "directly supervise seal construction and repair", quote := "directly supervise seal construction and repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certified person", what := "examine each seal site", when := "immediately prior to construction or repair", quote := "Examine each seal site immediately prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certified person", what := "examine each seal under construction or repair", when := "during each shift", quote := "Examine each seal under construction or repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/3", some 8⟩, rules := [{ kind := .duty, who := "certified person", what := "examine each seal", when := "upon completion of construction or repair", quote := "Examine each seal upon completion of construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/4", some 9⟩, rules := [{ kind := .duty, who := "certified person", what := "certify by initials, date, and time examinations made", quote := "Certify by initials, date, and time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/5", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "record examination deficiencies and corrective action at shift completion", quote := "Make a record of the examination at" },
        { kind := .duty, who := "mine foreman", what := "countersign examination record by end of next shift", quote := "record shall be countersigned by the mine" },
        { kind := .duty, who := "mine operator", what := "keep examination record at mine for one year", amt := "1 year", scope := "at the mine", quote := "record shall be kept at the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "d", some 11⟩, rules := [{ kind := .duty, who := "senior mine management official", what := "certify seal construction, installation, and materials followed plan", when := "upon completion of construction of each seal", quote := "senior mine management official, such as a" },
        { kind := .duty, who := "mine operator", what := "retain certification while seal needed for built purpose", quote := "retain the certification for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "e/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify District Manager 2 to 14 days before construction", when := "prior to commencement of seal construction", amt := "2 to 14 days", quote := "Notify the District Manager between two and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "e/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify District Manager and provide certification within 5 days", when := "within 5 days of seal set completion", amt := "5 days", refs := [⟨UsLaw.Cfr.T30.«s75.337», "d", some 11⟩], quote := "Notify the District Manager, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "e/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit copy of quality control results to District Manager", when := "within 30 days of test completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s75.335», "", none⟩], quote := "Submit a copy of quality control results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "f", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "weld, cut, or solder with arc or flame", amt := "150 feet", scope := "within 150 feet of a seal", quote := "Welding, cutting, and soldering with an arc" },
        { kind := .permission, who := "mine operator", what := "request different welding, cutting, or soldering location in plan", quote := "operator may request a different location in" },
        { kind := .duty, who := "mine operator", what := "address monitoring, airflow, rock dust, extinguishers, safe conditions", scope := "operator's request for different welding location", quote := "operator's request must address methods the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "g/1", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "install one non-metallic sampling pipe extending inby in seal", cond := ["seal constructed after April 18 2008"], quote := "one non-metallic sampling pipe shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "g/2", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip each sampling pipe with shut-off valve and fittings", quote := "Each sampling pipe shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "g/3", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "label sampling pipes indicating sampling point location", cond := ["more than one sampling pipe installed"], quote := "sampling pipes shall be labeled to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "g/4", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "extend existing sampling pipe through new replacement seal", cond := ["new seal replaces or reinforces existing seal"], quote := "sampling pipe in the existing seal shall" },
        { kind := .duty, who := "mine operator", what := "install additional sampling pipe between seals per plan", cond := ["new seal replaces or reinforces existing seal"], quote := "additional sampling pipe shall be installed through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "h", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide corrosion-resistant water drainage system at lowest seal", cond := ["seal set constructed after April 18 2008"], quote := "lowest elevation shall have a corrosion-resistant," },
        { kind := .prohibition, who := "mine operator", what := "impound water or slurry with seals", quote := "Seals shall not impound water or slurry" },
        { kind := .prohibition, who := "mine operator", what := "accumulate water or slurry within sealed area affecting seal", quote := "Water or slurry shall not accumulate within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_338 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.338», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "be trained in sampling procedures before conducting sampling", when := "annually thereafter", quote := "Certified persons conducting sampling shall be trained" },
        { kind := .duty, who := "mine operator", what := "certify training date of certified persons and retain two years", amt := "2 years", quote := "certify the date of training provided to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.338», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "train seal constructors, designated persons, and officials annually", when := "prior to constructing or repairing and annually", quote := "Miners constructing or repairing seals, designated certified" },
        { kind := .duty, who := "mine operator", what := "certify training date and retain certification for two years", amt := "2 years", quote := "certify the date of training provided each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_339 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.339», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records specified in table for listed retention periods", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/2", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.336», "e/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.337», "c/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.337», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.338», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.338», "b", some 1⟩], quote := "lists records the operator shall maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.339», "b", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain records at surface in secure alteration-proof book", scope := "at a surface location at mine", refs := [⟨UsLaw.Cfr.T30.«s75.335», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.336», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.337», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.338», "", none⟩], quote := "retained at a surface location at the" },
        { kind := .permission, who := "mine operator", what := "retain required records electronically in secure computer system", cond := ["records immediately accessible from mine site"], refs := [⟨UsLaw.Cfr.T30.«s75.335», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.336», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.337», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.338», "", none⟩], quote := "records may be retained electronically in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.339», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "promptly provide access to table records upon request", refs := [⟨UsLaw.Cfr.T30.«s75.339», "a", some 0⟩], quote := "promptly provide access to any record listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.339», "d", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "transfer all required records or copy to successor operator", when := "operator ceases business or transfers mine control", refs := [⟨UsLaw.Cfr.T30.«s75.339», "", none⟩], quote := "transfer all records required to be maintained" },
        { kind := .duty, who := "mine operator", what := "maintain transferred records for required period | who: successor operator", quote := "who shall maintain them for the required" }] }],
    worded := [some 0, some 8, some 9, some 10] }

noncomputable def c_s75_340 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "house installations in noncombustible structures or equip fire suppression", refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "housed in noncombustible structures or areas or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate installations with intake air coursed to return", cond := ["noncombustible structure used without sensors"], quote := "Ventilated with intake air that is coursed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate with intake air monitored for CO or smoke", cond := ["noncombustible structure used with AMS"], refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩], quote := "monitored for carbon monoxide or smoke by" },
        { kind := .duty, who := "mine operator", what := "monitor intake air for battery stations with hydrogen-unaffected sensors", scope := "battery charging stations", quote := "done with sensors not affected by hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate with intake air and equip heat and CO/smoke sensors", cond := ["noncombustible structure used with deenergizing sensors"], quote := "equipped with sensors to monitor for heat" },
        { kind := .duty, who := "mine operator", what := "monitor intake air for battery stations with hydrogen-unaffected sensors", scope := "battery charging stations", quote := "sensors not affected by hydrogen. The sensors" },
        { kind := .effect, who := "sensors", what := "deenergize power, activate alarm, and close doors automatically", cond := ["temperature reaches 165 °F or gas/smoke limits"], refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii/B", some 6⟩], quote := "sensors shall deenergize power to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "triggers deenergizing, alarm, and door closing", cond := ["temperature in noncombustible structure reaches 165 °F"], amt := "165 °F", quote := "temperature in the noncombustible structure reaches 165" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "triggers deenergizing, alarm, and door closing", cond := ["CO reaches 10 ppm or optical smoke reaches 0.022/m"], amt := "10 ppm, 0.022 per meter", quote := "carbon monoxide concentration reaches 10 parts per" },
        { kind := .duty, who := "mine operator", what := "calibrate CO sensors and test smoke sensors every 31 days", when := "at least every 31 days", amt := "31 days", quote := "calibrated with a known concentration of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate installations with intake air coursed to return", cond := ["fire suppression system used"], quote := "Ventilated with intake air that is coursed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate installations with intake air monitored by AMS", cond := ["fire suppression system used"], refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩], quote := "monitored for carbon monoxide or smoke by" },
        { kind := .duty, who := "mine operator", what := "monitor intake air for battery stations with hydrogen-unaffected sensors", scope := "battery charging stations", quote := "done with sensors not affected by hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "rectifiers and dry/nonflammable-liquid power centers", what := "section 75.340 does not apply", cond := ["located near section and moved with it"], refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Rectifiers and power centers with transformers that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "submersible pumps", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Submersible pumps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "permissible pumps and associated switchgear", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Permissible pumps and associated permissible switchgear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "section pumps moved as section advances or retreats", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Pumps located on or near the section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "pumps installed in anthracite mines", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Pumps installed in anthracite mines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "small portable pumps", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Small portable pumps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_341 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "switch off affected heaters automatically upon system malfunction", quote := "heaters affected shall switch off automatically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect blower motor from overheating with thermal overload devices", quote := "Thermal overload devices shall protect the blower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "turn off fuel supply automatically if flame-out occurs", quote := "fuel supply shall turn off automatically if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate or guard heater and equip inlet screen", quote := "located or guarded to prevent contact by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "e/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent hydrostatic relief valves on vaporizers and storage tanks", cond := ["heaters use liquefied fuel systems"], quote := "Hydrostatic relief valves installed on vaporizers and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "e/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate or protect fuel tanks against leaking into mine", cond := ["heaters use liquefied fuel systems"], quote := "Fuel storage tanks shall be located or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "f", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine heater within first hour after 8-hour stoppage", when := "within its first hour of operation", amt := "8 hours, 1 hour", quote := "examined within its first hour of operation" },
        { kind := .duty, who := "mine operator", what := "examine heater and components at least once each shift", when := "at least once each shift operates", quote := "examined at least once each shift that" },
        { kind := .duty, who := "designated person", what := "measure carbon monoxide concentration where air is being heated", scope := "each shaft, slope, or drift opening", quote := "measurement of the carbon monoxide concentration at" },
        { kind := .duty, who := "mine operator", what := "calibrate carbon monoxide sensor at least every 31 days", when := "at least once every 31 days", amt := "31 days", quote := "calibrated with a known concentration of carbon" },
        { kind := .duty, who := "mine operator", what := "shut down heater causing carbon monoxide when reaching 50 ppm", cond := ["CO concentration reaches 50 ppm"], amt := "50 ppm", quote := "elevated carbon monoxide level shall be shut" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_342 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install MSHA-approved methane monitors on extraction face equipment", quote := "MSHA approved methane monitors shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install monitor sensing device at return end of longwall", scope := "longwall shearing machines", quote := "installed at the return air end of" },
        { kind := .duty, who := "mine operator", what := "install additional sensing device downwind near cutting head", scope := "longwall shearing machines", quote := "additional sensing device also shall be installed" },
        { kind := .power, who := "District Manager", what := "approve alternative sensing device locations in ventilation plan", scope := "longwall shearing machines", quote := "alternative location or locations for the sensing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install monitor sensing devices as close to face practicable", quote := "installed as close to the working face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain monitors and calibrate with air-methane every 31 days", when := "at least once every 31 days", amt := "31 days", quote := "calibrated with a known air-methane mixture at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "use properly trained persons to calibrate and maintain monitors", quote := "Use persons properly trained in the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain record of all monitor calibration tests securely", quote := "Maintain a record of all calibration tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain calibration test record for 1 year from test", when := "1 year from date of test", amt := "1 year", scope := "surface location at mine", quote := "Retain the record of calibration tests for" },
        { kind := .duty, who := "mine operator", what := "make calibration records available for inspection", quote := "made available for inspection by authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "b/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitor to give warning signal at 1.0% methane", cond := ["methane reaches 1.0 percent"], amt := "1.0 percent", quote := "monitor shall give a warning signal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure warning signal visible to equipment shut-down operator", quote := "warning signal device of the methane monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "c/1", some 12⟩, rules := [{ kind := .effect, who := "methane monitor", what := "automatically deenergize electric or shut down diesel equipment", cond := ["methane concentration reaches 2.0 percent"], amt := "2.0 percent", quote := "automatically deenergize electric equipment or shut down" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "c/2", some 13⟩, rules := [{ kind := .effect, who := "methane monitor", what := "automatically deenergize electric or shut down diesel equipment", cond := ["monitor is not operating properly"], quote := "monitor is not operating properly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_343 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.343», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground shop with fire suppression or noncombustible enclosure", refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "equipped with an automatic fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.343», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate underground shops with intake air directly into return", quote := "ventilated with intake air that is coursed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_344 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated person", what := "continuously attend compressor, activate suppression, and deenergize on fire", exc := ["exempted under 75.344(a) or enclosed per (a)(2)"], refs := [⟨UsLaw.Cfr.T30.«s75.344», "a", some 0⟩], quote := "designated person attending the compressor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "enclose compressor in noncombustible structure with sensors and doors", exc := ["exempted under 75.344(a) or attended per (a)(1)"], refs := [⟨UsLaw.Cfr.T30.«s75.344», "a", some 0⟩], quote := "Enclosed in a noncombustible structure or area" },
        { kind := .effect, who := "sensors", what := "deenergize compressor, activate alarm, and close doors automatically", cond := ["temperature reaches 165 °F or gas/smoke limits"], refs := [⟨UsLaw.Cfr.T30.«s75.344», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.344», "a/2/ii", some 4⟩], quote := "sensors shall deenergize power to the compressor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "triggers deenergizing, alarm, and door closing", cond := ["temperature in enclosure reaches 165 °F"], amt := "165 °F", quote := "temperature in the noncombustible structure or area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "triggers deenergizing, alarm, and door closing", cond := ["CO reaches 10 ppm or optical smoke reaches 0.022/m"], amt := "10 ppm, 0.022 per meter", quote := "carbon monoxide concentration reaches 10 parts per" },
        { kind := .duty, who := "mine operator", what := "calibrate CO sensors and test smoke sensors every 31 days", when := "at least once every 31 days", amt := "31 days", quote := "calibrated with a known concentration of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip compressors with heat activated fire suppression system", exc := ["exempted in paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s75.344», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "equipped with a heat activated fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide two extinguishers or one double-capacity extinguisher per compressor", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "e", some 4⟩], quote := "Two portable fire extinguishers or one extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "automatically deenergize or shut off compressor upon suppression activation", refs := [⟨UsLaw.Cfr.T30.«s75.1107-4», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.344», "b", some 5⟩], quote := "compressor shall be automatically deenergized or automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use belt air course as a return air course", quote := "must not be used as a return" },
        { kind := .prohibition, who := "mine operator", what := "use belt air course to ventilate working sections or equipment areas", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "must not be used to provide air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate belt air course with permanent ventilation controls", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "c", some 14⟩], quote := "must be separated with permanent ventilation controls" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain belt entry air velocity at least 50 feet per minute", amt := ">= 50 ft/min", quote := "must be at least 50 feet per" },
        { kind := .power, who := "district manager", what := "approve lower belt entry air velocities in ventilation plan", cond := ["requested by the mine operator"], quote := "may approve lower velocities in the ventilation" },
        { kind := .duty, who := "mine operator", what := "ensure air velocities are compatible with fire detection and suppression", scope := "in the belt entry", quote := "must be compatible with all fire detection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use air from belt air course to ventilate sections or equipment areas", cond := ["evaluated and approved by district manager"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/6", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/7", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/8", some 13⟩], quote := "shall be permitted only when evaluated and" },
        { kind := .duty, who := "mine operator", what := "provide justification in ventilation plan for using belt air", quote := "must provide justification in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip belt entry with AMS per section 75.351", refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩], quote := "must be equipped with an AMS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "train all miners annually in basic operating principles of AMS", when := "annually", refs := [⟨UsLaw.Cfr.T30.«s48.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "All miners must be trained annually" },
        { kind := .procedure, who := "mine operator", what := "conduct AMS training prior to working underground", when := "prior to working underground", quote := "must be conducted prior to working underground" },
        { kind := .procedure, who := "mine operator", what := "conduct AMS training as part of 30 CFR part 48 training", refs := [⟨UsLaw.Cfr.T30.«s48.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "must be conducted as part of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain respirable dust concentration at or below 0.5 mg per m3", cond := ["belt air course used as section intake"], amt := "<= 0.5 mg/m3", quote := "shall be maintained at or below 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish permanent designated area for dust measurements", amt := "<= 50 ft", quote := "designated area (DA) for dust measurements must" },
        { kind := .duty, who := "mine operator", what := "specify and approve designated area in ventilation plan", quote := "must be specified and approved in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/4", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor primary escapeway for carbon monoxide or smoke per 75.351(f)", refs := [⟨UsLaw.Cfr.T30.«s75.351», "f", some 30⟩], quote := "primary escapeway must be monitored for carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/5", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop area of mine with belt air course with three-plus entries", amt := ">= 3 entries", quote := "must be developed with three or more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "supply more than 50 percent intake air from belt air course", exc := ["approved by the district manager"], amt := "<= 50%", quote := "no more than 50% of the" },
        { kind := .duty, who := "mine operator", what := "obtain approval in ventilation plan for air measuring locations", quote := "locations for measuring these air quantities must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/7", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain air velocity in belt entry at least 100 ft/min", amt := ">= 100 ft/min", quote := "must be at least 100 feet" },
        { kind := .power, who := "district manager", what := "approve lower velocities in ventilation plan upon request", cond := ["requested by the mine operator"], quote := "may approve lower velocities in the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit air velocity in belt entry to exceed 1,000 ft/min", amt := "<= 1000 ft/min", quote := "must not exceed 1,000 feet per" },
        { kind := .power, who := "district manager", what := "approve higher velocities in ventilation plan upon request", cond := ["requested by the mine operator"], quote := "may approve higher velocities in the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "c", some 14⟩, rules := [{ kind := .permission, who := "mine operator", what := "add intake air to belt air course through point-feed regulator", refs := [⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩], quote := "additional intake air may be added to" },
        { kind := .duty, who := "mine operator", what := "obtain approval in ventilation plan for point-feed location and use", quote := "location and use of point feeds must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/1", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor point-feed regulator air current for carbon monoxide or smoke", amt := "<= 50 ft; 1000 ft", quote := "must be monitored for carbon monoxide or" },
        { kind := .power, who := "district manager", what := "approve lesser distance than 1,000 feet in ventilation plan", cond := ["mine operator requests based on mine conditions"], quote := "approved by the district manager in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/2", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor air in belt air course upwind of point-feed regulator", amt := "<= 50 ft", quote := "must be monitored for carbon monoxide or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/3", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means to close point-feed regulator from intake air course", quote := "must be provided with a means to" },
        { kind := .duty, who := "mine operator", what := "provide means to close point-feed regulator upwind in belt air course", quote := "must also be provided with a means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/4", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain minimum air velocity of 300 ft/min through point-feed regulator", amt := ">= 300 ft/min", quote := "minimum air velocity of 300 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/5", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "approve location and use of point-feed regulator in plan and map", quote := "must be approved in the mine ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/6", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "install, operate, examine, and maintain AMS as specified in 75.351", refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩], quote := "must be installed, operated, examined, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s75_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate AMS and have designated AMS operator on duty at surface", cond := ["personnel underground and AMS used under specified sections"], refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "AMS must be operating and a designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate surface location with AMS signals and two-way voice communication", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "must designate a surface location at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate an AMS operator to monitor and promptly respond to signals", quote := "must designate an AMS operator to monitor" },
        { kind := .duty, who := "AMS operator", what := "monitor malfunction, alert, and alarm signals and notify personnel", quote := "must have as a primary duty the" },
        { kind := .duty, who := "AMS operator", what := "respond to emergency as sole responsibility during emergency", when := "in the event of an emergency", quote := "sole responsibility of the AMS operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide map or schematic showing AMS sensors and flow direction", scope := "at designated surface location", quote := "A map or schematic must be provided" },
        { kind := .duty, who := "mine operator", what := "update map or schematic within 24 hours of any change", when := "within 24 hours", quote := "must be updated within 24 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide names and contact methods of AMS operators and personnel", scope := "at designated surface location", refs := [⟨UsLaw.Cfr.T30.«s75.1501», "", none⟩], quote := "names of the designated AMS operators and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/1", some 7⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide visual and audible malfunction signals at surface", scope := "at designated surface location", quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/2", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide visual and audible alert signals at surface", scope := "at designated surface location", refs := [⟨UsLaw.Cfr.T30.«s75.351», "i", some 37⟩], quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/3", some 9⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide distinguishable visual and audible alarm signals at surface", scope := "at designated surface location", refs := [⟨UsLaw.Cfr.T30.«s75.351», "i", some 37⟩], quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/4", some 10⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide alarm signals to affected sections and equipment areas", refs := [⟨UsLaw.Cfr.T30.«s75.351», "i", some 37⟩], quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/5", some 11⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide alarm signals at other locations specified in program", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.351», "i", some 37⟩], quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/6", some 12⟩, rules := [{ kind := .duty, who := "AMS", what := "identify operational status of all sensors at designated surface location", scope := "at designated surface location", quote := "Identify at the designated surface location the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/7", some 13⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide visual and audible alarm signals if two sensors alert", refs := [⟨UsLaw.Cfr.T30.«s75.351», "i", some 37⟩], quote := "Automatically provide visual and audible alarm signals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "d/1", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate AMS sensors so measurements are representative of atmosphere", refs := [⟨UsLaw.Cfr.T30.«s75.351», "e/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.351», "e/2", some 25⟩, ⟨UsLaw.Cfr.T30.«s75.351», "f", some 30⟩, ⟨UsLaw.Cfr.T30.«s75.351», "g/1", some 32⟩, ⟨UsLaw.Cfr.T30.«s75.351», "g/2", some 33⟩, ⟨UsLaw.Cfr.T30.«s75.351», "h", some 36⟩], quote := "must be located such that measurements are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "d/2", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "install carbon monoxide or smoke sensors in upper third of entry", quote := "must be installed near the center in" },
        { kind := .prohibition, who := "mine operator", what := "locate sensors in abnormally high areas or poor air flow patterns", quote := "Sensors must not be located in abnormally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "d/3", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane sensors near center at least 12 inches from boundaries", amt := ">= 12 in", quote := "must be installed near the center of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensor at or near working section belt tailpiece", amt := "<= 150 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At or near the working section belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensor within 50 feet upwind of combining or splitting", amt := "<= 50 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "No more than 50 feet upwind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/iii", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensors at intervals not exceeding 1,000 feet", amt := "<= 1000 ft; <= 500 ft; <= 350 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At intervals not to exceed 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/iv", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensors within 100 feet downwind of belt drive components", amt := "<= 100 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "Not more than 100 feet downwind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/v", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensors at other locations required in ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At other locations in any entry that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "install smoke sensor at or near working section belt tailpiece", amt := "<= 150 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At or near the working section belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "mine operator", what := "install smoke sensors within 100 feet downwind of belt drive units", amt := "<= 100 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "Not more than 100 feet downwind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "mine operator", what := "install smoke sensors at intervals not exceeding 3,000 feet", amt := "<= 3000 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At intervals not to exceed 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2/iv", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "activate smoke sensor provision one year after finding reliable sensor", when := "1 yr after determination", refs := [⟨UsLaw.Cfr.T30.«s75.351», "e/2", some 25⟩], quote := "This provision shall be effective one year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "f", some 30⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate CO or smoke sensors in primary escapeway within 500 feet", amt := "<= 500 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b/4", some 9⟩], quote := "carbon monoxide or smoke sensors must be" },
        { kind := .permission, who := "mine operator", what := "use point-feed sensor as sensor at beginning of panel", cond := ["located within 500 feet inby beginning"], amt := "<= 500 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "d/1", some 16⟩], quote := "point-feed sensor required by § 75.350(d)(1) may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "g/1", some 32⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane sensor in return air split", quote := "methane sensor must be installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "g/2/i", some 34⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane sensors in return air course opposite section loading point", amt := ">= 300 ft", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "In the return air course opposite the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "g/2/ii", some 35⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane sensors upwind from junction or seals", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "Immediately upwind from the location where the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "h", some 36⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO or smoke sensor within 50 feet downwind of electrical installation", amt := "<= 50 ft", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩], quote := "at least one sensor must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "i/1", some 38⟩, rules := [{ kind := .effect, who := "AMS", what := "alarm at 1.5 percent methane", amt := "1.5%", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "alarm at 1.5% methane." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "i/2", some 39⟩, rules := [{ kind := .effect, who := "AMS", what := "alert at 5 ppm CO and alarm at 10 ppm CO or optical density 0.022", amt := "5 ppm; 10 ppm; 0.022/m", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.371», "nn", some 43⟩], quote := "alert at 5 ppm carbon monoxide above" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "i/3", some 40⟩, rules := [{ kind := .effect, who := "AMS", what := "alert at 1.0 percent methane and alarm at 1.5 percent methane", amt := "1.0%; 1.5%", quote := "alert at 1.0% methane and alarm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "j", some 41⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain approval in ventilation plan for CO ambient levels", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.371», "hh", some 37⟩], quote := "Carbon monoxide ambient levels and the means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "k", some 42⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure AMS installed and maintained by trained personnel", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "installed and maintained by personnel trained" },
        { kind := .duty, who := "mine operator", what := "maintain AMS in proper operating condition", quote := "system must be maintained in proper operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "l", some 43⟩, rules := [{ kind := .duty, who := "mine operator", what := "use sensors approved by Secretary or nationally recognized laboratory", quote := "Sensors used to monitor for carbon monoxide," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "m", some 44⟩, rules := [{ kind := .permission, who := "mine operator", what := "incorporate time delays into AMS when demonstrated need exists", quote := "time delays may be incorporated into the" },
        { kind := .prohibition, who := "mine operator", what := "use time delays for reasons other than non-fire CO signals", quote := "must only be used to account for" },
        { kind := .prohibition, who := "mine operator", what := "exceed three minutes for time delays", amt := "<= 3 min", quote := "delays are limited to no more than" },
        { kind := .duty, who := "mine operator", what := "specify and approve time delays in mine ventilation plan", quote := "must be specified and approved in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/1", some 46⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually examine CO and smoke sensors and alarms each shift", when := "once each shift", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "At least once each shift when belts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/2", some 47⟩, rules := [{ kind := .duty, who := "mine operator", what := "functionally test alarms every seven days", when := "every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "At least once every seven days," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3/i", some 49⟩, rules := [{ kind := .duty, who := "mine operator", what := "calibrate CO sensors at intervals not exceeding 31 days", when := "intervals <= 31 days", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "Each carbon monoxide sensor installed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3/ii", some 50⟩, rules := [{ kind := .duty, who := "mine operator", what := "functionally test smoke sensors at intervals not exceeding 31 days", when := "intervals <= 31 days", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "Each smoke sensor installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3/iii", some 51⟩, rules := [{ kind := .duty, who := "mine operator", what := "calibrate methane sensors at intervals not exceeding 31 days", when := "intervals <= 31 days", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "Each methane sensor installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3/iv", some 52⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify AMS operator prior to and upon sensor calibration", cond := ["alert or alarm signals will activate"], quote := "AMS operator must be notified prior to" },
        { kind := .duty, who := "AMS operator", what := "notify miners when calibration will activate alarms and when completed", cond := ["calibration will activate alarms"], refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "AMS operator must notify miners on affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/4", some 53⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure testing and calibration gases are traceable to NIST", amt := "+-2.0%", quote := "traceable to the National Institute of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/1/i", some 56⟩, rules := [{ kind := .duty, who := "designated individual", what := "record date, time, location, type of sensor, and cause for signal", when := "by end of shift", quote := "make the following records by the end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/1/ii", some 57⟩, rules := [{ kind := .duty, who := "designated individual", what := "record date, extent, cause, and corrective action for AMS malfunction", when := "by end of shift", quote := "record of the date, the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/1/iii", some 58⟩, rules := [{ kind := .duty, who := "person performing actions", what := "record seven-day tests, calibrations, and maintenance", when := "by end of shift", quote := "record of the seven-day tests of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/2", some 59⟩, rules := [{ kind := .duty, who := "person entering record", what := "include name, date, and signature in record", quote := "must include their name, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/3", some 60⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep records in secure book or secure electronic computer system", quote := "must be kept either in a secure" },
        { kind := .duty, who := "mine operator", what := "maintain records separately and identifiable by title", quote := "must be maintained separately from other records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "p", some 61⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain records for at least one year at surface location", when := ">= 1 yr", quote := "Records must be retained for at least" },
        { kind := .duty, who := "mine operator", what := "make records available for inspection", quote := "made available for inspection by miners and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1", some 63⟩, rules := [{ kind := .duty, who := "mine operator", what := "train all AMS operators annually in proper operation", when := "annually", refs := [⟨UsLaw.Cfr.T30.«s75.351», "q/1/i", some 64⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/ii", some 65⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/iii", some 66⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/iv", some 67⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/v", some 68⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/vi", some 69⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/vii", some 70⟩], quote := "AMS operators must be trained annually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/vi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/vii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/2", some 71⟩, rules := [{ kind := .duty, who := "AMS operator", what := "travel to all working sections at least once every six months", when := "every 6 months", quote := "travel to all working sections." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/3", some 72⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain training record at mine for at least one year", when := ">= 1 yr", quote := "maintained at the mine for at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "r", some 73⟩, rules := [{ kind := .duty, who := "mine operator", what := "install two-way voice communication system in separate entry from AMS", when := "by August 2, 2004", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1600», "", none⟩], quote := "two-way voice communication system required by § 75.1600" },
        { kind := .permission, who := "mine operator", what := "install two-way voice communication system in intake sensor entry", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d/1", some 16⟩], quote := "two-way voice communication system may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def all : List Coverage := [c_s75_1712_6, c_s75_1712_7, c_s75_1712_8, c_s75_1712_9, c_s75_1713, c_s75_1713_1, c_s75_1713_2, c_s75_1713_3, c_s75_1713_4, c_s75_1713_5, c_s75_1713_6, c_s75_1713_7, c_s75_1714, c_s75_1714_1, c_s75_1714_2, c_s75_1714_3, c_s75_1714_4, c_s75_1714_5, c_s75_1714_6, c_s75_1714_7, c_s75_1714_8, c_s75_1715, c_s75_1716, c_s75_1716_1, c_s75_1716_2, c_s75_1716_3, c_s75_1716_4, c_s75_1717, c_s75_1718, c_s75_1718_1, c_s75_1719, c_s75_1719_1, c_s75_1719_2, c_s75_1719_3, c_s75_1719_4, c_s75_1720, c_s75_1720_1, c_s75_1721, c_s75_1722, c_s75_1723, c_s75_1724, c_s75_1725, c_s75_1726, c_s75_1727, c_s75_1728, c_s75_1729, c_s75_1730, c_s75_1731, c_s75_1732, c_s75_1900, c_s75_1901, c_s75_1902, c_s75_1903, c_s75_1904, c_s75_1905, c_s75_1905_1, c_s75_1906, c_s75_1907, c_s75_1908, c_s75_1909, c_s75_1910, c_s75_1911, c_s75_1912, c_s75_1913, c_s75_1914, c_s75_1915, c_s75_1916, c_s75_2, c_s75_200, c_s75_201, c_s75_202, c_s75_203, c_s75_204, c_s75_205, c_s75_206, c_s75_207, c_s75_208, c_s75_209, c_s75_210, c_s75_211, c_s75_212, c_s75_213, c_s75_214, c_s75_215, c_s75_220, c_s75_221, c_s75_222, c_s75_223, c_s75_300, c_s75_301, c_s75_302, c_s75_310, c_s75_311, c_s75_312, c_s75_313, c_s75_320, c_s75_321, c_s75_322, c_s75_323, c_s75_324, c_s75_325, c_s75_326, c_s75_327, c_s75_330, c_s75_331, c_s75_332, c_s75_333, c_s75_334, c_s75_335, c_s75_336, c_s75_337, c_s75_338, c_s75_339, c_s75_340, c_s75_341, c_s75_342, c_s75_343, c_s75_344, c_s75_350, c_s75_351]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_1712_6, c_s75_1712_7, c_s75_1712_8, c_s75_1712_9, c_s75_1713, c_s75_1713_1, c_s75_1713_2, c_s75_1713_3, c_s75_1713_4, c_s75_1713_5, c_s75_1713_6, c_s75_1713_7, c_s75_1714, c_s75_1714_1, c_s75_1714_2, c_s75_1714_3, c_s75_1714_4, c_s75_1714_5, c_s75_1714_6, c_s75_1714_7, c_s75_1714_8, c_s75_1715, c_s75_1716, c_s75_1716_1, c_s75_1716_2, c_s75_1716_3, c_s75_1716_4, c_s75_1717, c_s75_1718, c_s75_1718_1, c_s75_1719, c_s75_1719_1, c_s75_1719_2, c_s75_1719_3, c_s75_1719_4, c_s75_1720, c_s75_1720_1, c_s75_1721, c_s75_1722, c_s75_1723, c_s75_1724, c_s75_1725, c_s75_1726, c_s75_1727, c_s75_1728, c_s75_1729, c_s75_1730, c_s75_1731, c_s75_1732, c_s75_1900, c_s75_1901, c_s75_1902, c_s75_1903, c_s75_1904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_1905, c_s75_1905_1, c_s75_1906, c_s75_1907, c_s75_1908, c_s75_1909, c_s75_1910, c_s75_1911, c_s75_1912, c_s75_1913, c_s75_1914, c_s75_1915, c_s75_1916, c_s75_2, c_s75_200, c_s75_201, c_s75_202, c_s75_203, c_s75_204, c_s75_205, c_s75_206, c_s75_207, c_s75_208, c_s75_209, c_s75_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s75_211, c_s75_212, c_s75_213, c_s75_214, c_s75_215, c_s75_220, c_s75_221, c_s75_222, c_s75_223, c_s75_300, c_s75_301, c_s75_302, c_s75_310, c_s75_311, c_s75_312, c_s75_313, c_s75_320, c_s75_321, c_s75_322, c_s75_323, c_s75_324, c_s75_325, c_s75_326, c_s75_327, c_s75_330, c_s75_331, c_s75_332, c_s75_333].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s75_334, c_s75_335, c_s75_336, c_s75_337, c_s75_338, c_s75_339, c_s75_340, c_s75_341, c_s75_342, c_s75_343, c_s75_344, c_s75_350, c_s75_351].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N14
