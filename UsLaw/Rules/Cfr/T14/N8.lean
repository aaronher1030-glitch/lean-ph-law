import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T14.N8
open UsLaw

noncomputable def c_s125_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without approved spare fuses in manual", exc := ["no protective fuses installed"], quote := "No person may conduct any operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without pilot windshield wiper or equivalent", quote := "A windshield wiper or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without conforming power supply and distribution", quote := "A power supply and distribution system" },
        { kind := .power, who := "Administrator", what := "approve use of common elements in power system", cond := ["designed reasonably protected against malfunctioning"], quote := "may be approved if the Administrator" },
        { kind := .duty, who := "person", what := "place engine-driven energy sources on separate engines", when := "engine-driven sources of energy used", quote := "must be on separate engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without flight instrument power adequacy means", quote := "A means for indicating the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without two specified static pressure systems", quote := "Two independent static pressure systems" },
        { kind := .duty, who := "person", what := "include positive control and marking on transfer means", when := "means provided for transferring instrument", quote := "the means must include a positive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without passenger exit access door placard", quote := "A placard on each door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.213», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation without emergency passenger compartment unlock means", quote := "A means for the crew" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide required materials accessible to pilot", quote := "The operator of an airplane must" },
        { kind := .duty, who := "pilot", what := "use required materials provided by operator", quote := "the pilot shall use them" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient climb performance data for conditions", cond := ["approved for IFR or over-the-top"], quote := "that data must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include listed procedures in cockpit checklist", refs := [⟨UsLaw.Cfr.T14.«s125.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.215», "b/6", some 12⟩], quote := "must contain the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include appropriate listed emergency procedures in checklist", refs := [⟨UsLaw.Cfr.T14.«s125.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.215», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.215», "c/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.215», "c/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.215», "c/4", some 17⟩], quote := "must contain the following procedures, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.215», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s125_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger airplane without visible compliant signs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.217», "b", some 3⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "construct seat belt signs crew-switchable", quote := "must be so constructed that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "illuminate required signs during surface movement and phases", refs := [⟨UsLaw.Cfr.T14.«s125.217», "a", some 0⟩], quote := "must be illuminated during airplane movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "b", some 3⟩, rules := [{ kind := .prohibition, who := "passenger or crewmember", what := "smoke while No Smoking lighted or in lavatory", quote := "No passenger or crewmember may smoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "c", some 4⟩, rules := [{ kind := .duty, who := "passenger", what := "fasten safety belt while sign is lighted", refs := [⟨UsLaw.Cfr.T14.«s125.211», "b", some 3⟩], quote := "shall fasten his or her safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.217», "d", some 5⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember passenger information instructions", refs := [⟨UsLaw.Cfr.T14.«s125.217», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.217», "c", some 4⟩], quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow medical oxygen carriage without satisfying conditions", exc := ["exception under (d) or (f)"], refs := [⟨UsLaw.Cfr.T14.«s125.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.219», "a/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.219», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.219», "a/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.219», "a/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.219», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.219», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.219», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "no certificate holder may allow the" },
        { kind := .permission, who := "certificate holder", what := "allow passenger to carry and operate compliant POC", when := "beginning August 22, 2016", refs := [⟨UsLaw.Cfr.T14.«s125.219», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "a certificate holder may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure oxygen equipment meets approved type or regulations", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "Of an approved type or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain owned oxygen equipment under approved program", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "maintained under the certificate holder's approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure exterior surfaces free of flammable contaminants", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "Free of flammable contaminants on all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure valves fittings and gauges protected", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "Constructed so that all valves, fittings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure oxygen equipment appropriately secured", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "Appropriately secured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain liquid oxygen equipment under approved program", when := "oxygen stored as liquid", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "equipment must have been under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain owned compressed gas equipment under program", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "maintained under its approved maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed rated cylinder pressure in oxygen cylinder", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "must not exceed the rated cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "advise pilot in command of onboard oxygen equipment", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "The pilot in command must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "a/5", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "stow oxygen equipment without restricting exits or aisle", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩], quote := "The equipment must be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "b", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or flame within 10 feet of oxygen", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "No person may smoke or create" },
        { kind := .prohibition, who := "certificate holder", what := "allow smoking or flame within 10 feet", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "no certificate holder may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "c", some 14⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow untrained person connect or disconnect oxygen bottles", when := "passenger aboard airplane", quote := "No certificate holder may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "d", some 15⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "equipment approval requirement does not apply", cond := ["furnished by emergency service for emergency", "accompanied by trained person"], refs := [⟨UsLaw.Cfr.T14.«s125.219», "a/1/i", some 2⟩], quote := "Paragraph (a)(1)(i) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "send complete report of deviation within 10 days", when := "within 10 days excluding weekends/holidays", refs := [⟨UsLaw.Cfr.T14.«s125.219», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.219», "d", some 15⟩], quote := "send to the responsible Flight Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩, rules := [{ kind := .permission, who := "passenger", what := "carry or operate compliant POC for personal use", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/iv", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.219», "i", some 47⟩, ⟨UsLaw.Cfr.T14.«s125.219», "ii", some 48⟩], quote := "A passenger may carry or operate" },
        { kind := .permission, who := "certificate holder", what := "allow passenger carry or operate compliant POC", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/iv", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.219», "i", some 47⟩, ⟨UsLaw.Cfr.T14.«s125.219», "ii", some 48⟩], quote := "certificate holder may allow a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/i", some 18⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC legally marketed under FDA regulations", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "Is legally marketed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/ii", some 19⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC does not radiate interfering emissions", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "Does not radiate radio frequency emissions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/iii", some 20⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC generates max pressure under 200 kPa", amt := "200 kPa", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "Generates a maximum oxygen pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/iv", some 21⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC contains no hazardous materials", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "Does not contain any hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v", some 22⟩, rules := [{ kind := .duty, who := "passenger", what := "ensure POC bears compliant permanent red certification label", exc := ["listed model approved before May 24, 2016"], refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/A", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/B", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/C", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/D", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/E", some 27⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/F", some 28⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/G", some 29⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/H", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/I", some 31⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/J", some 32⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/K", some 33⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/L", some 34⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/M", some 35⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/N", some 36⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/O", some 37⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/P", some 38⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/Q", some 39⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/R", some 40⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/S", some 41⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/T", some 42⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/U", some 43⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/V", some 44⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/W", some 45⟩, ⟨UsLaw.Cfr.T14.«s125.219», "f/v/X", some 46⟩], quote := "Bears a label on the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/J", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/K", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/L", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/M", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/N", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/O", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/P", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/Q", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/R", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/S", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/T", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/U", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/V", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/W", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "f/v/X", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "i", some 47⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy exit seat while operating POC", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "No person operating a portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.219», "ii", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "ensure POC stowed and operated without restricting access", refs := [⟨UsLaw.Cfr.T14.«s125.219», "f", some 17⟩], quote := "the device must be stowed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s125_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "take off airplane with adhering frost ice snow", exc := ["FAA authorizes frost under wing fuel tanks"], quote := "No pilot may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "authorize takeoff in adhering frost ice snow conditions", exc := ["pilot tested and paragraph (1), (2), (3) met"], refs := [⟨UsLaw.Cfr.T14.«s125.287», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/3", some 4⟩], quote := "No certificate holder may authorize an" },
        { kind := .prohibition, who := "pilot", what := "take off airplane in adhering icing conditions", exc := ["tested and paragraph (1), (2), (3) met"], refs := [⟨UsLaw.Cfr.T14.«s125.287», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.221», "b/3", some 4⟩], quote := "and no pilot may take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "b/1", some 2⟩, rules := [{ kind := .definition, who := "pretakeoff contamination check", what := "check ensuring wings and control surfaces are free", quote := "A pretakeoff contamination check is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly into light or moderate icing conditions", exc := ["compliant protection or equipment installed"], refs := [⟨UsLaw.Cfr.T14.«s125.221», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.221», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.221», "c/3", some 8⟩], quote := "No pilot may fly under IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "d", some 9⟩, rules := [{ kind := .prohibition, who := "pilot", what := "fly airplane into known or forecast severe icing", exc := ["appendix C or transport category certified"], quote := "no pilot may fly an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.221», "e", some 10⟩, rules := [{ kind := .exemption, who := "pilot", what := "forecast-based icing restrictions do not apply", cond := ["current reports show forecast icing not encountered"], refs := [⟨UsLaw.Cfr.T14.«s125.221», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.221», "c", some 5⟩], quote := "the restrictions in paragraphs (b) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger-carrying airplane without approved weather radar", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "begin IFR or night VFR flight", cond := ["detectable hazardous weather expected", "radar not in operating condition"], refs := [⟨UsLaw.Cfr.T14.«s125.223», "a", some 0⟩], quote := "No person may begin a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "operate airplane under manual instructions upon radar failure", refs := [⟨UsLaw.Cfr.T14.«s125.71», "", none⟩], quote := "the airplane must be operated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "airborne weather radar requirements do not apply", scope := "Hawaii; Alaska; specified Canada; training, test, ferry", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.223», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "alternate electrical power supply not required for radar", quote := "an alternate electrical power supply is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_224 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.224», "", none⟩, rules := [{ kind := .duty, who := "person", what := "equip and operate airplane with collision avoidance system", when := "effective January 1, 2005", quote := "any airplane you operate under this" }] }],
    worded := [none] }

noncomputable def c_s125_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pre-October 1969 airplane without digital recorder", exc := ["paragraph (d) applies"], when := "after October 11, 1991", refs := [⟨UsLaw.Cfr.T14.«s125.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.225», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩], quote := "no person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate post-September 1969 airplane without digital recorder", exc := ["paragraph (d) applies"], when := "after October 11, 1991", refs := [⟨UsLaw.Cfr.T14.«s125.225», "b/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/5", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/6", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/7", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/8", some 20⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/9", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/10", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/11", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/12", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/13", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/14", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/15", some 27⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/16", some 28⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b/17", some 29⟩, ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩], quote := "no person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "b/17", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "c", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large airplane with DFDAU without digital recorder", when := "after October 11, 1991", quote := "no person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane manufactured after October 11, 1991", exc := ["equipped with compliant approved digital recorder"], quote := "No person may operate under this" },
        { kind := .definition, who := "manufactured", what := "point inspection acceptance records show airplane meets design data", quote := "“manufactured” means the point in time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "e", some 32⟩, rules := [{ kind := .duty, who := "person", what := "operate required flight recorder continuously during flight roll", quote := "it must be operated continuously from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "f", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded flight data for 25 operating hours", exc := ["erased for testing under limit", "paragraph (g) applies"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s125.225», "g", some 34⟩, ⟨UsLaw.Cfr.T14.«s125.227», "a", some 0⟩], quote := "each certificate holder shall keep the" },
        { kind := .permission, who := "certificate holder", what := "erase oldest accumulated data for testing", amt := "1 hour", quote := "A total of 1 hour of" },
        { kind := .effect, who := "certificate holder", what := "record retention not required beyond 60 days", exc := ["paragraph (g) applies"], amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s125.225», "g", some 34⟩], quote := "no record need be kept more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "g", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove media and keep data after reportable accident", when := "immediate NTSB notice accident terminates flight", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s125.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.225», "c", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩], quote := "the certificate holder shall remove the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "h", some 35⟩, rules := [{ kind := .duty, who := "person", what := "install required flight recorder under specified § 25.1459 requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.225», "h/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s125.225», "h/2", some 37⟩, ⟨UsLaw.Cfr.T14.«s125.225», "h/3", some 38⟩], quote := "Each flight recorder required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "h/3", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain recent instrument calibration and recorder correlation", refs := [⟨UsLaw.Cfr.T14.«s125.225», "h", some 35⟩], quote := "The most recent instrument calibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "i", some 39⟩, rules := [{ kind := .duty, who := "person", what := "equip required flight recorder with underwater locating device", refs := [⟨UsLaw.Cfr.T14.«s125.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.225», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.225», "c", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.225», "d", some 31⟩], quote := "Each flight recorder required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.225», "j", some 40⟩, rules := [{ kind := .other, who := "person", what := "section applies only to models listed in § 125.226(l)(2)", when := "after August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s125.226», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.226», "l/2", some 122⟩], quote := "After August 20, 2001, this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s125_226 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate transport category airplane without approved digital flight recorder", exc := ["equipped with approved digital flight recorder", "/us/cfr/t14/s125.226/l"], quote := "no person may operate under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/46", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/47", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/48", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/49", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/50", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/51", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/52", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/53", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/54", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/55", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/56", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/57", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/58", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/59", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/60", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/61", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/62", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/63", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/64", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/65", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/66", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/67", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/68", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/69", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/70", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/71", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/72", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/73", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/74", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/75", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/76", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/77", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/78", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/79", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/80", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/81", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/82", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/83", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/84", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/85", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/86", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/87", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/88", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/89", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/90", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "a/91", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/1", some 93⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(18) per Appendix D", cond := ["manufactured on or before October 11, 1991", "not equipped with FDAU July 16, 1996"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/18", some 18⟩], quote := "must be recorded within the ranges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/1/i", some 94⟩, rules := [{ kind := .exemption, who := "operator", what := "parameter (a)(18) recording not required", cond := ["airplane has more than two engines", "recorder lacks sufficient capacity"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/18", some 18⟩], quote := "parameter described in paragraph (a)(18) is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/1/ii", some 95⟩, rules := [{ kind := .permission, who := "operator", what := "record parameters (a)(12) through (a)(17) from single source", refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/17", some 17⟩], quote := "each may be recorded from a single source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/2", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(22) per Appendix E", cond := ["manufactured on or before October 11, 1991", "equipped with FDAU July 16, 1996"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/22", some 22⟩], quote := "must be recorded within the ranges, accuracies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "b/3", some 97⟩, rules := [{ kind := .duty, who := "operator", what := "install approved flight recorder", when := "by heavy maintenance check after August 18, 1999; by August 20, 2001", quote := "must be installed at the earliest time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "c", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "c/1", some 99⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(22) per Appendix E", cond := ["manufactured on or before October 11, 1991", "equipped with DFDAU as of July 16, 1996"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/22", some 22⟩], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "c/2", some 100⟩, rules := [{ kind := .duty, who := "operator", what := "record connected installed additional parameters per Appendix E commensurate with capacity", cond := ["manufactured on or before October 11, 1991"], when := "by August 20, 2001", quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "c/3", some 101⟩, rules := [{ kind := .duty, who := "operator", what := "meet all conditions of § 125.225(c)", cond := ["airplane was subject to § 125.225(e)"], when := "until compliance with paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T14.«s125.225», "c", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.225», "e", some 32⟩, ⟨UsLaw.Cfr.T14.«s125.226», "c/1", some 99⟩], quote := "must continue to be met until compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "d", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "d/1", some 103⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(34) per Appendix E", cond := ["manufactured after October 11, 1991"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/34", some 34⟩], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "d/2", some 104⟩, rules := [{ kind := .duty, who := "operator", what := "record connected installed additional parameters per Appendix E commensurate with capacity", cond := ["manufactured after October 11, 1991"], when := "by August 20, 2001", quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "e", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "e/1", some 106⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(57) per Appendix E", cond := ["manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/57", some 57⟩], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "e/2", some 107⟩, rules := [{ kind := .duty, who := "operator", what := "record connected installed additional parameters per Appendix E commensurate with capacity", cond := ["manufactured after August 18, 2000"], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "e/3", some 108⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements of paragraph (n) as applicable", cond := ["Boeing 737 model manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "n", some 126⟩], quote := "must also comply with the requirements of paragraph (n)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "f", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "f/1", some 110⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (a)(88) per Appendix E", cond := ["manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/88", some 88⟩], quote := "must be recorded within the ranges, accuracies, resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "f/2", some 111⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements of paragraph (n)", cond := ["Boeing 737 model manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "n", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "g", some 112⟩, rules := [{ kind := .duty, who := "operator", what := "operate flight data recorder continuously from takeoff roll to landing roll", when := "takeoff roll until completed landing roll", quote := "must be operated continuously from the instant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "h", some 113⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded data until airplane operated at least 25 hours", exc := ["erased per this paragraph", "/us/cfr/t14/s125.226/i"], amt := "25 hours, 60 days", refs := [⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.226», "i", some 114⟩], quote := "shall keep the recorded data prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "i", some 114⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove recorder and keep data at least 60 days", cond := ["NTSB-notifiable accident or occurrence terminates flight"], when := "upon NTSB accident or occurrence", amt := "60 days", quote := "shall remove the recorder from the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "j", some 115⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install recorder system per § 25.1459 and establish parameter conversion correlation", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "e", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/1", some 116⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/2", some 117⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/3", some 118⟩], quote := "must be installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "j/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "j/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "j/3", some 118⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation sufficient to convert recorded data into engineering units", quote := "Documentation sufficient to convert recorded data into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "k", some 119⟩, rules := [{ kind := .duty, who := "operator", what := "equip flight data recorder with approved underwater locating device", quote := "must have an approved device to assist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "l", some 120⟩, rules := [{ kind := .exemption, who := "operator", what := "section does not apply to specified airplanes", cond := ["manufactured before August 18, 1997"], refs := [⟨UsLaw.Cfr.T14.«s125.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.226», "l/1", some 121⟩, ⟨UsLaw.Cfr.T14.«s125.226», "l/2", some 122⟩], quote := "need not comply with this section, but" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "l/1", some 121⟩, rules := [{ kind := .exemption, who := "operator", what := "section does not apply until January 1, 2000", cond := ["meets Stage 2 noise levels and subject to § 91.801(c)"], when := "until January 1, 2000", refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩], quote := "until January 1, 2000. On and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "l/2", some 122⟩, rules := [{ kind := .exemption, who := "operator", what := "section does not apply to listed airplane models", cond := ["manufactured before August 18, 1997"], refs := [⟨UsLaw.Cfr.T14.«s125.225», "", none⟩], quote := "British Aerospace 1-11, General Dynamics Convair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "m", some 123⟩, rules := [{ kind := .duty, who := "operator", what := "install flight data recorder meeting § 25.1459 and TSO-C124a", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "m/1", some 124⟩, ⟨UsLaw.Cfr.T14.«s125.226», "m/2", some 125⟩], quote := "must have a flight data recorder installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "m/1", some 124⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements in § 25.1459(a)(3), (a)(7), and (a)(8)", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s25.1459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/8", some 10⟩], quote := "Meets the requirements in § 25.1459(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "m/2", some 125⟩, rules := [{ kind := .duty, who := "operator", what := "retain 25 hours of data using TSO-C124a or later recorder", cond := ["manufactured on or after April 7, 2010"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s125.226», "f", some 109⟩], quote := "Retains the 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.226», "n", some 126⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(88) through (a)(91) per Appendix E", cond := ["Boeing 737 manufactured after August 18, 2000"], when := "no later than February 2, 2011", refs := [⟨UsLaw.Cfr.T14.«s125.226», "a/88", some 88⟩, ⟨UsLaw.Cfr.T14.«s125.226», "a/91", some 91⟩], quote := "must record the parameters listed in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s125_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate without approved continuously operating cockpit voice recorder", quote := "No certificate holder may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish schedule for CVR installations and identify discontinued airplanes", refs := [⟨UsLaw.Cfr.T14.«s125.227», "a", some 0⟩], quote := "Each certificate holder shall establish a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure CVR meets Part 25 standards in effect after October 11, 1991", refs := [⟨UsLaw.Cfr.T14.«s25», "", none⟩], quote := "The requirements of part 25 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure CVR container is bright orange or yellow, taped, with beacon", when := "after September 1, 1980", refs := [⟨UsLaw.Cfr.T14.«s125.227», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.227», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.227», "c/2/iii", some 7⟩], quote := "each recorder container must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "d", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use CVR with erasure feature for data older than 30 minutes", amt := "30 minutes", quote := "an approved cockpit voice recorder having an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "e", some 9⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "use boom microphone below 18,000 feet mean sea level", when := "below 18,000 feet MSL", amt := "18000 feet", quote := "flight crewmembers are required to use the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "f", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep CVR recorded information for at least 60 days following accident", cond := ["NTSB-notifiable accident or occurrence terminates flight"], amt := "60 days", quote := "shall keep the recorded information for at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install CVR meeting § 25.1457, retention, and continuous operation rules", cond := ["turbine-powered manufactured before April 7, 2010"], when := "by April 7, 2012", refs := [⟨UsLaw.Cfr.T14.«s125.227», "g/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/3", some 19⟩], quote := "must have a cockpit voice recorder installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/1", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with § 25.1457(a)(3), (a)(4), (a)(5), and (d)(6)", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "d/6", some 27⟩], quote := "Meets the requirements of § 25.1457(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 25 hours using TSO-C123c or later recorder", cond := ["manufactured on or after specified dates"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/C", some 17⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/2/ii", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 2 hours using TSO-C123a or later recorder", exc := ["airplane meets manufacturing dates in (g)(2)(i)"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.227», "g/2/i/C", some 17⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "g/3", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate CVR continuously from checklist start to final checklist completion", quote := "Is operated continuously from the start of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install CVR meeting § 25.1457, retention, continuous operation, and datalink rules", cond := ["turbine-powered manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s125.227», "h/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/4", some 29⟩], quote := "must have a cockpit voice recorder installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/1", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install CVR in accordance with § 25.1457 except (a)(6)", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩], quote := "Is installed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 25 hours using TSO-C123c or later recorder", cond := ["manufactured on or after specified dates"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/C", some 26⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 2 hours using TSO-C123a or later recorder", exc := ["airplane meets manufacturing dates in (h)(2)(i)"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.227», "h/2/i/C", some 26⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/3", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate CVR continuously from checklist start to final checklist completion", quote := "Is operated continuously from the start of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/4", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet requirements of § 25.1457(a)(6)", cond := ["manufactured on or after December 6, 2010"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a/6", some 6⟩], quote := "also meets the requirements of § 25.1457(a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.227», "h/4/i", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record all datalink messages required by applicable certification rule", cond := ["datalink communication equipment installed on or after December 6, 2010"], when := "on or after December 6, 2010", quote := "must record all datalink messages as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s125_228 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "a", some 0⟩, rules := [{ kind := .definition, who := "flight data signal is filtered", what := "original sensor signal has been changed in any way", exc := ["changes necessary under (1)-(3)"], refs := [⟨UsLaw.Cfr.T14.«s125.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.228», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.228», "a/3", some 3⟩], quote := "flight data signal is filtered when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "b", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "filter original sensor signal for flight recorder parameter", cond := ["recorded signal value continues to meet requirements"], refs := [⟨UsLaw.Cfr.T14.«s125.226», "", none⟩], quote := "may be filtered only if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove filtering and ensure recorded signal value meets requirements", cond := ["parameter filtered and does not meet requirements"], refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩], quote := "Remove the filtering and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate by test and analysis original sensor signal reconstructible", cond := ["parameter filtered and does not meet requirements"], refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.228», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.228», "c/2/ii", some 9⟩], quote := "Demonstrate by test and analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "determine compliance procedure and test results are repeatable", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c/2", some 7⟩], quote := "The FAA determine that the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation of procedure to reconstruct signal value", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.226», "i", some 114⟩], quote := "certificate holder maintains documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "determine if DFDR system is filtering listed parameters", when := "no later than October 20, 2011", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/3", some 118⟩], quote := "each operator must determine, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "no further action required", cond := ["not filtering any listed parameter"], exc := ["DFDR system modified to filter listed parameter"], quote := "no further action is required unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "remove filtering", cond := ["filtering parameter listed in paragraph (c)"], when := "no later than April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩], quote := "No later than April 21, 2014," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit necessary procedure and test results", cond := ["filtering parameter listed in paragraph (c)"], when := "no later than April 22, 2013", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.228», "c/2", some 7⟩], quote := "No later than April 22, 2013," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.228», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "filter listed parameter that does not meet Appendix requirements", exc := ["certificate holder possesses FAA-approved test and analysis"], when := "after April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s125.228», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.226», "j/3", some 118⟩], quote := "no aircraft flight data recording system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s125_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft under part", what := "comply with applicable rules in part 91", scope := "while operating inside United States", quote := "While operating inside the United States, comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.23», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft under part", what := "comply with Annex 2 or foreign regulations and restrictive rules", scope := "while operating outside United States", refs := [⟨UsLaw.Cfr.T14.«s91.703», "b", some 6⟩], quote := "While operating outside the United States, comply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s125_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.241», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules for maintenance of airplanes and equipment", scope := "operated under this part", quote := "This subpart prescribes rules, in addition" }] }],
    worded := [none] }

noncomputable def c_s125_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure airworthiness of operated airplanes and equipment", refs := [⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform maintenance, preventive maintenance, alteration under rules and manual", refs := [⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩], quote := "The performance of maintenance, preventive maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "schedule and perform inspections required by this part", refs := [⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩], quote := "The scheduling and performance of inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.243», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance personnel make required log and record entries", refs := [⟨UsLaw.Cfr.T14.«s125.243», "a", some 0⟩], quote := "Ensuring that maintenance personnel make entries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.245», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance or inspection contractor has adequate organization", refs := [⟨UsLaw.Cfr.T14.«s125.249», "a/3/ii", some 5⟩], quote := "certificate holder must ensure that each" }] }],
    worded := [none] }

noncomputable def c_s125_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["replacement times for life-limited parts are complied with"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "a", some 0⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["defects disclosed between or during inspections are corrected"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "a", some 0⟩], quote := "Defects disclosed between inspections, or as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["airplane and equipment inspected under approved inspection program"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "a", some 0⟩], quote := "airplane, including airframe, aircraft engines, propellers," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "b/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include inspection instructions, procedures, and standards in program", refs := [⟨UsLaw.Cfr.T14.«s125.247», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.247», "b", some 4⟩], quote := "Instructions, procedures, and standards for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "b/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include schedule for inspection performance in inspection program", refs := [⟨UsLaw.Cfr.T14.«s125.247», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.247», "b", some 4⟩], quote := "A schedule for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use person to perform inspections required by this part", exc := ["authorized to perform maintenance under part 43"], quote := "No person may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["engines maintained under manufacturer or Administrator overhaul periods"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "d", some 8⟩], quote := "installed engines have been maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane subject to this part", exc := ["engine overhaul periods are specified in inspection programs"], refs := [⟨UsLaw.Cfr.T14.«s125.247», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.247», "a/3", some 3⟩], quote := "engine overhaul periods are specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "e/1", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve continuous inspection program under part 121 or 135", refs := [⟨UsLaw.Cfr.T14.«s125.247», "e", some 11⟩], quote := "continuous inspection program which is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "e/2", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve manufacturer recommended inspection programs", refs := [⟨UsLaw.Cfr.T14.«s125.247», "e", some 11⟩], quote := "Inspection programs currently recommended by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.247», "e/3", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve inspection program developed by certificate holder", refs := [⟨UsLaw.Cfr.T14.«s125.247», "e", some 11⟩], quote := "An inspection program developed by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_249 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe maintenance organization in manual if holder has one", refs := [⟨UsLaw.Cfr.T14.«s125.249», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.73», "", none⟩], quote := "description of the certificate holders maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of contracted inspection persons with contact details", refs := [⟨UsLaw.Cfr.T14.«s125.249», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.73», "", none⟩], quote := "list of those persons with whom" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required inspection programs in manual", refs := [⟨UsLaw.Cfr.T14.«s125.249», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.249», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.247», "", none⟩], quote := "The inspection programs required by § 125.247" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "b", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain system for retention of maintenance work and personnel data", refs := [⟨UsLaw.Cfr.T14.«s125.249», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.249», "b/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.249», "b/3", some 14⟩], quote := "manual shall contain a suitable system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.249», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for certificate under part", what := "show enough management personnel to assure compliance", quote := "must show that it has enough management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth duties, responsibilities, and authority in manual", quote := "Set forth the duties, responsibilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list in manual names and addresses of management personnel", quote := "List in the manual the names and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "designate person responsible for inspections and weight and balance", quote := "Designate a person as responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.25», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office of management changes within 10 days", quote := "notify the responsible Flight Standards office charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.251», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use person for required inspections", exc := ["person is certificated, trained, qualified, and authorized"], quote := "No person may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.251», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform required inspection on work item performed by that person", quote := "No person may perform a required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not knowingly employ or contract with certain former inspectors", exc := ["c"], quote := "no certificate holder may knowingly employ or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as agent or representative", what := "making written or oral communication to agency for certificate holder", refs := [⟨UsLaw.Cfr.T14.«s125.26», "a", some 0⟩], quote := "an individual shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.26», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "section does not prohibit employing individual employed before October 21, 2011", when := "employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s125.26», "a", some 0⟩], quote := "do not prohibit a certificate holder from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_261 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as airman", exc := ["person holds appropriate current FAA airman certificate"], refs := [⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩], quote := "Holds an appropriate current airman certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as airman", exc := ["airman possesses required airman and medical certificates"], refs := [⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩], quote := "Has any required appropriate current airman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as airman", exc := ["person is otherwise qualified for the operation"], refs := [⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩], quote := "Is otherwise qualified for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.261», "b", some 4⟩, rules := [{ kind := .duty, who := "airman", what := "present certificates for inspection upon request of Administrator", refs := [⟨UsLaw.Cfr.T14.«s125.261», "a", some 0⟩], quote := "Each airman covered by paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_263 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.263», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane with less than minimum specified flightcrew", quote := "No certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.263», "b", some 1⟩, rules := [{ kind := .effect, who := "airman", what := "performing multiple functions simultaneously does not satisfy two-certificate requirement", quote := "requirement is not satisfied by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.263», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure another crewmember qualified for emergency flight engineer performance", cond := ["flight requires a flight engineer"], quote := "at least one flight crewmember, other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.265», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane requiring flight engineer without certificated crewmember", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.265», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as required flight engineer", exc := ["50 hours in type within 6 months or checked"], when := "within preceding 6 calendar months", amt := "50 hours", quote := "No person may serve as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_267 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.267», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane outside 48 States and DC without navigator", cond := ["position unfixable for over 1 hour"], exc := ["flight crewmember holds flight navigator certificate"], refs := [⟨UsLaw.Cfr.T14.«s125.267», "a", some 0⟩], quote := "No certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.267», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane outside 48 States and DC without long-range equipment", cond := ["position unfixable for over 1 hour"], exc := ["two independent long-range navigation means available"], refs := [⟨UsLaw.Cfr.T14.«s125.267», "a", some 0⟩], quote := "Two independent, properly functioning, and approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.267», "b", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "operations requiring flight navigator or equipment specified in specifications", quote := "Operations where a flight navigator or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_269 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one flight attendant", cond := ["airplane has 20 to 50 passengers"], amt := "1 flight attendant", refs := [⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩], quote := "having more than 19 but less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least two flight attendants", cond := ["airplane has 51 to 100 passengers"], amt := "2 flight attendants", refs := [⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩], quote := "having more than 50 but less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide two flight attendants plus one per 50 passengers over 100", cond := ["airplane has more than 100 passengers"], amt := "2 + 1 per 50", refs := [⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩], quote := "having more than 100 passengers—two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "b", some 4⟩, rules := [{ kind := .effect, who := "certificate holder", what := "approved number of flight attendants set forth in operations specifications", refs := [⟨UsLaw.Cfr.T14.«s125.269», "a", some 0⟩], quote := "The number of flight attendants approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.269», "c", some 5⟩, rules := [{ kind := .duty, who := "flight attendant", what := "locate near exits and distribute uniformly during takeoff and landing", when := "during takeoff and landing", quote := "During takeoff and landing, flight attendants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.27», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for certificate", what := "entitled to certificate if Administrator makes specified findings", quote := "is entitled to a certificate if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.27», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny certificate application if applicant had prior operating certificate revoked", quote := "The Administrator may deny an application for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.27», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application if culpable management person from revoked certificate employed", refs := [⟨UsLaw.Cfr.T14.«s125.25», "", none⟩], quote := "That a person who was employed in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_271 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.271», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign emergency and evacuation functions to crewmembers and show practicality", quote := "Each certificate holder shall, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.271», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe assigned emergency functions of crewmembers in manual", refs := [⟨UsLaw.Cfr.T14.«s125.271», "a", some 0⟩], quote := "certificate holder shall describe in its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_281 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.281», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as pilot-in-command", exc := ["person meets certificate, rating, and flight time qualifications"], refs := [⟨UsLaw.Cfr.T14.«s125.281», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.281», "b", some 1⟩], quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.281», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s125_283 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.283», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as second-in-command", exc := ["person meets certificate, rating, and instrument qualifications"], refs := [⟨UsLaw.Cfr.T14.«s125.283», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.283», "b", some 1⟩], quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.283», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s125_285 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as required pilot crewmember", exc := ["3 takeoffs and landings in type within 90 days"], when := "within preceding 90 calendar days", amt := "3 takeoffs and landings", quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot", what := "reestablish recency by 3 takeoffs and landings under check airman", cond := ["pilot failed recency requirements of paragraph (a)"], amt := "3 takeoffs and landings", refs := [⟨UsLaw.Cfr.T14.«s125.285», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.285», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.285», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.285», "b/3", some 4⟩], quote := "may reestablish recency of experience by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "c", some 5⟩, rules := [{ kind := .duty, who := "pilot", what := "meet logged hours and check airman observation conditions", cond := ["reestablishing recency maneuvers performed in simulator"], amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s125.285», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.285», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.285», "c/2", some 7⟩], quote := "required pilot flight crewmember who performs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.285», "d", some 8⟩, rules := [{ kind := .duty, who := "check airman", what := "certify proficiency of observed pilot and administer necessary additional maneuvers", refs := [⟨UsLaw.Cfr.T14.«s125.285», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.285», "c/2", some 7⟩], quote := "check airman who observes the takeoffs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_287 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as pilot", exc := ["passed knowledge test within preceding 12 calendar months"], when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s125.287», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.287», "a/9", some 9⟩], quote := "passed a written or oral test," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "a/9/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "b", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as pilot in airplane", exc := ["passed competency check in type within 12 calendar months"], when := "within preceding 12 calendar months", quote := "passed a competency check given by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "c", some 18⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute instrument proficiency check for competency check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.287», "b", some 17⟩], quote := "instrument proficiency check required by § 125.291" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "d", some 19⟩, rules := [{ kind := .definition, who := "competent performance of a procedure or maneuver", what := "being obvious master of airplane with successful outcome not in doubt", quote := "competent performance of a procedure or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "e", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify competency of passing pilot in certificate holder's records", quote := "Administrator or authorized check airman certifies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "f", some 21⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve portions of competency check in simulator or training device", refs := [⟨UsLaw.Cfr.T14.«s125.287», "b", some 17⟩], quote := "Portions of a required competency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.287», "g", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include EFVS tasks in competency check", cond := ["authorized to conduct EFVS operations"], refs := [⟨UsLaw.Cfr.T14.«s125.287», "b", some 17⟩], quote := "competency check in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s125_289 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or use person as flight attendant", exc := ["determined knowledgeable and competent by test within 12 months"], when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s125.289», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.289», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.289», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.289», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.289», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.289», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.289», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.289», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.289», "h/i", some 8⟩], quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.289», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.29», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate issued under part", what := "effective until surrendered, suspended, or revoked", quote := "is effective until surrendered, suspended, or revoked." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.29», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke certificate under section 609 for cause", quote := "suspend or revoke a certificate under section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.29», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of certificate", what := "return suspended, revoked, or terminated certificate to Administrator", quote := "shall return it to the Administrator." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_291 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as PIC under IFR", exc := ["person passed instrument proficiency check", "check certified in letter of competency"], when := "since beginning of 6th calendar month", quote := "No certificate holder may use" },
        { kind := .prohibition, who := "person", what := "serve as PIC of airplane under IFR", exc := ["person passed instrument proficiency check", "check certified in letter of competency"], when := "since beginning of 6th calendar month", quote := "nor may any person serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "use precision instrument approach procedure under IFR", exc := ["demonstrated approach procedure", "issued letter of competency under (g)"], when := "since beginning of 6th calendar month", refs := [⟨UsLaw.Cfr.T14.«s125.291», "g", some 8⟩], quote := "No pilot may use any type" },
        { kind := .prohibition, who := "pilot", what := "use nonprecision approach procedure under IFR", exc := ["demonstrated procedure or two other nonprecision procedures", "issued letter of competency under (g)"], when := "since beginning of 6th calendar month", refs := [⟨UsLaw.Cfr.T14.«s125.291», "g", some 8⟩], quote := "No pilot may use any type of nonprecision" },
        { kind := .duty, who := "pilot", what := "include straight-in, circling, and missed approach to published minimums", scope := "demonstrated approach procedures", quote := "The instrument approach procedure or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "c", some 2⟩, rules := [{ kind := .definition, who := "instrument proficiency check required by paragraph (a)", what := "oral or written equipment test and flight check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩], quote := "consists of an oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorized check airman or Administrator", what := "include commercial pilot instrument maneuvers and type rating", scope := "PIC instrument proficiency check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "c", some 2⟩], quote := "the instrument proficiency check must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized check airman or Administrator", what := "give the instrument proficiency check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "c", some 2⟩], quote := "The instrument proficiency check must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "d", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check in assigned airplane type", cond := ["assigned to pilot only one type"], refs := [⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩], quote := "that pilot must take the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "e", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check in each assigned type in rotation", cond := ["assigned to more than one type"], amt := "at most 1 flight check per period", refs := [⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩], quote := "that pilot must take the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "f", some 7⟩, rules := [{ kind := .permission, who := "authorized check airman or Administrator", what := "give portions of flight check in simulator or device", cond := ["approved by the Administrator"], quote := "Portions of a required flight check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.291», "g", some 8⟩, rules := [{ kind := .duty, who := "Administrator or authorized check airman", what := "issue letter of competency listing authorized procedures and facilities", when := "pilot passes instrument proficiency check", refs := [⟨UsLaw.Cfr.T14.«s125.291», "a", some 0⟩], quote := "The Administrator or authorized check airman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_293 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.293», "a", some 0⟩, rules := [{ kind := .effect, who := "crewmember", what := "considered completed in required calendar month", cond := ["completed in calendar month before or after"], quote := "that crewmember is considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.293», "b", some 1⟩, rules := [{ kind := .permission, who := "person giving check", what := "give additional training to pilot during check", cond := ["pilot fails any required maneuvers"], quote := "person giving the check may give" },
        { kind := .power, who := "person giving check", what := "require pilot being checked to repeat maneuvers", cond := ["pilot fails any required maneuvers"], quote := "may require the pilot being checked" },
        { kind := .prohibition, who := "certificate holder", what := "use pilot in checked capacity under this part", cond := ["unable to demonstrate satisfactory performance"], exc := ["pilot satisfactorily completed check"], quote := "the certificate holder may not use" },
        { kind := .prohibition, who := "pilot", what := "serve in checked capacity in operations under this part", cond := ["unable to demonstrate satisfactory performance"], exc := ["pilot satisfactorily completed check"], quote := "nor may the pilot serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_295 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.295», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit written check airman approval request to Flight Standards", cond := ["desiring FAA approval of check airman"], quote := "Each certificate holder desiring FAA approval" },
        { kind := .power, who := "Administrator", what := "issue letter of authority to check airman", cond := ["airman passes oral and flight test"], quote := "The Administrator may issue a letter" }] }],
    worded := [none] }

noncomputable def c_s125_296 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.296», "", none⟩, rules := [{ kind := .effect, who := "crewmember", what := "considered to meet applicable requirements of this part", cond := ["completed approved training from part 142 center"], quote := "is considered to meet applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s125_297 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use approved flight simulators and training devices", scope := "training, testing, and checking under subpart", quote := "Flight simulators and flight training devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use simulator or device per part 142 course", exc := ["simulator meets requirements of (b)(1)-(3)"], refs := [⟨UsLaw.Cfr.T14.«s125.297», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.297», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.297», "b/3", some 7⟩], quote := "must be used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific approval for certificate holder, type, and maneuver", refs := [⟨UsLaw.Cfr.T14.«s125.297», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.297», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.297», "b/1/iii", some 5⟩], quote := "It must be specifically approved for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "maintain performance, functional, and other characteristics for approval", quote := "It must maintain the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.297», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "modify simulator to conform with simulated airplane modifications", quote := "It must be modified to conform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue deviation authority relieving from part 125", quote := "may, upon consideration of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or amend Letter of Deviation Authority", when := "at any time", quote := "may be terminated or amended at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit deviation request with statement 60 days prior", quote := "must be submitted to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant deviation from flight data recorder requirements", when := "after February 2, 2012", quote := "no deviation authority from the flight" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate issued under part", what := "contains holder's name, operations authorized, and date issued", quote := "Each certificate issued under this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b", some 4⟩, rules := [{ kind := .effect, who := "operations specifications", what := "contain operations, airplanes, inspection approval, programs, procedures, and items", refs := [⟨UsLaw.Cfr.T14.«s125.247», "", none⟩], quote := "The operations specifications issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.31», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "a", some 0⟩, rules := [{ kind := .duty, who := "required flight crewmember", what := "remain at assigned station with seat belt fastened", exc := ["provided in paragraph (b)"], when := "taking off, landing, or en route", refs := [⟨UsLaw.Cfr.T14.«s125.311», "b", some 1⟩], quote := "each required flight crewmember on flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b", some 1⟩, rules := [{ kind := .permission, who := "required flight crewmember", what := "leave assigned duty station", cond := ["duties, physiological needs, or relieved for rest"], refs := [⟨UsLaw.Cfr.T14.«s125.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.311», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.311», "b/3", some 4⟩], quote := "A required flight crewmember may leave" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.311», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "relief pilot", what := "recent experience requirements of § 125.285", refs := [⟨UsLaw.Cfr.T14.«s125.285», "", none⟩], quote := "relief pilot need not meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.313», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow person to manipulate controls carrying passengers", exc := ["person is qualified pilot of operator"], when := "during flight", quote := "No pilot in command may allow" },
        { kind := .prohibition, who := "person", what := "manipulate controls carrying passengers during flight", exc := ["person is qualified pilot of operator"], quote := "nor may any person manipulate the" }] }],
    worded := [none] }

noncomputable def c_s125_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "admit person to airplane flight deck", exc := ["crewmember, inspector, NTSB, or with PIC permission"], refs := [⟨UsLaw.Cfr.T14.«s125.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.315», "a/3", some 3⟩], quote := "No person may admit any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "admit person to flight deck", exc := ["seat available in passenger compartment"], refs := [⟨UsLaw.Cfr.T14.«s125.315», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.315», "b/2", some 6⟩], quote := "No person may admit any person to the flight deck unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "FAA inspector or Administrator or NTSB representative", what := "passenger seat availability requirement", when := "checking or observing flight operations", refs := [⟨UsLaw.Cfr.T14.«s125.315», "b", some 4⟩], quote := "checking or observing flight operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.315», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "certificated airman employed by certificate holder", what := "passenger seat availability requirement", cond := ["duties require an airman certificate"], refs := [⟨UsLaw.Cfr.T14.«s125.315», "b", some 4⟩], quote := "whose duties require an airman certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.317», "a", some 0⟩, rules := [{ kind := .right, who := "FAA inspector", what := "free uninterrupted access to airplane pilot compartment", cond := ["presenting FAA Form 110A to PIC"], exc := ["excluded under PIC emergency safety authority"], quote := "inspector must be given free and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.317», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward observer seat or passenger seat with headset", scope := "en route inspections", quote := "forward observer's seat on the flight" },
        { kind := .power, who := "Administrator", what := "determine suitability of location of seat and headset", quote := "is determined by the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.319», "a", some 0⟩, rules := [{ kind := .power, who := "pilot in command", what := "take necessary action and deviate from regulations", cond := ["emergency requiring immediate decision and action"], scope := "interests of safety", quote := "pilot in command may take any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.319», "b", some 1⟩, rules := [{ kind := .duty, who := "management personnel", what := "advise PIC, ascertain decision, and record decision", cond := ["emergency requiring immediate action in flight following"], quote := "those personnel shall advise the pilot" },
        { kind := .duty, who := "management personnel", what := "declare emergency and take necessary action", cond := ["cannot communicate with the pilot"], quote := "they shall declare an emergency and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.319», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command or management personnel", what := "keep ground radio station informed of flight progress", when := "emergency authority is exercised", quote := "shall keep the appropriate ground radio" },
        { kind := .duty, who := "person declaring emergency", what := "send written report of deviation to Administrator", when := "within 10 non-holiday weekdays after completion", quote := "shall send a written report of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.321», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify ground station as soon as practicable", cond := ["encounters essential hazard or irregularity"], when := "in flight", quote := "pilot in command shall notify an" }] }],
    worded := [none] }

noncomputable def c_s125_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.323», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "enter mechanical irregularities into maintenance log", when := "at next place of landing", quote := "pilot in command shall ensure that" },
        { kind := .duty, who := "pilot in command", what := "ascertain status of maintenance log irregularity", when := "before each flight", quote := "pilot in command shall ascertain the" }] }],
    worded := [none] }

noncomputable def c_s125_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.325», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make instrument approach", exc := ["per IFR weather minimums and ops specs"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "no person may make an instrument" }] }],
    worded := [none] }

noncomputable def c_s125_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure all passengers orally briefed", when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s125.327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.327», "a/8", some 8⟩], quote := "pilot in command of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "b", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing of person needing assistance and attendant", exc := ["briefed before previous flight leg in airplane"], when := "before each takeoff", quote := "pilot in command shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "c", some 10⟩, rules := [{ kind := .duty, who := "pilot in command or crewmember", what := "give oral briefing and supplement with printed cards", refs := [⟨UsLaw.Cfr.T14.«s125.327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.327», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.327», "c/2", some 12⟩], quote := "oral briefing required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "c/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry briefing cards convenient to passengers with appropriate information", quote := "Each card used under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "d", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe passenger briefing procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s125.327», "a", some 0⟩], quote := "certificate holder shall describe in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.327», "e", some 14⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "briefing before takeoff for extended overwater operation", cond := ["airplane does not proceed directly over water"], refs := [⟨UsLaw.Cfr.T14.«s125.327», "a/6", some 6⟩], quote := "no part of the briefing required" },
        { kind := .duty, who := "pilot in command", what := "give overwater briefing before reaching overwater flight", cond := ["not briefed before takeoff"], refs := [⟨UsLaw.Cfr.T14.«s125.327», "a/6", some 6⟩], quote := "must be given before reaching the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_328 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.328», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, threaten, intimidate, or interfere with crewmember", scope := "aircraft operated under this part", quote := "No person may assault, threaten, intimidate" }] }],
    worded := [none] }

noncomputable def c_s125_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Altitudes for takeoff/initial climb and go-around/missed approach", what := "above the airport elevation", quote := "defined as above the airport elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Altitudes for enroute operations", what := "above terrain elevation", quote := "defined as above terrain elevation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Altitudes for approach", what := "above TDZE or by reference to DA(H)/MDA", quote := "defined as above the touchdown zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use autopilot below higher of 500ft or twice AFM loss", exc := ["higher of AFM minimum engagement altitude or Administrator altitude"], scope := "takeoff and initial climb", refs := [⟨UsLaw.Cfr.T14.«s125.329», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.329», "b/2", some 6⟩], quote := "No person may use an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot for takeoff or climb below specified minimum engagement altitude", scope := "takeoff and initial climb", quote := "At a minimum engagement altitude specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot for takeoff or climb below Administrator-specified altitude", scope := "takeoff and initial climb", quote := "At an altitude specified by the Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use autopilot below higher of 500ft, twice AFM loss, Administrator", scope := "enroute climb and descent", refs := [⟨UsLaw.Cfr.T14.«s125.329», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.329», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.329», "c/3", some 10⟩], quote := "No person may use an autopilot enroute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot enroute below 500 feet", scope := "enroute", quote := "500 feet;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot enroute below twice specified cruise altitude loss", scope := "enroute", quote := "twice the altitude loss specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not use autopilot enroute below altitude specified by Administrator", scope := "enroute", quote := "At an altitude specified by the Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use autopilot lower than 50ft below DA(H) or MDA", exc := ["exception under (d)(1), (d)(2), (d)(3), or (d)(4) applies"], scope := "approach", refs := [⟨UsLaw.Cfr.T14.«s125.329», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.329», "d/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.329», "d/3", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.329», "d/4", some 29⟩], quote := "No person may use an autopilot at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "d/4", some 29⟩, rules := [{ kind := .exemption, who := "person", what := "use autopilot lower than DA(H) or MDA minus 50 feet", cond := ["executing coupled missed approach under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s125.329», "d", some 11⟩], quote := "executing an autopilot coupled go-around or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "e", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "engage autopilot below paragraph (b) minimum engagement altitude", scope := "go-around or missed approach", refs := [⟨UsLaw.Cfr.T14.«s125.329», "b", some 4⟩], quote := "No person may engage an autopilot" },
        { kind := .exemption, who := "person", what := "autopilot minimum use altitude requirement", when := "go-around/missed approach initiated with engaged autopilot", quote := "minimum use altitude does not apply" },
        { kind := .duty, who := "person", what := "ensure go-around/missed approach with autopilot does not affect clearance", quote := "must not adversely affect safe obstacle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.329», "f", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "autopilot minimum use altitudes", when := "using approved automatic landing system mode", refs := [⟨UsLaw.Cfr.T14.«s125.329», "d", some 11⟩], quote := "autopilot minimum use altitudes do not" },
        { kind := .duty, who := "operator", what := "have automatic landing systems authorized in operations specifications", quote := "Automatic landing systems must be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s125_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.33», "", none⟩, rules := [{ kind := .effect, who := "operations specifications", what := "not a part of an operating certificate", quote := "Operations specifications are not a part of" }] }],
    worded := [none] }

noncomputable def c_s125_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "", none⟩, rules := [{ kind := .exemption, who := "person listed in (a)-(g)", what := "passenger-carrying requirements of this part", refs := [⟨UsLaw.Cfr.T14.«s125.331», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.331», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.331», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.331», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.331», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.331», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.331», "g", some 6⟩], quote := "without complying with the passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.331», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move surface, take off, land with service items at seat", quote := "No certificate holder may move an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move surface, take off, land unless trays secured", quote := "unless each food and beverage tray" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit airplane movement, takeoff, landing unless serving carts secured", quote := "unless each passenger serving cart is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.333», "d", some 3⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding section compliance", quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "a", some 0⟩, rules := [{ kind := .power, who := "Flight Standards office", what := "amend operations specifications if safety requires or allows", quote := "charged with the overall inspection of the certificate holder may amend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "b", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "file application to amend operations specifications at least 15 days prior", exc := ["shorter filing period is approved"], quote := "must file an application to amend operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "c", some 4⟩, rules := [{ kind := .right, who := "certificate holder", what := "petition Executive Director within 30 days to reconsider refusal", quote := "the holder may petition the Executive Director," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.35», "d", some 5⟩, rules := [{ kind := .procedure, who := "Flight Standards office", what := "follow notice and reconsideration procedures for amending operations specifications", quote := "gives notice in writing to the holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.351», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight without operational control authority", quote := "No person may start a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.351», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight unless flight release executed", quote := "unless the pilot in command or" },
        { kind := .permission, who := "pilot in command", what := "sign flight release", cond := ["PIC and operational control believe flight safe"], exc := ["PIC authorized to execute alone"], quote := "pilot in command may sign the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.351», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "continue flight after intermediate stop without new release", cond := ["airplane on ground more than 6 hours"], amt := "6 hours", quote := "No person may continue a flight" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.353», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain additional available weather and facility irregularity info", when := "during flight", quote := "pilot in command shall obtain any" }] }],
    worded := [none] }

noncomputable def c_s125_355 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.355», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane", exc := ["airworthy and equipped as prescribed"], quote := "No person may release an airplane" }] }],
    worded := [none] }

noncomputable def c_s125_357 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.357», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane over route", exc := ["§ 125.51 facilities in satisfactory operating condition"], refs := [⟨UsLaw.Cfr.T14.«s125.51», "", none⟩], quote := "No person may release an airplane" }] }],
    worded := [none] }

noncomputable def c_s125_359 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.359», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane for VFR", exc := ["ceiling and visibility en route meet VFR minimums"], quote := "No person may release an airplane for VFR" }] }],
    worded := [none] }

noncomputable def c_s125_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.361», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane under IFR or over-the-top", exc := ["weather at ETA will meet authorized minimums"], refs := [⟨UsLaw.Cfr.T14.«s125.363», "", none⟩], quote := "Except as provided in § 125.363" }] }],
    worded := [none] }

noncomputable def c_s125_363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.363», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane for extended overwater operation", exc := ["weather at ETA meets destination and alternate minimums"], quote := "No person may release an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.363», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct extended overwater operations under IFR", exc := ["shows IFR not necessary for safety"], quote := "Each certificate holder shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.363», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct other overwater operations under IFR", cond := ["Administrator determines necessary for safety"], quote := "Each certificate holder shall conduct other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.363», "d", some 3⟩, rules := [{ kind := .effect, who := "operations specifications", what := "specify extended overwater VFR authorizations and overwater IFR requirements", quote := "Each authorization to conduct extended overwater" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane without alternate within specified distance", cond := ["departure weather below landing minimums"], refs := [⟨UsLaw.Cfr.T14.«s125.365», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.365», "a/2", some 2⟩], quote := "no person may release an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alternate airport distance", what := "not more than 1 hour normal cruising speed", amt := "1 hour", scope := "airplanes having two engines", refs := [⟨UsLaw.Cfr.T14.«s125.365», "a", some 0⟩], quote := "Not more than 1 hour from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternate airport distance", what := "not more than 2 hours normal cruising speed", amt := "2 hours", scope := "airplanes having three or more engines", refs := [⟨UsLaw.Cfr.T14.«s125.365», "a", some 0⟩], quote := "Not more than 2 hours from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure departure alternate weather meets operations specifications", refs := [⟨UsLaw.Cfr.T14.«s125.365», "a", some 0⟩], quote := "alternate airport weather conditions must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.365», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane", exc := ["each required alternate airport listed in flight release"], quote := "No person may release an airplane from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.367», "a", some 0⟩, rules := [{ kind := .duty, who := "person releasing airplane for IFR or over-the-top", what := "list at least one alternate airport in flight release", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩], quote := "shall list at least one alternate airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩, rules := [{ kind := .exemption, who := "person releasing airplane", what := "need not designate alternate airport for IFR or over-the-top", cond := ["fuel meets §§ 125.375 and 125.377", "outside 48 States and DC", "route lacks available alternate airport"], refs := [⟨UsLaw.Cfr.T14.«s125.375», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.377», "", none⟩], quote := "An alternate airport need not be designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.367», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "meet operations specifications weather requirements at alternate airport", refs := [⟨UsLaw.Cfr.T14.«s125.367», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.367», "a", some 0⟩], quote := "must meet the requirements of the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.367», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release flight without listing each required alternate airport", quote := "No person may release a flight unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_369 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.369», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "list airport as alternate unless weather minimums will be met", quote := "No person may list an airport as" }] }],
    worded := [none] }

noncomputable def c_s125_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.37», "a", some 0⟩, rules := [{ kind := .duty, who := "flight crewmember and flight attendant", what := "be relieved from duty for at least 8 consecutive hours", amt := "at least 8 consecutive hours", quote := "must be relieved from all duty for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.37», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "specify different rest, flight time, and duty limitations", refs := [⟨UsLaw.Cfr.T14.«s125.37», "a", some 0⟩], quote := "The Administrator may specify rest, flight time," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.371», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow flight to continue toward airport if unsafe", exc := ["pilot in command finds no safer procedure"], quote := "No pilot in command may allow a flight" }] }],
    worded := [some 0] }

noncomputable def c_s125_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.373», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "specify authorized airport as destination for original release", quote := "A certificate holder may specify any airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.373», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow flight to continue unless alternate weather meets minimums", exc := ["release amended en route for alternate within range"], refs := [⟨UsLaw.Cfr.T14.«s125.375», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.377», "", none⟩], quote := "No person may allow a flight to continue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.373», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "change destination or alternate en route to unauthorized airport", quote := "No person may change an original destination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.373», "d", some 3⟩, rules := [{ kind := .duty, who := "person who amends flight release en route", what := "record amendment", quote := "Each person who amends a flight release" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_375 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without fuel to destination", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩], quote := "no person may release for flight or take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without fuel to alternate", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩], quote := "Thereafter, to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without 45 minutes reserve", exc := ["paragraph (b) applies"], amt := "45 minutes", refs := [⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩], quote := "Thereafter, to fly for 45 minutes at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "b", some 4⟩, rules := [{ kind := .duty, who := "person releasing airplane", what := "carry fuel for paragraphs (a)(1)-(2) plus additional specified reserve", cond := ["flight not within conterminous United States"], amt := "30 minutes, 15 percent, 90 minutes", refs := [⟨UsLaw.Cfr.T14.«s125.375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.375», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.375», "a/2", some 2⟩], quote := "it must carry enough fuel to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.375», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane without alternate unless carrying 3 hours reserve", amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩], quote := "No person may release a nonturbine or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_377 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without fuel to destination", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩], quote := "no person may release for flight or takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without fuel to alternate", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩], quote := "Thereafter, to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane without 45 minutes reserve", exc := ["paragraph (b) applies"], amt := "45 minutes", refs := [⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩], quote := "Thereafter, to fly for 45 minutes at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane outside US without destination fuel", exc := ["authorized by Administrator in operations specifications"], scope := "outside 48 conterminous States and DC", quote := "no person may release for flight or take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane outside US without 10% contingency fuel", exc := ["authorized by Administrator in operations specifications"], amt := "10 percent", scope := "outside 48 conterminous States and DC", quote := "After that, to fly for a period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane outside US without alternate fuel", exc := ["authorized by Administrator in operations specifications", "no alternate required"], scope := "outside 48 conterminous States and DC", quote := "After that, to fly to and land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "release or take off airplane outside US without 30-minute holding fuel", exc := ["authorized by Administrator in operations specifications"], amt := "30 minutes, 1500 feet", scope := "outside 48 conterminous States and DC", quote := "After that, to fly for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "release airplane without alternate unless carrying 2 hours reserve", amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s125.367», "b", some 1⟩], quote := "No person may release a turbine-engine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.377», "d", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications to require more fuel", refs := [⟨UsLaw.Cfr.T14.«s125.377», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.377», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.377», "b", some 4⟩], quote := "Administrator may amend the operations specifications of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_379 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩, rules := [{ kind := .effect, who := "landing minimums", what := "increased by 100 feet and one-half mile", cond := ["pilot in command has under 100 hours"], amt := "100 hours, 100 feet, 0.5 mile, 300 feet, 1 mile", refs := [⟨UsLaw.Cfr.T14.«s125.379», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.379», "b", some 1⟩], quote := "are increased by 100 feet and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.379», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce 100-hour experience requirement by up to 50 percent", cond := ["pilot has 100 hours PIC another type"], amt := "100 hours, 50 percent, 1 landing, 1 hour", refs := [⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩], quote := "may be reduced (not to exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.379», "c", some 2⟩, rules := [{ kind := .effect, who := "Category II minimums", what := "do not apply until pilot meets PIC experience requirements", refs := [⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.379», "a", some 0⟩], quote := "Category II minimums, when authorized in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "take off under IFR when reported weather below minimums", quote := "Take off an airplane under IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "land under IFR when reported weather below minimums", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩], quote := "Except as provided in paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "execute instrument approach if visibility below landing minimums", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩], quote := "no pilot may execute an instrument approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach upon below-minimum weather report", cond := ["airplane on ILS past final approach fix", "actual weather meets minimums at MDA or DA/DH"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "may continue the approach only if either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach upon below-minimum weather report", cond := ["airplane turned over to final approach controller", "actual weather meets minimums at MDA or DA/DH"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "on an ASR or PAR final approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/iii/A", some 9⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach upon below-minimum weather report", cond := ["airplane past nonprecision facility or fix", "actual weather meets minimums at MDA or DA/DH"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "Has passed the appropriate facility or final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/1/iii/B", some 10⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach upon below-minimum weather report", cond := ["airplane completed procedure turn inbound", "actual weather meets minimums at MDA or DA/DH"], refs := [⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "has completed the procedure turn and is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.381», "d", some 12⟩, rules := [{ kind := .permission, who := "pilot", what := "execute or continue instrument approach using operable EFVS", cond := ["in accordance with § 91.176 and operations specifications"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "pilot may execute an instrument approach procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include number of passengers on load manifest", when := "before each takeoff", quote := "Each certificate holder is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include total loaded weight on load manifest", when := "before each takeoff", quote := "The total weight of the loaded airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include maximum allowable weights on load manifest", when := "before each takeoff", quote := "maximum allowable takeoff and landing weights for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include center of gravity limits on load manifest", when := "before each takeoff", quote := "The center of gravity limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include center of gravity on load manifest", exc := ["loaded per approved loading schedule"], when := "before each takeoff", quote := "center of gravity of the loaded airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include airplane registration number on load manifest", when := "before each takeoff", quote := "registration number of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include origin and destination on load manifest", when := "before each takeoff", quote := "The origin and destination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include passenger names on load manifest", when := "before each takeoff", quote := "Names of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.383», "b", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry completed load manifest copy in airplane to destination", quote := "shall carry a copy of the completed" },
        { kind := .duty, who := "certificate holder", what := "keep load manifest copies for at least 30 days", amt := "30 days", quote := "keep copies of completed load manifests for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.39», "", none⟩, rules := [{ kind := .effect, who := "unauthorized drug operation", what := "basis for suspending or revoking operating certificate", refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "that operation is a basis for suspending" }] }],
    worded := [none] }

noncomputable def c_s125_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain current compliance records for each crewmember", quote := "Maintain current records of each crewmember that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record flight crewmember disqualification or release and keep 6 months", amt := "6 months", quote := "Record each action taken concerning the release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain crewmember records at principal base or approved location", refs := [⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩], quote := "maintain the records required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.401», "c", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use approved computer record systems", refs := [⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.401», "a", some 0⟩], quote := "Computer record systems approved by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include company or organization name on flight release", quote := "Company or organization name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include airplane make, model, and registration on flight release", quote := "Make, model, and registration number of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include date of flight on flight release", quote := "Date of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include crewmember names and duty assignments on flight release", quote := "Name and duty assignment of each crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include departure, destination, alternates, and route on flight release", quote := "Departure airport, destination airports, alternate airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include minimum fuel supply on flight release", quote := "Minimum fuel supply (in gallons or pounds)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include statement of operation type on flight release", quote := "statement of the type of operation (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.403», "b", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "attach or include weather reports and forecasts with flight release", quote := "flight release must contain, or have attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry load manifest original or copy to destination", refs := [⟨UsLaw.Cfr.T14.«s125.383», "", none⟩], quote := "shall carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry flight release original or copy to destination", quote := "shall carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry airworthiness release original or copy to destination", quote := "shall carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry flight plan original or copy to destination", quote := "shall carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain signed copies at principal base if flight originates there", refs := [⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩], quote := "shall retain at that base a signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "c", some 6⟩, rules := [{ kind := .duty, who := "pilot in command or authorized person", what := "mail signed copies to principal base", exc := ["paragraph (d) applies"], when := "before or immediately after departure", refs := [⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩], quote := "shall, before or immediately after departure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "retain signed copies at departure place for up to 30 days", cond := ["departure manager remains at departure place"], exc := ["copies previously returned to base"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.405», "a", some 0⟩], quote := "may be retained at that place for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "e/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify custodian of retained documents in operations manual", refs := [⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.405», "d", some 7⟩], quote := "Identify in its operations manual the person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.405», "e/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain records at principal base for at least 30 days", amt := "30 days", quote := "Retain at its principal operations base either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.407», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking action on failure or malfunction", what := "record action in maintenance log under part 43", quote := "shall record the action taken in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.407», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and include in manual procedure for keeping log aboard", refs := [⟨UsLaw.Cfr.T14.«s125.249», "", none⟩], quote := "establish a procedure for keeping copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.409», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report failure, malfunction, or defect as prescribed", quote := "Each certificate holder shall report the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.409», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit daily 24-hour service difficulty report within 96 hours", amt := "24 hours, 96 hours", quote := "submit each report required by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.41», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate and operations specifications available at principal base", quote := "make its operating certificate and operations specifications" }] }],
    worded := [none] }

noncomputable def c_s125_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane after maintenance without airworthiness release", quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane after maintenance without maintenance record entry", quote := "An entry in the aircraft maintenance records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "prepare per certificate holder's manual procedures", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "Be prepared in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "certify work performed in accordance with manual", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "work was performed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "certify inspected items were satisfactorily completed", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "inspected by an authorized person who determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "certify no known condition makes airplane unairworthy", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "No known condition exists that would make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "certify airplane is in condition for safe operation", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "airplane is in condition for safe operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person preparing release or entry", what := "obtain authorized signature under part 43", refs := [⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.411», "a", some 0⟩], quote := "Be signed by a person authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "c", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give copy to PIC and keep release record 60 days", amt := "60 days", quote := "give a copy to the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.411», "d", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "state in manual that signature constitutes required certification", refs := [⟨UsLaw.Cfr.T14.«s125.411», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.411», "b", some 3⟩], quote := "certificate holder may state in its manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.43», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep employees informed of applicable provisions of operations specifications", quote := "keep each of its employees informed of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.43», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain separate set and insert pertinent excerpts in manual", quote := "maintain a complete and separate set of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.45», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to make inspections and tests at any time", quote := "allow the Administrator, at any time or" }] }],
    worded := [none] }

noncomputable def c_s125_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.47», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office in writing 30 days before address change", quote := "notify the responsible Flight Standards office charged" }] }],
    worded := [none] }

noncomputable def c_s125_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use airport unless adequate for proposed operation", quote := "No certificate holder may use any airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot of airplane carrying passengers at night", what := "not take off or land unless wind determined and limits marked", quote := "No pilot of an airplane carrying passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.49», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve use of flare pots or lanterns to mark takeoff/landing area", refs := [⟨UsLaw.Cfr.T14.«s125.49», "b", some 1⟩], quote := "their use must be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in operations without certificate and specifications", exc := ["holds appropriate deviation authority"], when := "after February 3, 1981", quote := "no person may engage in operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.5», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "operate under February 2, 1981 rules pending action", cond := ["application filed before June 1, 1981"], quote := "shall continue to operate under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.5», "c", some 2⟩, rules := [{ kind := .effect, who := "rules of this part", what := "apply to persons operating without certificate or authority", refs := [⟨UsLaw.Cfr.T14.«s125.3», "", none⟩], quote := "also apply to any person who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "operator", what := "support continued airworthiness of each airplane", quote := "requires operators to support the continued airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.501», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Model A300 B2 beyond 36,000 flights without guidelines", amt := "36000 flights", quote := "Model B2: 36,000 flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Model A300 B4-100 beyond flight limit without guidelines", amt := "30000 flights, 36000 flights", quote := "Model B4-100 (including Model B4-2C):" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Model A300 B4-200 beyond flight limit without guidelines", amt := "25500 flights, 34000 flights", quote := "Model B4-200: 25,500 flights above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate BAC 1-11 beyond 60,000 flights without guidelines", amt := "60000 flights", quote := "BAC 1-11, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 707 beyond 15,000 flights without guidelines", amt := "15000 flights", quote := "Boeing 707, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 720 beyond 23,000 flights without guidelines", amt := "23000 flights", quote := "Boeing 720, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 727 beyond 45,000 flights without guidelines", amt := "45000 flights", quote := "Boeing 727, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 737 beyond 60,000 flights without guidelines", amt := "60000 flights", quote := "Boeing 737, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Boeing 747 beyond 15,000 flights without guidelines", amt := "15000 flights", quote := "Boeing 747, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate DC-8 beyond 30,000 flights without guidelines", amt := "30000 flights", quote := "DC-8, the flight cycle implementation time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate DC-9/MD-80 beyond 60,000 flights without guidelines", amt := "60000 flights", quote := "DC-9/MD-80, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/10", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate DC-10 beyond 30,000 flights without guidelines", amt := "30000 flights", quote := "DC-10, the flight cycle implementation time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/11", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Lockheed L-1011 beyond 27,000 flights without guidelines", amt := "27000 flights", quote := "Lockheed L-1011, the flight cycle implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "a/12", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Fokker F-28 beyond 60,000 flights without guidelines", amt := "60000 flights", quote := "Fokker F-28 Mark, 1000, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.505», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s125_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to passenger transport category airplanes certificated after 1958", exc := ["paragraph (g) applies"], amt := "30 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩], quote := "maximum type-certificated passenger capacity of 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to cargo transport category airplanes certificated after 1958", exc := ["paragraph (g) applies"], amt := "7500 pounds", refs := [⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩], quote := "maximum payload capacity of 7500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit SFAR 88 maintenance instructions for auxiliary fuel tank", when := "before June 16, 2008", quote := "certificate holder must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane unless inspection program revised for fuel tanks", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s125.507», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.507», "a", some 0⟩], quote := "no certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "base proposed inspection program revisions on approved ICA", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "proposed fuel tank system inspection program revisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include fuel tank ICA in inspection program before return", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "certificate holder must include in the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit fuel tank inspection revisions to Principal Inspector", refs := [⟨UsLaw.Cfr.T14.«s125.507», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.507», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.507», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.507», "e", some 6⟩], quote := "must be submitted to the Principal Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/1", some 9⟩, rules := [{ kind := .exemption, who := "Bombardier CL-44", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/2", some 10⟩, rules := [{ kind := .exemption, who := "Concorde", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/3", some 11⟩, rules := [{ kind := .exemption, who := "deHavilland D.H. 106 Comet 4C", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/4", some 12⟩, rules := [{ kind := .exemption, who := "VFW-Vereinigte Flugtechnische Werk VFW-614", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/5", some 13⟩, rules := [{ kind := .exemption, who := "Illyushin Aviation IL 96T", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/6", some 14⟩, rules := [{ kind := .exemption, who := "Bristol Aircraft Britannia 305", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/7", some 15⟩, rules := [{ kind := .exemption, who := "Handley Page Herald Type 300", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/8", some 16⟩, rules := [{ kind := .exemption, who := "Avions Marcel Dassault—Breguet Aviation Mercure 100C", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/9", some 17⟩, rules := [{ kind := .exemption, who := "Airbus Caravelle", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.507», "g/10", some 18⟩, rules := [{ kind := .exemption, who := "Lockheed L-300", what := "exempt from fuel tank system inspection program", quote := "This section does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s125_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category turbine-powered airplane", what := "section applies to specified airplanes with post-1958 type certificate", exc := ["paragraph m applies"], refs := [⟨UsLaw.Cfr.T14.«s125.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m", some 24⟩], quote := "this section applies to transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transport category turbine-powered airplane", what := "passenger capacity of 30 or more triggers section applicability", quote := "passenger capacity of 30 or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transport category turbine-powered airplane", what := "payload capacity of 7,500 pounds or more triggers section applicability", quote := "payload capacity of 7,500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate Table 1 airplane without operational IMM or FRM", exc := ["in accordance with § 125.201"], when := "certificate issued after December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s125.201», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate field-approved auxiliary fuel tank airplane without meeting requirements", when := "after applicable date in paragraph e", refs := [⟨UsLaw.Cfr.T14.«s125.509», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.509», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.509», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "no person may operate any airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with 14 CFR 26.35 by stated date", refs := [⟨UsLaw.Cfr.T14.«s26.35», "", none⟩], quote := "complies with 14 CFR 26.35" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "install approved FIMM if applicable", quote := "installs Flammability Impact Mitigation Means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ensure FIMM is operational", exc := ["in accordance with § 125.201"], refs := [⟨UsLaw.Cfr.T14.«s125.201», "", none⟩], quote := "FIMM, if applicable, are operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate applicable airplane unless retrofit requirements are met", exc := ["paragraph j applies"], when := "after dates specified in paragraph e", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.509», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.509», "j", some 21⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "d/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install approved IMM, FRM, or FIMM within compliance times", refs := [⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "are installed within the compliance times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "ensure IMM, FRM or FIMM is operational", exc := ["in accordance with § 125.201"], refs := [⟨UsLaw.Cfr.T14.«s125.201», "", none⟩], quote := "IMM, FRM or FIMM, as applicable, are operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "e/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "modify 50 percent of affected fleet", when := "no later than December 26, 2014", amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d/1", some 9⟩], quote := "Fifty percent of each person's fleet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "e/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "modify 100 percent of affected fleet", when := "no later than December 26, 2017", amt := "100%", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d/1", some 9⟩], quote := "One hundred percent of each person's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "e/3", some 14⟩, rules := [{ kind := .duty, who := "person with one Table 1 airplane", what := "modify the airplane", when := "no later than December 26, 2017", quote := "the airplane must be modified no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane with pre-installed IMM or FRM unless operational", exc := ["in accordance with § 125.201"], refs := [⟨UsLaw.Cfr.T14.«s125.509», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.201», "", none⟩], quote := "Operate an airplane on which IMM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not deactivate or remove installed IMM or FRM unless properly replaced", exc := ["in accordance with § 125.201"], refs := [⟨UsLaw.Cfr.T14.«s125.509», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.201», "", none⟩], quote := "Deactivate or remove an IMM or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "g", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate modified airplane unless inspection program includes airworthiness limitations", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "unless the inspection program for that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "h", some 19⟩, rules := [{ kind := .duty, who := "person", what := "revise inspection program to include airworthiness limitations before return to service", refs := [⟨UsLaw.Cfr.T14.«s125.509», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "person must revise the inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "submit inspection program changes to assigned Flight Standards office for approval", when := "prior to incorporation", refs := [⟨UsLaw.Cfr.T14.«s125.509», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.509», "h", some 19⟩], quote := "must be submitted to the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "j", some 21⟩, rules := [{ kind := .exemption, who := "airplane operated in all-cargo service", what := "exempt from paragraph d retrofit requirements but subject to paragraph f", refs := [⟨UsLaw.Cfr.T14.«s125.509», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.509», "f", some 15⟩], quote := "do not apply to airplanes operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "k", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate Table 2 passenger airplane unless modified per § 26.33(c)", when := "after 100 percent fleet modification date", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "no person may operate in passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "l", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane with auxiliary fuel tank installed post-2017 without certification", when := "installed after December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "no person may operate any airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m", some 24⟩, rules := [{ kind := .exemption, who := "listed airplane models", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T14.«s125.509», "m/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/2", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/3", some 27⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/4", some 28⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/5", some 29⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/6", some 30⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/7", some 31⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/8", some 32⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/9", some 33⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/10", some 34⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/11", some 35⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/12", some 36⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/13", some 37⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/14", some 38⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/15", some 39⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/16", some 40⟩, ⟨UsLaw.Cfr.T14.«s125.509», "m/17", some 41⟩], quote := "do not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/11", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/12", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/13", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/14", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/15", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/16", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.509», "m/17", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s125_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct operation without suitable navigation aids available over route", exc := ["b"], quote := "no certificate holder may conduct any operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "b", some 1⟩, rules := [{ kind := .exemption, who := "navigation aids requirement", what := "does not apply to specified day VFR, night VFR, or approved operations", refs := [⟨UsLaw.Cfr.T14.«s125.51», "a", some 0⟩], quote := "Navigation aids are not required for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.51», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish locating procedures for flights without FAA flight plan", quote := "must have procedures established for locating each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain flight locating information until completion of flight", quote := "Flight locating information shall be retained at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.53», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish representative with copy of flight locating procedures", exc := ["procedures are included in manual required under part"], quote := "furnish the representative of the Administrator assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.7», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display true copy of certificate in each aircraft", quote := "must display a true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "carry true copy of deviation authority in airplanes", quote := "must carry a true copy in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and keep current manual acceptable to Administrator", quote := "prepare and keep current a manual setting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain at least one manual copy at principal operations base", quote := "maintain at least one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "manual must not be contrary to regulations, certificate, or operations specifications", quote := "The manual must not be contrary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make manual available to personnel and furnish to crew and office", quote := "shall be made available to maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "e", some 6⟩, rules := [{ kind := .duty, who := "employee of certificate holder", what := "keep manual up to date with furnished changes and additions", refs := [⟨UsLaw.Cfr.T14.«s125.71», "d/1", some 4⟩], quote := "shall keep it up to date with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display manual information clearly and retrievably in English", quote := "contained in the manual must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.71», "g", some 8⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "not required to carry manual aboard airplane en route to inspection stations", quote := "not required to carry the manual aboard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display date of last revision on manual pages or electronic view", quote := "Each manual accessed in paper format must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include management personnel responsibilities and authorities in manual", quote := "The name of each management person who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include weight and balance compliance procedures in manual", quote := "Procedures for ensuring compliance with airplane weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include operations specifications or extracted information in manual", quote := "Copies of the certificate holder's operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include accident notification procedures in manual", quote := "Procedures for complying with accident notification requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include airworthiness inspection verification procedures in manual", quote := "Procedures for ensuring that the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include mechanical irregularity reporting procedures in manual", quote := "Procedures for reporting and recording mechanical irregularities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "g", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include irregularity correction or deferral procedures in manual", quote := "followed by the pilot in command for determining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "h", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include unscheduled maintenance procurement procedures in manual", quote := "followed by the pilot in command to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "i", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include inoperative equipment flight release or continuation procedures in manual", quote := "Procedures for the release for, or continuation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "j", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include refueling and passenger safety procedures in manual", quote := "Procedures for refueling airplanes, eliminating fuel contamination," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "k", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include briefing procedures under § 125.327 in manual", refs := [⟨UsLaw.Cfr.T14.«s125.327», "", none⟩], quote := "followed by the pilot in command in the briefing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "l", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include flight locating procedures in manual when applicable", quote := "Flight locating procedures, when applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "m", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include emergency procedures and crewmember assignments in manual", quote := "Procedures for ensuring compliance with emergency procedures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "n", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved airplane inspection program in manual", quote := "The approved airplane inspection program;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "o", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include hazmat recognition, acceptance, reporting, and notification instructions in manual", quote := "Procedures and instructions to enable personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "p", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include assisted emergency passenger evacuation procedures in manual", quote := "Procedures for the evacuation of persons who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "q", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include identities of authorized test administrators in manual", quote := "The identity of each person who will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.73», "r", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include other issued operational procedures and policies in manual", quote := "Other procedures and policy instructions regarding the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s125_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.75», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current approved Airplane Flight Manual or approved equivalent", quote := "keep a current approved Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.75», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry approved Airplane Flight Manual or approved equivalent aboard each airplane", refs := [⟨UsLaw.Cfr.T14.«s125.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s38.23», "", none⟩], quote := "carry the approved Airplane Flight Manual or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "maximum payload capacity", what := "maximum zero fuel weight less empty weight, equipment, load", scope := "airplane with FAA maximum zero fuel weight", quote := "maximum payload capacity means:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "maximum payload capacity", what := "certificated takeoff weight less empty weight, equipment, load", scope := "all other airplanes", refs := [⟨UsLaw.Cfr.T14.«s125.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.9», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.9», "a/2/iii", some 5⟩], quote := "maximum payload capacity means:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "allowance for crew weight", what := "200 pounds for each required crewmember", amt := "200 pounds", quote := "200 pounds for each crewmember required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "allowance for oil weight", what := "350 pounds", amt := "350 pounds", quote := "Oil—350 pounds." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "allowance for fuel weight", what := "minimum fuel required under chapter for 174-nautical-mile VFR", quote := "minimum weight of fuel required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "b", some 6⟩, rules := [{ kind := .definition, who := "empty weight", what := "weight of airframe, engines, propellers, and fixed equipment", quote := "empty weight means the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "c", some 7⟩, rules := [{ kind := .definition, who := "maximum zero fuel weight", what := "maximum permissible airplane weight without disposable fuel or oil", quote := "maximum zero fuel weight means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.9», "d", some 8⟩, rules := [{ kind := .definition, who := "justifiable airplane equipment", what := "any equipment necessary for operation of airplane", scope := "/us/cfr/t14/s125.9", quote := "justifiable airplane equipment means any equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane lacking airworthiness certificate or airworthy condition", quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane unless weighed within preceding 36 calendar months", exc := ["c"], amt := "36 calendar months", quote := "No person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.91», "c", some 4⟩, rules := [{ kind := .exemption, who := "airplane", what := "paragraph (b) does not apply if original certificate issued within 36 months", amt := "36 calendar months", refs := [⟨UsLaw.Cfr.T14.«s125.91», "b", some 3⟩], quote := "Paragraph (b) of this section does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.93», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate land airplane in extended overwater operation unless ditching certificated", quote := "No certificate holder may operate a land" }] }],
    worded := [none] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern foreign air carrier operations in United States", cond := ["holding DOT permit or economic authority"], refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.1», "a/2", some 2⟩], quote := "This part prescribes rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to foreign operations of US-registered aircraft", scope := "solely outside the United States", refs := [⟨UsLaw.Cfr.T14.«s129.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.24», "", none⟩], quote := "In addition to the operations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Foreign person", what := "noncitizen operating US-registered aircraft in foreign common carriage", scope := "solely outside the United States", quote := "Foreign person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Regional Safety Oversight Organization", what := "multi-State organization notifying ICAO of delegated safety functions", quote := "Regional Safety Oversight Organization means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Regional Safety Oversight Organization", what := "organization stipulating specific tasks and delegations in formation documents", quote := "Has stipulated the specific tasks, functions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/3", some 9⟩, rules := [{ kind := .definition, who := "State of the operator", what := "State of principal place of business or permanent residence", quote := "State of the operator means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.1», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Years in service", what := "calendar time elapsed since first airworthiness certificate issued", quote := "Years in service means the calendar time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s129_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "foreign person or foreign air carrier", what := "support continued airworthiness of U.S.-registered airplane in common carriage", quote := "subpart requires a foreign person or foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.101», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "not operate U.S.-registered multiengine airplane without completed review notice", refs := [⟨UsLaw.Cfr.T14.«s129.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.105», "a/3", some 3⟩], quote := "foreign air carrier or foreign person may not" },
        { kind := .duty, who := "foreign air carrier or foreign person", what := "demonstrate adequate and timely maintenance of age sensitive parts", quote := "foreign air carrier or foreign person must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "complete inspection and review by deadline and every 7 years", cond := ["airplane exceeded 24 years in service on December 8, 2003"], when := "no later than December 5, 2007", amt := "7 years", quote := "no later than December 5, 2007," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "complete inspection and review by deadline and every 7 years", cond := ["airplane exceeded 14 but not 24 years service"], when := "no later than December 4, 2008", amt := "7 years", quote := "no later than December 4, 2008," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "complete inspection and review within 5 years and every 7", cond := ["airplane not exceeding 14 years service on December 8, 2003"], amt := "5 years, 7 years", quote := "no later than 5 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve extension of up to 90 days for unforeseen schedule conflict", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s129.105», "b", some 4⟩], quote := "Administrator may approve an extension of up to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "make available airplane and specified records for inspection and review", refs := [⟨UsLaw.Cfr.T14.«s129.105», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/6", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/7", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/8", some 13⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/9", some 14⟩, ⟨UsLaw.Cfr.T14.«s129.105», "c/10", some 15⟩], quote := "foreign air carrier or foreign person must make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.105», "d", some 16⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "notify Administrator at least 60 days before airplane and records available", amt := "60 days", quote := "notify the Administrator at least 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s129_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "not operate covered airplane model beyond flight cycle time without approved guidelines", exc := ["operations specifications reference approved guidelines incorporated in maintenance program"], refs := [⟨UsLaw.Cfr.T14.«s129.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/10", some 13⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/11", some 14⟩, ⟨UsLaw.Cfr.T14.«s129.107», "a/12", some 15⟩], quote := "No foreign air carrier or foreign persons operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Airbus Model A300 (excluding -600 series) Model B2", what := "flight cycle implementation time is 36000 flights", amt := "36000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "Model B2: 36,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B4-100", what := "flight cycle time is 30000 above and 36000 below window line", amt := "30000 flights, 36000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "Model B4-100 (including Model B4-2C): 30,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B4-200", what := "flight cycle time is 25500 above and 34000 below window line", amt := "25500 flights, 34000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "Model B4-200: 25,500 flights above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/2", some 5⟩, rules := [{ kind := .effect, who := "British Aerospace BAC 1-11", what := "flight cycle implementation time is 60000 flights", amt := "60000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Boeing 707", what := "flight cycle implementation time is 15000 flights", amt := "15000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 15,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/4", some 7⟩, rules := [{ kind := .effect, who := "Boeing 720", what := "flight cycle implementation time is 23000 flights", amt := "23000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 23,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Boeing 727", what := "flight cycle implementation time is 45000 flights", amt := "45000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 45,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/6", some 9⟩, rules := [{ kind := .effect, who := "Boeing 737", what := "flight cycle implementation time is 60000 flights", amt := "60000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 60,00 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/7", some 10⟩, rules := [{ kind := .effect, who := "Boeing 747", what := "flight cycle implementation time is 15000 flights", amt := "15000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 15,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/8", some 11⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-8", what := "flight cycle implementation time is 30000 flights", amt := "30000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 30,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/9", some 12⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-9/MD-80", what := "flight cycle implementation time is 60000 flights", amt := "60000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/10", some 13⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-10", what := "flight cycle implementation time is 30000 flights", amt := "30000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 30,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/11", some 14⟩, rules := [{ kind := .effect, who := "Lockheed L-1011", what := "flight cycle implementation time is 27000 flights", amt := "27000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 27,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "a/12", some 15⟩, rules := [{ kind := .effect, who := "Fokker F-28 Mark 1000, 2000, 3000, and 4000", what := "flight cycle implementation time is 60000 flights", amt := "60000 flights", refs := [⟨UsLaw.Cfr.T14.«s129.107», "a", some 0⟩], quote := "flight cycle implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.107», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s129_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane under this part without FAA-approved fatigue inspections", cond := ["airplane covered by (a)"], when := "after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s129.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.109», "b", some 3⟩], quote := "certificate holder may not operate an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved means addressing adverse repair effects on fatigue critical structure", refs := [⟨UsLaw.Cfr.T14.«s129.109», "b/1", some 4⟩], quote := "maintenance program for the airplane includes a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.109», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit maintenance program changes and later revisions to PMI for approval", refs := [⟨UsLaw.Cfr.T14.«s129.109», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.109», "b/2", some 5⟩], quote := "changes made to the maintenance program required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s129_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications", cond := ["safety and public interest require amendment"], quote := "amend any operations specifications issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications", cond := ["person applies", "safety and public interest allow amendment"], quote := "applies for an amendment, and the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or terminate operations specifications", cond := ["safety and public interest require suspension or termination"], quote := "suspend or terminate any operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify person in writing of proposed amendment, suspension, termination", exc := ["emergency action", "person seeks reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "notifies the foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "set reasonable comment period of not less than 7 days", exc := ["emergency action", "person seeks reconsideration"], amt := ">= 7 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "sets a reasonable period (but not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify person of adoption of proposed action", exc := ["emergency action", "person seeks reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "The adoption of the proposed amendment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify person of partial adoption of proposed action", exc := ["emergency action", "person seeks reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "The partial adoption of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify person of withdrawal of proposed action", exc := ["emergency action", "person seeks reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "The withdrawal of the proposed amendment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/4", some 11⟩, rules := [{ kind := .effect, who := "action to amend, suspend or terminate", what := "becomes effective not less than 30 days after notice", exc := ["emergency found under g", "reconsideration petitioned under e"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "e", some 24⟩, ⟨UsLaw.Cfr.T14.«s129.11», "g", some 29⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩], quote := "becomes effective not less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "file application at least 90 days before proposed date", exc := ["shorter time approved by Administrator"], when := "mergers, acquisitions, major changes, bankruptcy resumptions", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "At least 90 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "file application at least 30 days before proposed date", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "At least 30 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/2", some 18⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "submit application to responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "must be submitted to the responsible Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify applicant of adoption of applied for amendment", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "The adoption of the applied for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify applicant of partial adoption of applied for amendment", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "The partial adoption of the applied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/3/iii", some 22⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify applicant of denial of applied for amendment", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "The denial of the applied for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "d/4", some 23⟩, rules := [{ kind := .effect, who := "approved amendment", what := "effective on date responsible Flight Standards office approves it", refs := [⟨UsLaw.Cfr.T14.«s129.11», "d", some 14⟩], quote := "effective on the date the responsible Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "e", some 24⟩, rules := [{ kind := .permission, who := "foreign air carrier or foreign person", what := "petition for reconsideration of adoption, denial, suspension, or termination", quote := "may petition for reconsideration of a full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "f/1", some 26⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "petition for reconsideration within 30 days after notice", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T14.«s129.11», "f", some 25⟩], quote := "must petition for reconsideration of that decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "f/2", some 27⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "address petition to Executive Director, Flight Standards Service", refs := [⟨UsLaw.Cfr.T14.«s129.11», "f", some 25⟩], quote := "must address its petition to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "f/3", some 28⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "suspends effectiveness of amendment, suspension, or termination", exc := ["emergency exists under paragraph g"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "g", some 29⟩], quote := "suspends the effectiveness of any amendment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.11», "g", some 29⟩, rules := [{ kind := .power, who := "responsible Flight Standards office", what := "make action immediately effective upon notice and articulate reasons", cond := ["emergency exists requiring immediate action"], refs := [⟨UsLaw.Cfr.T14.«s129.11», "f", some 25⟩, ⟨UsLaw.Cfr.T14.«s129.11», "c", some 4⟩], quote := "make the amendment, suspension or termination effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s129_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign person or foreign air carrier", what := "not operate covered U.S.-registered airplane without EWIS maintenance program", when := "after March 10, 2011", refs := [⟨UsLaw.Cfr.T14.«s129.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f", some 9⟩], quote := "no foreign person or foreign air carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "c", some 4⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "base proposed EWIS program changes on approved EWIS ICA", refs := [⟨UsLaw.Cfr.T14.«s129.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.111», "c/2", some 6⟩], quote := "proposed EWIS maintenance program changes must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "c/1", some 5⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "ensure EWIS ICA comply with paragraphs H25.5(a)(1) and (b)", cond := ["airplane subject to § 26.11"], refs := [⟨UsLaw.Cfr.T14.«s26.11», "", none⟩], quote := "EWIS ICA must comply with paragraphs H25.5(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "ensure EWIS ICA comply with paragraph H25.4 and H25.5", cond := ["airplane subject to § 25.1729"], refs := [⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩], quote := "EWIS ICA must comply with paragraph H25.4" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "d", some 7⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "include altered EWIS ICA inspections before returning airplane to service", when := "after March 10, 2011", quote := "foreign person or foreign air carrier must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "e", some 8⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "submit EWIS program changes and revisions to Principal Inspector or office", refs := [⟨UsLaw.Cfr.T14.«s129.111», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.111», "d", some 7⟩], quote := "EWIS maintenance program changes identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f", some 9⟩, rules := [{ kind := .exemption, who := "airplane models listed in (f)(1) through (f)(13)", what := "section 129.111 does not apply", refs := [⟨UsLaw.Cfr.T14.«s129.111», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/7", some 16⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/8", some 17⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/10", some 19⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/11", some 20⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/12", some 21⟩, ⟨UsLaw.Cfr.T14.«s129.111», "f/13", some 22⟩], quote := "This section does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.111», "f/13", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s129_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "submit proposed auxiliary fuel tank maintenance instructions meeting SFAR 88", cond := ["auxiliary fuel tank installed under field approval"], when := "before June 16, 2008", quote := "foreign person or foreign air carrier operating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "c", some 4⟩, rules := [{ kind := .prohibition, who := "foreign person or foreign air carrier", what := "not operate covered airplane without revised fuel tank maintenance program", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s129.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g", some 8⟩], quote := "no foreign person or foreign air carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "d", some 5⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "base proposed fuel tank program revisions on approved fuel tank ICA", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "proposed fuel tank system maintenance program revisions must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "e", some 6⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "include alteration fuel tank ICA inspections before returning airplane to service", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "foreign person or foreign air carrier must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "f", some 7⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "submit fuel tank program changes and revisions to Principal Inspector or office", refs := [⟨UsLaw.Cfr.T14.«s129.113», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.113», "e", some 6⟩], quote := "fuel tank system maintenance program changes identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g", some 8⟩, rules := [{ kind := .exemption, who := "airplane models listed in (g)(1) through (g)(10)", what := "section 129.113 does not apply", refs := [⟨UsLaw.Cfr.T14.«s129.113», "g/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/9", some 17⟩, ⟨UsLaw.Cfr.T14.«s129.113», "g/10", some 18⟩], quote := "This section does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.113», "g/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s129_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain transport category turbine-powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "This section applies to foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include approved LOV in ALS incorporated into maintenance program", exc := ["ALS incorporated under Appendix H or § 26.21", "paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.115», "f", some 13⟩], quote := "Include an LOV approved under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure ALS is clearly distinguishable within maintenance program", quote := "Be clearly distinguishable within its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved LOV in ALS incorporated into maintenance program", exc := ["ALS incorporated", "paragraph (f) applies"], when := "after July 14, 2013", refs := [⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.115», "f", some 13⟩], quote := "Include an LOV approved under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure ALS is clearly distinguishable within maintenance program", when := "after July 14, 2013", refs := [⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩], quote := "Be clearly distinguishable within its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "incorporate ALS including extended LOV and ALIs under § 26.23", refs := [⟨UsLaw.Cfr.T14.«s26.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.115», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.115», "f", some 13⟩], quote := "Includes an extended LOV and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure incorporated ALS is approved under § 26.23", refs := [⟨UsLaw.Cfr.T14.«s26.23», "", none⟩], quote := "Is approved under § 26.23" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "d/2", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure extended LOV and ALIs are clearly distinguishable", quote := "The extended LOV and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "e", some 12⟩, rules := [{ kind := .duty, who := "foreign air carriers or foreign persons", what := "submit maintenance program revisions to PMI or Flight Standards", refs := [⟨UsLaw.Cfr.T14.«s129.115», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.115», "d", some 7⟩], quote := "Foreign air carriers or foreign persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.115», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include applicable default LOV in ALS", cond := ["LOV not approved by compliance date"], refs := [⟨UsLaw.Cfr.T14.«s129.115», "c", some 4⟩], quote := "instead of including an approved LOV" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s129_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to airplanes with passenger capacity 30 or more", exc := ["paragraph (o) applies"], refs := [⟨UsLaw.Cfr.T14.«s129.117», "o", some 29⟩], quote := "A maximum type-certificated passenger capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to airplanes with payload capacity 7,500+ pounds", exc := ["paragraph (o) applies"], refs := [⟨UsLaw.Cfr.T14.«s129.117», "o", some 29⟩], quote := "A maximum payload capacity of 7,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "operate new production airplane without operational IMM or FRM", exc := ["in accordance with § 129.14"], when := "applied after December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "no foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "c/1", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "comply with 14 CFR 26.35 by applicable date", refs := [⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "The foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "c/2", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "install approved FIMM if applicable", refs := [⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "The foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure FIMM is operational", exc := ["in accordance with § 129.14"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "Except in accordance with § 129.14," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "d/1", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "install approved IMM, FRM, or FIMM within compliance times", refs := [⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "IMM, FRM or FIMM, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "d/2", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure IMM, FRM, or FIMM is operational", exc := ["in accordance with § 129.14"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "Except in accordance with § 129.14," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "e/1", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "modify 50 percent of fleet", exc := ["paragraphs (k) or (l) apply"], when := "no later than December 26, 2014", refs := [⟨UsLaw.Cfr.T14.«s129.117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s129.117», "l", some 26⟩], quote := "Fifty percent of each foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "e/2", some 13⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "modify 100 percent of fleet", exc := ["paragraphs (k) or (l) apply"], when := "no later than December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s129.117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s129.117», "l", some 26⟩], quote := "One hundred percent of each foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "e/3", some 14⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "modify airplane for single-airplane model fleets", when := "no later than December 26, 2017", quote := "For those foreign air carriers or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane with nonoperational pre-compliance IMM or FRM", exc := ["in accordance with § 129.14"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "Operate an airplane on which IMM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "deactivate or remove installed IMM or FRM without replacement", refs := [⟨UsLaw.Cfr.T14.«s129.117», "d", some 8⟩], quote := "Deactivate or remove an IMM or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "g", some 18⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "operate modified airplane without revising maintenance program for ALS", refs := [⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "d", some 8⟩], quote := "No foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "h", some 19⟩, rules := [{ kind := .duty, who := "foreign person or foreign air carrier", what := "revise maintenance program for alteration airworthiness limitations before service", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "g", some 18⟩], quote := "foreign person or foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "submit maintenance program changes to Flight Standards or PI", refs := [⟨UsLaw.Cfr.T14.«s129.117», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s129.117», "h", some 19⟩], quote := "The maintenance program changes identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "j", some 21⟩, rules := [{ kind := .exemption, who := "airplanes operated in all-cargo service", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T14.«s129.117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.117», "f", some 15⟩], quote := "The requirements of paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "k/1", some 23⟩, rules := [{ kind := .procedure, who := "foreign air carrier or foreign person", what := "notify Flight Standards or PI of intent to extend", when := "no later than March 26, 2009", refs := [⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "No later than March 26, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "k/2", some 24⟩, rules := [{ kind := .procedure, who := "foreign air carrier or foreign person", what := "apply for operations specifications amendment for ground air conditioning", when := "no later than June 24, 2009", refs := [⟨UsLaw.Cfr.T14.«s129.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩], quote := "No later than June 24, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "k/3", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use ground air conditioning systems on each extended airplane", refs := [⟨UsLaw.Cfr.T14.«s129.117», "k/2", some 24⟩], quote := "Thereafter, the certificate holder uses ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "l", some 26⟩, rules := [{ kind := .permission, who := "foreign air carrier or foreign person", what := "extend compliance date by one year under specified conditions", when := "certificate issued after December 26, 2008", refs := [⟨UsLaw.Cfr.T14.«s129.117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.117», "k/2", some 24⟩], quote := "the compliance date specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "m", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Table 2 airplane in passenger service unless modified", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "no person may operate in passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "n", some 28⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "operate airplane with auxiliary fuel tank installed after December 2017", exc := ["FAA certified compliance with § 25.981"], when := "after December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "No foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o", some 29⟩, rules := [{ kind := .exemption, who := "listed airplane models", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T14.«s129.117», "o/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/8", some 37⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/9", some 38⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/10", some 39⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/11", some 40⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/12", some 41⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/13", some 42⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/14", some 43⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/15", some 44⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/16", some 45⟩, ⟨UsLaw.Cfr.T14.«s129.117», "o/17", some 46⟩], quote := "The requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/12", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/13", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/15", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/16", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.117», "o/17", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s129_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.119», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to turbine airplanes with passenger capacity 30+", quote := "A maximum type-certificated passenger capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.119», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to turbine airplanes with payload capacity 7500+ pounds", quote := "A maximum payload capacity of 7,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.119», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate post-August 23, 2018 airplanes lacking fuel tank protection", refs := [⟨UsLaw.Cfr.T14.«s129.119», "a", some 0⟩], quote := "No certificate holder may operate an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate aircraft within United States", exc := ["carries registration, displays markings, carries valid airworthiness certificate"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T14.«s129.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.13», "a/2", some 2⟩], quote := "No foreign air carrier may operate any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "airworthiness certificate", what := "valid if issued or validated by State of Registry", refs := [⟨UsLaw.Cfr.T14.«s129.13», "a", some 0⟩], quote := "The State of Registry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "airworthiness certificate", what := "valid if issued or validated under Article 83bis agreement", refs := [⟨UsLaw.Cfr.T14.«s129.13», "a", some 0⟩], quote := "The State of the Operator, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate foreign aircraft contrary to manufacturer country weight limits", scope := "within the United States", quote := "No foreign air carrier may operate a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "ensure aircraft is maintained under Administrator-approved program", refs := [⟨UsLaw.Cfr.T14.«s129.9», "", none⟩], quote := "must ensure that each aircraft is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier or foreign person", what := "operate U.S.-registered aircraft with inoperable instruments or equipment", exc := ["conditions (b)(1) through (b)(7) are met"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/7", some 8⟩], quote := "No foreign air carrier or foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "master minimum equipment list exists for aircraft type", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "A master minimum equipment list exists for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign operator", what := "submit aircraft minimum equipment list and show maintenance procedures adequate", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "submits for review and approval its aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign operator", what := "submit leased aircraft maintenance program and show compliance capability", cond := ["leased aircraft under U.S. operator maintenance program"], refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.14», "b/2", some 3⟩], quote := "submits the U.S. operator's approved continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign operator", what := "carry operations specification permitting approved minimum equipment list aboard", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "operations specification permitting the operator to use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/5", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "approved minimum equipment list provides for inoperable operation", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "approved minimum equipment list provides for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign operator", what := "ensure aircraft records include entry describing inoperable instruments", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "records available to the pilot must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "foreign operator", what := "operate aircraft under applicable minimum equipment list conditions", refs := [⟨UsLaw.Cfr.T14.«s129.14», "b", some 1⟩], quote := "operated under all applicable conditions and limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s129_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.15», "", none⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "hold valid certificate or license issued under (a) or (b)", refs := [⟨UsLaw.Cfr.T14.«s129.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.15», "b", some 1⟩], quote := "must hold a certificate or license that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.15», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate or license", what := "valid if issued or rendered valid by State of Registry", refs := [⟨UsLaw.Cfr.T14.«s129.15», "", none⟩], quote := "The State in which the aircraft is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.15», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate or license", what := "valid if issued under Article 83bis agreement", refs := [⟨UsLaw.Cfr.T14.«s129.15», "", none⟩], quote := "The State of the Operator, provided that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s129_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate specified aircraft with non-compliant radio altimeter", exc := ["authorized by Administrator"], when := "after December 30, 2030", scope := "airspace of 48 contiguous US and DC", refs := [⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩], quote := "no person may operate an aircraft with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft with non-compliant radio altimeter", exc := ["authorized by Administrator"], when := "after October 31, 2034", scope := "airspace of 48 contiguous US and DC", refs := [⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩], quote := "no person may operate an aircraft under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "conduct IFR or over the top operations without suitable navigation aids", refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩], quote := "No foreign air carrier may conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "conduct operations without two approved independent navigation systems", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.17», "c", some 10⟩], quote := "two approved independent navigation systems suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "conduct operations without one marker beacon receiver", refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩], quote := "One marker beacon receiver providing visual and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "conduct operations without one ILS receiver", refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩], quote := "One ILS receiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "a/3", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "obtain authorization in operations specifications for RNAV system", refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩], quote := "authorized in the foreign air carrier's operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate IFR or over top without two independent communication systems", refs := [⟨UsLaw.Cfr.T14.«s129.17», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "At least two independent communication systems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "b/2", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "equip at least one communication system with two-way voice capability", refs := [⟨UsLaw.Cfr.T14.«s129.17», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.17», "b/1", some 8⟩], quote := "must have two-way voice communication capability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "c/1", some 11⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "equip single independent navigation system", cond := ["equipped with another suitable independent navigation system"], refs := [⟨UsLaw.Cfr.T14.«s129.17», "a/2/i", some 3⟩], quote := "may be equipped with a single independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "c/2", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "carry sufficient fuel to proceed safely and complete instrument approach", cond := ["single independent navigation system used"], refs := [⟨UsLaw.Cfr.T14.«s129.17», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.17», "a/2/i", some 3⟩], quote := "has sufficient fuel so that the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.17», "d", some 13⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate aircraft without approved DME or suitable RNAV", cond := ["VOR navigation equipment is required"], refs := [⟨UsLaw.Cfr.T14.«s129.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.17», "c", some 10⟩], quote := "no foreign air carrier may operate an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s129_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.18», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "equip and operate airplane with required collision avoidance system", when := "effective January 1, 2005", scope := "in the United States", quote := "must be equipped and operated according to" }] }],
    worded := [none] }

noncomputable def c_s129_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.19», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "be familiar with applicable rules, facilities, and ATC procedures", scope := "within the United States", quote := "must be familiar with the applicable rules" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.19», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "establish procedures assuring pilot knowledge and check pilot ability", refs := [⟨UsLaw.Cfr.T14.«s129.19», "a", some 0⟩], quote := "establish procedures to assure that each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.19», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "conform to practices prescribed for U.S. air carriers", quote := "conform to the practices, procedures, and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S.-registered aircraft without compliant digital flight data recorder", quote := "No person may operate an aircraft under" }] }],
    worded := [none] }

noncomputable def c_s129_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.201», "", none⟩, rules := [{ kind := .effect, who := "Part 129", what := "subjects part 129 to § 121.1500 requirements", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "", none⟩], quote := "The requirements of § 121.1500 of" }] }],
    worded := [none] }

noncomputable def c_s129_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.21», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "furnish sufficient bilingual personnel for two-way voice communications", quote := "must furnish sufficient personnel necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person furnished under paragraph (a)", what := "speak English and aircraft language and assist in directing traffic", refs := [⟨UsLaw.Cfr.T14.«s129.21», "a", some 0⟩], quote := "must be able to speak English and" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s125_213, c_s125_215, c_s125_217, c_s125_219, c_s125_221, c_s125_223, c_s125_224, c_s125_225, c_s125_226, c_s125_227, c_s125_228, c_s125_23, c_s125_241, c_s125_243, c_s125_245, c_s125_247, c_s125_249, c_s125_25, c_s125_251, c_s125_26, c_s125_261, c_s125_263, c_s125_265, c_s125_267, c_s125_269, c_s125_27, c_s125_271, c_s125_281, c_s125_283, c_s125_285, c_s125_287, c_s125_289, c_s125_29, c_s125_291, c_s125_293, c_s125_295, c_s125_296, c_s125_297, c_s125_3, c_s125_31, c_s125_311, c_s125_313, c_s125_315, c_s125_317, c_s125_319, c_s125_321, c_s125_323, c_s125_325, c_s125_327, c_s125_328, c_s125_329, c_s125_33, c_s125_331, c_s125_333, c_s125_35, c_s125_351, c_s125_353, c_s125_355, c_s125_357, c_s125_359, c_s125_361, c_s125_363, c_s125_365, c_s125_367, c_s125_369, c_s125_37, c_s125_371, c_s125_373, c_s125_375, c_s125_377, c_s125_379, c_s125_381, c_s125_383, c_s125_39, c_s125_401, c_s125_403, c_s125_405, c_s125_407, c_s125_409, c_s125_41, c_s125_411, c_s125_43, c_s125_45, c_s125_47, c_s125_49, c_s125_5, c_s125_501, c_s125_505, c_s125_507, c_s125_509, c_s125_51, c_s125_53, c_s125_7, c_s125_71, c_s125_73, c_s125_75, c_s125_9, c_s125_91, c_s125_93, c_s129_1, c_s129_101, c_s129_105, c_s129_107, c_s129_109, c_s129_11, c_s129_111, c_s129_113, c_s129_115, c_s129_117, c_s129_119, c_s129_13, c_s129_14, c_s129_15, c_s129_16, c_s129_17, c_s129_18, c_s129_19, c_s129_20, c_s129_201, c_s129_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s125_213, c_s125_215, c_s125_217, c_s125_219, c_s125_221, c_s125_223, c_s125_224, c_s125_225, c_s125_226, c_s125_227, c_s125_228].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s125_23, c_s125_241, c_s125_243, c_s125_245, c_s125_247, c_s125_249, c_s125_25, c_s125_251, c_s125_26, c_s125_261, c_s125_263, c_s125_265, c_s125_267, c_s125_269, c_s125_27, c_s125_271, c_s125_281, c_s125_283, c_s125_285, c_s125_287, c_s125_289, c_s125_29, c_s125_291, c_s125_293, c_s125_295, c_s125_296, c_s125_297, c_s125_3, c_s125_31, c_s125_311, c_s125_313, c_s125_315, c_s125_317, c_s125_319, c_s125_321, c_s125_323, c_s125_325, c_s125_327, c_s125_328, c_s125_329, c_s125_33, c_s125_331, c_s125_333, c_s125_35, c_s125_351, c_s125_353, c_s125_355, c_s125_357, c_s125_359, c_s125_361, c_s125_363, c_s125_365, c_s125_367, c_s125_369, c_s125_37, c_s125_371, c_s125_373, c_s125_375, c_s125_377].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s125_379, c_s125_381, c_s125_383, c_s125_39, c_s125_401, c_s125_403, c_s125_405, c_s125_407, c_s125_409, c_s125_41, c_s125_411, c_s125_43, c_s125_45, c_s125_47, c_s125_49, c_s125_5, c_s125_501, c_s125_505, c_s125_507, c_s125_509, c_s125_51, c_s125_53, c_s125_7, c_s125_71, c_s125_73, c_s125_75, c_s125_9, c_s125_91, c_s125_93, c_s129_1, c_s129_101, c_s129_105, c_s129_107, c_s129_109, c_s129_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s129_111, c_s129_113, c_s129_115, c_s129_117, c_s129_119, c_s129_13, c_s129_14, c_s129_15, c_s129_16, c_s129_17, c_s129_18, c_s129_19, c_s129_20, c_s129_201, c_s129_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N8
