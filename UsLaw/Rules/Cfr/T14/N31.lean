import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S6
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N31
open UsLaw

noncomputable def c_s121_380 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep airworthiness release records", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.709», "", none⟩], quote := "All the records necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep total time in service of airframe", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The total time in service of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep total time in service of engines/propellers", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "the total time in service of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current status of life-limited parts", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The current status of life-limited parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep time since last overhaul records", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The time since last overhaul of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep inspection status records", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The identification of the current inspection status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep airworthiness directive status records", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The current status of applicable airworthiness directives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep list of current major alterations", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "A list of current major alterations to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "b", some 10⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "record total time in service of engine/propeller", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.380», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.380», "b/2", some 12⟩], quote := "need not record the total time in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "c/1", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain 121.380(a)(1) records for 1 year or supersedure", when := "until superseded or for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/1", some 1⟩], quote := "shall be retained until the work is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "c/2", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last complete overhaul records until superseded", when := "until work of equivalent scope supersedes", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/1", some 1⟩], quote := "shall be retained until the work is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain and transfer (a)(2) records upon sale", when := "at the time aircraft is sold", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/2", some 2⟩], quote := "shall be retained and transferred with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make maintenance records available for inspection", quote := "shall make all maintenance records required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_380a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.380a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.380a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380a», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder selling aircraft", what := "transfer 121.380(a)(2) records to purchaser", when := "at time of sale", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/2", some 2⟩], quote := "transfer to the purchaser, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380a», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder selling aircraft", what := "transfer 121.380(a)(1) records to purchaser", when := "at time of sale", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/1", some 1⟩], quote := "records specified in § 121.380(a)(1) which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.381», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes airman and crewmember requirements", quote := "prescribes airman and crewmember requirements for all" }] }],
    worded := [none] }

noncomputable def c_s121_383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as airman without credentials", refs := [⟨UsLaw.Cfr.T14.«s121.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.383», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.383», "a/3", some 5⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "b", some 6⟩, rules := [{ kind := .duty, who := "airman covered by (a)(2)", what := "present certificates or temporary document upon request", refs := [⟨UsLaw.Cfr.T14.«s121.383», "a/2", some 2⟩], quote := "shall present his or her certificates or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "provide temporary airman verification document", amt := "up to 72 hours", scope := "flights within the United States", quote := "may obtain approval to provide a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "d", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot who has reached age 65", amt := "65 years", quote := "No certificate holder may use the services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "e", some 9⟩, rules := [{ kind := .prohibition, who := "pilot", what := "serve as pilot if age 65 or older", amt := "65 years", quote := "No pilot may serve as a pilot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_385 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.385», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane below minimum flight crew", quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.385», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airman", what := "satisfy multi-function requirements simultaneously alone", quote := "not satisfied by the performance of multiple" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.385», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate PIC and SIC from minimum two pilots", amt := "2 pilots", quote := "certificate holder shall designate one pilot as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.385», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure crewmember qualified for emergency flight engineer functions", cond := ["flight requires a flight engineer"], quote := "at least one flight crewmember, other than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_387 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.387», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate pre-1964 heavy aircraft without flight engineer", cond := ["type certificate issued before January 2, 1964"], amt := "80000 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "No certificate holder may operate an airplane" }] }],
    worded := [none] }

noncomputable def c_s121_389 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate without navigator or specialized navigation equipment", when := "position cannot be fixed over 1 hour", amt := "1 hour", scope := "outside 48 States and DC", refs := [⟨UsLaw.Cfr.T14.«s121.389», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.389», "a/2", some 2⟩], quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require flight navigator or special navigation equipment", when := "navigation means necessary for 1 hour or less", amt := "1 hour", refs := [⟨UsLaw.Cfr.T14.«s121.389», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/9", some 12⟩], quote := "Administrator may also require a flight navigator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "c", some 13⟩, rules := [{ kind := .effect, who := "operations specifications", what := "specify operations requiring navigator or special equipment", refs := [⟨UsLaw.Cfr.T14.«s121.389», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b", some 3⟩], quote := "Operations where a flight navigator or special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one flight attendant on board", exc := ["/us/cfr/t14/s121.393", "/us/cfr/t14/s121.394"], when := "passengers are on board", amt := "1 flight attendant", refs := [⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one flight attendant on board", exc := ["/us/cfr/t14/s121.393", "/us/cfr/t14/s121.394"], when := "passengers are on board", amt := "1 flight attendant", refs := [⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least two flight attendants on board", exc := ["/us/cfr/t14/s121.393", "/us/cfr/t14/s121.394"], when := "passengers are on board", amt := "2 flight attendants", refs := [⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide required flight attendants on board", exc := ["/us/cfr/t14/s121.393", "/us/cfr/t14/s121.394"], when := "passengers are on board", refs := [⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not take off airplane in maximum configuration with fewer attendants", cond := ["used more attendants than required in demonstration"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not take off airplane in reduced configuration with fewer attendants", cond := ["used more attendants than required in demonstration"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "c", some 8⟩, rules := [{ kind := .effect, who := "number of flight attendants approved", what := "set forth in operations specifications", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.391», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "d", some 9⟩, rules := [{ kind := .duty, who := "flight attendants", what := "locate near floor level exits uniformly distributed", when := "during takeoff and landing", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.391», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "flight attendants", what := "remain at duty stations with safety belts fastened", exc := ["performing safety duties"], when := "during taxi", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.391», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_392 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.392», "a", some 0⟩, rules := [{ kind := .duty, who := "person identified as flight attendant", what := "be trained and qualified under subparts N and O", refs := [⟨UsLaw.Cfr.T14.«s121.392», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.392», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.392», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.392», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.392», "b", some 3⟩, rules := [{ kind := .duty, who := "qualifying flight attendant", what := "be identified to passengers as a qualifying flight attendant", when := "receiving operating experience under subpart O", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure qualified person identified to passengers remains on board", when := "at stops where passengers remain on board", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure qualified person nearby, engines stopped, floor exit open", when := "at stops where passengers remain on board", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure engines shut, exit open, and half attendants onboard", cond := ["remaining attendants fewer than required"], when := "at stops where passengers remain on board", amt := "at least 1", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/2", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute other qualified persons identified to passengers for attendants", refs := [⟨UsLaw.Cfr.T14.«s121.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/3", some 11⟩, rules := [{ kind := .duty, who := "flight attendant or qualified person", what := "locate per approved procedures or spaced throughout cabin", when := "during a stop where passengers remain onboard", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_394 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce required flight attendants by one under specified conditions", when := "during passenger boarding", amt := "1", refs := [⟨UsLaw.Cfr.T14.«s121.391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute qualified pilot or flight engineer for one attendant", when := "during passenger boarding", amt := "1", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "b", some 20⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce required flight attendants to at least half", when := "during passenger deplaning", amt := "at least 1", refs := [⟨UsLaw.Cfr.T14.«s121.391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "c", some 24⟩, rules := [{ kind := .duty, who := "flight attendants", what := "locate per approved procedures or evenly distribute in cabin", when := "during passenger boarding or deplaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "d", some 25⟩, rules := [{ kind := .effect, who := "time spent conducting boarding or deplaning duties", what := "considered duty time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s121_395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.395», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "provide enough qualified dispatchers at each dispatch center", quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.397», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign necessary emergency functions and show they are realistic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.397», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe category emergency functions in its manual", refs := [⟨UsLaw.Cfr.T14.«s121.397», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.4», "", none⟩, rules := [{ kind := .effect, who := "rules in this part referring to part 119 certificated persons", what := "apply to unauthorized operators in part 121 operations", quote := "apply also to any person who engages" }] }],
    worded := [none] }

noncomputable def c_s121_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe training program requirements and flight simulation device rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Group I", what := "propeller driven reciprocating or turbopropeller powered airplanes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Group II", what := "turbojet powered airplanes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Initial training", what := "training for crewmembers and dispatchers unqualified in same airplane group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Transition training", what := "training for crewmembers and dispatchers qualified in same airplane group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Upgrade training", what := "training for second in command before serving as pilot in command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Conversion training", what := "training for flight engineer before serving as second in command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Differences training", what := "training required before crewmember serves on variation of airplane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Programmed hours", what := "hours of training prescribed in this subpart reducible by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/7", some 13⟩, rules := [{ kind := .definition, who := "Inflight", what := "maneuvers, procedures, or functions conducted in airplane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/8", some 14⟩, rules := [{ kind := .definition, who := "Training center", what := "organization under part 142 providing training, testing, and checking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/9", some 15⟩, rules := [{ kind := .definition, who := "Requalification training", what := "training for crewmembers unqualified due to lapsed recurrent or proficiency requirements", refs := [⟨UsLaw.Cfr.T14.«s121.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/10", some 16⟩, rules := [{ kind := .definition, who := "Related aircraft", what := "aircraft demonstrated and determined to have commonality for training credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/11", some 17⟩, rules := [{ kind := .definition, who := "Related aircraft differences training", what := "flightcrew training for aircraft with different type certificates designated related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/12", some 18⟩, rules := [{ kind := .definition, who := "Base aircraft", what := "aircraft identified by certificate holder as reference to compare differences", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and implement training program with initial and final FAA approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide adequate training facilities and qualified ground instructors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide and keep current training material, exams, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide enough flight instructors, check pilots, and check flight engineers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "b", some 5⟩, rules := [{ kind := .effect, who := "recurrent training or check completed within adjacent calendar month", what := "considered completed in required calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "c", some 6⟩, rules := [{ kind := .duty, who := "instructor, supervisor, check pilot, or check engineer", what := "certify proficiency and knowledge upon completion of training or check", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "d", some 7⟩, rules := [{ kind := .exemption, who := "training subjects completed in prior training", what := "need not be repeated during subsequent training except recurrent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "e", some 8⟩, rules := [{ kind := .exemption, who := "person progressing successfully and passing flight check", what := "need not complete programmed flight training hours", exc := ["20 percent failure rate at training base"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "a", some 0⟩, rules := [{ kind := .permission, who := "other entity", what := "provide flight training, testing, and checking under contract", cond := ["certificated under part 121 or part 142"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "contract with part 142 training center meeting specified conditions", refs := [⟨UsLaw.Cfr.T14.«s121.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.412», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.402», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.402», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and keep current written training program curriculum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of principal ground training subjects in curriculum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of approved training equipment and aids in curriculum", refs := [⟨UsLaw.Cfr.T14.«s121.408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include detailed descriptions or pictorial displays of maneuvers in curriculum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of approved FSTDs in curriculum", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include programmed hours of training in curriculum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include copy of Administrator statement reducing programmed hours in curriculum", refs := [⟨UsLaw.Cfr.T14.«s121.405», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.404», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use person as crewmember or dispatcher without approved CRM/DRM training", quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit outline and additional requested information to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant initial approval in writing and evaluate program effectiveness", cond := ["proposed program or revision complies with subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant final approval of training program or revision", cond := ["certificate holder shows completed training ensures adequate performance"], refs := [⟨UsLaw.Cfr.T14.«s121.405», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "d", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider curriculum training aids and provide statement for hour reductions", refs := [⟨UsLaw.Cfr.T14.«s121.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make revisions found necessary by Administrator", quote := "" },
        { kind := .permission, who := "certificate holder", what := "file petition to reconsider notice within 30 days", when := "within 30 days after notice", quote := "" },
        { kind := .effect, who := "filing petition to reconsider", what := "stays notice pending decision by Administrator", exc := ["emergency requiring immediate action"], quote := "" },
        { kind := .power, who := "Administrator", what := "require change effective without stay upon statement of reasons", cond := ["emergency requiring immediate action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder described in § 135.3(b) and (c)", what := "include required curriculum material in manual", refs := [⟨UsLaw.Cfr.T14.«s121.403», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "g", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "grant deviation allowing reduced ground training programmed hours", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.406», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "credit flightcrew member CRM training received before March 19, 1998", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.406», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "credit flight attendant CRM training received before March 19, 1999", refs := [⟨UsLaw.Cfr.T14.«s121.421», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.406», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "credit aircraft dispatcher CRM training received before March 19, 1999", refs := [⟨UsLaw.Cfr.T14.«s121.422», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.406», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider voluntary or AQP aids, devices, methods, and procedures", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.421», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.422», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval for FSTD in approved training program", refs := [⟨UsLaw.Cfr.T14.«s121.407», "a/1", some 1⟩], quote := "Be specifically approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval of FSTD for airplane type and variation", refs := [⟨UsLaw.Cfr.T14.«s121.407», "a/1", some 1⟩], quote := "The type airplane and, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval of FSTD for maneuver, procedure, or function", refs := [⟨UsLaw.Cfr.T14.«s121.407», "a/1", some 1⟩], quote := "The particular maneuver, procedure, or flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain FSTD qualification performance and characteristics", refs := [⟨UsLaw.Cfr.T14.«s60.17», "", none⟩], quote := "Maintain the performance, function, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "modify FSTD to conform with simulated airplane modifications", quote := "Be modified in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/4", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give FSTD daily functional preflight check before use", quote := "Be given a daily functional preflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/5", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep daily discrepancy log with entries after each flight", quote := "Have a daily discrepancy log kept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "b", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve particular FSTD for use by multiple certificate holders", quote := "may be approved for use by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "c", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use Level B or higher FFS instead of airplane", cond := ["approved under section and appendix H", "used in program meeting specified training requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.439», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.407», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.407», "c/2", some 12⟩], quote := "may be used instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "d", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use approved FFS for low-altitude windshear flight training", refs := [⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩], quote := "must be used instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "e", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use approved FFS for extended envelope flight training", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩], quote := "must be used instead of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_408 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve training equipment that functionally replicates aircraft equipment", quote := "The Administrator must approve training equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training equipment meets form, fit, function, and weight", refs := [⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩], quote := "The form, fit, function, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training equipment replicates force, actions, and travel", refs := [⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b/2", some 3⟩], quote := "The required force, actions and travel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training equipment replicates variations in aircraft equipment operated", refs := [⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b/2", some 3⟩], quote := "Variations in aircraft equipment operated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training equipment replicates adverse condition operation if appropriate", refs := [⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩], quote := "Replicates the operation of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "modify training equipment to maintain performance and function", quote := "Training equipment must be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain readily available record of discrepancies for training equipment", quote := "All training equipment must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "d/1", some 9⟩, rules := [{ kind := .duty, who := "instructor, check pilot, check flight engineer, supervisor, inspector", what := "record description and date of discovered training equipment discrepancy", quote := "must record a description of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record corrections to discrepancies with date when made", quote := "All corrections to discrepancies must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "d/3", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain discrepancy record for at least 60 days", amt := ">= 60 days", quote := "must be maintained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "e", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "use training equipment with inoperative component for dependent tasks", quote := "No person may use, allow the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include FSTD training courses in approved training program", quote := "may be included in the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include FFS training course for section 121.441", cond := ["course meets duration, content, and instructor requirements"], exc := ["program satisfies section 61.156"], refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/3", some 12⟩], quote := "may be included for use as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least 4 hours FFS controls training and briefings", amt := ">= 4 hours", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩], quote := "Provides at least 4 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide training in appendix F procedures and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2", some 3⟩], quote := "The procedures and maneuvers set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "utilize complete flight crew for line-oriented flight training", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Utilizes a complete flight crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include expected line operation abnormal and emergency maneuvers in LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Includes at least the maneuvers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include scenario-based or maneuver-based stall prevention training in LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Includes scenario-based or maneuver-based stall prevention" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/D", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "represent two appropriate flight segments in LOFT", amt := "2 flight segments", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Is representative of two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/E", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide opportunity to demonstrate workload management and monitoring in LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Provides an opportunity to demonstrate workload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/F", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide opportunity for PIC to demonstrate leadership in LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Provides an opportunity for each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use instructor meeting section 121.412 requirements for FFS course", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.412», "", none⟩], quote := "Is given by an instructor who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "programmed flight training hours do not apply", cond := ["program includes pilot FFS course under section 121.424(e)"], refs := [⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "set forth in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "programmed flight training hours do not apply", cond := ["program includes flight engineer FSTD course under section 121.425(d)"], refs := [⟨UsLaw.Cfr.T14.«s121.425», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "set forth in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use approved FFS for low-altitude windshear pilot training courses", cond := ["required to comply with section 121.358"], refs := [⟨UsLaw.Cfr.T14.«s121.358», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.418», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩], quote := "must use an approved FFS for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "obtain approval for section 61.156 training program separate from part", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "may obtain approval to establish and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as ATP CTP instructor", exc := ["holds ATP certificate with airplane multiengine class rating"], refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "Holds an airline transport pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as ATP CTP instructor", exc := ["has at least 2 years specified PIC or SIC experience"], amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.243», "a/1", some 1⟩], quote := "Has at least 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as ATP CTP instructor", exc := ["receives specified initial training topics or holds flight instructor certificate"], refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/v", some 9⟩], quote := "receives initial training on the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "provide ATP CTP FSTD training", exc := ["holds type rating and received specified training within 12 months"], amt := "within 12 months", refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/v", some 15⟩], quote := "hold an aircraft type rating for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "c", some 16⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "issue graduation certificate to student completing course", exc := ["student completed all course curriculum requirements"], quote := "may not issue a graduation certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct evaluations to ensure acceptable training standards", quote := "A certificate holder must conduct evaluations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "a/1", some 1⟩, rules := [{ kind := .definition, who := "check pilot (airplane) or check flight engineer (airplane)", what := "person qualified and permitted to conduct checks or instruction in airplane", quote := "is a person who is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "a/2", some 2⟩, rules := [{ kind := .definition, who := "check pilot (FSTD) or check flight engineer (FSTD)", what := "person qualified to conduct checks or instruction-only in an FSTD", quote := "is a person who is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Check pilots and check flight engineers", what := "persons who perform functions described in section 121.401(a)(4)", refs := [⟨UsLaw.Cfr.T14.«s121.401», "a/4", some 4⟩], quote := "are those persons who perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["holds required pilot or flight engineer certificates and ratings"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩], quote := "Holds the pilot certificates and ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["satisfactorily completed required training phases for airplane type"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩], quote := "Has satisfactorily completed the appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["satisfactorily completed required proficiency or flight checks"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩], quote := "Has satisfactorily completed the appropriate proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["satisfactorily completed applicable training requirements of section 121.413"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.413», "", none⟩], quote := "Has satisfactorily completed the applicable training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["approved by Administrator for check duties involved"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩], quote := "Has been approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enter completion of training and check requirements in training record", refs := [⟨UsLaw.Cfr.T14.«s121.411», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.411», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.411», "b/4", some 8⟩], quote := "shall be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "d/1", some 12⟩, rules := [{ kind := .duty, who := "check pilot (FSTD), check flight engineer (FSTD)", what := "fly two flight segments as crewmember within preceding 12 months", exc := ["satisfactorily completed approved line-observation program under (d)(2)"], amt := ">= 2 flight segments, within 12 months", refs := [⟨UsLaw.Cfr.T14.«s121.411», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.411», "d/2", some 13⟩], quote := "Fly at least two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "d/2", some 13⟩, rules := [{ kind := .duty, who := "check pilot (FSTD), check flight engineer (FSTD)", what := "satisfactorily complete approved line-observation program preceding duty in FSTD", exc := ["flew two flight segments within 12 months under (d)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.411», "d/1", some 12⟩], quote := "Satisfactorily complete an approved line-observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "e", some 14⟩, rules := [{ kind := .effect, who := "flight segment or line-observation requirement", what := "considered completed in month required if completed in adjacent calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.411», "d", some 11⟩], quote := "are considered to be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "f", some 15⟩, rules := [{ kind := .duty, who := "person", what := "meet requirements for duty position when serving as required crewmember", quote := "must also meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_412 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "a/1", some 1⟩, rules := [{ kind := .definition, who := "flight instructor (airplane)", what := "person qualified to instruct in airplane for particular type airplane", quote := "is a person who is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "a/2", some 2⟩, rules := [{ kind := .definition, who := "flight instructor (FSTD)", what := "person qualified to instruct only in FSTD for particular type", quote := "is a person who is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Flight instructors", what := "instructors performing functions described in section 121.401(a)(4)", refs := [⟨UsLaw.Cfr.T14.«s121.401», "a/4", some 4⟩], quote := "are those instructors who perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["holds required pilot or flight engineer certificates and ratings"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩], quote := "Holds the pilot certificates and rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["completed appropriate training phases for airplane"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩], quote := "Has satisfactorily completed the appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["completed appropriate proficiency or flight checks"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩], quote := "Has satisfactorily completed the appropriate proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["completed applicable training requirements of section 121.414"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.414», "", none⟩], quote := "Has satisfactorily completed the applicable training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "c", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enter completion of training and check requirements in training record", refs := [⟨UsLaw.Cfr.T14.«s121.412», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.412», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.412», "b/4", some 8⟩], quote := "shall be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "d/1", some 11⟩, rules := [{ kind := .duty, who := "flight instructor (FSTD)", what := "fly two flight segments as crewmember within preceding 12 months", exc := ["completed approved line-observation program under (d)(2)"], amt := ">= 2 flight segments, within 12 months", refs := [⟨UsLaw.Cfr.T14.«s121.412», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.412», "d/2", some 12⟩], quote := "Fly at least two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "d/2", some 12⟩, rules := [{ kind := .duty, who := "flight instructor (FSTD)", what := "satisfactorily complete approved line-observation program preceding FSTD duty", exc := ["flew two flight segments within 12 months under (d)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.412», "d/1", some 11⟩], quote := "Satisfactorily complete an approved line-observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "e", some 13⟩, rules := [{ kind := .effect, who := "flight segment or line-observation requirement", what := "considered completed in month required if completed in adjacent calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.412», "d", some 10⟩], quote := "is considered completed in the month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "f", some 14⟩, rules := [{ kind := .duty, who := "person", what := "meet duty position requirements when serving as required crewmember", quote := "must also meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["completed initial or transition check training"], refs := [⟨UsLaw.Cfr.T14.«s121.413», "a", some 0⟩], quote := "satisfactorily completed initial or transition check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["conducted check or supervised OE under observation within 24 months"], amt := "within 24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.413», "a", some 0⟩], quote := "satisfactorily conducts a check or supervises" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check requirement", what := "considered completed in month required if completed in adjacent calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.413», "a/2", some 2⟩], quote := "is considered to have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified subjects in initial check ground training", refs := [⟨UsLaw.Cfr.T14.«s121.413», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/7", some 13⟩], quote := "ground training for check pilots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified subjects in transition check ground training", refs := [⟨UsLaw.Cfr.T14.«s121.413», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.413», "d/2", some 20⟩], quote := "transition ground training for check pilots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified emergency and seat subjects in airplane check flight training", refs := [⟨UsLaw.Cfr.T14.«s121.413», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.413», "e/2", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.413», "e/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.413», "e/4", some 31⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "f", some 32⟩, rules := [{ kind := .permission, who := "certificate holder", what := "accomplish flight training under paragraph (e) inflight and in FSTD", refs := [⟨UsLaw.Cfr.T14.«s121.413», "e", some 25⟩], quote := "may be accomplished in full or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "g", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified flight check and operation training for FSTD check personnel", refs := [⟨UsLaw.Cfr.T14.«s121.413», "g/1", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.413», "g/2", some 35⟩], quote := "flight training for check pilots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "h", some 36⟩, rules := [{ kind := .duty, who := "check pilot, check flight engineer", what := "complete recurrent FSTD ground training every 12 calendar months", amt := "every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.413», "c/7", some 13⟩], quote := "Recurrent ground training for check pilots" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s121_414 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["completed initial or transition flight instructor training"], refs := [⟨UsLaw.Cfr.T14.«s121.414», "a", some 0⟩], quote := "satisfactorily completed initial or transition flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["conducted instruction under observation within preceding 24 calendar months"], amt := "within 24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.414», "a", some 0⟩], quote := "Within the preceding 24 calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check requirement", what := "considered completed in month required if completed in adjacent calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.414», "a/2", some 2⟩], quote := "is considered to have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified subjects in initial ground training for flight instructors", refs := [⟨UsLaw.Cfr.T14.«s121.414», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/7", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/8", some 17⟩], quote := "initial ground training for flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/7/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified subjects in transition ground training for flight instructors", refs := [⟨UsLaw.Cfr.T14.«s121.414», "d/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.414», "d/2", some 24⟩], quote := "transition ground training for flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified emergency and seat subjects in instructor airplane flight training", refs := [⟨UsLaw.Cfr.T14.«s121.414», "e/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.414», "e/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.414», "e/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.414», "e/4", some 35⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "f", some 36⟩, rules := [{ kind := .permission, who := "certificate holder", what := "accomplish flight training under paragraph (e) inflight and in FSTD", refs := [⟨UsLaw.Cfr.T14.«s121.414», "e", some 29⟩], quote := "may be accomplished in full or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "g", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified procedures and operation training for FSTD flight instructors", refs := [⟨UsLaw.Cfr.T14.«s121.414», "g/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.414», "g/2", some 39⟩], quote := "flight training for flight instructors who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "g/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "g/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "h", some 40⟩, rules := [{ kind := .duty, who := "flight instructor", what := "complete recurrent FSTD ground training every 12 calendar months", amt := "every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.414», "c/8", some 17⟩], quote := "Recurrent flight instructor ground training for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s121_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training program", what := "provide basic indoctrination ground training including 40 hours", exc := ["reduced under § 121.405", "specified in § 121.401(d)"], amt := "40 programmed hours", refs := [⟨UsLaw.Cfr.T14.«s121.401», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/1/iv", some 5⟩], quote := "Basic indoctrination ground training for newly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/2", some 6⟩, rules := [{ kind := .duty, who := "training program", what := "provide initial and transition ground training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.421», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.422», "", none⟩], quote := "The initial and transition ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/3", some 7⟩, rules := [{ kind := .duty, who := "training program", what := "provide emergency training for crewmembers", refs := [⟨UsLaw.Cfr.T14.«s121.417», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.805», "", none⟩], quote := "emergency training as specified in §§ 121.417" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, rules := [{ kind := .duty, who := "training program", what := "provide passenger recovery plan roles training", cond := ["applicable"], when := "after February 15, 2008", quote := "training for crewmembers and dispatchers in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "b", some 9⟩, rules := [{ kind := .duty, who := "training program", what := "provide flight training specified in regulations", refs := [⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.425», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "c", some 10⟩, rules := [{ kind := .duty, who := "training program", what := "provide recurrent ground and flight training", refs := [⟨UsLaw.Cfr.T14.«s121.427», "", none⟩], quote := "Each training program must provide recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "d", some 11⟩, rules := [{ kind := .duty, who := "training program", what := "provide differences training specified in § 121.418(a)", cond := ["Administrator finds additional training is necessary"], refs := [⟨UsLaw.Cfr.T14.«s121.418», "a", some 0⟩], quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "e", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include upgrade training in training program", cond := ["flightcrew members qualified and served as SIC"], refs := [⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "Upgrade training as specified in §§ 121.420" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "f", some 13⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include conversion training in training program", cond := ["flightcrew members qualified and served as FE"], refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩], quote := "Conversion training as specified in §§ 121.419" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "g", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "omit subjects or reduce programmed hours", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.421», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.422», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.425», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "may be omitted, or the programmed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "h", some 15⟩, rules := [{ kind := .duty, who := "training program", what := "provide training and practice to ensure proficiency and qualification", refs := [⟨UsLaw.Cfr.T14.«s121.415», "h/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.415», "h/2", some 17⟩], quote := "each training program must also provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "i", some 18⟩, rules := [{ kind := .duty, who := "training program", what := "include process for regular pilot performance analysis", quote := "Each training program must include a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "j", some 19⟩, rules := [{ kind := .duty, who := "training program", what := "include methods for remedial training and tracking", refs := [⟨UsLaw.Cfr.T14.«s121.415», "i", some 18⟩], quote := "Each training program must include methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "a", some 0⟩, rules := [{ kind := .duty, who := "training program", what := "provide emergency training set forth in this section", quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/1", some 2⟩, rules := [{ kind := .duty, who := "emergency training", what := "provide instruction in emergency assignments and procedures", quote := "Instruction in emergency assignments and procedures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2", some 3⟩, rules := [{ kind := .duty, who := "emergency training", what := "provide individual instruction in emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s121.417», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/2/iv", some 7⟩], quote := "Individual instruction in the location, function," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3", some 8⟩, rules := [{ kind := .duty, who := "emergency training", what := "provide instruction in handling emergency situations", refs := [⟨UsLaw.Cfr.T14.«s121.417», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/3/v", some 13⟩], quote := "Instruction in the handling of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/4", some 14⟩, rules := [{ kind := .duty, who := "emergency training", what := "provide review of previous aircraft accidents and incidents", quote := "Review and discussion of previous aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c", some 15⟩, rules := [{ kind := .duty, who := "crewmember", what := "accomplish emergency training during specified periods", refs := [⟨UsLaw.Cfr.T14.«s121.433», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2", some 20⟩], quote := "Each crewmember must accomplish the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform approved PBE drill during initial training", amt := "at least 1 drill", refs := [⟨UsLaw.Cfr.T14.«s121.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.417», "d", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.417», "f/3", some 49⟩], quote := "At least one approved protective breathing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform approved firefighting drill during initial training", exc := ["crewmember performs PBE drill with actual fire"], amt := "at least 1 drill", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/1/i", some 17⟩], quote := "At least one approved firefighting drill" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform emergency evacuation drill during initial training", quote := "An emergency evacuation drill with each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform specified emergency drills and operate equipment", when := "initial and once each 24 calendar months", amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/D", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E", some 26⟩], quote := "Perform the following emergency drills and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "crewmember", what := "observe specified drills", when := "initial and once each 24 calendar months", amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/A", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/B", some 35⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/C", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/D", some 37⟩], quote := "Observe the following drills:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "d", some 38⟩, rules := [{ kind := .prohibition, who := "crewmember", what := "serve in operations under this part", exc := ["performed PBE drill and firefighting drill"], when := "after September 1, 1993", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2", some 20⟩], quote := "no crewmember may serve in operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e", some 39⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction on respiration, hypoxia, and decompression", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.417», "e/1", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/3", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/4", some 43⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/5", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/6", some 45⟩], quote := "Crewmembers who serve in operations above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/1", some 47⟩, rules := [{ kind := .definition, who := "actual fire", what := "ignited combustible material under controlled conditions", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/1/ii", some 18⟩], quote := "Actual fire means an ignited combustible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/2", some 48⟩, rules := [{ kind := .definition, who := "approved fire extinguisher", what := "training device approved by Administrator for § 121.417(c)", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c", some 15⟩], quote := "Approved fire extinguisher means a training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/3", some 49⟩, rules := [{ kind := .definition, who := "approved PBE simulation device", what := "training device approved by Administrator for § 121.417(c)", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c", some 15⟩], quote := "Approved PBE simulation device means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/4", some 50⟩, rules := [{ kind := .definition, who := "combats", what := "properly fight fire using extinguisher until extinguished", quote := "Combats, in this context, means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/5", some 51⟩, rules := [{ kind := .definition, who := "observe", what := "watch without participating actively in drill", quote := "Observe means to watch without participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/6", some 52⟩, rules := [{ kind := .definition, who := "PBE drill", what := "emergency drill demonstrating PBE use while fighting fire", quote := "PBE drill means an emergency drill" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/7", some 53⟩, rules := [{ kind := .definition, who := "perform", what := "satisfactorily accomplish prescribed emergency drill using established procedures", quote := "Perform means to satisfactorily accomplish a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/8", some 54⟩, rules := [{ kind := .definition, who := "simulated fire", what := "artificial duplication of smoke or flame for scenarios", quote := "Simulated fire means an artificial duplication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s121_418 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "differences training", what := "include instruction in initial ground training subjects", exc := ["Administrator finds particular subjects not necessary"], quote := "Instruction in each appropriate subject or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "differences training", what := "include flight training in initial flight maneuvers", exc := ["Administrator finds particular maneuvers not necessary"], quote := "Flight training in each appropriate maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "differences training", what := "include programmed hours determined necessary by Administrator", quote := "The number of programmed hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/2", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include differences training in specified training courses", quote := "Differences training for all variations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit and obtain approval for related aircraft designation", quote := "submit a request for related aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/2", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "submit request for related aircraft differences training program", cond := ["Administrator determines certificate holder operates related aircraft"], refs := [⟨UsLaw.Cfr.T14.«s121.418», "b/1", some 7⟩], quote := "the certificate holder may submit to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/3", some 9⟩, rules := [{ kind := .duty, who := "request for approval", what := "include specified subjects, maneuvers, and programmed hours", refs := [⟨UsLaw.Cfr.T14.«s121.418», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.418», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.418», "b/3/iii", some 12⟩], quote := "A request for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "c", some 13⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include related aircraft differences training or modify training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.425», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.418», "b", some 6⟩], quote := "Approved related aircraft differences training for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩, rules := [{ kind := .duty, who := "initial and conversion ground training", what := "include specified general and airplane type instruction", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.419», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "initial and conversion ground training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩, rules := [{ kind := .duty, who := "initial, conversion, and transition ground training", what := "include specified certificate holder and airplane type instruction", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b/2", some 36⟩], quote := "Initial and conversion ground training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "c", some 37⟩, rules := [{ kind := .duty, who := "initial ground training", what := "include leadership, command, and mentoring instruction", scope := "pilots in command", refs := [⟨UsLaw.Cfr.T14.«s121.542», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩], quote := "initial ground training for pilots in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d/1/i", some 42⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 64 programmed hours", exc := ["reduced under § 121.405"], amt := "64 hours", scope := "Group I reciprocating powered", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩], quote := "Reciprocating powered, 64 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d/1/ii", some 43⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 80 programmed hours", exc := ["reduced under § 121.405"], amt := "80 hours", scope := "Group I turbopropeller powered", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩], quote := "Turbopropeller powered, 80 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d/2", some 44⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 120 programmed hours", exc := ["reduced under § 121.405"], amt := "120 hours", scope := "Group II airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩], quote := "Group II airplanes, 120 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e/1/i", some 47⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 54 programmed hours", exc := ["reduced under § 121.405"], amt := "54 hours", scope := "Group I reciprocating powered", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "Reciprocating powered, 54 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e/1/ii", some 48⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 70 programmed hours", exc := ["reduced under § 121.405"], amt := "70 hours", scope := "Group I turbopropeller powered", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "Turbopropeller powered, 70 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e/2", some 49⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 110 programmed hours", exc := ["reduced under § 121.405"], amt := "110 hours", scope := "Group II airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "Group II airplanes, 110 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "f", some 50⟩, rules := [{ kind := .duty, who := "initial programmed hours", what := "include 2 additional hours for stall/upset requirements", amt := "2 additional hours", scope := "pilots", refs := [⟨UsLaw.Cfr.T14.«s121.419», "a/2/xi", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a/2/xii", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.419», "d", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.419», "e", some 45⟩], quote := "must include 2 additional hours to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s121_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "a", some 0⟩, rules := [{ kind := .duty, who := "upgrade ground training", what := "include seat and duty procedures and CRM instruction", refs := [⟨UsLaw.Cfr.T14.«s121.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.420», "a/3", some 3⟩], quote := "Upgrade ground training must include instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "b", some 4⟩, rules := [{ kind := .duty, who := "upgrade ground training", what := "include leadership, command, and mentoring instruction", refs := [⟨UsLaw.Cfr.T14.«s121.542», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.420», "b/2", some 6⟩], quote := "upgrade ground training must include instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include general subjects and airplane type instruction", scope := "flight attendants", refs := [⟨UsLaw.Cfr.T14.«s121.421», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/2/iii", some 8⟩], quote := "Initial and transition ground training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "b", some 9⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include competence check", scope := "flight attendants", quote := "must include a competence check to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 8 programmed hours", exc := ["reduced under § 121.405"], amt := "8 hours", scope := "flight attendants, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩], quote := "Reciprocating powered, 8 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 8 programmed hours", exc := ["reduced under § 121.405"], amt := "8 hours", scope := "flight attendants, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩], quote := "Turbopropeller powered, 8 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c/2", some 14⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 16 programmed hours", exc := ["reduced under § 121.405"], amt := "16 hours", scope := "flight attendants, Group II airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩], quote := "Group II airplanes, 16 hours." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_422 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include instruction in specified general subjects", scope := "aircraft dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.422», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/ix", some 10⟩], quote := "Initial and transition ground training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2", some 11⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include instruction for each airplane type", scope := "aircraft dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/iv", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/v", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/vi", some 17⟩], quote := "For each airplane—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/3", some 18⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "emphasize emergency procedures and agency alerting", scope := "aircraft dispatchers", quote := "Emergency procedures must be emphasized, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "b", some 19⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include competence check given by supervisor or instructor", scope := "aircraft dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "must include a competence check given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 30 programmed hours", exc := ["reduced under § 121.405"], amt := "30 hours", scope := "aircraft dispatchers, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "Reciprocating powered, 30 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 40 programmed hours", exc := ["reduced under § 121.405"], amt := "40 hours", scope := "aircraft dispatchers, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "Turbopropeller powered, 40 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c/2", some 24⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 40 programmed hours", exc := ["reduced under § 121.405"], amt := "40 hours", scope := "aircraft dispatchers, Group II airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "Group II airplanes, 40 hours." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s121_423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include extended envelope training for each pilot", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "Each certificate holder must include in its approved" },
        { kind := .duty, who := "each certificate holder", what := "perform extended envelope training in approved Level C or higher FFS", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "must be performed in a Level C" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include manually controlled slow flight in extended envelope training", quote := "Manually controlled slow flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include manually controlled loss of reliable airspeed", quote := "Manually controlled loss of reliable airspeed;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include manually controlled instrument departure and arrival", quote := "Manually controlled instrument departure and arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include upset recovery maneuvers", quote := "Upset recovery maneuvers; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include recovery from bounced landing", quote := "Recovery from bounced landing." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "c", some 7⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include hands on recovery from stall and stick pusher", cond := ["equipped"], quote := "must include instructor-guided hands on experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "d", some 8⟩, rules := [{ kind := .duty, who := "each person", what := "complete extended envelope training in (b)(1)-(4) and (c)", when := "within 24 calendar months preceding service", refs := [⟨UsLaw.Cfr.T14.«s121.423», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.423», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.423», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.423», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.423», "c", some 7⟩], quote := "each person must satisfactorily complete the extended envelope" },
        { kind := .duty, who := "each person", what := "complete extended envelope training in paragraph (b)(5)", when := "within 36 calendar months preceding service", refs := [⟨UsLaw.Cfr.T14.«s121.423», "b/5", some 6⟩], quote := "each person must satisfactorily complete the extended envelope training described in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/1", some 10⟩, rules := [{ kind := .permission, who := "a certificate holder", what := "submit request to Administrator for deviation from (a)", refs := [⟨UsLaw.Cfr.T14.«s121.423», "a", some 0⟩], quote := "certificate holder may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "a certificate holder", what := "include simulator availability assessment and shortfall analysis in request", refs := [⟨UsLaw.Cfr.T14.«s121.423», "e/1", some 10⟩], quote := "simulator availability assessment, including hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "a certificate holder", what := "include alternative methods for learning objectives in request", refs := [⟨UsLaw.Cfr.T14.«s121.423», "e/1", some 10⟩], quote := "Alternative methods for achieving the learning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/3", some 14⟩, rules := [{ kind := .permission, who := "a certificate holder", what := "request extension of deviation issued under section", quote := "certificate holder may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/4", some 15⟩, rules := [{ kind := .effect, who := "deviations or extensions", what := "duration not to exceed 12 months", amt := "12 months", quote := "issued for a period not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_424 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include low-altitude windshear program and appendix E training", quote := "Flight training and practice in the maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include extended envelope training set forth in § 121.423", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩], quote := "Extended envelope training set forth in § 121.423." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include scenario-based training incorporating CRM and leadership skills", scope := "pilots in command", quote := "initial flight training for pilots in command" },
        { kind := .permission, who := "certificate holders", what := "complete CRM and leadership training inflight or in FSTD", scope := "pilots in command", quote := "may be completed inflight or in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform training required by paragraph (a) inflight", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T14.«s121.424», "a", some 0⟩], quote := "required by paragraph (a) of this section must be performed inflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform windshear maneuvers and procedures in specifically authorized FFS", quote := "windshear maneuvers and procedures must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform extended envelope training in Level C or higher FFS", exc := ["Administrator issued deviation"], refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.423», "e", some 9⟩], quote := "must be performed in a Level C or higher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "c/3", some 7⟩, rules := [{ kind := .permission, who := "certificate holders", what := "perform maneuvers and procedures in FFS, FTD, or static airplane", quote := "may be performed in an FFS, an FTD," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide required programmed inflight hours for Group I reciprocating", exc := ["reduced under § 121.405", "permitted in paragraph (e)"], amt := "PIC 10 hours, SIC 6 hours", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩], quote := "Reciprocating powered. Pilot in command, 10 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide required programmed inflight hours for Group I turbopropeller", exc := ["reduced under § 121.405", "permitted in paragraph (e)"], amt := "PIC 15 hours, SIC 7 hours", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩], quote := "Turbopropeller powered. Pilot in command, 15 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide required programmed inflight hours for Group II airplanes", exc := ["reduced under § 121.405", "permitted in paragraph (e)"], amt := "PIC 20 hours, SIC 10 hours", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩], quote := "Group II airplanes. Pilot in command, 20 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete training and practice in FFS under appendix E", cond := ["approved program utilizes FFS under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "Training and practice in the FFS in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete proficiency check in FFS or airplane under appendix F", cond := ["approved program utilizes FFS under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "A proficiency check in the FFS or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e/2", some 17⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete training and practice in windshear program in FFS", cond := ["approved program utilizes FFS under § 121.409(d)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩], quote := "training and practice in at least the maneuvers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include flight engineer duties training inflight or in FSTD", quote := "Training and practice in procedures related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "flight engineers", what := "complete flight check preflight inspection", quote := "Preflight inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "flight engineers", what := "complete flight check inflight performance from engineer station", quote := "Inflight performance of assigned duties accomplished from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "flight engineers", what := "complete flight check functions inflight or in FSTD", quote := "Accomplishment of other functions, such as fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "b", some 6⟩, rules := [{ kind := .permission, who := "qualified flight engineers or SIC pilots reverting", what := "complete entire flight check in approved FFS", refs := [⟨UsLaw.Cfr.T14.«s121.425», "a/2", some 2⟩], quote := "may complete the entire flight check, required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide programmed hours specified for SIC under § 121.424(d)", exc := ["reduced under § 121.405", "permitted in paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.425», "d", some 8⟩], quote := "include at least the same number of programmed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "d/1", some 9⟩, rules := [{ kind := .duty, who := "each flight engineer", what := "complete training and practice in FSTD on duties", cond := ["training program utilizes FSTD under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.425», "a", some 0⟩], quote := "Training and practice in at least all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "d/2", some 10⟩, rules := [{ kind := .duty, who := "each flight engineer", what := "complete flight check to proficiency in assigned duties", cond := ["training program utilizes FSTD under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "A flight check to a flight engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_426 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include seat dependent maneuvers and procedures as applicable", quote := "Seat dependent maneuvers and procedures, as applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include duty position maneuvers and procedures as applicable", quote := "Duty position maneuvers and procedures, as applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include extended envelope training set forth in § 121.423", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩], quote := "Extended envelope training set forth in § 121.423;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include maneuvers in low altitude windshear flight training program", quote := "Maneuvers and procedures set forth in the certificate holder's low altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include scenario-based training incorporating CRM and leadership skills", quote := "Sufficient scenario-based training incorporating CRM and leadership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include training on airplane systems and components", quote := "The airplane, its systems and components;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include training on control of airspeed, altitude, attitude", quote := "Proper control of airspeed, configuration, direction," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include training on compliance with ATC and instrument procedures", quote := "Compliance with ATC, instrument procedures, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "b", some 10⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform training required by paragraph (a) inflight", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s121.426», "a", some 0⟩], quote := "required by paragraph (a) of this section must be performed inflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "b/1", some 11⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform windshear maneuvers and procedures in authorized FFS", quote := "windshear maneuvers and procedures must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "b/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform extended envelope training in Level C or higher FFS", exc := ["Administrator issued deviation"], refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.423», "e", some 9⟩], quote := "must be performed in a Level C or higher FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "b/3", some 13⟩, rules := [{ kind := .permission, who := "certificate holders", what := "perform maneuvers and procedures in FFS, FTD, or static airplane", quote := "may be performed in an FFS, an FTD," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "c/1", some 15⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete proficiency check in FFS or airplane", cond := ["approved program utilizes FFS under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "A proficiency check in the FFS or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "c/2", some 16⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete training and practice in windshear program in authorized FFS", cond := ["approved program utilizes FFS under § 121.409(d)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩], quote := "training and practice in at least the maneuvers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holders", what := "ensure crewmember or dispatcher is adequately trained and currently proficient", quote := "Recurrent training must ensure that each crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include quiz or review on airplane and position knowledge", quote := "A quiz or other review to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include ground training subjects for pilots", refs := [⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "For pilots, the subjects required for ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include ground training subjects for flight engineers", refs := [⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩], quote := "For flight engineers, the subjects required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include ground training subjects for flight attendants", refs := [⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩], quote := "For flight attendants, the subjects required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include ground training subjects for aircraft dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "For aircraft dispatchers, the subjects required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/3", some 8⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include competence check for flight attendants and dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.421», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.422», "b", some 19⟩], quote := "a competence check as required by §§ 121.421(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/4", some 9⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide CRM training for crewmembers and DRM for dispatchers", quote := "For crewmembers, CRM training and for aircraft" },
        { kind := .permission, who := "certificate holders", what := "accomplish flightcrew CRM training during approved FFS LOFT session", scope := "flightcrew members", quote := "CRM training or portions thereof may be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 15 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "15 hours", scope := "pilots, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I reciprocating powered airplanes, 15 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 19 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "19 hours", scope := "pilots, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I turbopropeller powered airplanes, 19 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 24 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "24 hours", scope := "pilots, Group II", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group II airplanes, 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 16 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "16 hours", scope := "flight engineers, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I, reciprocating powered airplanes, 16 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 20 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "20 hours", scope := "flight engineers, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I turbopropeller powered airplanes, 20 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 25 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "25 hours", scope := "flight engineers, Group II", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group II airplanes, 25 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 4 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "4 hours", scope := "flight attendants, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I reciprocating powered airplanes, 4 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 5 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "5 hours", scope := "flight attendants, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I turbopropeller powered airplanes, 5 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 12 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "12 hours", scope := "flight attendants, Group II", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group II airplanes, 12 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/4/i", some 24⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 8 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "8 hours", scope := "aircraft dispatchers, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I reciprocating powered airplanes, 8 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/4/ii", some 25⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 10 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "10 hours", scope := "aircraft dispatchers, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I turbopropeller powered airplanes, 10 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/4/iii", some 26⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 20 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "20 hours", scope := "aircraft dispatchers, Group II", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group II airplanes, 20 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d/1", some 28⟩, rules := [{ kind := .duty, who := "each person serving as PIC", what := "complete recurrent ground training on leadership and mentoring", when := "within 36 months preceding PIC service", refs := [⟨UsLaw.Cfr.T14.«s121.427», "d/1/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.427», "d/1/ii", some 30⟩], quote := "Within 36 months preceding service as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include instruction on flightcrew member duties under § 121.542", refs := [⟨UsLaw.Cfr.T14.«s121.542», "", none⟩], quote := "including instruction on flightcrew member duties under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include mentoring techniques for newly hired pilots", quote := "Mentoring, including techniques for instilling and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d/2", some 31⟩, rules := [{ kind := .exemption, who := "pilots", what := "paragraph (d)(1) inapplicable until initial leadership ground training completed", refs := [⟨UsLaw.Cfr.T14.«s121.427», "d/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.429», "", none⟩], quote := "do not apply until after a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1/i", some 34⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include extended envelope training for pilots", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩], quote := "Extended envelope training as required by § 121.423" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1/ii", some 35⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include flight training in FFS for windshear and Appendix F", quote := "Flight training in an approved FFS in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1/ii/A", some 36⟩, rules := [{ kind := .effect, who := "programmed inflight hours", what := "number of programmed inflight hours is not specified", quote := "The number of programmed inflight hours is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1/ii/B", some 37⟩, rules := [{ kind := .permission, who := "pilots", what := "substitute proficiency check for recurrent flight training", refs := [⟨UsLaw.Cfr.T14.«s121.433», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.433», "d", some 10⟩], quote := "Satisfactory completion of a proficiency check may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/2", some 38⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include flight training as provided by § 121.425(a)", scope := "flight engineers", refs := [⟨UsLaw.Cfr.T14.«s121.425», "a", some 0⟩], quote := "flight training as provided by § 121.425(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/2/i", some 39⟩, rules := [{ kind := .exemption, who := "flight engineers", what := "specified number of inflight hours is not required", quote := "specified number of inflight hours is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/2/ii", some 40⟩, rules := [{ kind := .permission, who := "flight engineers", what := "conduct flight check in FSTD or substitute LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.425», "a/2", some 2⟩], quote := "flight check, other than the preflight inspection," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "f", some 41⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include 30 additional minutes in recurrent programmed pilot hours", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.427», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.427», "e/1/i", some 34⟩], quote := "must include 30 additional minutes to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s121_429 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holders", what := "use pilot as PIC unless ground training completed", refs := [⟨UsLaw.Cfr.T14.«s121.429», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.429», "a/2", some 2⟩], quote := "No certificate holder may use a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "pilots", what := "complete leadership and command and mentoring training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩], quote := "Leadership and command training in § 121.419(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pilots", what := "complete leadership and command and mentoring training", refs := [⟨UsLaw.Cfr.T14.«s121.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.420», "b/2", some 6⟩], quote := "Leadership and command training in § 121.420(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "credit pilot training completed between April 27, 2017 and 2020", refs := [⟨UsLaw.Cfr.T14.«s121.429», "a", some 0⟩], quote := "Administrator may credit leadership and command training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "consider certificate holder aids, devices, methods, and procedures", refs := [⟨UsLaw.Cfr.T14.«s121.429», "a", some 0⟩], quote := "Administrator may consider training aids, devices, methods," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_431 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.431», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes crewmember qualifications for all certificate holders", quote := "Prescribes crewmember qualifications for all certificate holders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.431», "a/2", some 2⟩, rules := [{ kind := .permission, who := "training center personnel", what := "provide training, testing, and checking under contract", refs := [⟨UsLaw.Cfr.T14.«s121.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.412», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.413», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.414», "", none⟩], quote := "Permits training center personnel authorized under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.431», "b", some 3⟩, rules := [{ kind := .definition, who := "Consolidation", what := "process increasing proficiency in newly acquired knowledge and skills", quote := "Consolidation is the process by which a" },
        { kind := .definition, who := "Line operating flight time", what := "flight time performed in operations under this part", quote := "Line operating flight time is flight time" },
        { kind := .definition, who := "Operating cycle", what := "complete flight segment: takeoff, climb, enroute, descent, landing", quote := "Operating cycle is a complete flight segment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_432 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "a", some 0⟩, rules := [{ kind := .duty, who := "second in command pilot", what := "be fully qualified to act as pilot in command", cond := ["operation requires three or more pilots"], exc := ["operating experience under § 121.434", "mentoring training required"], refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.429», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "pilot who serves as second in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct check or training in operations", exc := ["b/1", "b/2", "b/3"], quote := "No certificate holder may conduct a check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "pilots", what := "line checks for pilots permitted in operations", quote := "Line checks for pilots." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "flight engineers", what := "flight engineer checks permitted in operations", cond := ["person being checked qualified and current under § 121.453(a)"], exc := ["emergency procedures"], refs := [⟨UsLaw.Cfr.T14.«s121.453», "a", some 0⟩], quote := "Flight engineer checks (except for emergency procedures)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "flight attendants", what := "flight attendant training and competence checks permitted in operations", quote := "Flight attendant training and competence checks." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.432», "c", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person being trained or checked as required crewmember", exc := ["pilot line checks", "flight engineer flight checks"], quote := "person being trained or checked may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_433 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holders", what := "use person as required crewmember without initial training", exc := ["a/1", "a/2"], quote := "No certificate holder may use any person" },
        { kind := .prohibition, who := "any person", what := "serve as required crewmember without initial training", exc := ["a/1", "a/2"], quote := "nor may any person serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "a/1", some 1⟩, rules := [{ kind := .permission, who := "qualified crewmembers", what := "serve in same capacity upon completion of transition training", refs := [⟨UsLaw.Cfr.T14.«s121.415», "", none⟩], quote := "may serve in the same crewmember capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualified SIC or flight engineers", what := "serve as PIC or SIC upon completing upgrade/conversion", refs := [⟨UsLaw.Cfr.T14.«s121.415», "", none⟩], quote := "may serve as pilot in command or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holders", what := "use person without differences training or initial/transition training", refs := [⟨UsLaw.Cfr.T14.«s121.415», "", none⟩], quote := "No certificate holder may use any person nor may any person serve" },
        { kind := .prohibition, who := "any person", what := "serve on airplane variation without required training", refs := [⟨UsLaw.Cfr.T14.«s121.415», "", none⟩], quote := "nor may any person serve as a required crewmember on an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "complete recurrent ground/flight training and flight check", when := "within preceding 12 calendar months", quote := "satisfactorily completed recurrent ground and flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "flight attendants and dispatchers", what := "complete recurrent ground training and competence check", when := "within preceding 12 calendar months", quote := "satisfactorily completed recurrent ground training and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "pilots in command", what := "complete recurrent flight training in PIC airplane", when := "within preceding 6 calendar months", quote := "within the preceding 6 calendar months, recurrent flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "c/2", some 9⟩, rules := [{ kind := .permission, who := "pilots", what := "substitute proficiency check for recurrent flight training", refs := [⟨UsLaw.Cfr.T14.«s121.441», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.433», "d", some 10⟩], quote := "a proficiency check as provided in § 121.441" },
        { kind := .permission, who := "certificate holders", what := "substitute approved FFS course for alternate recurrent flight training", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.433», "d", some 10⟩], quote := "approved FFS course of training under § 121.409(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.433», "d", some 10⟩, rules := [{ kind := .prohibition, who := "pilots", what := "substitute proficiency check for extended envelope or windshear training", refs := [⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.423», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.433», "c/2", some 9⟩], quote := "proficiency check as provided in § 121.441 may not be substituted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_434 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as required crewmember of airplane", exc := ["completed required operating experience, cycles, consolidation"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/4", some 4⟩], quote := "No certificate holder may use a person" },
        { kind := .prohibition, who := "person", what := "serve as required crewmember of airplane", exc := ["completed required operating experience, cycles, consolidation"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/4", some 4⟩], quote := "nor may any person serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/1", some 1⟩, rules := [{ kind := .permission, who := "crewmembers other than pilots in command", what := "serve as provided to meet section requirements", quote := "Crewmembers other than pilots in command may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/2", some 2⟩, rules := [{ kind := .permission, who := "pilots meeting PIC requirements", what := "serve as second in command", quote := "Pilots who are meeting the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "not require separate experience for airplane variations", quote := "Separate operating experience, operating cycles, and line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation from required experience based on related aircraft", refs := [⟨UsLaw.Cfr.T14.«s121.418», "b", some 6⟩], quote := "The Administrator may authorize a deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit deviation request to Administrator with required info", refs := [⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/C", some 9⟩], quote := "A request for deviation from the operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "a/4/iii", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation authority at any time", quote := "The administrator may, at any time, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b/1", some 12⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "hold appropriate certificates and ratings for position and airplane", quote := "In the case of a flight crewmember," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b/2", some 13⟩, rules := [{ kind := .duty, who := "crewmembers", what := "acquire experience after completing appropriate ground and flight training", quote := "The operating experience, operating cycles, and line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b/3", some 14⟩, rules := [{ kind := .duty, who := "pilot completing visual inspection by pictorial means", what := "demonstrate proficiency to check pilot on static airplane", when := "before completion of operating experience", quote := "In the case of a pilot who" },
        { kind := .duty, who := "check pilot", what := "certify demonstration of proficiency before operating experience completion", when := "before completion of operating experience", quote := "This demonstration of proficiency must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "b/4", some 15⟩, rules := [{ kind := .duty, who := "crewmembers", what := "acquire experience inflight during part 121 operations", exc := ["proving or ferry flights on new aircraft"], quote := "The experience must be acquired inflight during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "pilot in command", what := "perform PIC duties under supervision of check pilot", quote := "Perform the duties of a pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "qualifying pilot in command", what := "be observed by FAA inspector during flight leg", cond := ["completing initial or upgrade training"], refs := [⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "For a qualifying pilot in command completing" },
        { kind := .duty, who := "check pilot serving as PIC", what := "occupy a pilot station during qualifying PIC experience", exc := ["transitioning pilot meets takeoff, landing, proficiency conditions"], quote := "During the time that a qualifying pilot" },
        { kind := .permission, who := "check pilot serving as PIC", what := "occupy observer's seat for transitioning pilot", cond := ["pilot made 2 takeoffs and landings", "pilot demonstrated qualification to check pilot"], quote := "However, in the case of a transitioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/2", some 20⟩, rules := [{ kind := .duty, who := "second in command pilot", what := "perform SIC duties under supervision of check pilot", quote := "A second in command pilot must perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "pilots", what := "complete specified initial experience hours and 4 cycles", amt := "15, 20, or 25 hours; 4 cycles", quote := "For initial training, 15 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "pilots", what := "complete specified transition experience hours and 4 cycles", exc := ["transition training under paragraph c/3/iii applies"], amt := "10, 12, 15, or 25 hours; 4 cycles", refs := [⟨UsLaw.Cfr.T14.«s121.434», "c/3/iii", some 24⟩], quote := "For transition training, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "c/3/iii", some 24⟩, rules := [{ kind := .duty, who := "pilot in command", what := "comply with initial training experience requirements", cond := ["transition training includes FFS course under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.434», "c/3/i", some 22⟩], quote := "In the case of transition training where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "d/1", some 26⟩, rules := [{ kind := .duty, who := "flight engineer", what := "perform duties under supervision for at least 8 hours", amt := "8 hours", quote := "Group I reciprocating powered airplanes, 8 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "d/2", some 27⟩, rules := [{ kind := .duty, who := "flight engineer", what := "perform duties under supervision for at least 10 hours", amt := "10 hours", quote := "Group I turbopropeller powered airplanes, 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "d/3", some 28⟩, rules := [{ kind := .duty, who := "flight engineer", what := "perform duties under supervision for at least 12 hours", amt := "12 hours", quote := "Group II airplanes, 12 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "e", some 29⟩, rules := [{ kind := .duty, who := "flight attendant", what := "perform duties under supervisor for at least 5 hours", exc := ["previously acquired experience on large airplane of same group"], amt := "5 hours", quote := "A flight attendant must, for at least" },
        { kind := .prohibition, who := "certificate holder", what := "assign flight attendant receiving operating experience as required crewmember", quote := "Flight attendants receiving operating experience may not" },
        { kind := .permission, who := "flight attendant", what := "substitute approved cabin training device time for 50 percent hours", amt := "50%", quote := "Flight attendants who have satisfactorily completed training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "f", some 30⟩, rules := [{ kind := .permission, who := "flight crewmembers", what := "substitute 1 takeoff and landing for 1 flight hour", exc := ["Group II initial", "Group II transition SIC"], amt := "maximum reduction of 50% flight hours", quote := "Flight crewmembers may substitute one additional takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩, rules := [{ kind := .duty, who := "pilot in command and second in command", what := "acquire 100 consolidation flight hours within 120 days", exc := ["exception in paragraph (h) applies"], when := "within 120 days", amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s121.434», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.434», "g/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.434», "g/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h", some 34⟩], quote := "Except as provided in paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/1", some 35⟩, rules := [{ kind := .exemption, who := "pilots qualified and served on type before August 25, 1995", what := "complete line operating flight time for consolidation", when := "before August 25, 1995", refs := [⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩], quote := "Pilots who have qualified and served as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/2", some 36⟩, rules := [{ kind := .exemption, who := "pilots completing consolidation as SIC after August 25, 1995", what := "repeat line operating flight time before serving as PIC", when := "after August 25, 1995", refs := [⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩], quote := "Pilots who have completed the line operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/3", some 37⟩, rules := [{ kind := .prohibition, who := "pilot serving in another airplane type before 100 hours", what := "serve in newly qualified airplane", exc := ["satisfactorily completes refresher training"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩], quote := "If, before completing the required 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/4", some 38⟩, rules := [{ kind := .permission, who := "certificate holder", what := "extend 120-day consolidation period to no more than 150 days", cond := ["pilot meets subpart O", "completes refresher training or check pilot determines proficiency"], amt := "150 days", refs := [⟨UsLaw.Cfr.T14.«s121.434», "h/4/i", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h/4/ii", some 40⟩], quote := "If the required 100 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/5", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from consolidation requirements by operations specifications amendment", cond := ["circumstances in (i), (ii), or (iii) exist"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "g", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h/5/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h/5/ii", some 43⟩, ⟨UsLaw.Cfr.T14.«s121.434», "h/5/iii", some 44⟩], quote := "The Administrator, upon application by the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "h/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.434», "i", some 45⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "reduce crewmember operating experience hours", exc := ["deviation under (a) or reductions under (e) and (f)"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.434», "e", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.434», "f", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "Notwithstanding the reductions in programmed hours permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s121_435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "a", some 0⟩, rules := [{ kind := .effect, who := "operations familiarization requirements in paragraph (b)", what := "apply to new-hire pilots beginning basic indoctrination on/after April 27, 2022", when := "on or after April 27, 2022", refs := [⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "b", some 5⟩], quote := "The operations familiarization requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot in part 121 operations without completed familiarization", refs := [⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "No certificate holder may use, and no" },
        { kind := .prohibition, who := "person", what := "serve as pilot in part 121 operations without completed familiarization", refs := [⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "and no person may serve as, a" },
        { kind := .duty, who := "pilot", what := "complete familiarization before beginning operating experience under § 121.434", refs := [⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "but must be completed before the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include at least two operating cycles in operations familiarization", amt := "2 operating cycles", quote := "Operations familiarization must include at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pilots completing operations familiarization", what := "occupy observer seat and use operational headset", quote := "All pilots completing operations familiarization must occupy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/1", some 6⟩, rules := [{ kind := .permission, who := "certificate holder operating aircraft lacking observer seat", what := "submit request to Administrator for deviation approval", refs := [⟨UsLaw.Cfr.T14.«s121.435», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩], quote := "A certificate holder who operates an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified information in request for deviation", refs := [⟨UsLaw.Cfr.T14.«s121.435», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.435», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.435», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.435», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.435», "c/2/iii", some 10⟩], quote := "A request for deviation from any of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/3", some 11⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request extension of deviation issued under this section", quote := "A certificate holder may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.435», "c/4", some 12⟩, rules := [{ kind := .effect, who := "deviations or extensions", what := "issued for period not to exceed 12 months", amt := "12 months", quote := "Deviations or extensions to deviations will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_436 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot as PIC or 3+ pilot flag/supplemental SIC", exc := ["meets ATP, type rating, and 1,000-hour requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩], quote := "No certificate holder may use nor may" },
        { kind := .prohibition, who := "pilot", what := "act as PIC or 3+ pilot flag/supplemental SIC", exc := ["meets ATP, type rating, and 1,000-hour requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩], quote := "nor may any pilot act as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "hold unrestricted ATP certificate", refs := [⟨UsLaw.Cfr.T14.«s61.167», "", none⟩], quote := "Holds an airline transport pilot certificate not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "hold appropriate aircraft type rating", quote := "Holds an appropriate aircraft type rating for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot serving as PIC", what := "have 1,000 hours in qualifying operations", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.4», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.436», "a/3/v", some 8⟩], quote := "If serving as pilot in command in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "b", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot as SIC without ATP and appropriate type rating", refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "No certificate holder may use nor may" },
        { kind := .prohibition, who := "pilot", what := "act as SIC without ATP and appropriate type rating", refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "any pilot act as second in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "c", some 10⟩, rules := [{ kind := .permission, who := "pilot", what := "credit 500 hours of qualifying military flight time toward (a)(3)", amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.436», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.436», "c/2", some 12⟩], quote := "For the purpose of satisfying the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "d", some 13⟩, rules := [{ kind := .permission, who := "pilot", what := "credit flight time obtained as PIC under part 121 before July 31, 2013", when := "prior to July 31, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩], quote := "a pilot may credit flight time obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.436», "e", some 14⟩, rules := [{ kind := .exemption, who := "pilots employed as PIC in part 121 on July 31, 2013", what := "compliance with 1,000-hour requirement of paragraph (a)(3)", when := "on July 31, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.436», "a/3", some 3⟩], quote := "For those pilots who were employed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_438 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "make all takeoffs and landings in specified situations", cond := ["SIC has <100 hours in type", "PIC is not check pilot"], refs := [⟨UsLaw.Cfr.T14.«s121.438», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.438», "a/2", some 2⟩], quote := "If the second in command has fewer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations under part 121", exc := ["PIC or SIC has 75 hours in type"], amt := "75 hours", quote := "No person may conduct operations under this" },
        { kind := .power, who := "Administrator", what := "authorize deviations from 75-hour pairing requirement by ops spec amendment", cond := ["circumstances in (1), (2), or (3) exist"], refs := [⟨UsLaw.Cfr.T14.«s121.438», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.438», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.438», "b/3", some 13⟩], quote := "The Administrator may, upon application by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.438», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_439 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as required pilot flightcrew member", exc := ["3 takeoffs and landings in type within 90 days"], when := "within preceding 90 days", amt := "3 takeoffs and landings", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩], quote := "No certificate holder may use any person" },
        { kind := .prohibition, who := "person", what := "serve as required pilot flightcrew member", exc := ["3 takeoffs and landings in type within 90 days"], when := "within preceding 90 days", amt := "3 takeoffs and landings", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩], quote := "nor may any person serve as a" },
        { kind := .duty, who := "person failing 90-day recency", what := "re-establish recency of experience as provided in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩], quote := "any person who fails to make the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member lacking recency", what := "make 3 takeoffs and landings under check pilot supervision", amt := "3 takeoffs and landings", refs := [⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b/2", some 3⟩], quote := "a required pilot flightcrew member who has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure required seats occupied and FFS operated realistically", cond := ["using FFS to accomplish (a) or (b) requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.439», "b", some 1⟩], quote := "When using an FFS to accomplish any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "e", some 9⟩, rules := [{ kind := .duty, who := "check pilot", what := "certify observed person is proficient and qualified", refs := [⟨UsLaw.Cfr.T14.«s121.439», "b/1", some 2⟩], quote := "A check pilot who observes the takeoffs" },
        { kind := .permission, who := "check pilot", what := "require additional maneuvers determined necessary to make certifying statement", refs := [⟨UsLaw.Cfr.T14.«s121.439», "b/1", some 2⟩], quote := "may require any additional maneuvers that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation from paragraph (a) based on related aircraft", refs := [⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.418», "b", some 6⟩], quote := "The Administrator may authorize a deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit deviation request with identified info to Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.439», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.439», "f/2/ii", some 14⟩], quote := "A request for deviation from paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.439», "f/3", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation authority at any time", refs := [⟨UsLaw.Cfr.T14.«s121.439», "f", some 10⟩], quote := "The administrator may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_440 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as PIC", exc := ["passed line check in airplane type within 12 calendar months"], when := "within preceding 12 calendar months", quote := "No certificate holder may use any person" },
        { kind := .prohibition, who := "person", what := "serve as PIC", exc := ["passed line check in airplane type within 12 calendar months"], when := "within preceding 12 calendar months", quote := "nor may any person serve as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "b", some 1⟩, rules := [{ kind := .duty, who := "check pilot", what := "conduct domestic and flag PIC line check per specifications", scope := "domestic and flag operations", refs := [⟨UsLaw.Cfr.T14.«s121.440», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.440», "b/2", some 3⟩], quote := "A pilot in command line check for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "c", some 4⟩, rules := [{ kind := .duty, who := "check pilot", what := "conduct supplemental PIC line check per specifications", scope := "supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.440», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.440», "c/2", some 6⟩], quote := "A pilot in command line check for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.440», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_441 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC without check", exc := ["check within preceding 12 calendar months"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC without check", exc := ["check or FFS course within 6 months"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "either a proficiency check or the approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as pilot without check", exc := ["check or LOFT within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "either a proficiency check or the line-oriented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as pilot without check", exc := ["check or FFS within 12 months"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.409», "", none⟩], quote := "either a proficiency check or any FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person giving check", what := "include appendix F procedures and maneuvers", exc := ["specifically provided in appendix F"], quote := "must include at least the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person giving check", what := "be Administrator or a check pilot", quote := "must be given by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "c", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use approved FFS or FTD in check", quote := "An approved FFS or FTD may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d", some 11⟩, rules := [{ kind := .permission, who := "person giving check", what := "waive maneuvers or procedures authorized in appendix F", cond := ["conditions in (d)(1) through (3) satisfied"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.441», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.441», "d/3", some 14⟩], quote := "may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "e", some 17⟩, rules := [{ kind := .permission, who := "person giving check", what := "give additional training or require repeat maneuvers", cond := ["pilot fails required maneuvers"], quote := "may give additional training to the pilot" },
        { kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve after failed check", cond := ["unable to demonstrate satisfactory performance"], exc := ["satisfactorily completed proficiency check"], quote := "certificate holder may not use him nor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/1", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation based on related aircraft designation", cond := ["certificate holder demonstrates equivalent safety"], refs := [⟨UsLaw.Cfr.T14.«s121.418», "b", some 6⟩], quote := "Administrator may authorize a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit deviation request with required aircraft and details", refs := [⟨UsLaw.Cfr.T14.«s121.441», "f/2/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii/A", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii/B", some 24⟩], quote := "must be submitted to the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.441», "f/3", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation authority at any time", refs := [⟨UsLaw.Cfr.T14.«s121.441», "f", some 18⟩], quote := "may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s121_443 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide system for disseminating info and showing compliance", refs := [⟨UsLaw.Cfr.T14.«s121.443», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.445», "", none⟩], quote := "provide a system acceptable to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC without info", exc := ["provided current info and ensured knowledge"], refs := [⟨UsLaw.Cfr.T14.«s121.443», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.443», "b/8", some 9⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.443», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_445 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine special airports and special navigation routes", quote := "Administrator may determine that certain airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC to special airport", exc := ["qualified within preceding 12 calendar months", "exception in (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.445», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.445», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.445», "c", some 4⟩], quote := "no certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder, pilot", what := "airport entry qualification requirement in paragraph (b)", cond := ["ceiling at least 1,000 feet above", "visibility at least 3 miles"], refs := [⟨UsLaw.Cfr.T14.«s121.445», "b", some 1⟩], quote := "Paragraph (b) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "d", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, pilot", what := "not use or serve as PIC on special route", exc := ["demonstrated qualification within 12 calendar months"], refs := [⟨UsLaw.Cfr.T14.«s121.445», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.445», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.445», "d/3", some 8⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.445», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_453 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.453», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as flight engineer", exc := ["50 flight hours or check within 6 months"], refs := [⟨UsLaw.Cfr.T14.«s121.453», "b", some 1⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.453», "b", some 1⟩, rules := [{ kind := .effect, who := "flight check", what := "flight check under § 121.425(a)(2) satisfies paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s121.453», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.425», "a/2", some 2⟩], quote := "satisfies the requirements of paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_461 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.461», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.461», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe qualifications and duty limitations for dispatchers", scope := "domestic flag operations", quote := "Qualifications and duty time limitations for aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.461», "b", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe duty limitations and rest for flight attendants", scope := "domestic, flag, or supplemental operations", quote := "Duty period limitations and rest requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_463 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as dispatcher for group", exc := ["completed initial or transition training and familiarization"], refs := [⟨UsLaw.Cfr.T14.«s121.463», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.463», "a/2", some 2⟩], quote := "No certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "serve as aircraft dispatcher without familiarization", when := "for 90 days after initial airplane introduction", refs := [⟨UsLaw.Cfr.T14.«s121.463», "a", some 0⟩], quote := "A person may serve as an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as dispatcher for airplane", exc := ["completed differences training if applicable"], quote := "No certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as dispatcher without familiarization", exc := ["completed 5 hours familiarization within 12 months"], refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "No certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "d", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "not use or serve as dispatcher for segment", exc := ["determined familiar with essential operating procedures"], quote := "No certificate holder conducting domestic or flag" },
        { kind := .permission, who := "dispatcher", what := "dispatch airplanes through other segments", cond := ["coordinated with dispatchers qualified for segments"], quote := "may dispatch airplanes through other segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.463», "e", some 6⟩, rules := [{ kind := .effect, who := "airplane groups, terms, definitions", what := "airplane groups, terms, and definitions in § 121.400 apply", refs := [⟨UsLaw.Cfr.T14.«s121.400», "", none⟩], quote := "terms, and definitions in § 121.400 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_465 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish dispatcher daily duty period beginning time", quote := "establish the daily duty period for a" },
        { kind := .duty, who := "dispatcher", what := "remain on duty until flight completed or relieved", quote := "shall remain on duty until each airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not schedule dispatcher over 10 consecutive hours", exc := ["circumstances or emergency beyond control require"], quote := "No certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide rest of at least 8 hours", cond := ["scheduled over 10 duty hours in 24"], exc := ["circumstances or emergency beyond control require"], amt := "8 hours", quote := "provide him or her a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve dispatcher for at least 24 consecutive hours", exc := ["circumstances or emergency beyond control require"], when := "during any 7 consecutive days or equivalent", amt := "24 hours", quote := "relieved of all duty with the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.465», "c", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule dispatcher outside 48 States over 10 hours", cond := ["authorized by Administrator", "relieved 8 hours per 24 hours"], amt := "8 hours", refs := [⟨UsLaw.Cfr.T14.«s121.465», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.465», "b", some 1⟩], quote := "schedule an aircraft dispatcher at a duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_467 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "a", some 0⟩, rules := [{ kind := .definition, who := "Calendar day", what := "elapsed time from midnight to next midnight", quote := "Calendar day means the period of elapsed" },
        { kind := .definition, who := "Duty period", what := "elapsed time between reporting and release from assignment", quote := "Duty period means the period of elapsed" },
        { kind := .definition, who := "Flight attendant", what := "individual assigned to aircraft duty during flight time", quote := "Flight attendant means an individual, other than" },
        { kind := .definition, who := "Rest period", what := "period free of restraint, duty, and responsibility", quote := "Rest period means the period free of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign duty period to flight attendant", exc := ["duty limitations and rest requirements met", "(c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/14", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c", some 16⟩], quote := "may assign a duty period to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign scheduled duty period over 14 hours", exc := ["exceptions in (b)(4), (b)(5), or (b)(6) apply"], amt := "14 hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩], quote := "scheduled duty period of more than 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give scheduled rest period of at least 10 hours", cond := ["scheduled duty period 14 hours or less"], amt := "10 consecutive hours", quote := "scheduled rest period of at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not reduce required rest period below 10 hours", amt := "10 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/2", some 3⟩], quote := "may not be reduced to less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 14 to 16 hours", cond := ["assigned at least one additional flight attendant"], amt := "16 hours", quote := "scheduled duty period of more than 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 16 to 18 hours", cond := ["assigned at least two additional flight attendants"], amt := "18 hours", quote := "scheduled duty period of more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 18 to 20 hours", cond := ["includes flight landing or takeoff outside 48 states", "assigned three additional flight attendants"], amt := "20 hours", quote := "scheduled duty period of more than 18" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give scheduled rest period of at least 12 hours", cond := ["scheduled duty period between 14 and 20 hours"], exc := ["reduced rest scheduled under (b)(8)"], amt := "12 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/8", some 9⟩], quote := "scheduled rest period of at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/8", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce rest to 10 hours with 14-hour subsequent rest", amt := "10 hours, 14 hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/7", some 8⟩], quote := "scheduled or reduced to 10 consecutive hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not schedule duty over 14 hours during 24-hour period", cond := ["rest reduced to 10 hours under (b)(8)"], amt := "14 hours, 24 hours", refs := [⟨UsLaw.Cfr.T14.«s121.467», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.467», "b/8", some 9⟩], quote := "not schedule a flight attendant for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign duty without required minimum rest", quote := "unless the flight attendant has had at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign duty to flight attendant during rest period", quote := "assign a flight attendant to perform any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/12", some 13⟩, rules := [{ kind := .effect, who := "nonlocal transportation time", what := "nonlocal transportation time is not part of rest period", quote := "is not considered part of a rest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/13", some 14⟩, rules := [{ kind := .duty, who := "certificate holder, commercial operator", what := "relieve flight attendant for 24 consecutive hours every 7 days", amt := "24 hours", quote := "relieve each flight attendant engaged in air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "b/14", some 15⟩, rules := [{ kind := .effect, who := "flight attendant", what := "not considered scheduled in excess when delay beyond control", quote := "not considered to be scheduled for duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c", some 16⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply part 117 flightcrew limitations and rest to flight attendants", cond := ["conditions in (c)(1) and (c)(2) satisfied"], refs := [⟨UsLaw.Cfr.T14.«s121.467», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/2", some 22⟩], quote := "may apply the flightcrew member flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish approved written procedures meeting specified standards", cond := ["applying part 117 to flight attendants"], refs := [⟨UsLaw.Cfr.T14.«s121.467», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.467», "c/1/iv", some 21⟩], quote := "The certificate holder establishes written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.467», "c/2", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make necessary changes to written procedures upon notification", cond := ["revisions found necessary by Administrator"], quote := "make any changes in the procedures that" },
        { kind := .right, who := "certificate holder", what := "file petition to reconsider revision notice within 30 days", when := "within 30 days after notice received", quote := "may file a petition to reconsider the" },
        { kind := .effect, who := "petition to reconsider", what := "filing petition stays notice pending Administrator decision", exc := ["Administrator requires change without stay for emergency"], quote := "filing of a petition to reconsider stays" },
        { kind := .power, who := "Administrator", what := "require procedure change effective without stay for emergency", cond := ["emergency requires immediate action for safety"], quote := "require a change effective without stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s121_470 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe flight time limitations and rest for domestic cargo", scope := "domestic all-cargo operations", refs := [⟨UsLaw.Cfr.T14.«s121.470», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.470», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.470», "c", some 2⟩], quote := "prescribes flight time limitations and rest requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with §§ 135.261 through 135.273", cond := ["passenger seats 30 or fewer and payload 7,500 pounds or less"], refs := [⟨UsLaw.Cfr.T14.«s135.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "may comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with subpart R for Alaska or Hawaii operations", cond := ["passenger seats over 30 or payload over 7,500 pounds"], scope := "Alaska, Hawaii", quote := "may comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply part 117 flightcrew limitations and requirements", refs := [⟨UsLaw.Cfr.T14.«s121.470», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.470», "c/2", some 4⟩], quote := "may apply the flightcrew member flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.470», "c/3", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "treat government and non-government cargo operations differently", refs := [⟨UsLaw.Cfr.T14.«s121.470», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.470», "c/2", some 4⟩], quote := "may elect to treat operations in paragraphs" },
        { kind := .prohibition, who := "certificate holder", what := "not segregate operations between subpart and part 117", cond := ["decided to conduct operations under part 117"], quote := "may not segregate those operations between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_471 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember if total commercial flying exceeds 1,000 hours", quote := "No certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment if total commercial flying will exceed 1,000 hours", quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember if total commercial flying exceeds 100 hours", quote := "No certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment if total commercial flying will exceed 100 hours", quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember if total commercial flying exceeds 30 hours", quote := "No certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment if total commercial flying will exceed 30 hours", quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember if total commercial flying exceeds 8 hours", quote := "No certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment if total commercial flying will exceed 8 hours", quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight time without 9 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept flight time assignment without 9 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight time without 10 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept flight time assignment without 10 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight time without 11 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no certificate holder conducting domestic" },
        { kind := .prohibition, who := "flight crewmember", what := "accept flight time assignment without 11 consecutive hours of rest", exc := ["/us/cfr/t14/s121.471/c"], quote := "no flight crewmember may accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c/1", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule or reduce required rest to minimum 8 hours", cond := ["given rest of 10 hours starting within 24 hours"], refs := [⟨UsLaw.Cfr.T14.«s121.471», "b/1", some 6⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c/2", some 11⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule or reduce required rest to minimum 8 hours", cond := ["given rest of 11 hours starting within 24 hours"], refs := [⟨UsLaw.Cfr.T14.«s121.471», "b/2", some 7⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c/3", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule or reduce required rest to minimum 9 hours", cond := ["given rest of 12 hours starting within 24 hours"], refs := [⟨UsLaw.Cfr.T14.«s121.471», "b/3", some 8⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign flight time unless crewmember had minimum required rest", refs := [⟨UsLaw.Cfr.T14.«s121.471», "c", some 9⟩], quote := "No certificate holder may assign" },
        { kind := .prohibition, who := "flight crewmember", what := "perform flight time unless had minimum required rest", refs := [⟨UsLaw.Cfr.T14.«s121.471», "c", some 9⟩], quote := "nor may any flight crewmember perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "d", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve flight crewmember from all duty for 24 consecutive hours", quote := "shall relieve each flight crewmember engaged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "e", some 15⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign flight crewmember to duty during required rest period", quote := "No certificate holder conducting domestic operations" },
        { kind := .prohibition, who := "flight crewmember", what := "accept assignment to duty during required rest period", quote := "no flight crewmember may accept assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "f", some 16⟩, rules := [{ kind := .effect, who := "transportation time", what := "not considered part of a rest period", cond := ["non-local, required and provided by certificate holder"], quote := "is not considered part of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.471», "g", some 17⟩, rules := [{ kind := .effect, who := "flight crewmember", what := "not considered scheduled in excess of limitations", cond := ["normally terminate within limitations, delayed by uncontrollable circumstances"], quote := "is not considered to be scheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_473 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed subpart provisions unless approved under FRMS", refs := [⟨UsLaw.Cfr.T14.«s121.473», "b", some 1⟩], quote := "No certificate holder may exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue risk management policy", quote := "Fatigue Risk Management System must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include education and awareness training program", quote := "An education and awareness training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue reporting system", quote := "A fatigue reporting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a system for monitoring flightcrew fatigue", quote := "A system for monitoring flightcrew fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include an incident reporting process", quote := "An incident reporting process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.473», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a performance evaluation", quote := "A performance evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_480 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe flight time limitations and rest requirements for flag operations", quote := "This subpart prescribes flight time limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with specified requirements instead of subpart", cond := ["30 seats or fewer and 7500 pounds or less"], refs := [⟨UsLaw.Cfr.T14.«s135.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "may comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply part 117 flight time and duty requirements", refs := [⟨UsLaw.Cfr.T14.«s121.480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.480», "b/2", some 3⟩], quote := "may apply the flightcrew member flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.480», "b/3", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "elect to treat government contract and non-contract operations differently", refs := [⟨UsLaw.Cfr.T14.«s121.480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.480», "b/2", some 3⟩], quote := "may elect to treat operations" },
        { kind := .prohibition, who := "certificate holder", what := "segregate operations between subpart and part 117 once decided", refs := [⟨UsLaw.Cfr.T14.«s121.480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.480», "b/2", some 3⟩], quote := "may not segregate those operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_481 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule pilot to fly eight hours or less without rest", quote := "may schedule a pilot to fly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot intervening rest period of at least eight hours", cond := ["scheduled to fly more than eight hours"], quote := "it shall give him an intervening" },
        { kind := .duty, who := "certificate holder", what := "relieve pilot of all duty during intervening rest period", quote := "The certificate holder shall relieve that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot at least 18 hours of rest before duty", cond := ["pilot flew over eight hours in 24 hours"], quote := "must be given at least 18" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "d", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly more than 32 hours during seven consecutive days", quote := "No pilot may fly more than" },
        { kind := .duty, who := "certificate holder", what := "relieve pilot from all duty for 24 consecutive hours", quote := "each pilot must be relieved from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "e", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as crew member over 100 hours in calendar month", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.481», "f", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as crew member over 1,000 hours in 12-calendar-month period", quote := "No pilot may fly as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_483 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot to fly over 12 hours in 24 hours", quote := "No certificate holder conducting flag operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "give pilot at least 18 hours of rest before duty", cond := ["flown 20 hours in 48 or 24 in 72"], quote := "he must be given at least" },
        { kind := .duty, who := "air carrier", what := "give pilot 24 consecutive hours of rest in seven days", quote := "he must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as flight crewmember over 120 hours in 30 days", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as flight crewmember over 300 hours in 90 days", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.483», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly over 1,000 hours in 12-calendar-month period", quote := "No pilot may fly as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_485 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "schedule flight hours to provide adequate ground rest for pilot", quote := "shall schedule its flight hours to" },
        { kind := .duty, who := "certificate holder", what := "provide adequate sleeping quarters on airplane", cond := ["pilot scheduled over 12 hours in 24 hours"], quote := "It shall also provide adequate sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot rest period of twice hours flown since base rest", quote := "shall give each pilot, upon return" },
        { kind := .prohibition, who := "air carrier", what := "require pilot to perform duty during required rest period", quote := "the air carrier may not require" },
        { kind := .permission, who := "certificate holder", what := "give rest in excess of seven days anytime before flight", cond := ["required rest period exceeds seven days"], quote := "that part of the rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as flight crewmember over 350 hours in 90 days", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.485», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly over 1,000 hours in 12-calendar-month period", quote := "No pilot may fly as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_487 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly over 100 hours in 30 consecutive days", exc := ["/us/cfr/t14/s121.487/b, /us/cfr/t14/s121.487/c, /us/cfr/t14/s121.487/d, /us/cfr/t14/s121.487/e"], refs := [⟨UsLaw.Cfr.T14.«s121.483», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.485», "", none⟩], quote := "may not fly more than 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to monthly flight time limitations in § 121.481", refs := [⟨UsLaw.Cfr.T14.«s121.481», "", none⟩], quote := "are those set forth in § 121.481" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "c", some 2⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to monthly and quarterly limitations in § 121.483", exc := ["/us/cfr/t14/s121.487/b"], refs := [⟨UsLaw.Cfr.T14.«s121.483», "", none⟩], quote := "are those set forth in § 121.483" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "d", some 3⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to quarterly flight time limitations in § 121.485", exc := ["/us/cfr/t14/s121.487/b, /us/cfr/t14/s121.487/c"], refs := [⟨UsLaw.Cfr.T14.«s121.485», "", none⟩], quote := "are those set forth in § 121.485" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.487», "e", some 4⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to monthly and quarterly limitations in § 121.483", exc := ["/us/cfr/t14/s121.487/b, /us/cfr/t14/s121.487/c, /us/cfr/t14/s121.487/d"], refs := [⟨UsLaw.Cfr.T14.«s121.483», "", none⟩], quote := "are those set forth in § 121.483" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_489 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.489», "", none⟩, rules := [{ kind := .prohibition, who := "pilot", what := "do other commercial flying if combined flying exceeds limits", quote := "No pilot that is employed as" }] }],
    worded := [none] }

noncomputable def c_s121_491 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.491», "", none⟩, rules := [{ kind := .effect, who := "deadhead transportation time", what := "not considered part of a rest period", quote := "is not considered to be a" }] }],
    worded := [none] }

noncomputable def c_s121_493 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.493», "a", some 0⟩, rules := [{ kind := .effect, who := "flight engineer or flight navigator", what := "subject to flight time limitations in § 121.483", refs := [⟨UsLaw.Cfr.T14.«s121.483», "", none⟩], quote := "limitations in § 121.483 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.493», "b", some 1⟩, rules := [{ kind := .effect, who := "flight engineers or flight navigators", what := "subject to flight time limitations in § 121.485", refs := [⟨UsLaw.Cfr.T14.«s121.485», "", none⟩], quote := "limitations in § 121.485 apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_495 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed subpart provisions unless approved under FRMS", refs := [⟨UsLaw.Cfr.T14.«s121.495», "b", some 1⟩], quote := "No certificate holder may exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue risk management policy", quote := "Fatigue Risk Management System must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include education and awareness training program", quote := "An education and awareness training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue reporting system", quote := "A fatigue reporting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a system for monitoring flightcrew fatigue", quote := "A system for monitoring flightcrew fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include an incident reporting process", quote := "An incident reporting process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.495», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a performance evaluation", quote := "A performance evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe flight time limitations and rest requirements for supplemental operations", quote := "This subpart prescribes flight time limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with specified requirements instead of subpart", cond := ["30 seats or fewer and 7500 pounds or less"], refs := [⟨UsLaw.Cfr.T14.«s135.261», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "may comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply part 117 flight time and duty requirements", refs := [⟨UsLaw.Cfr.T14.«s121.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.500», "b/2", some 3⟩], quote := "may apply the flightcrew member flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.500», "b/3", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "elect to treat government contract and non-contract operations differently", refs := [⟨UsLaw.Cfr.T14.«s121.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.500», "b/2", some 3⟩], quote := "may elect to treat operations" },
        { kind := .prohibition, who := "certificate holder", what := "segregate operations between subpart and part 117 once decided", refs := [⟨UsLaw.Cfr.T14.«s121.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.500», "b/2", some 3⟩], quote := "may not segregate those operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule pilot to fly eight hours or less without rest", quote := "may schedule a pilot to fly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot at least 16 hours rest before duty", cond := ["pilot flew over eight hours in 24 hours"], quote := "must be given at least 16" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve pilot from all duty for 24 consecutive hours", quote := "shall relieve each pilot from all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "d", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as crewmember in air transportation over 100 hours", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "e", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly as crewmember in air transportation over 1,000 hours", quote := "No pilot may fly as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "f", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule flight crewmember for 8 to 10 hours continuous duty", cond := ["transcontinental nonstop pressurized flight with 2 pilots/FE/dispatch"], refs := [⟨UsLaw.Cfr.T14.«s121.503», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.503», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.503», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.503», "f/3", some 8⟩], quote := "may, in conducting a transcontinental nonstop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.503», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.505», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give pilot intervening rest period of at least eight hours", cond := ["scheduled to fly more than eight hours"], quote := "it shall give him an intervening" },
        { kind := .duty, who := "certificate holder", what := "relieve pilot of all duty during intervening rest period", quote := "shall relieve that pilot of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "be on duty for more than 16 hours in 24 hours", quote := "No pilot of an airplane that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot for flight deck duty over eight hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.507», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot to be aloft over 12 hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.507», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "be on duty for more than 18 hours in 24 hours", quote := "No pilot of an airplane that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.509», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot for flight deck duty over eight hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.509», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule pilot to be aloft over 16 hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.509», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "be on duty for more than 20 hours in 24 hours", quote := "No pilot of an airplane that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.511», "a", some 0⟩, rules := [{ kind := .effect, who := "flight engineer", what := "subject to flight time limitations in §§ 121.503 and 121.505", refs := [⟨UsLaw.Cfr.T14.«s121.503», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.505», "", none⟩], quote := "limitations in §§ 121.503 and 121.505" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.511», "b", some 1⟩, rules := [{ kind := .effect, who := "flight engineer", what := "subject to flight time limitations in § 121.509", refs := [⟨UsLaw.Cfr.T14.«s121.509», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.505», "", none⟩], quote := "limitations in § 121.509 apply in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_513 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.513», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with limitations of §§ 121.515 and 121.521 through 121.525", refs := [⟨UsLaw.Cfr.T14.«s121.503», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.511», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.515», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.521», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.525», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.513», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.513», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.513», "c", some 2⟩], quote := "may elect to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.513», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.515», "", none⟩, rules := [{ kind := .prohibition, who := "airman", what := "be aloft as flight crewmember over 1,000 hours", quote := "No airman may be aloft as" }] }],
    worded := [none] }

noncomputable def c_s121_517 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.517», "", none⟩, rules := [{ kind := .prohibition, who := "airman", what := "do other commercial flying exceeding any flight time limitation", quote := "No airman who is employed by" }] }],
    worded := [none] }

noncomputable def c_s121_519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.519», "", none⟩, rules := [{ kind := .effect, who := "airman deadhead transportation time", what := "not considered to be part of any rest period", quote := "is not considered to be part" }] }],
    worded := [none] }

noncomputable def c_s121_521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule airman aloft for over 12 hours in 24 hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give airman at least 18 hours rest before duty", cond := ["aloft 20 hours in 48 or 24 in 72"], quote := "he must be given at least" },
        { kind := .duty, who := "certificate holder", what := "relieve airman of duty for 24 consecutive hours in 7 days", quote := "he must be relieved of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "airman", what := "be aloft as flight crewmember over 120 hours in 30 days", quote := "No airman may be aloft as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.521», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "airman", what := "be aloft as flight crewmember over 300 hours in 90 days", quote := "No airman may be aloft as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule airman for flight deck duty over 12 hours", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "schedule flight hours to provide adequate ground rest for airman", quote := "shall schedule its flight hours to" },
        { kind := .duty, who := "certificate holder", what := "provide adequate sleeping quarters on airplane", cond := ["airman scheduled aloft over 12 hours in 24 hours"], quote := "It shall also provide adequate sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight crewmember for continuous duty over 30 hours", quote := "No certificate holder conducting supplemental operations" },
        { kind := .definition, who := "continuous duty", what := "duty time until released for rest of 10 hours on ground", quote := "considered to be on continuous duty" },
        { kind := .duty, who := "certificate holder", what := "give crewmember 16 hours ground rest before further flight duty", cond := ["on continuous duty for over 24 hours"], quote := "he must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "d", some 3⟩, rules := [{ kind := .effect, who := "deadhead transportation time", what := "one half treated as duty time", cond := ["deadhead over 4 hours before flight duty"], exc := ["given 10 hours ground rest before duty"], quote := "one half of the time spent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give airman rest period twice hours aloft since base rest", quote := "shall give each airman, upon return" },
        { kind := .permission, who := "certificate holder", what := "give rest in excess of seven days anytime before flight", cond := ["required rest period is over seven days"], quote := "that part of the rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.523», "f", some 5⟩, rules := [{ kind := .prohibition, who := "airman", what := "be aloft as flight crewmember over 350 hours in 90 days", quote := "No airman may be aloft as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 121.525", what := "apply to pilot assigned to multiple crew types in 30 days", quote := "This section applies to each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to flight time limitations in §§ 121.503 through 121.509", refs := [⟨UsLaw.Cfr.T14.«s121.503», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.509», "", none⟩], quote := "are those listed in §§ 121.503" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "c", some 2⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to flight time limitations in § 121.521", exc := ["/us/cfr/t14/s121.525/b"], refs := [⟨UsLaw.Cfr.T14.«s121.521», "", none⟩], quote := "are those set forth in § 121.521" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "d", some 3⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to flight time limitations in § 121.523", exc := ["/us/cfr/t14/s121.525/b, /us/cfr/t14/s121.525/c"], refs := [⟨UsLaw.Cfr.T14.«s121.523», "", none⟩], quote := "are those set forth in § 121.523" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.525», "e", some 4⟩, rules := [{ kind := .effect, who := "pilot", what := "subject to flight time limitations in § 121.523", exc := ["/us/cfr/t14/s121.525/b, /us/cfr/t14/s121.525/c, /us/cfr/t14/s121.525/d"], refs := [⟨UsLaw.Cfr.T14.«s121.523», "", none⟩], quote := "are those listed in § 121.523" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed subpart provisions unless approved under FRMS", refs := [⟨UsLaw.Cfr.T14.«s121.527», "b", some 1⟩], quote := "No certificate holder may exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue risk management policy", quote := "Fatigue Risk Management System must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include education and awareness training program", quote := "An education and awareness training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a fatigue reporting system", quote := "A fatigue reporting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a system for monitoring flightcrew fatigue", quote := "A system for monitoring flightcrew fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include an incident reporting process", quote := "An incident reporting process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.527», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Fatigue Risk Management System", what := "include a performance evaluation", quote := "A performance evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_531 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.531», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe flight operations requirements applicable to all certificate holders", quote := "This subpart prescribes requirements for flight" }] }],
    worded := [none] }

noncomputable def c_s121_533 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain responsibility for operational control", quote := "is responsible for operational control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command and aircraft dispatcher", what := "maintain joint responsibility for planning, delay, and dispatch release", quote := "jointly responsible for the preflight planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "c/1", some 3⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "monitor the progress of each flight", quote := "Monitoring the progress of each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "c/2", some 4⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "issue necessary information for flight safety", quote := "Issuing necessary information for the safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "c/3", some 5⟩, rules := [{ kind := .power, who := "aircraft dispatcher", what := "cancel or redispatch flight if unable to operate safely", quote := "Cancelling or redispatching a flight if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "d", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "command aircraft and maintain safety of flight during flight time", quote := "is, during flight time, in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.533», "e", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "exercise full control and authority over crewmembers during flight time", quote := "has full control and authority in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder conducting flag operations", what := "exercise operational control", quote := "is responsible for operational control." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command and aircraft dispatcher", what := "conduct preflight planning, delay, dispatch release in compliance", refs := [⟨UsLaw.Cfr.T14.«s121.535», "b", some 1⟩], quote := "jointly responsible for the preflight planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "c/1", some 3⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "monitor progress of each flight", quote := "Monitoring the progress of each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "c/2", some 4⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "issue instructions and information for safety of flight", quote := "Issuing necessary instructions and information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "c/3", some 5⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "cancel or redispatch flight if flight cannot operate safely", quote := "Cancelling or redispatching a flight if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "d", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "command aircraft and crew and ensure safety during flight", when := "during flight time", quote := "in command of the aircraft and crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "e", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "exercise full control and authority over crewmembers and duties", when := "during flight time", quote := "full control and authority in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.535», "f", some 8⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft carelessly or recklessly endangering life or property", quote := "No pilot may operate an aircraft in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_537 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "exercise operational control", quote := "Is responsible for operational control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "list in operator manual each person authorized for operational control", quote := "list each person authorized by it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot in command and director of operations", what := "oversee flight initiation, continuation, diversion, termination", quote := "jointly responsible for the initiation, continuation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "c", some 4⟩, rules := [{ kind := .duty, who := "director of operations", what := "cancel, divert, delay flight unsafe to operate, assure monitoring", refs := [⟨UsLaw.Cfr.T14.«s121.537», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.537», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.537», "c/3", some 7⟩], quote := "responsible for cancelling, diverting, or delaying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "d", some 8⟩, rules := [{ kind := .power, who := "pilot in command", what := "command aircraft, ensure safety, exercise full authority over crew", when := "during flight time", quote := "in command of the aircraft and crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "e", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "conduct preflight planning and flight operation in compliance", quote := "responsible for the preflight planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.537», "f", some 10⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft carelessly or recklessly endangering life or property", quote := "No pilot may operate an aircraft, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_538 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.538», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting operations under this part", what := "comply with applicable security requirements in 49 CFR chapter XII", quote := "must comply with the applicable security requirements" }] }],
    worded := [none] }

noncomputable def c_s121_539 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.539», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify operations personnel of changes in equipment, procedures, and hazards", quote := "Each certificate holder shall notify its appropriate" }] }],
    worded := [none] }

noncomputable def c_s121_541 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.541», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "allow servicing time and consider winds and cruising speed in schedules", quote := "In establishing flight operations schedules, each certificate" }] }],
    worded := [none] }

noncomputable def c_s121_542 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.542», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder and flight crewmember", what := "require or perform non-essential duties during critical flight phase", refs := [⟨UsLaw.Cfr.T14.«s121.542», "c", some 2⟩], quote := "No certificate holder shall require, nor may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.542», "b", some 1⟩, rules := [{ kind := .prohibition, who := "flight crewmember and pilot in command", what := "engage in or permit distracting activity during critical flight phase", refs := [⟨UsLaw.Cfr.T14.«s121.542», "c", some 2⟩], quote := "No flight crewmember may engage in, nor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.542», "c", some 2⟩, rules := [{ kind := .definition, who := "critical phases of flight", what := "ground operations taxi, takeoff, landing, operations below 10000 feet", quote := "critical phases of flight includes all ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.542», "d", some 3⟩, rules := [{ kind := .prohibition, who := "flight crewmember and pilot in command", what := "use or permit personal wireless device or laptop at duty station", exc := ["directly flight-related, emergency, safety-related, or employment-related communications"], when := "during all flight time", refs := [⟨UsLaw.Usc.T49.«s44732», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "no flight crewmember may use, nor may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_543 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "a", some 0⟩, rules := [{ kind := .duty, who := "required flight crewmember on flight deck duty", what := "remain at assigned duty station with seat belt fastened", exc := ["/us/cfr/t14/s121.543/b applies"], when := "takeoff, landing, or en route", refs := [⟨UsLaw.Cfr.T14.«s121.543», "b", some 1⟩], quote := "must remain at the assigned duty station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b", some 1⟩, rules := [{ kind := .permission, who := "required flight crewmember", what := "leave assigned duty station", cond := ["/us/cfr/t14/s121.543/b/1", "/us/cfr/t14/s121.543/b/2", "/us/cfr/t14/s121.543/b/3"], refs := [⟨UsLaw.Cfr.T14.«s121.543», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.543», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.543», "b/3", some 4⟩], quote := "may leave the assigned duty station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.543», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_544 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.544», "", none⟩, rules := [{ kind := .duty, who := "pilot seated at pilot controls while not flying", what := "accomplish pilot monitoring duties under certificate holder manual", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "must accomplish pilot monitoring duties as appropriate" }] }],
    worded := [none] }

noncomputable def c_s121_545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.545», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command and person", what := "allow or manipulate controls during flight", exc := ["/us/cfr/t14/s121.545/a", "/us/cfr/t14/s121.545/b", "/us/cfr/t14/s121.545/c"], when := "during flight", refs := [⟨UsLaw.Cfr.T14.«s121.545», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.545», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.545», "c", some 2⟩], quote := "No pilot in command may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.545», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_547 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "admit any person to flight deck", exc := ["/us/cfr/t14/s121.547/a/1", "/us/cfr/t14/s121.547/a/2", "/us/cfr/t14/s121.547/a/3", "/us/cfr/t14/s121.547/a/4"], refs := [⟨UsLaw.Cfr.T14.«s121.547», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.547», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.547», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.547», "a/4", some 9⟩], quote := "No person may admit any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "b", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "admit traffic, sales, or non-flight operations employees to flightdeck", exc := ["eligible under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T14.«s121.547», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.547», "a/4", some 9⟩], quote := "certificate holder may not admit employees of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "admit person to flightdeck without passenger compartment seat available", exc := ["/us/cfr/t14/s121.547/c/1", "/us/cfr/t14/s121.547/c/2", "/us/cfr/t14/s121.547/c/3", "/us/cfr/t14/s121.547/c/4", "/us/cfr/t14/s121.547/c/5", "/us/cfr/t14/s121.547/c/6"], refs := [⟨UsLaw.Cfr.T14.«s121.547», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.547», "c/6", some 17⟩], quote := "No person may admit any person to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.547», "c/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_548 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.548», "", none⟩, rules := [{ kind := .duty, who := "pilot in command and certificate holder", what := "give FAA inspector free and uninterrupted access to pilot compartment", cond := ["inspector presents Form FAA 110A"], when := "performing inspection duties", quote := "must be given free and uninterrupted access" }] }],
    worded := [none] }

noncomputable def c_s121_548a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.548a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.548a», "", none⟩, rules := [{ kind := .duty, who := "pilot in command and certificate holder", what := "give DOD evaluator free and uninterrupted access to pilot compartment", cond := ["evaluator presents S&A Form 110B"], when := "performing evaluation duties", quote := "must be given free and uninterrupted access" }] }],
    worded := [none] }

noncomputable def c_s121_549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.549», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure appropriate aeronautical charts are aboard aircraft for each flight", quote := "ensure that appropriate aeronautical charts containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.549», "b", some 1⟩, rules := [{ kind := .duty, who := "crewmember", what := "have readily available flashlight in good working order on flight", quote := "have readily available for his use a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.550», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "admit Secret Service agent to flight deck and observer seat", cond := ["agent presents credentials and requests admission"], quote := "be admitted to the flight deck and" }] }],
    worded := [none] }

noncomputable def c_s121_551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.551», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "restrict or suspend operations upon knowing of hazard conditions", quote := "restrict or suspend operations until those conditions" }] }],
    worded := [none] }

noncomputable def c_s121_553 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.553», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations or pilot in command", what := "restrict or suspend operations upon knowing of hazard conditions", quote := "restrict or suspend operations until those conditions" }] }],
    worded := [none] }

noncomputable def c_s121_555 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.555», "", none⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate airplane in scheduled air transportation except under ops specs", refs := [⟨UsLaw.Cfr.T14.«s121.555», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.555», "b", some 1⟩], quote := "No pilot may operate an airplane in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.555», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_557 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.557», "a", some 0⟩, rules := [{ kind := .power, who := "pilot in command", what := "take necessary emergency action and deviate from procedures and rules", when := "emergency requiring immediate decision", quote := "pilot in command may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.557», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "advise pilot, record decision, or declare emergency if uncommunicative", when := "in-flight emergency requiring immediate action", quote := "aircraft dispatcher shall advise the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.557», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command and dispatcher", what := "inform ATC and dispatch centers and send written deviation report", when := "exercising emergency authority", amt := "within 10 days", quote := "shall keep the appropriate ATC facility and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_559 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.559», "a", some 0⟩, rules := [{ kind := .power, who := "pilot in command", what := "take necessary emergency action and deviate from procedures and rules", when := "emergency requiring immediate decision", quote := "pilot in command may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.559», "b", some 1⟩, rules := [{ kind := .duty, who := "management personnel", what := "advise pilot, record decision, or declare emergency if uncommunicative", when := "in-flight emergency requiring immediate action", quote := "personnel shall advise the pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.559», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command or management personnel", what := "keep communication facility informed and submit written report of deviation", when := "exercising emergency authority", amt := "within 10 days", quote := "shall keep the appropriate communication facility fully" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.561», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify ground station of hazardous meteorological condition or facility irregularity", when := "during flight", quote := "pilot in command shall notify an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.561», "b", some 1⟩, rules := [{ kind := .duty, who := "ground radio station", what := "report hazardous condition to agency responsible for operating facility", quote := "report the information to the agency directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_563 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.563», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "log mechanical irregularities and ascertain status of prior irregularities", quote := "ensure that all mechanical irregularities occurring during" }] }],
    worded := [none] }

noncomputable def c_s121_565 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "land at nearest suitable airport", exc := ["/us/cfr/t14/s121.565/b applies"], when := "engine fails or is shut down", refs := [⟨UsLaw.Cfr.T14.«s121.565», "b", some 1⟩], quote := "must land the airplane at the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot in command", what := "proceed to selected airport after evaluating safety factors", cond := ["airplane has 3+ engines and <=1 failed"], refs := [⟨UsLaw.Cfr.T14.«s121.565», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.565», "b/6", some 7⟩], quote := "may proceed to an airport that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "c", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report engine shutdown in flight and report progress to facility", quote := "must report each engine shutdown in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.565», "d", some 9⟩, rules := [{ kind := .duty, who := "pilot in command and director of operations", what := "send written reports regarding landing at non-nearest suitable airport", amt := "within 10 days", quote := "send a written report, in duplicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_567 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.567», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make instrument approach except under IFR minimums and approach procedures", quote := "No person may make an instrument approach" }] }],
    worded := [none] }

noncomputable def c_s121_569 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "show required interchange conditions met before operating interchange agreement", refs := [⟨UsLaw.Cfr.T14.«s121.569», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.569», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.569», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.569», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.569», "a/5", some 5⟩], quote := "Before operating under an interchange agreement, each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.569», "b", some 6⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "include equipment interchange agreement provisions and procedures in manuals", quote := "include the pertinent provisions and procedures involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_570 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.570», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move passenger airplane, takeoff, or land without ready evacuation slides", refs := [⟨UsLaw.Cfr.T14.«s121.310», "a", some 0⟩], quote := "No person may cause an airplane carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.570», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure at least one floor-level exit provides passenger egress", when := "passengers on board prior to surface movement", quote := "Each certificate holder shall ensure that, at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_571 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers are orally briefed on smoking", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩], quote := "Each passenger shall be briefed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers are orally briefed on emergency exit locations", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩], quote := "The location of emergency exits." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers are orally briefed on safety belts", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩], quote := "Each passenger shall be briefed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers are briefed on required emergency flotation means", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩], quote := "The location and use of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers briefed on upright seat back placement", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩], quote := "The placement of seat backs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers briefed on survival equipment location", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩], quote := "Location of survival equipment." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v/C", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers briefed on oxygen use", cond := ["flight involves operations above 12,000 MSL"], refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩], quote := "normal and emergency use of oxygen." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v/D", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure passengers briefed on fire extinguisher location and operation", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/1/v", some 6⟩], quote := "Location and operation of fire extinguisher." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "announce passengers keep seat belts fastened while seated", when := "immediately before or after turning off sign", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩], quote := "an announcement shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "required crewmember", what := "brief person needing assistance and attendant on exit routes", exc := ["a/4"], when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩], quote := "Brief the person and his attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "required crewmember", what := "inquire of person needing assistance regarding appropriate assistance", exc := ["a/4"], when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩], quote := "Inquire of the person and his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "a/4", some 15⟩, rules := [{ kind := .exemption, who := "required crewmember", what := "need not brief person briefed on previous leg", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩], quote := "The requirements of paragraph (a)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "b/1", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry printed cards with emergency exit diagrams and operation", refs := [⟨UsLaw.Cfr.T14.«s121.571», "b", some 16⟩], quote := "Diagrams of, and methods of operating," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "b/2", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry printed cards with emergency equipment instructions", refs := [⟨UsLaw.Cfr.T14.«s121.571», "b", some 16⟩], quote := "Other instructions necessary for use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "b/3", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry printed cards with airplane final assembly country statement", when := "no later than June 12, 2005", scope := "Domestic and Flag scheduled flights", refs := [⟨UsLaw.Cfr.T14.«s121.571», "b", some 16⟩], quote := "Final assembly of this airplane was" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.571», "c", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe passenger briefing procedure in its manual", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩], quote := "describe in its manual the procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s121_573 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.573», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure oral briefing on flotation means in extended overwater operations", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a", some 0⟩], quote := "each certificate holder operating an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.573», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe overwater briefing procedure in its manual", refs := [⟨UsLaw.Cfr.T14.«s121.573», "a", some 0⟩], quote := "describe in its manual the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.573», "c", some 2⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "give overwater briefing before takeoff", cond := ["airplane proceeds directly over water after takeoff"], refs := [⟨UsLaw.Cfr.T14.«s121.573», "a", some 0⟩], quote := "must be done before takeoff." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.573», "d", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "give overwater briefing before overwater part of flight", cond := ["airplane does not proceed directly over water"], refs := [⟨UsLaw.Cfr.T14.«s121.573», "a", some 0⟩], quote := "no part of the briefing required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_574 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow passenger to carry and operate oxygen equipment or concentrator", cond := ["conditions in paragraphs (a) through (e) met"], quote := "A certificate holder may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be furnished by certificate holder", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Furnished by the certificate holder;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be approved type or conform to hazmat requirements", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Of an approved type or is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be maintained under approved maintenance program", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Maintained by the certificate holder in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be free of flammable exterior contaminants", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Free of flammable contaminants on all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must provide minimum mass flow of 4 L/min", amt := "4 L/min", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Capable of providing a minimum mass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must have valves, fittings, and gauges protected", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Constructed so that all valves, fittings," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "passenger oxygen equipment", what := "must be appropriately secured", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "Appropriately secured." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/2", some 9⟩, rules := [{ kind := .effect, who := "liquid oxygen equipment", what := "must be under maintenance program since new or purged", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "under the certificate holder's approved maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "compressed gas oxygen equipment", what := "must be under maintenance program since new or tested", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.574», "a/3", some 10⟩], quote := "under the certificate holder's approved maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "compressed gas oxygen cylinder", what := "pressure must not exceed rated cylinder pressure", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.574», "a/3", some 10⟩], quote := "pressure in any oxygen cylinder does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/4", some 13⟩, rules := [{ kind := .duty, who := "oxygen user", what := "possess signed physician statement specifying hourly quantity and flow rate", exc := ["carriage on medical flight with attendants"], refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "has a medical need to use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/5", some 14⟩, rules := [{ kind := .effect, who := "certificate holder", what := "oxygen carried must equal hourly quantity multiplied by flight fuel hours", cond := ["physician statement required by paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.574», "a/4", some 13⟩], quote := "total quantity of oxygen carried is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/6", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "advise pilot in command of oxygen equipment and use", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "pilot in command is advised when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "a/7", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "stow oxygen equipment and seat user without restricting exits or aisle", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩], quote := "equipment is stowed, and each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "b", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke or create open flame within 10 feet of oxygen equipment", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s121.574», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "No person may smoke or create" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "c", some 18⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow connecting or disconnecting gaseous oxygen equipment while passengers aboard", quote := "No certificate holder may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "d", some 19⟩, rules := [{ kind := .exemption, who := "supplemental or first-aid oxygen", what := "exempt from requirements of section", quote := "requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩, rules := [{ kind := .permission, who := "passenger", what := "carry or operate portable oxygen concentrator on board aircraft", cond := ["satisfies requirements in paragraph (e)"], quote := "A passenger may carry or operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/i", some 22⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "must be legally marketed under FDA requirements", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "legally marketed in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/ii", some 23⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "must not radiate interfering radio frequency emissions", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "Does not radiate radio frequency emissions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/iii", some 24⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "maximum oxygen pressure must be less than 200 kPa gauge", amt := "< 200 kPa gauge", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "Generates a maximum oxygen pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/iv", some 25⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "must not contain unauthorized hazardous materials", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "Does not contain any hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v", some 26⟩, rules := [{ kind := .effect, who := "portable oxygen concentrator", what := "must bear certification label in red lettering", exc := ["approved by FAA prior to May 24, 2016"], refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "Bears a label on the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/H", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/J", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/K", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/L", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/M", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/N", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/O", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/P", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/Q", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/R", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/S", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/T", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/U", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/V", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/W", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/1/v/X", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/2/i", some 52⟩, rules := [{ kind := .prohibition, who := "person operating portable oxygen concentrator", what := "occupy an exit seat", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "No person operating a portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.574», "e/2/ii", some 53⟩, rules := [{ kind := .duty, who := "person operating portable oxygen concentrator", what := "stow and operate device without blocking exits, aisles, or rows", refs := [⟨UsLaw.Cfr.T14.«s121.574», "e", some 20⟩], quote := "device must be stowed under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53] }

noncomputable def c_s121_575 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "drink alcoholic beverage aboard aircraft unless served by certificate holder", quote := "No person may drink any alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "serve alcoholic beverage to intoxicated-appearing person", refs := [⟨UsLaw.Cfr.T14.«s121.575», "b", some 1⟩], quote := "Appears to be intoxicated;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "serve alcoholic beverage to escort or escorted person under 49 CFR 1544.221", refs := [⟨UsLaw.Cfr.T14.«s121.575», "b", some 1⟩], quote := "Is escorting a person or being" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "serve alcoholic beverage to person with accessible deadly weapon", refs := [⟨UsLaw.Cfr.T14.«s121.575», "b", some 1⟩], quote := "Has a deadly or dangerous weapon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "c", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow intoxicated-appearing person to board aircraft", quote := "No certificate holder may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.575», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report refusal to comply with paragraph (a) or disturbance to Administrator", when := "within 5 days after incident", refs := [⟨UsLaw.Cfr.T14.«s121.575», "a", some 0⟩], quote := "report to the Administrator the refusal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_576 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.576», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide and use means preventing mass items from shifting hazardously", quote := "certificate holder must provide and use" }] }],
    worded := [none] }

noncomputable def c_s121_577 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move on surface, take off, or land with food at passenger seat", quote := "No certificate holder may move an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move on surface, take off, or land without trays secured", quote := "unless each food and beverage tray" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit movement on surface, takeoff, or landing unless carts secured", quote := "unless each passenger serving cart is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit movement on surface, takeoff, or landing unless aisle movie screens stowed", quote := "unless each movie screen that extends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.577», "e", some 4⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding this section", quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_578 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Flight segment", what := "scheduled nonstop flight time between two airports", quote := "Flight segment means scheduled nonstop flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Sea level equivalent", what := "conditions of 25 °C and 760 mm Hg pressure", quote := "Sea level equivalent refers to conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate above FL 320 exceeding 0.25 ppm ozone by volume", exc := ["d", "e"], amt := "0.25 ppm", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩], quote := "0.25 parts per million by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate above FL 270 exceeding 0.1 ppm 4-hour average ozone", exc := ["d", "e"], amt := "0.1 ppm", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩], quote := "0.1 parts per million by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "show compliance by atmospheric ozone statistics with at least 84% confidence", amt := "84%", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "c", some 6⟩], quote := "Atmospheric ozone statistics indicate, with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "show compliance by demonstrating airplane ventilation system maintains ozone limits", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "c", some 6⟩], quote := "airplane ventilation system including any ozone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "d", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "obtain deviation from paragraph (b) by operations specifications amendment", cond := ["circumstances beyond control or burden", "plan acceptable"], refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.578», "d/2", some 11⟩], quote := "obtain an authorization to deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from ozone limits when carrying only flight crew and § 121.583 persons", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "e", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.583», "", none⟩], quote := "When the only persons carried are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from ozone limits for aircraft scheduled for retirement before 1985", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "e", some 12⟩], quote := "aircraft is scheduled for retirement before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.578», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from ozone limits for aircraft until re-engined under part 91", refs := [⟨UsLaw.Cfr.T14.«s121.578», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.578», "e", some 12⟩], quote := "scheduled for re-engining under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_579 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Altitudes for takeoff/initial climb and go-around/missed approach", what := "height above airport elevation", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above the airport elevation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Altitudes for enroute operations", what := "height above terrain elevation", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above terrain elevation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Altitudes for approach", what := "height above touchdown zone elevation unless referenced to DA(H) or MDA", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above the touchdown zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot for takeoff or initial climb below specified minimums", refs := [⟨UsLaw.Cfr.T14.«s121.579», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.579», "b/2", some 6⟩], quote := "No person may use an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot enroute below 500 feet or specified limits", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s121.579», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.579», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.579», "c/3", some 10⟩], quote := "No person may use an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at altitude no lower than twice specified loss", cond := ["higher than 50 feet below MDA or DA(H)"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩], quote := "An altitude no lower than twice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot no lower than 50 feet above AFM altitude loss", cond := ["conditions in (A) through (C) met"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/C", some 17⟩], quote := "An altitude no lower than 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot no lower than higher of AFM loss or 50 ft TDZE", cond := ["conditions in (A) and (B) met"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/A", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/B", some 20⟩], quote := "An altitude no lower than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iv", some 21⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at greater altitude specified by Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩], quote := "A greater altitude specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot with approach limitations below specified greater limit", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/iii", some 25⟩], quote := "greater of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot with zero loss below greater of 50 ft or Administrator limit", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/3/ii", some 28⟩], quote := "greater of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/4", some 29⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot executing coupled go-around or missed approach per paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "e", some 30⟩], quote := "executing an autopilot coupled go-around or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "e", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage autopilot during go-around below paragraph (b) minimum engagement altitude", refs := [⟨UsLaw.Cfr.T14.«s121.579», "b", some 4⟩], quote := "No person may engage an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "f", some 31⟩, rules := [{ kind := .exemption, who := "any person", what := "autopilot minimum use altitudes do not apply to approved automatic landing", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩], quote := "autopilot minimum use altitudes do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def all : List Coverage := [c_s121_380, c_s121_380a, c_s121_381, c_s121_383, c_s121_385, c_s121_387, c_s121_389, c_s121_391, c_s121_392, c_s121_393, c_s121_394, c_s121_395, c_s121_397, c_s121_4, c_s121_400, c_s121_401, c_s121_402, c_s121_403, c_s121_404, c_s121_405, c_s121_406, c_s121_407, c_s121_408, c_s121_409, c_s121_410, c_s121_411, c_s121_412, c_s121_413, c_s121_414, c_s121_415, c_s121_417, c_s121_418, c_s121_419, c_s121_420, c_s121_421, c_s121_422, c_s121_423, c_s121_424, c_s121_425, c_s121_426, c_s121_427, c_s121_429, c_s121_431, c_s121_432, c_s121_433, c_s121_434, c_s121_435, c_s121_436, c_s121_438, c_s121_439, c_s121_440, c_s121_441, c_s121_443, c_s121_445, c_s121_453, c_s121_461, c_s121_463, c_s121_465, c_s121_467, c_s121_470, c_s121_471, c_s121_473, c_s121_480, c_s121_481, c_s121_483, c_s121_485, c_s121_487, c_s121_489, c_s121_491, c_s121_493, c_s121_495, c_s121_500, c_s121_503, c_s121_505, c_s121_507, c_s121_509, c_s121_511, c_s121_513, c_s121_515, c_s121_517, c_s121_519, c_s121_521, c_s121_523, c_s121_525, c_s121_527, c_s121_531, c_s121_533, c_s121_535, c_s121_537, c_s121_538, c_s121_539, c_s121_541, c_s121_542, c_s121_543, c_s121_544, c_s121_545, c_s121_547, c_s121_548, c_s121_548a, c_s121_549, c_s121_550, c_s121_551, c_s121_553, c_s121_555, c_s121_557, c_s121_559, c_s121_561, c_s121_563, c_s121_565, c_s121_567, c_s121_569, c_s121_570, c_s121_571, c_s121_573, c_s121_574, c_s121_575, c_s121_576, c_s121_577, c_s121_578, c_s121_579]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s121_380, c_s121_380a, c_s121_381, c_s121_383, c_s121_385, c_s121_387, c_s121_389, c_s121_391, c_s121_392, c_s121_393, c_s121_394, c_s121_395, c_s121_397, c_s121_4, c_s121_400, c_s121_401, c_s121_402, c_s121_403, c_s121_404, c_s121_405, c_s121_406, c_s121_407, c_s121_408, c_s121_409, c_s121_410, c_s121_411, c_s121_412, c_s121_413, c_s121_414].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_415, c_s121_417, c_s121_418, c_s121_419, c_s121_420, c_s121_421, c_s121_422, c_s121_423, c_s121_424, c_s121_425, c_s121_426, c_s121_427, c_s121_429, c_s121_431, c_s121_432].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_433, c_s121_434, c_s121_435, c_s121_436, c_s121_438, c_s121_439, c_s121_440, c_s121_441, c_s121_443, c_s121_445, c_s121_453, c_s121_461, c_s121_463, c_s121_465, c_s121_467, c_s121_470, c_s121_471, c_s121_473, c_s121_480, c_s121_481, c_s121_483, c_s121_485, c_s121_487, c_s121_489, c_s121_491, c_s121_493, c_s121_495, c_s121_500, c_s121_503, c_s121_505, c_s121_507, c_s121_509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s121_511, c_s121_513, c_s121_515, c_s121_517, c_s121_519, c_s121_521, c_s121_523, c_s121_525, c_s121_527, c_s121_531, c_s121_533, c_s121_535, c_s121_537, c_s121_538, c_s121_539, c_s121_541, c_s121_542, c_s121_543, c_s121_544, c_s121_545, c_s121_547, c_s121_548, c_s121_548a, c_s121_549, c_s121_550, c_s121_551, c_s121_553, c_s121_555, c_s121_557, c_s121_559, c_s121_561, c_s121_563, c_s121_565, c_s121_567, c_s121_569, c_s121_570, c_s121_571, c_s121_573, c_s121_574, c_s121_575, c_s121_576, c_s121_577, c_s121_578, c_s121_579].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N31
