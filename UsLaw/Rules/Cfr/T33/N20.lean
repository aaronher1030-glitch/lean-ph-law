import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T46.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T33.N20
open UsLaw

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, builder, operator, or agent", what := "apply for determination that alternative compliance is justified", cond := ["vessel cannot fully comply without special function interference"], quote := "may apply for a determination" },
        { kind := .duty, who := "applicant", what := "submit written application with specified information to Chief, Prevention Division", refs := [⟨UsLaw.Cfr.T33.«s81.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s81.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s81.5», "a/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s81.5», "a/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s81.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T33.«s81.5», "a/6", some 13⟩, ⟨UsLaw.Cfr.T33.«s81.5», "a/7", some 14⟩], quote := "The application must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/7/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/7/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "a/7/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.5», "b", some 20⟩, rules := [{ kind := .power, who := "Coast Guard", what := "request additional information concerning application from applicant", quote := "Coast Guard may request from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s81_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s81.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "", none⟩, rules := [{ kind := .power, who := "Chief of the Prevention Division", what := "issue Certificate of Alternative Compliance to eligible vessel", cond := ["vessel cannot comply fully without special function interference"], refs := [⟨UsLaw.Cfr.T33.«s81.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s81.9», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s81.9», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s81.9», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s81.9», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s81.9», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s81.9», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s81.9», "h", some 7⟩], quote := "issues the Certificate of Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s81.9», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s82.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state interpretative rules concerning 72 COLREGS", quote := "contains the interpretative rules concerning the 72 COLREGS" }] }],
    worded := [none] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s82.3», "", none⟩, rules := [{ kind := .definition, who := "composite unit", what := "pushing vessel rigidly connected mechanically to pushed vessel", quote := "“composite unit” is interpreted to be a pushing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s82.3», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical means", what := "does not include lines", quote := "“Mechanical means” does not include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s82.3», "b", some 1⟩, rules := [{ kind := .definition, who := "mechanical means", what := "does not include hawsers", quote := "“Mechanical means” does not include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s82.3», "c", some 2⟩, rules := [{ kind := .definition, who := "mechanical means", what := "does not include wires", quote := "“Mechanical means” does not include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s82.3», "d", some 3⟩, rules := [{ kind := .definition, who := "mechanical means", what := "does not include chains", quote := "“Mechanical means” does not include the following:" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s82_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s82.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s82.5», "", none⟩, rules := [{ kind := .definition, who := "vessel at anchor", what := "includes barge made fast to mooring buoys or devices", quote := "a vessel at anchor includes a barge made fast" }] }],
    worded := [none] }

noncomputable def c_s82_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s82.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s82.7», "", none⟩, rules := [{ kind := .permission, who := "unmanned barge being towed", what := "use vertical sector exception of COLREGS Rule 24(h)", quote := "may use the exception of COLREGS Rule 24(h)" }] }],
    worded := [none] }

noncomputable def c_s83_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.01», "a", some 0⟩, rules := [{ kind := .effect, who := "Inland Rules", what := "apply to vessels upon US inland and specified Canadian waters", scope := "inland waters", quote := "apply to all vessels upon the inland waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.01», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Inland Rules", what := "constitute special rules under Rule 1(b) International Regulations", quote := "constitute special rules made by an appropriate authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.01», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance if complying with International Regulations", quote := "considered to be in compliance with these Rules" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.01», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Navy and Secretary", what := "make special rules for lights, shapes, whistle signals", quote := "Nothing in these Rules shall interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.01», "d", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish traffic separation schemes and vessel traffic service regulations", quote := "Traffic separation schemes may be established for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.01», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with alternative provisions determined by Secretary", cond := ["vessel of special construction cannot comply fully"], quote := "the vessel shall comply with such other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.01», "f", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept foreign certificate of alternative compliance", cond := ["standards substantially same as United States"], quote := "may accept a certificate of alternative compliance issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.01», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "carry and maintain copy of Inland Rules on board", cond := ["self-propelled vessel 12 meters or more"], quote := "shall carry, on board and maintain for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s83_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.02», "a", some 0⟩, rules := [{ kind := .effect, who := "Inland Rules", what := "do not exonerate vessel, owner, master, crew from neglect", quote := "Nothing in these Rules shall exonerate any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.02», "b", some 1⟩, rules := [{ kind := .duty, who := "person complying with Rules", what := "have due regard to all dangers and special circumstances", quote := "due regard shall be had to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "a", some 0⟩, rules := [{ kind := .definition, who := "vessel", what := "description of water craft capable of water transportation", quote := "vessel includes every description of water craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "b", some 1⟩, rules := [{ kind := .definition, who := "power-driven vessel", what := "any vessel propelled by machinery", quote := "power-driven vessel means any vessel propelled by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "c", some 2⟩, rules := [{ kind := .definition, who := "sailing vessel", what := "any vessel under sail without propelling machinery operating", quote := "sailing vessel means any vessel under sail" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "d", some 3⟩, rules := [{ kind := .definition, who := "vessel engaged in fishing", what := "vessel fishing with apparatus restricting maneuverability", quote := "vessel engaged in fishing means any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "e", some 4⟩, rules := [{ kind := .definition, who := "seaplane", what := "any aircraft designed to maneuver on the water", quote := "seaplane includes any aircraft designed to maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "f", some 5⟩, rules := [{ kind := .definition, who := "vessel not under command", what := "vessel unable to maneuver from exceptional circumstance", quote := "vessel not under command means a vessel which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "g", some 6⟩, rules := [{ kind := .definition, who := "vessel restricted in her ability to maneuver", what := "vessel restricted in ability to maneuver from nature of work", quote := "vessel restricted in her ability to maneuver means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "g/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "g/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "g/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "g/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "g/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "g/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "i", some 14⟩, rules := [{ kind := .definition, who := "underway", what := "vessel not at anchor, shore-fast, or aground", quote := "underway means that a vessel is not at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "j", some 15⟩, rules := [{ kind := .definition, who := "length and breadth", what := "length overall and greatest breadth of vessel", quote := "length and breadth of a vessel mean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "k", some 16⟩, rules := [{ kind := .effect, who := "vessels", what := "deemed in sight of one another only when visually observed", quote := "deemed to be in sight of one another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "l", some 17⟩, rules := [{ kind := .definition, who := "restricted visibility", what := "condition where visibility restricted by fog, mist, or similar", quote := "restricted visibility means any condition in which visibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "m", some 18⟩, rules := [{ kind := .definition, who := "Wing-In-Ground (WIG) craft", what := "multimodal craft flying in close proximity using surface-effect", quote := "Wing-In-Ground (WIG) craft means a multimodal craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "n", some 19⟩, rules := [{ kind := .definition, who := "Western Rivers", what := "Mississippi River tributaries, named passes, specified routes and waters", quote := "Western Rivers means the Mississippi River, its tributaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "o", some 20⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "Great Lakes, connecting and tributary waters, specified river limits", quote := "Great Lakes means the Great Lakes and their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "p", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Department in which Coast Guard operates", quote := "Secretary means the Secretary of the Department in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "q", some 22⟩, rules := [{ kind := .definition, who := "Inland Waters", what := "US navigable waters shoreward of lines and Great Lakes", quote := "Inland Waters means the navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "r", some 23⟩, rules := [{ kind := .definition, who := "Inland Rules or Rules", what := "Inland Navigational Rules and annexes thereto", quote := "Inland Rules or Rules means these Inland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.03», "s", some 24⟩, rules := [{ kind := .definition, who := "International Regulations", what := "International Regulations for Preventing Collisions at Sea 1972", quote := "International Regulations means the International Regulations for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s83_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.04», "", none⟩, rules := [{ kind := .effect, who := "Rules 4 through 10", what := "apply in any condition of visibility", refs := [⟨UsLaw.Cfr.T33.«s83.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.05», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.06», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.07», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.08», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩], quote := "apply in any condition of visibility" }] }],
    worded := [none] }

noncomputable def c_s83_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.05», "", none⟩, rules := [{ kind := .duty, who := "every vessel", what := "maintain proper look-out by sight, hearing, and all means", when := "at all times", quote := "shall at all times maintain a proper look-out" }] }],
    worded := [none] }

noncomputable def c_s83_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "", none⟩, rules := [{ kind := .duty, who := "every vessel", what := "proceed at safe speed taking enumerated factors into account", when := "at all times", refs := [⟨UsLaw.Cfr.T33.«s83.06», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.06», "b", some 7⟩], quote := "shall at all times proceed at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "b/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "b/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "b/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "b/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "b/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.06», "b/vi", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s83_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.07», "a", some 0⟩, rules := [{ kind := .duty, who := "every vessel", what := "use all available means to determine risk of collision", quote := "shall use all available means appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.07», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel fitted with operational radar", what := "make proper use of radar including scanning and plotting", quote := "Proper use shall be made of radar equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.07», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "make assumptions on basis of scanty information", quote := "Assumptions shall not be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.07», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.07», "d/i", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "risk of collision deemed to exist if bearing unchanged", quote := "Such risk shall be deemed to exist if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.07», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "risk of collision may exist even with bearing change", quote := "Such risk may sometimes exist even when an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.08», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel taking action to avoid collision", what := "act positive, ample time, with good seamanship", refs := [⟨UsLaw.Cfr.T33.«s83.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.19», "", none⟩], quote := "shall, if the circumstances of the case admit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.08», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel altering course or speed", what := "make alteration large enough to be readily apparent", quote := "shall, if the circumstances of the case admit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.08», "c", some 2⟩, rules := [{ kind := .effect, who := "alteration of course alone", what := "may be most effective action to avoid close quarters", quote := "may be the most effective action to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.08», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel taking action to avoid collision", what := "ensure passing at safe distance and check effectiveness", quote := "shall be such as to result in passing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.08», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "slacken speed or stop or reverse propulsion", cond := ["necessary to avoid collision or allow time"], quote := "shall slacken her speed or take all way" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.08», "f/i", some 6⟩, rules := [{ kind := .duty, who := "vessel required not to impede passage", what := "take early action to allow sufficient sea room", when := "required by circumstances", quote := "shall, when required by the circumstances of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.08», "f/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel required not to impede passage", what := "comply with Subpart B rules when approaching involving risk", refs := [⟨UsLaw.Cfr.T33.«s83.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.19», "", none⟩], quote := "is not relieved of this obligation if approaching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.08», "f/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel whose passage is not impeded", what := "comply fully with Subpart B rules when risk exists", refs := [⟨UsLaw.Cfr.T33.«s83.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.19», "", none⟩], quote := "remains fully obliged to comply with the Rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s83_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "a/i", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "keep near starboard outer limit of channel or fairway", scope := "narrow channel or fairway", quote := "shall keep as near to the outer limit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "a/ii", some 2⟩, rules := [{ kind := .right, who := "downbound power-driven vessel", what := "have right-of-way, propose passage, initiate signals", scope := "Great Lakes, Western Rivers, specified waters", refs := [⟨UsLaw.Cfr.T33.«s83.14», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.34», "a/i", some 1⟩], quote := "shall have the right-of-way over an upbound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel under 20m or sailing vessel", what := "impede passage of channel-constrained vessel", scope := "narrow channel or fairway", quote := "shall not impede the passage of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessel engaged in fishing", what := "impede passage of any vessel in channel or fairway", scope := "narrow channel or fairway", quote := "shall not impede the passage of any other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "cross channel if crossing impedes constrained vessel", scope := "narrow channel or fairway", refs := [⟨UsLaw.Cfr.T33.«s83.34», "d", some 18⟩], quote := "must not cross a narrow channel or fairway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "e/i", some 7⟩, rules := [{ kind := .duty, who := "overtaking power-driven vessel", what := "sound signals prescribed and take steps for safe passing", refs := [⟨UsLaw.Cfr.T33.«s83.34», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s83.34», "d", some 18⟩], quote := "shall indicate her intention by sounding the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "e/ii", some 8⟩, rules := [{ kind := .effect, who := "Rule 9", what := "does not relieve overtaking vessel of Rule 13 obligation", refs := [⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "This Rule does not relieve the overtaking vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel nearing bend or obscured area", what := "navigate alertly and sound signal under Rule 34(e)", refs := [⟨UsLaw.Cfr.T33.«s83.34», "e", some 19⟩], quote := "shall navigate with particular alertness and caution and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.09», "g", some 10⟩, rules := [{ kind := .duty, who := "any vessel", what := "avoid anchoring in a narrow channel", scope := "narrow channel", quote := "shall, if the circumstances of the case admit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Rule 10", what := "applies to traffic separation schemes without relieving other duties", quote := "applies to traffic separation schemes and does not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "b/i", some 2⟩, rules := [{ kind := .duty, who := "vessel using traffic separation scheme", what := "proceed in appropriate lane in general traffic direction", quote := "Proceed in the appropriate traffic lane in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel using traffic separation scheme", what := "keep clear of separation line or separation zone", quote := "keep clear of a traffic separation line or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel using traffic separation scheme", what := "join or leave at lane termination or small angle", quote := "Normally join or leave a traffic lane at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "c", some 5⟩, rules := [{ kind := .duty, who := "crossing vessel", what := "avoid crossing or cross at right angles to flow", quote := "avoid crossing traffic lanes but if obliged to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "d/i", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use inshore traffic zone when lane safely usable", exc := ["vessel under 20m, sailing, or fishing"], quote := "shall not use an inshore traffic zone when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "d/ii", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "use inshore zone for port, installation, or danger", refs := [⟨UsLaw.Cfr.T33.«s83.10», "d/i", some 7⟩], quote := "may use an inshore traffic zone when en" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "e", some 9⟩, rules := [{ kind := .prohibition, who := "non-crossing or non-joining vessel", what := "enter separation zone or cross line", exc := ["emergency to avoid danger", "fishing in zone"], refs := [⟨UsLaw.Cfr.T33.«s83.10», "e/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s83.10», "e/ii", some 11⟩], quote := "shall not normally enter a separation zone or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "e/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "e/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "f", some 12⟩, rules := [{ kind := .duty, who := "vessel near scheme terminations", what := "navigate with particular caution", quote := "shall do so with particular caution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "g", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "avoid anchoring in scheme or near terminations", quote := "shall so far as practicable avoid anchoring in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "h", some 14⟩, rules := [{ kind := .duty, who := "vessel not using scheme", what := "avoid scheme by wide margin", quote := "shall avoid it by as wide a margin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "i", some 15⟩, rules := [{ kind := .prohibition, who := "vessel engaged in fishing", what := "impede passage of vessel following traffic lane", quote := "shall not impede the passage of any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "j", some 16⟩, rules := [{ kind := .prohibition, who := "vessel under 20m or sailing vessel", what := "impede safe passage of power-driven vessel in lane", quote := "shall not impede the safe passage of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "k", some 17⟩, rules := [{ kind := .exemption, who := "vessel restricted in ability to maneuver", what := "exempt from Rule 10 for safety maintenance operation", refs := [⟨UsLaw.Cfr.T33.«s83.10», "", none⟩], quote := "is exempted from complying with this Rule to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.10», "l", some 18⟩, rules := [{ kind := .exemption, who := "vessel restricted in ability to maneuver", what := "exempt from Rule 10 for submarine cable operations", refs := [⟨UsLaw.Cfr.T33.«s83.10», "", none⟩], quote := "is exempted from complying with this Rule to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s83_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.11», "", none⟩, rules := [{ kind := .effect, who := "Rules 11 through 18", what := "apply to vessels in sight of one another", refs := [⟨UsLaw.Cfr.T33.«s83.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.14», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.16», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.17», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.18», "", none⟩], quote := "apply to vessels in sight of one another" }] }],
    worded := [none] }

noncomputable def c_s83_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.12», "a/i", some 1⟩, rules := [{ kind := .duty, who := "vessel with wind on port side", what := "keep out of way of other sailing vessel", cond := ["approaching sailing vessels have wind on different sides"], quote := "shall keep out of the way of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.12», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "windward sailing vessel", what := "keep out of way of leeward sailing vessel", cond := ["approaching sailing vessels have wind on same side"], quote := "shall keep out of the way of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.12», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "vessel with wind on port side", what := "keep out of way of windward vessel", cond := ["uncertain of other vessel's wind side"], quote := "she shall keep out of the way of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.12», "b", some 4⟩, rules := [{ kind := .effect, who := "sailing vessel", what := "windward side deemed opposite mainsail or fore-and-aft sail", quote := "windward side shall be deemed to be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.13», "a", some 0⟩, rules := [{ kind := .duty, who := "overtaking vessel", what := "keep out of way of vessel being overtaken", refs := [⟨UsLaw.Cfr.T33.«s83.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.18», "", none⟩], quote := "shall keep out of the way of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.13», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed overtaking if over 22.5 degrees abaft beam", quote := "deemed to be overtaking when coming up with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.13», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel in doubt", what := "assume overtaking status and act accordingly", quote := "assume that this is the case and act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.13», "d", some 3⟩, rules := [{ kind := .effect, who := "overtaking vessel", what := "not made crossing vessel by subsequent bearing alteration", quote := "shall not make the overtaking vessel a crossing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.14», "a", some 0⟩, rules := [{ kind := .duty, who := "meeting power-driven vessels", what := "alter course to starboard to pass port-to-port", exc := ["otherwise agreed"], quote := "each shall alter her course to starboard so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.14», "b", some 1⟩, rules := [{ kind := .effect, who := "head-on situation", what := "deemed to exist when vessel seen ahead reciprocal", quote := "deemed to exist when a vessel sees the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.14», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel in doubt", what := "assume head-on situation exists and act accordingly", quote := "assume that it does exist and act accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.14», "d", some 3⟩, rules := [{ kind := .right, who := "downbound power-driven vessel", what := "have right-of-way, propose passage, initiate signals", scope := "Great Lakes, Western Rivers, specified waters", refs := [⟨UsLaw.Cfr.T33.«s83.14», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.34», "a/i", some 1⟩], quote := "shall have the right-of-way over an upbound" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.15», "a", some 0⟩, rules := [{ kind := .duty, who := "power-driven vessel with other on starboard", what := "keep out of way and avoid crossing ahead", cond := ["crossing so as to involve risk of collision"], quote := "shall keep out of the way and shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.15», "b", some 1⟩, rules := [{ kind := .duty, who := "power-driven vessel crossing river", what := "keep out of way of ascending or descending vessel", scope := "Great Lakes, Western Rivers, specified waters", refs := [⟨UsLaw.Cfr.T33.«s83.15», "a", some 0⟩], quote := "shall keep out of the way of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.16», "", none⟩, rules := [{ kind := .duty, who := "give-way vessel", what := "take early and substantial action to keep well clear", quote := "shall, so far as possible, take early" }] }],
    worded := [none] }

noncomputable def c_s83_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.17», "a/i", some 1⟩, rules := [{ kind := .duty, who := "vessel required to keep her course", what := "keep course and speed", cond := ["one vessel keeps out of way"], refs := [⟨UsLaw.Cfr.T33.«s83.17», "a/ii", some 2⟩], quote := "shall keep her course and speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.17», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "vessel required to keep her course", what := "take action to avoid collision by maneuver", cond := ["other vessel not taking appropriate action"], refs := [⟨UsLaw.Cfr.T33.«s83.17», "a/i", some 1⟩], quote := "take action to avoid collision by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.17», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel required to keep course", what := "take action to avoid collision", cond := ["collision cannot be avoided alone"], quote := "shall take such action as will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.17», "c", some 4⟩, rules := [{ kind := .prohibition, who := "power-driven vessel", what := "alter course to port for port vessel", cond := ["acting under paragraph (a)(ii)", "circumstances admit"], refs := [⟨UsLaw.Cfr.T33.«s83.17», "a/ii", some 2⟩], quote := "not alter course to port for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.17», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s83.17", what := "does not relieve give-way vessel of obligation", quote := "does not relieve the give-way vessel" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "a/i", some 1⟩, rules := [{ kind := .duty, who := "power-driven vessel underway", what := "keep out of the way", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "keep out of the way of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "power-driven vessel underway", what := "keep out of the way", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "vessel restricted in her ability to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "power-driven vessel underway", what := "keep out of the way", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "vessel engaged in fishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "power-driven vessel underway", what := "keep out of the way", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "A sailing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "b/i", some 6⟩, rules := [{ kind := .duty, who := "sailing vessel underway", what := "keep out of the way", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "keep out of the way of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "sailing vessel underway", what := "keep out of the way", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "vessel restricted in her ability to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "b/iii", some 8⟩, rules := [{ kind := .duty, who := "sailing vessel underway", what := "keep out of the way", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "vessel engaged in fishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "c/i", some 10⟩, rules := [{ kind := .duty, who := "vessel engaged in fishing underway", what := "keep out of the way so far possible", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "keep out of the way of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "c/ii", some 11⟩, rules := [{ kind := .duty, who := "vessel engaged in fishing underway", what := "keep out of the way so far possible", exc := ["Rules 9, 10, or 13 require"], refs := [⟨UsLaw.Cfr.T33.«s83.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.13», "", none⟩], quote := "vessel restricted in her ability to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "e", some 13⟩, rules := [{ kind := .duty, who := "seaplane on the water", what := "keep well clear of all vessels", refs := [⟨UsLaw.Cfr.T33.«s83.04», "", none⟩], quote := "keep well clear of all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "f/i", some 15⟩, rules := [{ kind := .duty, who := "WIG craft", what := "keep well clear of all other vessels", when := "taking off, landing, or near surface", quote := "keep well clear of all other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.18», "f/ii", some 16⟩, rules := [{ kind := .duty, who := "WIG craft", what := "comply with Rules as power-driven vessel", when := "operating on the water surface", refs := [⟨UsLaw.Cfr.T33.«s83.04», "", none⟩], quote := "comply with the Rules of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s83_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.19», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s83.19", what := "applies to vessels not in sight", scope := "in or near restricted visibility", quote := "applies to vessels not in sight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.19», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed at a safe speed", scope := "in or near restricted visibility", quote := "proceed at a safe speed adapted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.19», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have due regard to prevailing circumstances", refs := [⟨UsLaw.Cfr.T33.«s83.04», "", none⟩], quote := "have due regard to the prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.19», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "determine risk and take avoiding action", cond := ["detects by radar alone"], refs := [⟨UsLaw.Cfr.T33.«s83.19», "d/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s83.19», "d/ii", some 5⟩], quote := "take avoiding action in ample time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.19», "d/i", some 4⟩, rules := [{ kind := .duty, who := "vessel altering course", what := "avoid alteration of course to port", cond := ["vessel forward of beam"], exc := ["vessel being overtaken"], refs := [⟨UsLaw.Cfr.T33.«s83.19», "d", some 3⟩], quote := "An alteration of course to port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.19», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "vessel altering course", what := "avoid alteration of course toward vessel", cond := ["vessel abeam or abaft beam"], refs := [⟨UsLaw.Cfr.T33.«s83.19», "d", some 3⟩], quote := "alteration of course toward a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.19», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "reduce speed to minimum on course", cond := ["hears fog signal forward of beam"], exc := ["risk of collision does not exist"], quote := "reduce her speed to the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s83_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Rules 20-31", scope := "all weathers", refs := [⟨UsLaw.Cfr.T33.«s83.20», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.31», "", none⟩], quote := "complied with in all weathers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with lights rules from sunset sunrise", when := "sunset to sunrise", refs := [⟨UsLaw.Cfr.T33.«s83.21», "", none⟩], quote := "complied with from sunset to sunrise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.20», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "exhibit lights from sunrise to sunset", when := "restricted visibility or deemed necessary", quote := "exhibited from sunrise to sunset in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with rules concerning shapes", when := "day", quote := "complied with by day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with provisions of Annex I", quote := "comply with the provisions of Annex" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.20», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "lower navigation lights and shapes", cond := ["necessary to pass under bridge"], quote := "may be lowered if necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.21», "a", some 0⟩, rules := [{ kind := .definition, who := "masthead light", what := "unbroken white light showing over 225 degrees", amt := "225 degrees", quote := "Masthead light means a white light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.21», "b", some 1⟩, rules := [{ kind := .definition, who := "sidelights", what := "green starboard and red port lights over 112.5 degrees", amt := "112.5 degrees", quote := "Sidelights mean a green light on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.21», "c", some 2⟩, rules := [{ kind := .definition, who := "sternlight", what := "unbroken white light showing over 135 degrees", amt := "135 degrees", quote := "Sternlight means a white light placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.21», "d", some 3⟩, rules := [{ kind := .definition, who := "towing light", what := "yellow light having characteristics of sternlight", refs := [⟨UsLaw.Cfr.T33.«s83.21», "c", some 2⟩], quote := "Towing light means a yellow light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.21», "e", some 4⟩, rules := [{ kind := .definition, who := "all-round light", what := "light showing unbroken light over 360 degrees", amt := "360 degrees", quote := "All-round light means a light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.21», "f", some 5⟩, rules := [{ kind := .definition, who := "flashing light", what := "light flashing at 120 or more flashes/min", amt := "120 flashes per minute", quote := "Flashing light means a light flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.21», "g", some 6⟩, rules := [{ kind := .definition, who := "special flashing light", what := "yellow light flashing 50-70 per minute over 180-225 degrees", amt := "50 to 70 flashes per minute", quote := "Special flashing light means a yellow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s83_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide lights with required Annex I intensity", quote := "shall have an intensity as specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "a/i", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide masthead light visible 6 miles", cond := ["50 meters or more in length"], amt := "6 miles, 50 meters", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A masthead light, 6 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sidelight visible 3 miles", cond := ["50 meters or more in length"], amt := "3 miles, 50 meters", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A sidelight, 3 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sternlight visible 3 miles", cond := ["50 meters or more in length"], amt := "3 miles, 50 meters", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A sternlight, 3 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide towing light visible 3 miles", cond := ["50 meters or more in length"], amt := "3 miles, 50 meters", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A towing light, 3 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "a/v", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide all-round light visible 3 miles", cond := ["50 meters or more in length"], amt := "3 miles, 50 meters", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "all-round light, 3 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide special flashing light visible 2 miles", cond := ["50 meters or more in length"], amt := "2 miles, 50 meters", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A special flashing light, 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "b/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide masthead light visible 3 or 5 miles", cond := ["12 to 50 meters length"], amt := "5 miles, 3 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A masthead light, 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sidelight visible 2 miles", cond := ["12 to 50 meters length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A sidelight, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "b/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sternlight visible 2 miles", cond := ["12 to 50 meters length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A sternlight, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "b/iv", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "provide towing light visible 2 miles", cond := ["12 to 50 meters length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A towing light, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "b/v", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide all-round light visible 2 miles", cond := ["12 to 50 meters length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "all-round light, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "b/vi", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "provide special flashing light visible 2 miles", cond := ["12 to 50 meters length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "special flashing light, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "c/i", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "provide masthead light visible 2 miles", cond := ["under 12 meters in length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A masthead light, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "c/ii", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sidelight visible 1 mile", cond := ["under 12 meters in length"], amt := "1 mile", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A sidelight, 1 mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "c/iii", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sternlight visible 2 miles", cond := ["under 12 meters in length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A sternlight, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "c/iv", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "provide towing light visible 2 miles", cond := ["under 12 meters in length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A towing light, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "c/v", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "provide all-round light visible 2 miles", cond := ["under 12 meters in length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "all-round light, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "c/vi", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "provide special flashing light visible 2 miles", cond := ["under 12 meters in length"], amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "special flashing light, 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "d/i", some 22⟩, rules := [{ kind := .duty, who := "vessel being towed", what := "provide white all-round light visible 3 miles", cond := ["inconspicuous or partly submerged"], amt := "3 miles", refs := [⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "A white all-round light, 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.22», "d/ii", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s83_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "a/i", some 1⟩, rules := [{ kind := .duty, who := "power-driven vessel underway", what := "exhibit forward masthead light", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "A masthead light forward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "power-driven vessel underway", what := "exhibit second abaft masthead light", exc := ["vessel under 50 meters length"], amt := "50 meters", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "second masthead light abaft of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "power-driven vessel underway", what := "exhibit sidelights", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "Sidelights; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "power-driven vessel underway", what := "exhibit sternlight", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "A sternlight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "b", some 5⟩, rules := [{ kind := .duty, who := "air-cushion vessel", what := "exhibit all-round flashing yellow light", when := "operating in non-displacement mode", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "exhibit an all-round flashing yellow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "c", some 6⟩, rules := [{ kind := .duty, who := "WIG craft", what := "exhibit high intensity all-round flashing red light", when := "taking off, landing, or in flight", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "exhibit a high intensity all-round" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "d", some 7⟩, rules := [{ kind := .permission, who := "power-driven vessel", what := "exhibit all-round white light and sidelights", cond := ["less than 12 meters length"], amt := "12 meters", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "exhibit an all-round white light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.23», "e", some 8⟩, rules := [{ kind := .permission, who := "power-driven vessel", what := "carry all-round white light for masthead/stern", scope := "Great Lakes", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "carry an all-round white light" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s83_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "a/i", some 1⟩, rules := [{ kind := .duty, who := "power-driven vessel towing astern", what := "exhibit two or three masthead lights", amt := "200 meters", refs := [⟨UsLaw.Cfr.T33.«s83.23», "a/i", some 1⟩, ⟨UsLaw.Cfr.T33.«s83.23», "a/ii", some 2⟩], quote := "two masthead lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "power-driven vessel towing astern", what := "exhibit sidelights", quote := "Sidelights;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "power-driven vessel towing astern", what := "exhibit sternlight", quote := "A sternlight;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "power-driven vessel towing astern", what := "exhibit towing light above sternlight", quote := "A towing light in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "a/v", some 5⟩, rules := [{ kind := .duty, who := "power-driven vessel towing astern", what := "exhibit diamond shape", cond := ["length of tow exceeds 200m"], amt := "200 meters", quote := "a diamond shape where it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "b", some 6⟩, rules := [{ kind := .effect, who := "pushing and pushed composite unit", what := "regarded as power-driven vessel exhibiting Rule 23 lights", refs := [⟨UsLaw.Cfr.T33.«s83.23», "", none⟩], quote := "regarded as a power-driven vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "c/i", some 8⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing or alongside", what := "exhibit two masthead lights in vertical line", exc := ["paragraph (b) or (j) applies"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.24», "j", some 28⟩, ⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩], quote := "two masthead lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "c/ii", some 9⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing or alongside", what := "exhibit sidelights", exc := ["paragraph (b) or (j) applies"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.24», "j", some 28⟩], quote := "Sidelights; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "c/iii", some 10⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing or alongside", what := "exhibit two towing lights in vertical line", exc := ["paragraph (b) or (j) applies"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.24», "j", some 28⟩], quote := "Two towing lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "d", some 11⟩, rules := [{ kind := .duty, who := "power-driven vessel towing", what := "comply with Rule 23(a)(i) and (a)(ii)", cond := ["paragraph (a) or (c) applies"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.24», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s83.23», "a/i", some 1⟩, ⟨UsLaw.Cfr.T33.«s83.23», "a/ii", some 2⟩], quote := "also comply with Rule 23(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "e/i", some 13⟩, rules := [{ kind := .duty, who := "vessel or object being towed", what := "exhibit sidelights", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "e/ii", some 14⟩, rules := [{ kind := .duty, who := "vessel or object being towed", what := "exhibit sternlight", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "g", some 20⟩], quote := "A sternlight; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "e/iii", some 15⟩, rules := [{ kind := .duty, who := "vessel or object being towed", what := "exhibit diamond shape", cond := ["length of tow exceeds 200m"], exc := ["paragraph (g) applies"], amt := "200 meters", refs := [⟨UsLaw.Cfr.T33.«s83.24», "g", some 20⟩], quote := "a diamond shape where it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "f", some 16⟩, rules := [{ kind := .duty, who := "vessels towed alongside or pushed", what := "lighted as one vessel", exc := ["paragraph (f)(iii) applies"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "f/iii", some 19⟩], quote := "shall be lighted as one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "f/i", some 17⟩, rules := [{ kind := .duty, who := "vessel pushed ahead", what := "exhibit forward sidelights and special flashing light", exc := ["part of composite unit"], quote := "exhibit at the forward end," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "f/ii", some 18⟩, rules := [{ kind := .duty, who := "vessel towed alongside", what := "exhibit sternlight, sidelights, and special flashing light", quote := "exhibit a sternlight and at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "f/iii", some 19⟩, rules := [{ kind := .duty, who := "vessels towed alongside both sides", what := "exhibit sternlights, forward sidelights, and flashing light", quote := "sternlight shall be exhibited on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "g/i", some 21⟩, rules := [{ kind := .duty, who := "inconspicuous or submerged towed object", what := "exhibit one all-round white light each end", cond := ["breadth is under 25 meters"], amt := "25 meters", quote := "one all-round white light at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "g/ii", some 22⟩, rules := [{ kind := .duty, who := "inconspicuous or submerged towed object", what := "exhibit four all-round white lights", cond := ["breadth is 25 meters or more"], amt := "25 meters", quote := "four all-round white lights to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "g/iii", some 23⟩, rules := [{ kind := .duty, who := "inconspicuous or submerged towed object", what := "exhibit additional all-round white lights", cond := ["length exceeds 100 meters"], amt := "100 meters", refs := [⟨UsLaw.Cfr.T33.«s83.24», "g/i", some 21⟩, ⟨UsLaw.Cfr.T33.«s83.24», "g/ii", some 22⟩], quote := "additional all-round white lights between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "g/iv", some 24⟩, rules := [{ kind := .duty, who := "inconspicuous or submerged towed object", what := "exhibit diamond shape aftermost extremity", quote := "A diamond shape at or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "g/v", some 25⟩, rules := [{ kind := .permission, who := "towing vessel", what := "direct searchlight in direction of tow", quote := "direct a searchlight in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "h", some 26⟩, rules := [{ kind := .duty, who := "vessel or object towed", what := "take all possible measures to light object", cond := ["impracticable to exhibit prescribed lights"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s83.24», "g", some 20⟩], quote := "all possible measures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "i", some 27⟩, rules := [{ kind := .exemption, who := "vessel assisting vessel in distress", what := "display of prescribed towing lights", cond := ["impracticable for vessel"], refs := [⟨UsLaw.Cfr.T33.«s83.24», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.24», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s83.24», "j", some 28⟩, ⟨UsLaw.Cfr.T33.«s83.36», "", none⟩], quote := "not be required to exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "j/i", some 29⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing or alongside", what := "exhibit sidelights", exc := ["paragraph (b) applies"], scope := "Western Rivers", refs := [⟨UsLaw.Cfr.T33.«s83.24», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.24», "c", some 7⟩], quote := "Sidelights; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.24», "j/ii", some 30⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing or alongside", what := "exhibit two towing lights in vertical line", exc := ["paragraph (b) applies"], scope := "Western Rivers", refs := [⟨UsLaw.Cfr.T33.«s83.24», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.24», "c", some 7⟩], quote := "Two towing lights in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s83_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.25», "a/i", some 1⟩, rules := [{ kind := .duty, who := "sailing vessel underway", what := "exhibit sidelights", refs := [⟨UsLaw.Cfr.T33.«s83.25», "a", some 0⟩], quote := "Sidelights; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.25», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "sailing vessel underway", what := "exhibit sternlight", refs := [⟨UsLaw.Cfr.T33.«s83.25», "a", some 0⟩], quote := "A sternlight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.25», "b", some 3⟩, rules := [{ kind := .permission, who := "sailing vessel under 20 meters", what := "combine lights in one mast lantern", amt := "20 meters", refs := [⟨UsLaw.Cfr.T33.«s83.25», "a", some 0⟩], quote := "combined in one lantern carried" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.25», "c", some 4⟩, rules := [{ kind := .permission, who := "sailing vessel underway", what := "exhibit two vertical all-round mast lights", exc := ["combined lantern exhibited"], refs := [⟨UsLaw.Cfr.T33.«s83.25», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.25», "b", some 3⟩], quote := "two all-round lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.25», "d/i", some 6⟩, rules := [{ kind := .duty, who := "sailing vessel under 7 meters", what := "exhibit lights or electric torch/lantern white light", amt := "7 meters", refs := [⟨UsLaw.Cfr.T33.«s83.25», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.25», "b", some 3⟩], quote := "have ready at hand an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.25», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel under oars", what := "exhibit sailing lights or torch/lantern white light", refs := [⟨UsLaw.Cfr.T33.«s83.25», "a", some 0⟩], quote := "have ready at hand an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.25», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel under sail and machinery", what := "exhibit forward conical shape apex downward", exc := ["vessel under 12 meters length"], amt := "12 meters", quote := "exhibit forward, where it can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s83_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel engaged in fishing", what := "exhibit other lights or shapes", refs := [⟨UsLaw.Cfr.T33.«s83.26», "", none⟩], quote := "exhibit only the lights and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "b/i", some 2⟩, rules := [{ kind := .duty, who := "vessel engaged in trawling", what := "exhibit two green/white lights or two cones", refs := [⟨UsLaw.Cfr.T33.«s83.26», "b", some 1⟩], quote := "Two all-round lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel engaged in trawling", what := "exhibit masthead light abaft and higher", exc := ["vessel under 50 meters length"], amt := "50 meters", refs := [⟨UsLaw.Cfr.T33.«s83.26», "b", some 1⟩], quote := "A masthead light abaft of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel engaged in trawling making way", what := "exhibit sidelights and sternlight", refs := [⟨UsLaw.Cfr.T33.«s83.26», "b", some 1⟩], quote := "sidelights and a sternlight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "c/i", some 6⟩, rules := [{ kind := .duty, who := "vessel fishing other than trawling", what := "exhibit two red/white lights or two cones", refs := [⟨UsLaw.Cfr.T33.«s83.26», "c", some 5⟩], quote := "Two all-round lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel fishing other than trawling", what := "exhibit white light or cone toward gear", cond := ["gear extends horizontally over 150m"], amt := "150 meters", refs := [⟨UsLaw.Cfr.T33.«s83.26», "c", some 5⟩], quote := "an all-round white light or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "c/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel fishing other than trawling", what := "exhibit sidelights and sternlight", when := "making way through the water", refs := [⟨UsLaw.Cfr.T33.«s83.26», "c", some 5⟩], quote := "sidelights and a sternlight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "e", some 10⟩, rules := [{ kind := .prohibition, who := "vessel not engaged in fishing", what := "exhibit fishing lights or shapes", refs := [⟨UsLaw.Cfr.T33.«s83.26», "", none⟩], quote := "shall not exhibit the lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/i", some 12⟩, rules := [{ kind := .duty, who := "vessel displaying close-proximity signals", what := "place lights 0.9m apart below fishing lights", amt := "0.9 meters, 1 mile", refs := [⟨UsLaw.Cfr.T33.«s83.26», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.26», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s83.26», "c", some 5⟩], quote := "placed where they can best" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/ii/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/ii/1/A", some 15⟩, rules := [{ kind := .permission, who := "vessel engaged in trawling", what := "exhibit two white lights in vertical line", when := "shooting nets", refs := [⟨UsLaw.Cfr.T33.«s83.26», "f/ii/1", some 14⟩], quote := "Two white lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/ii/1/B", some 16⟩, rules := [{ kind := .permission, who := "vessel engaged in trawling", what := "exhibit white over red vertical lights", when := "hauling nets", refs := [⟨UsLaw.Cfr.T33.«s83.26», "f/ii/1", some 14⟩], quote := "One white light over one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/ii/1/C", some 17⟩, rules := [{ kind := .permission, who := "vessel engaged in trawling", what := "exhibit two red lights in vertical line", when := "net fast upon obstruction", refs := [⟨UsLaw.Cfr.T33.«s83.26», "f/ii/1", some 14⟩], quote := "Two red lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/ii/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/ii/2/A", some 19⟩, rules := [{ kind := .permission, who := "pair trawling vessel", what := "direct searchlight forward at other vessel", when := "night", refs := [⟨UsLaw.Cfr.T33.«s83.26», "f/ii/2", some 18⟩], quote := "searchlight directed forward and in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/ii/2/B", some 20⟩, rules := [{ kind := .permission, who := "pair trawling vessel", what := "exhibit paragraph (f)(ii)(1) lights", when := "shooting, hauling, or net fast", refs := [⟨UsLaw.Cfr.T33.«s83.26», "f/ii/1", some 14⟩], quote := "lights prescribed in paragraph (f)(ii)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/iii/1", some 22⟩, rules := [{ kind := .permission, who := "purse seiner vessel", what := "exhibit two alternating flashing yellow lights", cond := ["vessel hampered by gear"], amt := "1 second", refs := [⟨UsLaw.Cfr.T33.«s83.26», "f/iii", some 21⟩], quote := "exhibit two yellow lights in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.26», "f/iii/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s83_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "a/i", some 1⟩, rules := [{ kind := .duty, who := "vessel not under command", what := "exhibit two all-round red lights", refs := [⟨UsLaw.Cfr.T33.«s83.27», "a", some 0⟩], quote := "Two all-round red lights in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "vessel not under command", what := "exhibit two balls or similar shapes", refs := [⟨UsLaw.Cfr.T33.«s83.27», "a", some 0⟩], quote := "Two balls or similar shapes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "vessel not under command", what := "exhibit sidelights and sternlight", when := "making way through water", refs := [⟨UsLaw.Cfr.T33.«s83.27», "a", some 0⟩], quote := "sidelights and a sternlight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "b/i", some 5⟩, rules := [{ kind := .duty, who := "vessel restricted in maneuverability", what := "exhibit red-white-red all-round vertical lights", exc := ["engaged in mine clearance"], refs := [⟨UsLaw.Cfr.T33.«s83.27», "b", some 4⟩], quote := "Three all-round lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel restricted in maneuverability", what := "exhibit ball-diamond-ball shapes vertically", exc := ["engaged in mine clearance"], refs := [⟨UsLaw.Cfr.T33.«s83.27», "b", some 4⟩], quote := "Three shapes in a vertical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "vessel restricted in maneuverability", what := "exhibit masthead, sidelights, and sternlight", when := "making way through water", refs := [⟨UsLaw.Cfr.T33.«s83.27», "b/i", some 5⟩], quote := "masthead light or lights, sidelights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "vessel restricted in maneuverability", what := "exhibit Rule 30 anchor lights or shapes", when := "at anchor", refs := [⟨UsLaw.Cfr.T33.«s83.27», "b/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s83.27», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.30», "", none⟩], quote := "lights or shapes prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "c", some 9⟩, rules := [{ kind := .duty, who := "vessel engaged in restrictive towing", what := "exhibit lights/shapes of Rule 24 and Rule 27(b)", refs := [⟨UsLaw.Cfr.T33.«s83.27», "b/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s83.27», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.24», "", none⟩], quote := "exhibit the lights or shapes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/i", some 11⟩, rules := [{ kind := .duty, who := "vessel dredging or underwater restricted", what := "exhibit two red lights or balls on obstruction side", cond := ["obstruction exists"], refs := [⟨UsLaw.Cfr.T33.«s83.27», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s83.27», "d", some 10⟩], quote := "Two all-round red lights or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/ii", some 12⟩, rules := [{ kind := .duty, who := "vessel dredging or underwater restricted", what := "exhibit two green lights or diamonds on clear side", cond := ["obstruction exists"], refs := [⟨UsLaw.Cfr.T33.«s83.27», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s83.27», "d", some 10⟩], quote := "Two all-round green lights or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iii", some 13⟩, rules := [{ kind := .duty, who := "vessel dredging or underwater restricted", what := "exhibit paragraph (d) lights/shapes at anchor", when := "at anchor", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d", some 10⟩, ⟨UsLaw.Cfr.T33.«s83.30», "", none⟩], quote := "instead of the lights or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/1/A", some 16⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "display yellow lights flashing 50-70 per minute", when := "night and restricted visibility", amt := "50 to 70 times per minute", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "Flashing 50 to 70 times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/1/B", some 17⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "display all-round yellow lights", when := "night and restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "Visible all round the horizon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/1/C", some 18⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "display yellow lights visible for 2 miles", when := "night and restricted visibility", amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "Visible for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/1/D", some 19⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "place yellow lights 1-3.5m above water", when := "night and restricted visibility", amt := "1 to 3.5 meters", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "Not less than 1 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/1/E", some 20⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "space yellow lights approximately equally", when := "night and restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "Approximately equally spaced, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/1/F", some 21⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "place yellow lights not over 10m apart in channel", when := "night and restricted visibility", amt := "10 meters", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "Not more than 10 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/2/A", some 23⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "display all-round red lights at pipeline ends", amt := "2 red lights", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "Visible all round the horizon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/2/B", some 24⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "display red lights visible for 2 miles", amt := "2 miles", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "Visible for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "d/iv/2/C", some 25⟩, rules := [{ kind := .duty, who := "dredge pipeline operator", what := "display red lights one meter apart vertically", amt := "1 meter", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d/iv", some 14⟩], quote := "One meter apart in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "e/i", some 27⟩, rules := [{ kind := .duty, who := "vessel engaged in diving operations", what := "exhibit three red-white-red vertical lights", cond := ["size makes Rule 27(d) impracticable"], refs := [⟨UsLaw.Cfr.T33.«s83.27», "d", some 10⟩], quote := "Three all-round lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "e/ii", some 28⟩, rules := [{ kind := .duty, who := "vessel engaged in diving operations", what := "exhibit rigid International Code flag A replica", cond := ["size makes Rule 27(d) impracticable"], amt := "1 meter", refs := [⟨UsLaw.Cfr.T33.«s83.27», "d", some 10⟩], quote := "rigid replica of the International" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "f", some 29⟩, rules := [{ kind := .duty, who := "mine clearance vessel", what := "exhibit three all-round green lights or balls", refs := [⟨UsLaw.Cfr.T33.«s83.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.30», "", none⟩], quote := "exhibit three all-round green lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "g", some 30⟩, rules := [{ kind := .exemption, who := "vessel under 12 meters length", what := "exhibition of lights or shapes of Rule 27", exc := ["engaged in diving operations"], amt := "12 meters", refs := [⟨UsLaw.Cfr.T33.«s83.27», "", none⟩], quote := "not required to exhibit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.27», "h", some 31⟩, rules := [{ kind := .effect, who := "Rule 27 signals", what := "signals are not signals of distress", quote := "not signals of vessels in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s83_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.29», "a/i", some 1⟩, rules := [{ kind := .duty, who := "pilot vessel on pilotage duty", what := "exhibit masthead white-over-red all-round lights", refs := [⟨UsLaw.Cfr.T33.«s83.29», "a", some 0⟩], quote := "two all-round lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.29», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "pilot vessel on pilotage duty", what := "exhibit sidelights and sternlight", when := "underway", refs := [⟨UsLaw.Cfr.T33.«s83.29», "a", some 0⟩], quote := "sidelights and a sternlight; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.29», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "pilot vessel on pilotage duty", what := "exhibit Rule 30 anchor lights or shapes", when := "at anchor", refs := [⟨UsLaw.Cfr.T33.«s83.29», "a/i", some 1⟩, ⟨UsLaw.Cfr.T33.«s83.30», "", none⟩], quote := "anchor light, lights, or shape" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.29», "b", some 4⟩, rules := [{ kind := .duty, who := "pilot vessel", what := "exhibit lights or shapes for vessel length", when := "not engaged on pilotage duty", quote := "exhibit the lights or shapes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "a/i", some 1⟩, rules := [{ kind := .duty, who := "vessel at anchor", what := "exhibit all-round white light or one ball in fore part", refs := [⟨UsLaw.Cfr.T33.«s83.30», "a", some 0⟩], quote := "In the fore part, an all-round" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "vessel at anchor", what := "exhibit all-round white light near stern lower than fore light", refs := [⟨UsLaw.Cfr.T33.«s83.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.30», "a/i", some 1⟩], quote := "At or near the stern and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "b", some 3⟩, rules := [{ kind := .permission, who := "vessel of less than 50 meters", what := "exhibit all-round white light instead of lights under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s83.30», "a", some 0⟩], quote := "exhibit an all-round white light where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel at anchor", what := "use available working or equivalent lights to illuminate decks", quote := "vessel at anchor may" },
        { kind := .duty, who := "vessel of 100 meters or more", what := "use available working or equivalent lights to illuminate decks", when := "at anchor", quote := "vessel of 100 meters or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel aground", what := "exhibit lights prescribed in paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T33.«s83.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.30», "b", some 3⟩], quote := "A vessel aground shall exhibit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "d/i", some 6⟩, rules := [{ kind := .duty, who := "vessel aground", what := "exhibit two all-round red lights in vertical line", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T33.«s83.30», "d", some 5⟩], quote := "Two all-round red lights in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel aground", what := "exhibit three balls in vertical line", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T33.«s83.30», "d", some 5⟩], quote := "Three balls in a vertical line." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "e", some 8⟩, rules := [{ kind := .exemption, who := "vessel of less than 7 meters", what := "not required to exhibit lights or shape under paragraphs (a)-(b)", cond := ["at anchor"], exc := ["in or near narrow channel, fairway, or anchorage"], refs := [⟨UsLaw.Cfr.T33.«s83.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.30», "b", some 3⟩], quote := "shall not be required to exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "f", some 9⟩, rules := [{ kind := .exemption, who := "vessel of less than 12 meters", what := "not required to exhibit lights or shapes under paragraph (d)", cond := ["aground"], refs := [⟨UsLaw.Cfr.T33.«s83.30», "d/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.30», "d/ii", some 7⟩], quote := "shall not be required to exhibit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "g", some 10⟩, rules := [{ kind := .exemption, who := "vessel of less than 20 meters", what := "not required to exhibit anchor lights and shapes", cond := ["at anchor in designated special anchorage area"], quote := "shall not be required to exhibit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "h/i", some 12⟩, rules := [{ kind := .duty, who := "barge projecting into buoyed or restricted channel", what := "display lights described in paragraph (i)", when := "at night; if practicable in restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.30», "i", some 16⟩], quote := "Every barge projecting into a buoyed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "h/ii", some 13⟩, rules := [{ kind := .duty, who := "barge reducing navigable channel width to under 80 meters", what := "display lights described in paragraph (i)", when := "at night; if practicable in restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.30», "i", some 16⟩], quote := "Every barge so moored that it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "h/iii", some 14⟩, rules := [{ kind := .duty, who := "barges moored in groups over two wide or over 25m", what := "display lights described in paragraph (i)", when := "at night; if practicable in restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.30», "i", some 16⟩], quote := "Barges moored in groups more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "h/iv", some 15⟩, rules := [{ kind := .duty, who := "barge not moored parallel to bank or dock", what := "display lights described in paragraph (i)", when := "at night; if practicable in restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.30», "i", some 16⟩], quote := "Every barge not moored parallel to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "i", some 16⟩, rules := [{ kind := .duty, who := "barges described in paragraph (h)", what := "carry two unobstructed all-round white lights visible at 1 nm", refs := [⟨UsLaw.Cfr.T33.«s83.30», "h", some 11⟩], quote := "Barges described in paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "j", some 17⟩, rules := [{ kind := .permission, who := "barge or group of barges", what := "carry unobstructed all-round white lights arranged under paragraphs (j)(i)-(iii)", cond := ["anchored or made fast to mooring buoys"], refs := [⟨UsLaw.Cfr.T33.«s83.30», "j/i", some 18⟩, ⟨UsLaw.Cfr.T33.«s83.30», "j/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s83.30», "j/iii", some 20⟩], quote := "may carry unobstructed all-round white lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "j/i", some 18⟩, rules := [{ kind := .duty, who := "barge projecting from group formation", what := "be lighted on outboard corners", refs := [⟨UsLaw.Cfr.T33.«s83.30», "j", some 17⟩], quote := "shall be lighted on its outboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "j/ii", some 19⟩, rules := [{ kind := .duty, who := "single barge moored with vessels navigating both sides", what := "place lights marking corner extremities of barge", refs := [⟨UsLaw.Cfr.T33.«s83.30», "j", some 17⟩], quote := "lights shall be placed to mark" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "j/iii", some 20⟩, rules := [{ kind := .duty, who := "barges moored in group with vessels navigating both sides", what := "place lights marking corner extremities of group", refs := [⟨UsLaw.Cfr.T33.«s83.30», "j", some 17⟩], quote := "lights shall be placed to mark the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "k/i", some 22⟩, rules := [{ kind := .exemption, who := "barge or group of barges", what := "exempt from requirements of this Rule", cond := ["moored in slip or slough for mooring"], quote := "A barge or group of barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "k/ii", some 23⟩, rules := [{ kind := .exemption, who := "barge or group of barges", what := "exempt from requirements of this Rule", cond := ["moored behind pierhead"], quote := "A barge or group of barges moored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "k/iii", some 24⟩, rules := [{ kind := .exemption, who := "barge less than 20 meters", what := "exempt from requirements of this Rule", cond := ["moored in designated special anchorage area"], refs := [⟨UsLaw.Cfr.T33.«s109.10», "", none⟩], quote := "A barge less than 20 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.30», "l", some 25⟩, rules := [{ kind := .exemption, who := "barges moored in well-illuminated areas", what := "exempt from lighting requirements of this Rule", scope := "listed river and canal mile points", quote := "Barges moored in well-illuminated areas are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s83_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.31», "", none⟩, rules := [{ kind := .duty, who := "seaplane or WIG craft", what := "exhibit lights and shapes closely similar in characteristics and position", cond := ["impracticable to exhibit prescribed lights and shapes"], quote := "she shall exhibit lights and shapes" }] }],
    worded := [none] }

noncomputable def c_s83_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.32», "a", some 0⟩, rules := [{ kind := .definition, who := "whistle", what := "sound signaling appliance producing prescribed blasts complying with Annex III", quote := "The word whistle means any sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.32», "b", some 1⟩, rules := [{ kind := .definition, who := "short blast", what := "blast of about 1 second's duration", quote := "blast of about 1 second's duration." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.32», "c", some 2⟩, rules := [{ kind := .definition, who := "prolonged blast", what := "blast of from 4 to 6 seconds' duration", quote := "blast of from 4 to 6" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.33», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of 12 meters or more", what := "be provided with whistle complying with Annex III", quote := "vessel of 12 meters or more" },
        { kind := .duty, who := "vessel of 20 meters or more", what := "be provided with bell in addition to whistle", quote := "vessel of 20 meters or more" },
        { kind := .duty, who := "vessel of 100 meters or more", what := "be provided with gong in addition to whistle and bell", quote := "vessel of 100 meters or more" },
        { kind := .permission, who := "vessel", what := "replace bell or gong with equivalent equipment permitting manual sounding", quote := "bell or gong or both may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel of less than 12 meters", what := "not obliged to carry sound appliances prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s83.33», "a", some 0⟩], quote := "shall not be obliged to carry" },
        { kind := .duty, who := "vessel of less than 12 meters", what := "be provided with other means of efficient sound signal", cond := ["not carrying appliances under paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s83.33», "a", some 0⟩], quote := "she shall be provided with some" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "a/i/1", some 2⟩, rules := [{ kind := .duty, who := "maneuvering underway power-driven vessel", what := "sound one short blast indicating port-side passing", when := "in sight, meeting/crossing within half mile", refs := [⟨UsLaw.Cfr.T33.«s83.34», "a", some 0⟩], quote := "One short blast to mean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "a/i/2", some 3⟩, rules := [{ kind := .duty, who := "maneuvering underway power-driven vessel", what := "sound two short blasts indicating starboard-side passing", when := "in sight, meeting/crossing within half mile", refs := [⟨UsLaw.Cfr.T33.«s83.34», "a", some 0⟩], quote := "Two short blasts to mean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "a/i/3", some 4⟩, rules := [{ kind := .duty, who := "maneuvering underway power-driven vessel", what := "sound three short blasts indicating astern propulsion", when := "in sight, meeting/crossing within half mile", refs := [⟨UsLaw.Cfr.T33.«s83.34», "a", some 0⟩], quote := "Three short blasts to mean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "a/ii", some 5⟩, rules := [{ kind := .duty, who := "vessel hearing one or two blast signal", what := "sound same signal and act to effect safe passing", cond := ["in agreement"], quote := "Upon hearing the one or two" },
        { kind := .duty, who := "vessel hearing one or two blast signal", what := "sound doubt signal under paragraph (d) and take precautionary action", cond := ["doubting safety of proposed maneuver"], refs := [⟨UsLaw.Cfr.T33.«s83.34», "d", some 18⟩], quote := "she shall sound the signal specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "b", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "supplement whistle signals by light signals", refs := [⟨UsLaw.Cfr.T33.«s83.34», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.34», "b/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s83.34», "b/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s83.34», "b/iii", some 12⟩], quote := "A vessel may supplement the whistle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "b/i/1", some 8⟩, rules := [{ kind := .effect, who := "light signal of one flash", what := "means intention to leave other vessel on port side", quote := "One flash to mean “I intend" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "b/i/2", some 9⟩, rules := [{ kind := .effect, who := "light signal of two flashes", what := "means intention to leave other vessel on starboard side", quote := "Two flashes to mean “I intend" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "b/i/3", some 10⟩, rules := [{ kind := .effect, who := "light signal of three flashes", what := "means operation of astern propulsion", quote := "Three flashes to mean “I am" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "b/ii", some 11⟩, rules := [{ kind := .effect, who := "flash duration", what := "about 1 second", quote := "duration of each flash shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "b/iii", some 12⟩, rules := [{ kind := .duty, who := "vessel using light signal", what := "use all-round white/yellow light visible 2 miles synchronized with whistle", cond := ["light is fitted"], quote := "The light used for this signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "c/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "c/i/1", some 15⟩, rules := [{ kind := .duty, who := "power-driven vessel intending to overtake", what := "sound one short blast indicating starboard overtake", when := "in sight of another power-driven vessel", refs := [⟨UsLaw.Cfr.T33.«s83.34», "c", some 13⟩], quote := "One short blast to mean “I intend to overtake you on your starboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "c/i/2", some 16⟩, rules := [{ kind := .duty, who := "power-driven vessel intending to overtake", what := "sound two short blasts indicating port overtake", when := "in sight of another power-driven vessel", refs := [⟨UsLaw.Cfr.T33.«s83.34», "c", some 13⟩], quote := "Two short blasts to mean “I intend to overtake you on your port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "c/ii", some 17⟩, rules := [{ kind := .duty, who := "power-driven vessel about to be overtaken", what := "sound similar sound signal", cond := ["in agreement"], quote := "vessel about to be overtaken shall" },
        { kind := .duty, who := "power-driven vessel about to be overtaken", what := "sound doubt signal prescribed in paragraph (d)", cond := ["in doubt"], refs := [⟨UsLaw.Cfr.T33.«s83.34», "d", some 18⟩], quote := "If in doubt she shall sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "d", some 18⟩, rules := [{ kind := .duty, who := "approaching vessel in doubt", what := "sound at least five short and rapid blasts on whistle", when := "in sight, failing to understand or doubting action", quote := "vessel in doubt shall immediately indicate" },
        { kind := .permission, who := "approaching vessel in doubt", what := "supplement whistle doubt signal with at least five short rapid flashes", quote := "signal may be supplemented by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "e", some 19⟩, rules := [{ kind := .duty, who := "vessel nearing obscured bend, channel, or fairway", what := "sound one prolonged blast", quote := "A vessel nearing a bend or" },
        { kind := .duty, who := "approaching vessel hearing bend signal", what := "answer with one prolonged blast", quote := "signal shall be answered with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "f", some 20⟩, rules := [{ kind := .duty, who := "vessel with whistles more than 100 meters apart", what := "use only one whistle for maneuvering and warning signals", quote := "one whistle only shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "g", some 21⟩, rules := [{ kind := .duty, who := "power-driven vessel", what := "sound one prolonged blast", when := "leaving dock or berth", quote := "When a power-driven vessel is leaving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.34», "h", some 22⟩, rules := [{ kind := .exemption, who := "vessel reaching radiotelephone passing agreement", what := "not obliged to sound whistle signals prescribed by this Rule", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "is not obliged to sound the" },
        { kind := .permission, who := "vessel reaching radiotelephone passing agreement", what := "sound whistle signals prescribed by this Rule", quote := "but may do so." },
        { kind := .duty, who := "vessels not reaching agreement", what := "exchange whistle signals in timely manner", quote := "whistle signals shall be exchanged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s83_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "a", some 0⟩, rules := [{ kind := .duty, who := "power-driven vessel making way", what := "sound one prolonged blast at intervals not exceeding 2 minutes", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "", none⟩], quote := "sound, at intervals of not more than 2 minutes, one prolonged blast." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "b", some 1⟩, rules := [{ kind := .duty, who := "power-driven vessel underway but stopped", what := "sound two prolonged blasts at intervals not exceeding 2 minutes", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "", none⟩], quote := "two prolonged blasts in succession, with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "c", some 2⟩, rules := [{ kind := .duty, who := "listed vessel not under command, restricted, sailing, fishing, towing", what := "sound one prolonged and two short blasts at 2-minute intervals", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "", none⟩], quote := "three blasts in succession, namely, one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "e", some 4⟩, rules := [{ kind := .duty, who := "manned towed vessel or last vessel of tow", what := "sound one prolonged and three short blasts at 2-minute intervals", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "", none⟩], quote := "four blasts in succession, namely, one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "f", some 5⟩, rules := [{ kind := .duty, who := "composite unit of pushing and pushed vessels", what := "sound signals prescribed in paragraph (a) or (b)", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.35», "b", some 1⟩], quote := "shall give the signals prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel at anchor", what := "ring bell rapidly for about 5 seconds at 1-minute intervals", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "", none⟩], quote := "ring the bell rapidly for about" },
        { kind := .duty, who := "vessel of 100 meters or more at anchor", what := "sound bell forward and gong rapidly aft for about 5 seconds", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "", none⟩], quote := "gong shall be sounded rapidly for" },
        { kind := .permission, who := "vessel at anchor", what := "sound one short, one prolonged, and one short blast", scope := "in or near restricted visibility", quote := "may in addition sound three blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel aground", what := "give bell signal and required gong signal plus three distinct strokes", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "g", some 6⟩], quote := "vessel aground shall give the bell" },
        { kind := .permission, who := "vessel aground", what := "sound appropriate whistle signal", scope := "in or near restricted visibility", quote := "vessel aground may in addition sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "i", some 8⟩, rules := [{ kind := .exemption, who := "vessel of 12 meters to under 20 meters", what := "not obliged to give bell signals under paragraphs (g) and (h)", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.35», "h", some 7⟩], quote := "shall not be obliged to give" },
        { kind := .duty, who := "vessel of 12 meters to under 20 meters", what := "make efficient sound signal at intervals not exceeding 2 minutes", cond := ["not giving bell signals under paragraphs (g)-(h)"], scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.35», "h", some 7⟩], quote := "she shall make some other efficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "j", some 9⟩, rules := [{ kind := .exemption, who := "vessel of less than 12 meters", what := "not obliged to give signals under paragraphs (g)-(h)", scope := "in or near restricted visibility", quote := "shall not be obliged to give the above-mentioned signals" },
        { kind := .duty, who := "vessel of less than 12 meters", what := "make efficient sound signal at intervals not exceeding 2 minutes", cond := ["not giving prescribed signals"], scope := "in or near restricted visibility", quote := "shall make some other efficient sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "k", some 10⟩, rules := [{ kind := .permission, who := "pilot vessel engaged on pilotage duty", what := "sound identity signal of four short blasts", scope := "in or near restricted visibility", refs := [⟨UsLaw.Cfr.T33.«s83.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s83.35», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s83.35», "g", some 6⟩], quote := "may, in addition to the signals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "l/i", some 12⟩, rules := [{ kind := .exemption, who := "vessel of less than 20 meters", what := "not required to sound signals under paragraph (g)", cond := ["anchored in designated special anchorage area"], refs := [⟨UsLaw.Cfr.T33.«s83.35», "g", some 6⟩], quote := "A vessel of less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.35», "l/ii", some 13⟩, rules := [{ kind := .exemption, who := "barge, canal boat, scow, or nondescript craft", what := "not required to sound signals under paragraph (g)", cond := ["anchored in designated special anchorage area"], refs := [⟨UsLaw.Cfr.T33.«s83.35», "g", some 6⟩], quote := "A barge, canal boat, scow, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s83_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.36», "", none⟩, rules := [{ kind := .permission, who := "any vessel", what := "make light/sound signals or direct searchlight beam toward danger", cond := ["necessary to attract attention"], quote := "any vessel may make light or" }] }],
    worded := [none] }

noncomputable def c_s83_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.37», "", none⟩, rules := [{ kind := .duty, who := "vessel in distress requiring assistance", what := "use or exhibit signals described in Annex IV", quote := "she shall use or exhibit the" }] }],
    worded := [none] }

noncomputable def c_s83_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s83.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "d/i", some 4⟩, rules := [{ kind := .exemption, who := "vessel of less than 20 meters constructed before December 24, 1980", what := "permanently exempt from light ranges in Rule 22", refs := [⟨UsLaw.Cfr.T33.«s83.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.22», "", none⟩], quote := "vessels of less than 20 meters in length are permanently exempt." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "d/ii", some 5⟩, rules := [{ kind := .exemption, who := "vessel of less than 20 meters constructed before December 24, 1980", what := "permanently exempt from light color specifications in Annex I", refs := [⟨UsLaw.Cfr.T33.«s83.38», "", none⟩], quote := "vessels of less than 20 meters in length are permanently exempt." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "d/iii", some 6⟩, rules := [{ kind := .exemption, who := "vessel constructed before December 24, 1980", what := "permanently exempt from repositioning lights due to metric conversion", refs := [⟨UsLaw.Cfr.T33.«s83.38», "", none⟩], quote := "metric units and rounding off measurement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "d/iv", some 7⟩, rules := [{ kind := .exemption, who := "vessel of less than 150 meters constructed before December 24, 1980", what := "permanently exempt from horizontal repositioning of masthead lights under Annex I", refs := [⟨UsLaw.Cfr.T33.«s83.38», "", none⟩], quote := "vessels of less than 150 meters in length are permanently exempt;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s83.38», "d/v", some 8⟩, rules := [{ kind := .exemption, who := "power-driven vessel 12 to under 20 meters built before December 24, 1980", what := "permanently exempt from Rule 23(a)(i) and (iv)", cond := ["vessel exhibits white light aft visible all-round"], refs := [⟨UsLaw.Cfr.T33.«s83.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.23», "a/i", some 1⟩, ⟨UsLaw.Cfr.T33.«s83.23», "a/iv", some 4⟩], quote := "permanently exempt from the provisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.01», "a", some 0⟩, rules := [{ kind := .definition, who := "height above the hull", what := "height above uppermost continuous deck measured vertically beneath light", quote := "height above the uppermost continuous deck." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.01», "b", some 1⟩, rules := [{ kind := .definition, who := "high-speed craft", what := "craft capable of maximum speed in m/s >= 3.7 * ▽^0.1667", quote := "High-speed craft means a craft capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.01», "c", some 2⟩, rules := [{ kind := .definition, who := "practical cut-off", what := "12.5 percent of minimum luminous intensity for visibility range", scope := "vessels 20 meters or more", quote := "12.5 percent of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.01», "d", some 3⟩, rules := [{ kind := .definition, who := "Rule or Rules", what := "meaning given in 33 CFR 83.03(r)", refs := [⟨UsLaw.Cfr.T33.«s83.03», "r", some 23⟩], quote := "has the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "a/i", some 1⟩, rules := [{ kind := .duty, who := "power-driven vessel of 20 meters or more", what := "place forward masthead light at prescribed height above hull", amt := "min 5 meters; max 8 meters", refs := [⟨UsLaw.Cfr.T33.«s84.02», "a", some 0⟩], quote := "forward masthead light, or if only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "power-driven vessel carrying two masthead lights", what := "place after masthead light at least 2 meters higher than forward", amt := "min 2 meters", refs := [⟨UsLaw.Cfr.T33.«s84.02», "a", some 0⟩], quote := "after one shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "b", some 3⟩, rules := [{ kind := .duty, who := "power-driven vessel", what := "vertically separate masthead lights so after light seen over forward light", amt := "distance 1000 meters", quote := "vertical separation of the masthead lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "c", some 4⟩, rules := [{ kind := .duty, who := "power-driven vessel 12 to under 20 meters", what := "place masthead light at height above gunwale of at least 2.5m", amt := "min 2.5 meters", quote := "masthead light of a power-driven vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "d", some 5⟩, rules := [{ kind := .duty, who := "power-driven vessel under 12 meters", what := "carry masthead light or all-round light >= 1 meter above sidelights", amt := "min 1 meter", refs := [⟨UsLaw.Cfr.T33.«s83.23», "d", some 7⟩], quote := "carried at least one meter higher" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "e", some 6⟩, rules := [{ kind := .duty, who := "power-driven vessel towing or pushing", what := "place towing/pushing masthead light in forward or after position", refs := [⟨UsLaw.Cfr.T33.«s84.02», "a", some 0⟩], quote := "One of the two or three" },
        { kind := .duty, who := "power-driven vessel towing or pushing", what := "place lowest after masthead light >= 2m vertically above highest forward", amt := "min 2 meters", quote := "lowest after masthead light shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "f/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "place masthead light above and clear of all other lights", exc := ["as described in paragraph (f)(ii)"], refs := [⟨UsLaw.Cfr.T33.«s83.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s84.02», "f/ii", some 9⟩], quote := "placed as to be above and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "f/ii", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "carry Rule 27(b)(i) all-round lights above or between masthead lights", cond := ["impracticable to carry lights below masthead lights", "complies with § 84.03(c)"], refs := [⟨UsLaw.Cfr.T33.«s83.27», "b/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s84.03», "c", some 2⟩], quote := "they may be carried above the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "g", some 10⟩, rules := [{ kind := .duty, who := "power-driven vessel", what := "place sidelights at least 1 meter lower than forward masthead light", amt := "min 1 meter", quote := "sidelights of a power-driven vessel shall" },
        { kind := .prohibition, who := "power-driven vessel", what := "place sidelights so low as to be interfered with by decks", quote := "shall not be so low as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "i", some 13⟩, rules := [{ kind := .duty, who := "vessel of 20 meters or more", what := "space vertical lights >= 1m apart with lowest >= 4m above hull", exc := ["towing light required"], amt := "min 1 meter, min 4 meters", refs := [⟨UsLaw.Cfr.T33.«s84.02», "h/i", some 12⟩], quote := "On a vessel of 20 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.02», "ii", some 14⟩, rules := [{ kind := .duty, who := "vessel of less than 20 meters", what := "space vertical lights >= 1m apart with lowest >= 2m above gunwale", exc := ["towing light required"], amt := "min 1 meter, min 2 meters", refs := [⟨UsLaw.Cfr.T33.«s84.02», "h/i", some 12⟩], quote := "On a vessel of less than" },
        { kind := .duty, who := "vessel carrying three vertical lights", what := "space lights equally", quote := "When three lights are carried they" },
        { kind := .duty, who := "vessel engaged in fishing", what := "place lower all-round light above sidelights >= twice vertical light spacing", quote := "lower of the two all-round lights" },
        { kind := .duty, who := "vessel carrying two anchor lights", what := "place forward anchor light at least 4.5 meters above after one", amt := "min 4.5 meters", refs := [⟨UsLaw.Cfr.T33.«s83.30», "a/i", some 1⟩], quote := "forward anchor light prescribed in Rule" },
        { kind := .duty, who := "vessel of 50 meters or more", what := "place forward anchor light at height >= 6 meters above hull", amt := "min 6 meters", refs := [⟨UsLaw.Cfr.T33.«s83.30», "a/i", some 1⟩], quote := "forward anchor light shall be placed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s84_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.03», "a", some 0⟩, rules := [{ kind := .duty, who := "power-driven vessel with two masthead lights", what := "maintain horizontal separation between masthead lights of length/4 to 50 meters", exc := ["as specified in paragraph (e)"], amt := "min length / 4; max 50 meters", refs := [⟨UsLaw.Cfr.T33.«s84.03», "e", some 4⟩], quote := "horizontal distance between them must not" },
        { kind := .duty, who := "power-driven vessel with two masthead lights", what := "place forward masthead light not more than length/2 from stem", amt := "max length / 2", quote := "forward light must be placed not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.03», "b", some 1⟩, rules := [{ kind := .prohibition, who := "power-driven vessel of 20 meters or more", what := "place sidelights in front of forward masthead lights", quote := "sidelights shall not be placed in" },
        { kind := .duty, who := "power-driven vessel of 20 meters or more", what := "place sidelights at or near side of vessel", quote := "shall be placed at or near" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.03», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel placing Rule 27(b)(i) lights between masthead lights", what := "place all-round lights at horizontal distance >= 2 meters from centerline", amt := "min 2 meters", refs := [⟨UsLaw.Cfr.T33.«s83.27», "b/i", some 5⟩], quote := "horizontal distance of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.03», "d", some 3⟩, rules := [{ kind := .duty, who := "power-driven vessel with one masthead light", what := "exhibit masthead light forward of amidships", quote := "light must be exhibited forward of" },
        { kind := .duty, who := "power-driven vessel of less than 20 meters", what := "exhibit one masthead light as far forward as practicable", quote := "exhibit one masthead light as far" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.03», "e", some 4⟩, rules := [{ kind := .duty, who := "power-driven vessel 50 to under 60 meters on Western Rivers", what := "separate masthead lights horizontally by not less than 10 meters", amt := "min 10 meters", refs := [⟨UsLaw.Cfr.T33.«s89.25», "", none⟩], quote := "horizontal distance between masthead lights shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.04», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel engaged in fishing", what := "place gear direction light 2 to 6 meters horizontally from vertical lights", amt := "min 2 meters; max 6 meters", refs := [⟨UsLaw.Cfr.T33.«s83.26», "c/ii", some 7⟩], quote := "horizontal distance of not less than" },
        { kind := .duty, who := "vessel engaged in fishing", what := "place gear direction light not higher than white light and not lower", refs := [⟨UsLaw.Cfr.T33.«s83.26», "c/i", some 6⟩], quote := "not higher than the all-round white" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.04», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel engaged in dredging or underwater operations", what := "place pass/obstructed lights/shapes at maximum practical horizontal distance from Rule 27(b) lights/shapes", amt := "min 2 meters", refs := [⟨UsLaw.Cfr.T33.«s83.27», "b/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s83.27», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s83.27», "d/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s83.27», "d/ii", some 12⟩], quote := "maximum practical horizontal distance, but in" },
        { kind := .prohibition, who := "vessel engaged in dredging or underwater operations", what := "place upper pass/obstructed light/shape higher than lower of Rule 27(b) lights/shapes", refs := [⟨UsLaw.Cfr.T33.«s83.27», "b/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s83.27», "b/ii", some 6⟩], quote := "In no case shall the upper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.05», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of 20 meters or more", what := "fit sidelights with matt black inboard screens meeting § 84.15", refs := [⟨UsLaw.Cfr.T33.«s84.15», "", none⟩], quote := "fitted with matt black inboard screens" },
        { kind := .duty, who := "vessel of less than 20 meters", what := "fit sidelights with matt black inboard screens if necessary for § 84.15", refs := [⟨UsLaw.Cfr.T33.«s84.15», "", none⟩], quote := "if necessary to meet the requirements" },
        { kind := .exemption, who := "vessel using combined lantern with narrow division", what := "external screens need not be fitted", quote := "external screens need not be fitted." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.05», "b", some 1⟩, rules := [{ kind := .duty, who := "power-driven vessel under 12 meters built after July 31, 1983", what := "screen masthead light or all-round light to prevent forward direct illumination", refs := [⟨UsLaw.Cfr.T33.«s83.23», "d", some 7⟩], quote := "screened to prevent direct illumination of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.06», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.06», "a/i", some 1⟩, rules := [{ kind := .definition, who := "ball", what := "black shape with diameter of not less than 0.6 meter", amt := "min 0.6 meter", refs := [⟨UsLaw.Cfr.T33.«s84.06», "a", some 0⟩], quote := "ball shall have a diameter of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.06», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "cone", what := "black shape with base diameter >= 0.6m and height equal to diameter", amt := "min 0.6 meter", refs := [⟨UsLaw.Cfr.T33.«s84.06», "a", some 0⟩], quote := "cone shall have a base diameter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.06», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "diamond shape", what := "black shape consisting of two cones having common base", refs := [⟨UsLaw.Cfr.T33.«s84.06», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s84.06», "a/ii", some 2⟩], quote := "diamond shape shall consist of two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.06», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain vertical distance of at least 1.5 meters between shapes", amt := "min 1.5 meters", quote := "vertical distance between shapes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.06», "c", some 5⟩, rules := [{ kind := .permission, who := "vessel of less than 20 meters", what := "use shapes of smaller commensurate dimensions and proportionally reduced spacing", quote := "shapes of lesser dimensions but commensurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.13», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel navigation lights", what := "conform to specified chromaticity standards", refs := [⟨UsLaw.Cfr.T33.«s84.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.13», "b/i", some 2⟩, rules := [{ kind := .definition, who := "White", what := "corner coordinates: x 0.525, 0.525, 0.452, 0.310, 0.310, 0.443; y 0.382, 0.440, 0.440, 0.348, 0.283, 0.382", quote := "White: x 0.525 0.525" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.13», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Green", what := "corner coordinates: x 0.028, 0.009, 0.300, 0.203; y 0.385, 0.723, 0.511, 0.356", quote := "Green: x 0.028 0.009" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.13», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Red", what := "corner coordinates: x 0.680, 0.660, 0.735, 0.721; y 0.320, 0.320, 0.265, 0.259", quote := "Red: x 0.680 0.660" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.13», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "Yellow", what := "corner coordinates: x 0.612, 0.618, 0.575, 0.575; y 0.382, 0.382, 0.425, 0.406", quote := "Yellow: x 0.612 0.618" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "person calculating minimum luminous intensity", what := "calculate by formula I = 3.43 × 10^6 × T × D^2 × K^(−D)", quote := "calculated by using the formula" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.14», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum luminous intensity", what := "derived values in Table 84.14(b) apply for K = 0.8", quote := "A selection of figures derived" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.15», "a/i", some 1⟩, rules := [{ kind := .duty, who := "sidelights as fitted", what := "show minimum required intensities forward, decreasing between 1 and 3 degrees outside", quote := "In the forward direction, sidelights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.15», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "sternlights, masthead lights, and sidelights abaft beam", what := "maintain minimum intensity up to 5 degrees within sector, cut-off outside", refs := [⟨UsLaw.Cfr.T33.«s83.21», "", none⟩], quote := "minimum required intensities shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.15», "b/i", some 4⟩, rules := [{ kind := .duty, who := "all-round lights", what := "not be obscured over 6 degrees by structures", exc := ["anchor lights impracticable height", "Rule 23(e) unobscured light"], refs := [⟨UsLaw.Cfr.T33.«s83.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.23», "e", some 8⟩], quote := "All-round lights shall be so located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.15», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "use two all-round lights positioned to appear as one at 1 mile", cond := ["impracticable to comply with paragraph (b)(i) with one"], refs := [⟨UsLaw.Cfr.T33.«s84.15», "b/i", some 4⟩], quote := "two all-round lights shall be used" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s84_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.16», "a/i", some 1⟩, rules := [{ kind := .duty, who := "electric lights as fitted", what := "maintain minimum intensity from 5 degrees above to 5 below horizontal", exc := ["lights on sailing vessels underway", "lights on unmanned barges"], quote := "At least the required minimum intensity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.16», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "electric lights as fitted", what := "maintain 60 percent minimum intensity 7.5 degrees above to below horizontal", exc := ["lights on sailing vessels underway", "lights on unmanned barges"], quote := "At least 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.16», "b/i", some 4⟩, rules := [{ kind := .duty, who := "electric lights on sailing vessels underway", what := "maintain minimum intensity from 5 degrees above to 5 below horizontal", quote := "At least the required minimum intensity is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.16», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "electric lights on sailing vessels underway", what := "maintain 50 percent minimum intensity 25 degrees above to below horizontal", quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.16», "c", some 6⟩, rules := [{ kind := .duty, who := "electric lights on unmanned barges", what := "maintain minimum required intensity on the horizontal", quote := "maintained on the horizontal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.16», "d", some 7⟩, rules := [{ kind := .duty, who := "non-electric lights", what := "meet vertical sector specifications as closely as possible", quote := "met as closely as possible." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.17», "", none⟩, rules := [{ kind := .duty, who := "non-electric lights", what := "comply with minimum intensities in Table 84.14(b) so far as practicable", refs := [⟨UsLaw.Cfr.T33.«s84.14», "b", some 1⟩], quote := "Non-electric lights shall so far as" }] }],
    worded := [none] }

noncomputable def c_s84_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.18», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "position maneuvering light aligned with masthead lights and vertically separated", refs := [⟨UsLaw.Cfr.T33.«s83.34», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s84.02», "f", some 7⟩], quote := "maneuvering light described in Rule 34(b)" }] }],
    worded := [none] }

noncomputable def c_s84_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.19», "a", some 0⟩, rules := [{ kind := .permission, who := "high-speed craft", what := "place masthead light lower than § 84.02(a)(i)", cond := ["isosceles triangle base angle not less than 27 degrees"], refs := [⟨UsLaw.Cfr.T33.«s84.02», "a/i", some 1⟩], quote := "masthead light of high-speed craft may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s84.19», "b", some 1⟩, rules := [{ kind := .permission, who := "high-speed craft of 50 meters or more", what := "modify 4.5m vertical separation between foremast and mainmast light", cond := ["separation not less than value determined by formula"], quote := "vertical separation between foremast and mainmast" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s84.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s84.20», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure lights and shapes construction and installation satisfy Coast Guard Commandant", quote := "must satisfy the Commandant, U.S. Coast" }] }],
    worded := [none] }

noncomputable def c_s86_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s86.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel whistle signal", what := "have fundamental frequency 70-700 Hz and audibility frequencies in specified ranges", refs := [⟨UsLaw.Cfr.T33.«s86.01», "c", some 5⟩], quote := "fundamental frequency of the signal shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "b/i", some 2⟩, rules := [{ kind := .duty, who := "vessel of 200 meters or more", what := "have whistle fundamental frequency between 70-200 Hz", amt := "70-200 Hz", quote := "70-200 Hz, for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "vessel of 75 to less than 200 meters", what := "have whistle fundamental frequency between 130-350 Hz", amt := "130-350 Hz", quote := "130-350 Hz, for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel less than 75 meters", what := "have whistle fundamental frequency between 250-700 Hz", amt := "250-700 Hz", quote := "250-700 Hz, for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel whistle", what := "provide sound pressure level at 1 meter not less than Table 86.01(c)", quote := "sound pressure level in at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "d", some 6⟩, rules := [{ kind := .duty, who := "directional whistle", what := "maintain sound pressure level within 4 dB forward and 10 dB other directions", refs := [⟨UsLaw.Cfr.T33.«s86.01», "c", some 5⟩], quote := "sound pressure level of a directional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "e/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "install directional whistle with forward axis directed forward", cond := ["permanently installed as only whistle on vessel"], quote := "forward axis directed forward." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "e/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel whistle", what := "be placed as high as practicable and not exceed 110 dB(A) at listening posts", quote := "whistle shall be placed as high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "f", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sound whistles simultaneously", cond := ["whistles fitted more than 100 meters apart"], amt := "> 100 m", quote := "shall not be sounded simultaneously." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "g/i", some 12⟩, rules := [{ kind := .definition, who := "combined whistle system", what := "a number of whistles (sound emitting sources) operated together", quote := "A combined whistle system is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "g/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "g/ii/1", some 14⟩, rules := [{ kind := .duty, who := "combined whistle system", what := "be located not more than 100 meters apart", amt := "<= 100 m", quote := "distance apart of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "g/ii/2", some 15⟩, rules := [{ kind := .duty, who := "combined whistle system", what := "be sounded simultaneously", quote := "Be sounded simultaneously;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "g/ii/3", some 16⟩, rules := [{ kind := .duty, who := "whistles of combined system", what := "each have fundamental frequency different from others by at least 10 Hz", amt := ">= 10 Hz", quote := "different from those of the others" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "g/ii/4", some 17⟩, rules := [{ kind := .duty, who := "combined whistle system", what := "have fundamental frequencies meeting paragraph (b) limits for two-thirds or higher whistle", refs := [⟨UsLaw.Cfr.T33.«s86.01», "b", some 1⟩], quote := "tonal characteristic appropriate for the length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.01», "h", some 18⟩, rules := [{ kind := .permission, who := "power-driven towing vessel", what := "use whistle characteristic for longest customary composite length of vessel and tow", refs := [⟨UsLaw.Cfr.T33.«s86.01», "b", some 1⟩], quote := "may, at all times, use a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s86_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s86.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s86.02», "a", some 0⟩, rules := [{ kind := .duty, who := "bell or gong or similar device", what := "produce sound pressure level of not less than 110 dB at 1 meter", amt := ">= 110 dB at 1 m", quote := "sound pressure level of not less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s86.02», "b", some 1⟩, rules := [{ kind := .duty, who := "bells and gongs", what := "be corrosion-resistant, clear tone, mouth >= 300 mm (>=20m vessels), striker mass >= 3% bell", quote := "Bells and gongs shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s87.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "", none⟩, rules := [{ kind := .effect, who := "listed signals", what := "indicate distress and need of assistance whether used together or separately", refs := [⟨UsLaw.Cfr.T33.«s87.01», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s87.01», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s87.01», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s87.01», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s87.01», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s87.01», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s87.01», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s87.01», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s87.01», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s87.01», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s87.01», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s87.01», "l", some 11⟩, ⟨UsLaw.Cfr.T33.«s87.01», "m", some 14⟩, ⟨UsLaw.Cfr.T33.«s87.01», "n", some 15⟩, ⟨UsLaw.Cfr.T33.«s87.01», "o", some 16⟩, ⟨UsLaw.Cfr.T33.«s87.01», "p", some 17⟩], quote := "indicate distress and need of assistance:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "l/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "l/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.01», "p", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s87_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s87.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s87.02», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use or exhibit distress signals or confusing signals except for distress", refs := [⟨UsLaw.Cfr.T33.«s87.01», "", none⟩], quote := "use or exhibition of any of" }] }],
    worded := [none] }

noncomputable def c_s87_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s87.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s87.03», "", none⟩, rules := [{ kind := .other, who := "mariner", what := "attention is drawn to international manuals, ITU regulations, and supplemental signals", refs := [⟨UsLaw.Cfr.T33.«s87.03», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s87.03», "b", some 1⟩], quote := "Attention is drawn to the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s87.03», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s88_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s88.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s88.01», "", none⟩, rules := [{ kind := .effect, who := "part 88", what := "applies to US inland vessels and US vessels on Canadian Great Lakes", exc := ["conflict with Canadian law"], scope := "US inland waters; Canadian Great Lakes", quote := "applies to all vessels operating on" }] }],
    worded := [none] }

noncomputable def c_s88_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s88.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s88.03», "", none⟩, rules := [{ kind := .definition, who := "terms used in part 88", what := "have the same meaning as defined in part 83", quote := "have the same meaning as the" }] }],
    worded := [none] }

noncomputable def c_s88_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s88.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s88.05», "a", some 0⟩, rules := [{ kind := .permission, who := "law enforcement vessels", what := "display flashing blue light when engaged in direct enforcement or safety activities", quote := "may display a flashing blue light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s88.05», "b", some 1⟩, rules := [{ kind := .permission, who := "federal, state, and local law enforcement vessels", what := "display the flashing blue light described in this section", refs := [⟨UsLaw.Cfr.T33.«s88.05», "a", some 0⟩], quote := "displayed by law enforcement vessels of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s88_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s88.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s88.07», "a", some 0⟩, rules := [{ kind := .permission, who := "public safety vessels", what := "display alternately flashing red and yellow light signal without claiming privilege", quote := "may display an alternately flashing red" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s88.07», "b", some 1⟩, rules := [{ kind := .definition, who := "Public safety activities", what := "patrolling regattas, traffic control, salvage, firefighting, medical assistance, vessel assistance, SAR", quote := "Public safety activities include but are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.1», "", none⟩, rules := [{ kind := .definition, who := "Inland Rules", what := "Inland Navigation Rules in Pub. L. 96-591 and technical annexes", quote := "Inland Rules refers to the Inland" },
        { kind := .definition, who := "A vessel of special construction or purpose", what := "vessel designed or modified for special function with relatively inflexible arrangement", quote := "A vessel of special construction or" },
        { kind := .definition, who := "Interference with the special function of the vessel", what := "when lights, shapes, or sounds prevent or significantly hinder usual operation", quote := "Interference with the special function of" }] }],
    worded := [none] }

noncomputable def c_s89_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.17», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Alternative Compliance", what := "terminates if application information or certificate is no longer applicable", refs := [⟨UsLaw.Cfr.T33.«s89.5», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s89.9», "", none⟩], quote := "Certificate of Alternative Compliance terminates if" }] }],
    worded := [none] }

noncomputable def c_s89_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.18», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect Certificates of Alternative Compliance at Marine Transportation Systems Directorate", quote := "available for inspection at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.18», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure certificate or certified copy is on board and available for inspection", quote := "ensure that the vessel does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify additional waters where Inland Navigation Rules 9(a)(ii), 14(d), 15(b), and 24(i) apply", quote := "purpose of this Subpart is to" }] }],
    worded := [none] }

noncomputable def c_s89_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.23», "", none⟩, rules := [{ kind := .definition, who := "Inland Rules", what := "Inland Navigation Rules in Pub. L. 96-591 (33 U.S.C. 2001 et seq.) and technical annexes", refs := [⟨UsLaw.Usc.T33.«s2001», "", none⟩], quote := "Inland Rules refers to the Inland" }] }],
    worded := [none] }

noncomputable def c_s89_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "", none⟩, rules := [{ kind := .effect, who := "Inland Rules 9(a)(ii), 14(d), and 15(b)", what := "apply on Great Lakes, Western Rivers, and specified waters (a)-(i)", refs := [⟨UsLaw.Cfr.T33.«s89.25», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s89.25», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s89.25», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s89.25», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s89.25», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s89.25», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s89.25», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s89.25», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s89.25», "h/i", some 8⟩], quote := "apply on the Great Lakes, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.25», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s89_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "a", some 0⟩, rules := [{ kind := .effect, who := "Inland Rule 24(j)", what := "applies on Western Rivers and specified waters", refs := [⟨UsLaw.Cfr.T33.«s89.25», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s89.25», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s89.25», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s89.25», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s89.25», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s89.25», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s89.25», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s89.25», "h", some 7⟩], quote := "Inland Rule 24(j) applies on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b", some 1⟩, rules := [{ kind := .effect, who := "Inland Rule 24(j)", what := "applies on Gulf Intracoastal Waterway", exc := ["b/1, b/2, b/3, b/4, b/5, b/6, b/7, b/8, b/9, b/10, b/11, b/12"], quote := "Inland Rule 24(j) applies on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "St. Andrews Bay", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Pensacola Bay, Santa Rosa Sound and Big Lagoon", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Mobile Bay and Bon Secour Bay", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Mississippi Sound", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Mississippi River, MRGO Canal, and IHNC", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/6", some 7⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Calcasieu River", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/7", some 8⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Sabine Neches Canal", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/8", some 9⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Bolivar Roads", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/9", some 10⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Freeport Harbor", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/10", some 11⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Matagorda Ship Channel area", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/11", some 12⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Corpus Christi Bay", quote := "shall exhibit the lights required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.27», "b/12", some 13⟩, rules := [{ kind := .duty, who := "power-driven vessel pushing ahead or towing alongside", what := "exhibit lights required by Inland Rule 24(c)", when := "transiting specified area", scope := "Port Isabel and Brownsville Ship Channel", quote := "shall exhibit the lights required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s89_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.3», "", none⟩, rules := [{ kind := .permission, who := "vessels of special construction or purpose", what := "meet alternative requirements if unable to comply with Inland Rules", quote := "may instead meet alternative requirements." },
        { kind := .power, who := "Chief of the Prevention Division", what := "determine and require alternative compliance as close as possible to Inland Rules", quote := "makes this determination and requires that" }] }],
    worded := [none] }

noncomputable def c_s89_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, builder, operator, or agent", what := "apply in writing to Chief of Prevention Division for alternative compliance", refs := [⟨UsLaw.Cfr.T33.«s89.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/6", some 13⟩, ⟨UsLaw.Cfr.T33.«s89.5», "a/7", some 14⟩], quote := "may apply for a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "a/7/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.5», "b", some 20⟩, rules := [{ kind := .power, who := "Coast Guard", what := "request additional application information from applicant", quote := "Coast Guard may request from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s89_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s89.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "", none⟩, rules := [{ kind := .duty, who := "Chief of the Prevention Division", what := "issue Certificate of Alternative Compliance containing specified items (a) through (h)", refs := [⟨UsLaw.Cfr.T33.«s89.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s89.9», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s89.9», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s89.9», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s89.9», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s89.9», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s89.9», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s89.9», "h", some 7⟩], quote := "Chief of the Prevention Division issues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s89.9», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s90.1», "", none⟩, rules := [{ kind := .purpose, who := "interpretative rules", what := "guide public and promote compliance with Inland Rules", quote := "interpretative rules are intended as a" }] }],
    worded := [none] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s90.3», "", none⟩, rules := [{ kind := .definition, who := "composite unit", what := "pushing and pushed vessel rigidly connected by mechanical means", quote := "A “composite unit” is interpreted" }] }],
    worded := [none] }

noncomputable def c_s90_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s90.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s90.5», "", none⟩, rules := [{ kind := .permission, who := "vessel made fast to mooring buoys", what := "be lighted under Rule 30 or 88.30(h)-(l)", quote := "may be lighted as a vessel" }] }],
    worded := [none] }

noncomputable def c_s90_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s90.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s90.7», "", none⟩, rules := [{ kind := .permission, who := "unmanned barge being towed", what := "use exception of COLREGS Rule 24(h) for vertical sectors", quote := "may use the exception of COLREGS" }] }],
    worded := [none] }

noncomputable def c_s95_001 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.001», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 95", what := "establish intoxication standards and prescribe personnel restrictions under 46 USC 2302", refs := [⟨UsLaw.Usc.T46.«s2302», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.001», "b", some 1⟩, rules := [{ kind := .effect, who := "part 95", what := "does not limit marine employer authority regarding vessel alcohol", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_005 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.005», "a", some 0⟩, rules := [{ kind := .effect, who := "part 95", what := "applies to US jurisdictional vessels and US high-seas vessels", exc := ["excluded by 46 U.S.C. 2109"], refs := [⟨UsLaw.Usc.T46.«s2109», "", none⟩], quote := "This part is applicable to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.005», "b", some 1⟩, rules := [{ kind := .effect, who := "part 95", what := "applies at all times to 46 USC Ch 33 vessels", quote := "also applicable at all times to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.010», "", none⟩, rules := [{ kind := .definition, who := "Alcohol", what := "any form or derivative of ethyl alcohol", quote := "Alcohol means any form or derivative" },
        { kind := .definition, who := "Alcohol concentration", what := "grams alcohol per 100ml blood or 210L breath", quote := "Alcohol concentration means either grams of" },
        { kind := .definition, who := "Blood alcohol concentration level", what := "certain percentage of alcohol in the blood", quote := "Blood alcohol concentration level means a" },
        { kind := .definition, who := "Chemical test", what := "test analyzing bodily fluids or tissues for drug or alcohol", quote := "Chemical test means a test which" },
        { kind := .definition, who := "Controlled substance", what := "meaning assigned by 21 U.S.C. 802 including Schedules I-V", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Controlled substance has the same meaning" },
        { kind := .definition, who := "Drug", what := "substance with known mind or function-altering effects on person", quote := "Drug means any substance (other than" },
        { kind := .definition, who := "Intoxicant", what := "any form of alcohol, drug or combination thereof", quote := "Intoxicant means any form of alcohol" },
        { kind := .definition, who := "Law enforcement officer", what := "Coast Guard officer or authorized law enforcement officer", quote := "Law enforcement officer means a Coast" },
        { kind := .definition, who := "Marine employer", what := "owner, managing operator, charterer, agent, master, or person in charge", quote := "Marine employer means the owner, managing" },
        { kind := .definition, who := "Recreational vessel", what := "vessel meeting 46 U.S.C. 2101 definition used only for pleasure", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Recreational vessel means a vessel meeting" },
        { kind := .definition, who := "State", what := "State or Territory of the United States of America", quote := "State means a State or Territory" },
        { kind := .definition, who := "Under the influence", what := "impaired or intoxicated by drug or alcohol as matter of law", quote := "Under the influence means impaired or" },
        { kind := .definition, who := "Underway", what := "vessel not at anchor, made fast to shore, or aground", quote := "Underway means that a vessel is" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft used as transportation on water", quote := "Vessel includes every description of watercraft" },
        { kind := .definition, who := "Vessel owned in the United States", what := "US-documented vessel or undocumented vessel owned by US citizen", quote := "Vessel owned in the United States" },
        { kind := .definition, who := "Waters subject to the jurisdiction of the United States", what := "waters described in 33 CFR 2.38", refs := [⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "Waters subject to the jurisdiction of" }] }],
    worded := [none] }

noncomputable def c_s95_015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.015», "a", some 0⟩, rules := [{ kind := .definition, who := "operating a vessel", what := "individual having essential role in recreational vessel operation underway", quote := "individual is considered to be operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.015», "b", some 1⟩, rules := [{ kind := .definition, who := "operating a vessel", what := "individual is crewmember, pilot, or watchstander on non-recreational vessel", quote := "individual is a crewmember (including an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.020», "a", some 0⟩, rules := [{ kind := .definition, who := "under the influence", what := "recreational vessel operator with BAC of .08 percent or more", amt := ".08 percent", quote := "individual is under the influence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.020», "b", some 1⟩, rules := [{ kind := .definition, who := "under the influence", what := "non-recreational vessel operator with alcohol concentration of .04 percent", amt := ".04 percent", quote := "individual is operating a vessel other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.020», "c", some 2⟩, rules := [{ kind := .definition, who := "under the influence", what := "vessel operator with apparent observed effects from consumed intoxicants", quote := "effect of the intoxicant(s) consumed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.025», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to recreational vessel operators in States with statutory BAC", quote := "applies to operators of recreational vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.025», "b", some 1⟩, rules := [{ kind := .effect, who := "State statutory BAC level", what := "applies within State boundaries instead of 33 CFR 95.020(a)", refs := [⟨UsLaw.Cfr.T33.«s95.020», "a", some 0⟩], quote := "then that level applies within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.025», "c", some 2⟩, rules := [{ kind := .effect, who := "State statutory standard", what := "applies to operation of any recreational vessel within State waters", quote := "standard established by State statute and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.030», "a", some 0⟩, rules := [{ kind := .effect, who := "personal observation of manner, appearance, or behavior", what := "is acceptable evidence of vessel operator under the influence", quote := "Acceptable evidence of when a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.030», "b", some 1⟩, rules := [{ kind := .effect, who := "chemical test", what := "is acceptable evidence of vessel operator under the influence", quote := "Acceptable evidence of when a vessel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "a", some 0⟩, rules := [{ kind := .power, who := "law enforcement officer or marine employer", what := "direct individual operating vessel to undergo chemical test", cond := ["reasonable cause exists"], refs := [⟨UsLaw.Cfr.T33.«s95.035», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s95.035», "a/2", some 2⟩], quote := "Only a law enforcement officer or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "b", some 3⟩, rules := [{ kind := .duty, who := "person directing chemical test", what := "inform individual and direct test as soon as practicable", when := "individual directed to undergo chemical test", quote := "individual to be tested must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.035», "c", some 4⟩, rules := [{ kind := .other, who := "marine employer", what := "should base reasonable cause determination on observation by two persons", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T33.«s95.035», "a/2", some 2⟩], quote := "marine employer should base a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.040», "a", some 0⟩, rules := [{ kind := .effect, who := "refusal to submit to timely test directed by officer", what := "admissible in administrative proceeding and creates presumption of intoxication", quote := "evidence of the refusal is admissible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.040», "b", some 1⟩, rules := [{ kind := .effect, who := "refusal to submit to timely test directed by marine employer", what := "admissible in evidence in any administrative proceeding", quote := "admissible in evidence in any administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "a", some 0⟩, rules := [{ kind := .prohibition, who := "crewmember, pilot, or watchstander", what := "perform or attempt scheduled duties within four hours of alcohol", when := "on board inspected vessel", quote := "Shall not perform or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "b", some 1⟩, rules := [{ kind := .prohibition, who := "crewmember, pilot, or watchstander", what := "be intoxicated at any time", when := "on board inspected vessel", quote := "Shall not be intoxicated at any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "c", some 2⟩, rules := [{ kind := .prohibition, who := "crewmember, pilot, or watchstander", what := "consume any intoxicant while on watch or duty", when := "on board inspected vessel", quote := "Shall not consume any intoxicant while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.045», "d", some 3⟩, rules := [{ kind := .permission, who := "crewmember, pilot, or watchstander", what := "consume legal non-prescription or prescription drug not causing intoxication", when := "on board inspected vessel", quote := "May consume a legal non-prescription or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s95.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s95.050», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "exercise due diligence to assure compliance with part 95", quote := "marine employer shall exercise due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s95.050», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marine employer", what := "allow individual to stand watch or perform duties", cond := ["reason to believe individual is intoxicated"], quote := "shall not allow that individual to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "implement SOLAS Chapter IX and ISM Code under 46 USC", quote := "This subpart implements Chapter IX of" }] }],
    worded := [none] }

noncomputable def c_s96_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to responsible person owning SOLAS Chapter IX US vessel", quote := "You are a responsible person who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to responsible person requesting application for non-SOLAS US vessel", quote := "but requests application of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to responsible person owning US-bound foreign SOLAS vessel", quote := "engaged on a foreign voyage, bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.110», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to recognized organization applying for audit and certification authorization", quote := "You are a recognized organization applying" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in SOLAS Chapter IX Regulation 1", what := "apply to part 96", exc := ["otherwise stated in section"], quote := "definitions in Chapter IX, Regulation 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "Government of State whose flag ship is entitled to fly", quote := "Administration means the Government of the" },
        { kind := .definition, who := "Authorized Organization Acting on behalf of the U.S.", what := "recognized organization authorized to conduct actions and certifications for US", quote := "Authorized Organization Acting on behalf of" },
        { kind := .definition, who := "Captain of the Port", what := "Coast Guard officer described in 33 CFR 6.01-3", refs := [⟨UsLaw.Cfr.T33.«s6.01-3», "", none⟩], quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Commandant", what := "Commandant, U.S. Coast Guard", quote := "Commandant means the Commandant, U.S. Coast" },
        { kind := .definition, who := "Company", what := "vessel owner or entity assuming vessel operation and ISM responsibilities", quote := "Company means the owner of a" },
        { kind := .definition, who := "Designated person", what := "person designated in writing monitoring safety management system with authorities", refs := [⟨UsLaw.Cfr.T33.«s96.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s96.120», "b/3", some 4⟩], quote := "Designated person means a person or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Document of Compliance", what := "certificate issued to compliant company or responsible person", quote := "Document of Compliance means a certificate" },
        { kind := .definition, who := "International Safety Management (ISM) Code", what := "Chapter IX of Annex to SOLAS 1974", quote := "International Safety Management (ISM) Code means" },
        { kind := .definition, who := "Non-conformity", what := "observed situation where objective evidence indicates non-fulfillment of requirement", quote := "Non-conformity means an observed situation" },
        { kind := .definition, who := "Major non-conformity", what := "deviation posing serious threat, or lack of effective ISM implementation", quote := "Major non-conformity means an identifiable deviation" },
        { kind := .definition, who := "Objective Evidence", what := "quantitative or qualitative information pertaining to safety management system element", quote := "Objective Evidence means quantitative or qualitative" },
        { kind := .definition, who := "Officer In Charge, Marine Inspection", what := "Coast Guard officer described in 46 CFR 1.01-15(b)", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "Officer In Charge, Marine Inspection (OCMI)" },
        { kind := .definition, who := "Recognized organization", what := "organization recognized by Commandant under 46 CFR part 8", quote := "Recognized organization means an organization which" },
        { kind := .definition, who := "Responsible person", what := "vessel owner or person assuming vessel operation and compliance responsibility", refs := [⟨UsLaw.Cfr.T33.«s96.120», "b/3/ii", some 6⟩], quote := "Responsible person means— (1) The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.120», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Safety management audit", what := "systematic examination to determine SMS compliance and effectiveness", quote := "Safety management audit means a systematic" },
        { kind := .definition, who := "Safety Management Certificate", what := "document issued to vessel signifying operation under approved SMS", quote := "Safety Management Certificate means a document" },
        { kind := .definition, who := "Safety Management System", what := "structured and documented system enabling implementation of safety policies", quote := "Safety Management System means a structured" },
        { kind := .definition, who := "SOLAS", what := "International Convention for the Safety of Life at Sea, 1974", quote := "SOLAS means the International Convention for" },
        { kind := .definition, who := "Vessel engaged on a foreign voyage", what := "vessel arriving from, departing to foreign country, or between foreign places", quote := "Vessel engaged on a foreign voyage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce other editions", quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.130», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated material", what := "approved for incorporation by reference in subpart", quote := "approved for incorporation by reference in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establish minimum SMS standards for U.S. flag vessel certification", refs := [⟨UsLaw.Usc.T46.«s3201», "", none⟩, ⟨UsLaw.Usc.T46.«s3202», "", none⟩, ⟨UsLaw.Usc.T46.«s3203», "", none⟩, ⟨UsLaw.Usc.T46.«s3204», "", none⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩], quote := "subpart establishes the minimum standards that" }] }],
    worded := [none] }

noncomputable def c_s96_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to foreign voyage US vessels transporting over 12 passengers", quote := "transporting more than 12 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to foreign voyage US tankers, freighters, or MODUs", amt := ">= 500 gross tons", quote := "self-propelled mobile offshore drilling unit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "a/3", some 5⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to US-bound foreign vessels subject to SOLAS Chapter IX", quote := "foreign vessels engaged on a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "barge", what := "subpart B does not apply", quote := "This subpart does not apply to—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "non-commercial recreational vessel", what := "subpart B does not apply", quote := "recreational vessel not engaged in commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "subpart B does not apply", quote := "A fishing vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "vessel operating only on Great Lakes and connecting waters", what := "subpart B does not apply", quote := "operating only on the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "public vessel", what := "subpart B does not apply", quote := "A public vessel, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "c", some 12⟩, rules := [{ kind := .permission, who := "responsible person and company", what := "voluntarily meet standards and certificate safety management systems", quote := "voluntarily meet the standards of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "compliance date", what := "on or after July 1, 1998", when := "on or after July 1, 1998", quote := "On or after July 1, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "compliance date", what := "on or after July 1, 1998", when := "on or after July 1, 1998", amt := ">= 500 gross tons", quote := "On or after July 1, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.210», "d/2", some 17⟩, rules := [{ kind := .effect, who := "compliance date", what := "on or after July 1, 2002", when := "on or after July 1, 2002", amt := ">= 500 gross tons", quote := "On or after July 1, 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s96_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "safety management system", what := "document responsible person's safety and pollution prevention policy", quote := "safety management system must document the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "safety management system", what := "document functional safety and operational requirements", quote := "safety management system must document the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "safety management system", what := "document recordkeeping responsibilities", quote := "safety management system must document the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "a/4", some 4⟩, rules := [{ kind := .duty, who := "safety management system", what := "document reporting responsibilities", quote := "safety management system must document the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.220», "b", some 5⟩, rules := [{ kind := .duty, who := "safety management system", what := "be consistent with standards of IMO Resolution A.741(18)", quote := "must also be consistent with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "a", some 0⟩, rules := [{ kind := .duty, who := "safety management system", what := "provide for safe vessel operation and safe work environment", quote := "Provide for safe practices in vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "b", some 1⟩, rules := [{ kind := .duty, who := "safety management system", what := "establish and implement safeguards against all identified risks", quote := "Establish and implement safeguards against all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "c", some 2⟩, rules := [{ kind := .duty, who := "safety management system", what := "establish and implement actions to improve safety management skills", quote := "continuously improve safety management skills of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.230», "d", some 3⟩, rules := [{ kind := .duty, who := "safety management system", what := "ensure compliance with mandatory rules and regulations", quote := "Ensure compliance with mandatory rules and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "a", some 0⟩, rules := [{ kind := .duty, who := "safety management system", what := "include written policy statement from responsible person", quote := "written statement from the responsible person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "b", some 1⟩, rules := [{ kind := .duty, who := "safety management system", what := "include instructions for safe vessel operation and environmental protection", quote := "Instructions and procedures to provide direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "c", some 2⟩, rules := [{ kind := .duty, who := "safety management system", what := "include documents showing authority levels and communication lines", quote := "Documents showing the levels of authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "d", some 3⟩, rules := [{ kind := .duty, who := "safety management system", what := "include procedures for reporting accidents, near accidents, and non-conformities", quote := "Procedures for reporting accidents, near accidents" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "e", some 4⟩, rules := [{ kind := .duty, who := "safety management system", what := "include emergency preparation and response procedures", quote := "Procedures to prepare for and respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "f", some 5⟩, rules := [{ kind := .duty, who := "safety management system", what := "include internal audit procedures for SMS operation", quote := "Procedures for internal audits on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.240», "g", some 6⟩, rules := [{ kind := .duty, who := "safety management system", what := "include review procedures and non-conformity correction processes", quote := "Procedures and processes for management review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.250», "", none⟩, rules := [{ kind := .duty, who := "company", what := "include itemized written documents and reports in Table 96.250", refs := [⟨UsLaw.Cfr.T33.«s96.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "must include the written documents" },
        { kind := .duty, who := "company", what := "make documents and reports available to personnel ashore and aboard", quote := "must be available to the company's shore-based" }] }],
    worded := [none] }

noncomputable def c_s96_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.300», "", none⟩, rules := [{ kind := .purpose, who := "responsible person", what := "obtain required and voluntary safety management system certification", quote := "establishes the standards for the responsible" }] }],
    worded := [none] }

noncomputable def c_s96_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "a", some 0⟩, rules := [{ kind := .other, who := "responsible person", what := "apply subpart", cond := ["owns US vessel engaged on foreign voyage or holds endorsements"], quote := "responsible person who owns a vessel(s) registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "b", some 1⟩, rules := [{ kind := .other, who := "responsible person", what := "apply subpart", cond := ["owns US vessel and volunteers under part and SOLAS"], quote := "volunteer to meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "c", some 2⟩, rules := [{ kind := .other, who := "foreign vessel", what := "apply subpart", cond := ["engaged on foreign voyage bound for US under SOLAS"], refs := [⟨UsLaw.Cfr.T33.«s96.310», "", none⟩], quote := "foreign vessels engaged on a foreign voyage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.310», "d", some 3⟩, rules := [{ kind := .other, who := "recognized organization", what := "apply subpart", cond := ["authorized by US to complete audits and certification"], quote := "recognized organization authorized by the U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial audit", what := "audit carried out before certificate issuance", quote := "carried out before a Document of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/2", some 2⟩, rules := [{ kind := .definition, who := "renewal audit", what := "audit carried out before certificate renewal", quote := "carried out before the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "annual verification audit", what := "periodic audit described in § 96.330(f)", refs := [⟨UsLaw.Cfr.T33.«s96.330», "f", some 5⟩], quote := "annual verification audit, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "intermediate verification audit", what := "periodic audit described in § 96.340(e)(2)", refs := [⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩], quote := "intermediate verification audit, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "b", some 6⟩, rules := [{ kind := .definition, who := "satisfactory audit", what := "auditor agreement that requirements of this part are met", quote := "auditor(s) agrees that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "c/1", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "review and verify procedures and documents of safety management system", quote := "Review and verify the procedures and documents" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "c/2", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "ensure audit complies with subpart and IMO Resolution A.788(19)", quote := "complies with this subpart and is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "c/3", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "ensure audit is carried out by authorized audit team", quote := "carried out by a team of Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "d/1", some 12⟩, rules := [{ kind := .duty, who := "company", what := "complete audit before issuing, renewing, or maintaining Document of Compliance", refs := [⟨UsLaw.Cfr.T33.«s96.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "Before issuing or renewing a Document of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "d/2", some 13⟩, rules := [{ kind := .duty, who := "company", what := "complete audit before issuing, renewing, or maintaining Safety Management Certificate", refs := [⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "Before issuing or renewing a Safety Management" },
        { kind := .prohibition, who := "auditor", what := "schedule or conduct vessel audit", exc := ["company underwent audit and received Document of Compliance"], refs := [⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "will not be scheduled or conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "e/1", some 15⟩, rules := [{ kind := .duty, who := "responsible person", what := "communicate audit requests directly to authorized recognized organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "e/2", some 16⟩, rules := [{ kind := .duty, who := "responsible person", what := "communicate audit requests within specified time limits", refs := [⟨UsLaw.Cfr.T33.«s96.330», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩], quote := "within the time limits for an annual" },
        { kind := .power, who := "Coast Guard", what := "revoke certificate", cond := ["responsible person fails to request verification audit"], refs := [⟨UsLaw.Cfr.T33.«s96.330», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.340», "", none⟩], quote := "cause for the Coast Guard to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "f/1", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "report non-conformity in writing to company owner", cond := ["non-conformity found during company audit"], quote := "to the company's owner; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.320», "f/2", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "report non-conformity in writing to owner and vessel Master", cond := ["non-conformity found during vessel audit"], quote := "to the company's owner and vessel's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s96_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "hold valid Document of Compliance certificate", cond := ["owns qualifying US vessel on foreign voyages"], quote := "must hold a valid Document of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible person", what := "voluntarily hold valid Document of Compliance certificate", cond := ["owns US vessel not included in paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s96.330», "a", some 0⟩], quote := "may voluntarily hold a valid Document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "c", some 2⟩, rules := [{ kind := .right, who := "responsible person", what := "receive Document of Compliance certificate", when := "satisfactory safety management audit is completed", refs := [⟨UsLaw.Cfr.T33.«s96.320», "", none⟩], quote := "issued a Document of Compliance certificate only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry valid copy of company Document of Compliance certificate onboard", when := "on a foreign voyage", quote := "must carry a valid copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "e", some 4⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "covers vessel types on which initial audit was based", quote := "covers the type of vessel(s) on" },
        { kind := .permission, who := "Coast Guard", what := "extend validity to additional vessel types", when := "satisfactory audit completed including those types", quote := "validity of the Document of Compliance certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "f", some 5⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "valid for 60 months", amt := "60 months", quote := "valid for 60 months." },
        { kind := .duty, who := "Coast Guard", what := "verify safety management system annually through audit", when := "within 3 months before or after anniversary", amt := "3 months", quote := "must be verified annually by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "g", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke Document of Compliance certificate from company", quote := "Only the Coast Guard may revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "g/1", some 7⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "may be revoked", cond := ["annual audit and verification not completed"], refs := [⟨UsLaw.Cfr.T33.«s96.330», "f", some 5⟩], quote := "annual safety management audit and system verification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "g/2", some 8⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "may be revoked", cond := ["major non-conformities found during audit, survey, or inspection"], quote := "Major non-conformities are found in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "g/3", some 9⟩, rules := [{ kind := .effect, who := "Document of Compliance certificate", what := "may be revoked", cond := ["Coast Guard or authorized organization denied or restricted access"], quote := "denied, or restricted access to, any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.330», "h", some 10⟩, rules := [{ kind := .duty, who := "company", what := "complete satisfactory safety management audit", cond := ["certificate was revoked"], when := "before new Document of Compliance certificate is reissued", quote := "satisfactory safety management audit must be completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "hold valid Safety Management Certificate", cond := ["US vessel on foreign voyage meeting specified criteria"], quote := "must hold a valid Safety Management Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "voluntarily hold valid Safety Management Certificate", cond := ["vessel not required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s96.340», "a", some 0⟩], quote := "may voluntarily hold a valid Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "may be issued or renewed certificate | only if: company holds Document of Compliance and vessel completes audit", refs := [⟨UsLaw.Cfr.T33.«s96.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s96.330», "", none⟩], quote := "only be issued a Safety Management Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry copy of valid Safety Management Certificate on board", when := "engaged on foreign voyages or in US waters", quote := "must be on board all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "e", some 4⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "valid for 60 months based on audits and valid Document", amt := "60 months", refs := [⟨UsLaw.Cfr.T33.«s96.340», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s96.340», "e/3", some 7⟩], quote := "valid for 60 months." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "invalid", when := "company Document of Compliance expires or is revoked", quote := "Safety Management Certificate for the company-owned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "complete satisfactory audit and ensure company holds valid Document", when := "renewing Safety Management Certificate", quote := "Renewal of a Safety Management Certificate requires" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "g", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke Safety Management Certificate from US vessel", quote := "Only the Coast Guard may revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "g/1", some 10⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "will be revoked", cond := ["intermediate audit required by paragraph (e)(2) not completed"], refs := [⟨UsLaw.Cfr.T33.«s96.340», "e/2", some 6⟩], quote := "intermediate safety management audit required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.340», "g/2", some 11⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "will be revoked", cond := ["major non-conformities found during audit, survey, or inspection"], quote := "Major non-conformities are found in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue Interim Document of Compliance certificate", cond := ["company is newly set up, transitioning, or adding vessel"], refs := [⟨UsLaw.Cfr.T33.«s96.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.350», "a/2", some 2⟩], quote := "Interim Document of Compliance certificate may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "b", some 3⟩, rules := [{ kind := .permission, who := "responsible person", what := "request Interim Document of Compliance certificate valid up to 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T33.«s96.350», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s96.350», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s96.350», "b/2", some 5⟩], quote := "may send a request to a recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "company", what := "demonstrate safety management system meeting § 96.230 to auditor", refs := [⟨UsLaw.Cfr.T33.«s96.230», "", none⟩], quote := "Demonstrate to an auditor that the company" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.350», "b/2", some 5⟩, rules := [{ kind := .duty, who := "company", what := "provide plan for full implementation within interim certificate period", quote := "Provide a plan for full implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible person", what := "apply for Interim Safety Management Certificate", cond := ["delivery of new US vessel or taking responsibility"], refs := [⟨UsLaw.Cfr.T33.«s96.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.360», "a/2", some 2⟩], quote := "responsible person may apply for an Interim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b", some 3⟩, rules := [{ kind := .effect, who := "Interim Safety Management Certificate", what := "valid for 6 months", amt := "6 months", quote := "valid for 6 months." },
        { kind := .permission, who := "Coast Guard", what := "issue Interim Safety Management Certificate to US vessel", cond := ["paragraph (a) and paragraphs (b)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T33.«s96.360», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s96.360», "b/7", some 10⟩], quote := "may be issued to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.360», "b/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "have on board valid documentation showing audited safety management system", cond := ["vessel of non-SOLAS party operates in US waters"], refs := [⟨UsLaw.Cfr.T33.«s96.370», "", none⟩], quote := "Have on board valid documentation showing that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "have on board valid documentation from Flag Administration showing audit", cond := ["vessel of non-SOLAS party operates in US waters"], refs := [⟨UsLaw.Cfr.T33.«s96.370», "", none⟩], quote := "Have on board valid documentation from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "show evidence of compliance issued by SOLAS government or recognized org", cond := ["vessel of non-SOLAS party operates in US waters"], refs := [⟨UsLaw.Cfr.T33.«s96.370», "", none⟩], quote := "Show that evidence of compliance was issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "b", some 4⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "format evidence of compliance substantially as DOC and SMC", refs := [⟨UsLaw.Cfr.T33.«s96.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.370», "b/2", some 6⟩], quote := "contain all of the information in, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.370», "c", some 7⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "subject to compliance and enforcement procedures of § 96.380", cond := ["foreign vessel fails to comply with this section"], refs := [⟨UsLaw.Cfr.T33.«s96.380», "", none⟩], quote := "subject the vessel to the compliance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "board vessel to determine certificate validity and procedure compliance", when := "operating in US jurisdiction waters", refs := [⟨UsLaw.Cfr.T33.«s96.380», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.380», "a/2", some 2⟩], quote := "Coast Guard may board a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "b", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "detain foreign vessel", cond := ["vessel noncompliant or system does not agree with certificates"], quote := "may be detained by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.380», "c", some 4⟩, rules := [{ kind := .penalty, who := "vessel owner", what := "liable for civil penalty under 46 U.S.C. 3318", cond := ["required certificates not on board"], refs := [⟨UsLaw.Usc.T46.«s3318», "", none⟩], quote := "liable for a civil penalty under 46" },
        { kind := .power, who := "Coast Guard", what := "request Secretary of Treasury to withhold or revoke clearance", cond := ["foreign vessel lacks required certificates"], quote := "request the Secretary of the Treasury to" },
        { kind := .power, who := "Coast Guard", what := "ask Secretary to permit departure after bond or surety filed", quote := "ask the Secretary to permit the vessel's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_390 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.390», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter US port without properly certificated safety management system", cond := ["on foreign voyage meeting passenger or tonnage thresholds"], exc := ["foreign vessel entering under force majeure"], refs := [⟨UsLaw.Cfr.T33.«s96.390», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.390», "a/2", some 2⟩], quote := "no vessel shall enter any port or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.390», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter US port without safety management certificate", cond := ["foreign voyage", "12+ passengers or 500+ GT"], exc := ["foreign vessel under force majeure"], quote := "no vessel shall enter any port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.390», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter US port without safety management certificate", cond := ["foreign voyage", "12+ passengers or 500+ GT"], exc := ["foreign vessel under force majeure"], quote := "carrying more than 12 passengers, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.390», "b", some 3⟩, rules := [{ kind := .duty, who := "COTP", what := "deny entry into port or terminal under 46 U.S.C. 3204(c)", cond := ["vessel does not meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T33.«s96.390», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3204», "c", some 2⟩], quote := "cognizant COTP will deny entry of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish criteria and procedures to authorize recognized organizations", quote := "establishes criteria and procedures for organizations recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.400», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send stamped envelope and written request to Commandant for authorized list", quote := "send a self-addressed, stamped envelope and written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.410», "", none⟩, rules := [{ kind := .purpose, who := "recognized organization", what := "seek authorization for audits and international safety certificates", quote := "applies to all organizations recognized by" }] }],
    worded := [none] }

noncomputable def c_s96_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a", some 0⟩, rules := [{ kind := .permission, who := "organization", what := "request authorization to conduct audits and issue certificates", refs := [⟨UsLaw.Cfr.T33.«s96.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s96.420», "a/4", some 4⟩], quote := "request authorization to conduct safety management audits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.420», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized organization", what := "send written request for authorization to Commandant", refs := [⟨UsLaw.Cfr.T33.«s96.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.430», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s96.430», "a/4", some 7⟩], quote := "must send a written request for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized organization", what := "include statement describing sought authorization", quote := "statement describing what type of authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recognized organization", what := "provide documents showing internal quality system meeting requirements", refs := [⟨UsLaw.Cfr.T33.«s96.440», "", none⟩], quote := "meet the requirements in § 96.440" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recognized organization", what := "provide documents showing quality system based on ANSI/ASQC C9001", quote := "quality system based on ANSI/ASQC C9001" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "recognized organization", what := "provide documents showing equivalent recognized internal quality system", quote := "equivalent internal quality standard system recognized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recognized organization", what := "include list of exclusive qualified auditors and operational area", quote := "list of the organization's exclusive auditors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "a/4", some 7⟩, rules := [{ kind := .duty, who := "recognized organization", what := "include written statement that procedures and records are available", quote := "procedures and records of the recognized organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "b", some 8⟩, rules := [{ kind := .duty, who := "foreign classification society", what := "demonstrate reciprocity required by 46 U.S.C. 3316", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩], quote := "must demonstrate the reciprocity required by" },
        { kind := .duty, who := "foreign classification society", what := "provide affidavit from government of headquarters country with request", quote := "provide, with its request for authorization" },
        { kind := .effect, who := "Coast Guard", what := "disapprove and return request lacking required affidavit", exc := ["foreign classification society provides required affidavit"], quote := "request for authorization will be disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.430», "c", some 9⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "visit organization for evaluation upon satisfactory request evaluation", refs := [⟨UsLaw.Cfr.T33.«s96.440», "b", some 13⟩], quote := "organization will be visited for an evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "evaluate request and supporting materials for specified evidence", refs := [⟨UsLaw.Cfr.T33.«s96.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s96.440», "a/12", some 12⟩], quote := "Coast Guard will evaluate the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "b", some 13⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "arrange on-site visit of offices after favorable evaluation", when := "after favorable evaluation of written request", quote := "arrange to visit the organization's corporate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.440», "c", some 14⟩, rules := [{ kind := .procedure, who := "recognized organization", what := "enter into written agreement with Coast Guard defining authorization", when := "request is approved", refs := [⟨UsLaw.Cfr.T33.«s96.460», "", none⟩], quote := "enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s96_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.450», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "write to organization explaining failure to meet criteria", quote := "write to the organization explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.450», "b", some 1⟩, rules := [{ kind := .permission, who := "organization", what := "correct deficiencies and reapply", quote := "may then correct the deficiencies and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized organization", what := "enter into written agreement specifying authorization details", refs := [⟨UsLaw.Cfr.T33.«s96.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s96.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s96.460», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s96.460», "a/5", some 5⟩], quote := "enter into a written agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.460», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.470», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "evaluate authorized organizations at least every 12 months", quote := "evaluates organizations authorized under this subpart" },
        { kind := .power, who := "Coast Guard", what := "terminate authorization, remove from list, and evaluate recognition", cond := ["organization fails to maintain acceptable standards"], quote := "may terminate that organization's authorization, remove" }] }],
    worded := [none] }

noncomputable def c_s96_480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s96.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s96.480», "", none⟩, rules := [{ kind := .effect, who := "issued certificate", what := "remains valid until earlier of expiration or next periodic audit", refs := [⟨UsLaw.Cfr.T33.«s96.480», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s96.480», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s96.480», "c", some 2⟩], quote := "Any certificate issued by an organization authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s96.480», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s81_5, c_s81_9, c_s82_1, c_s82_3, c_s82_5, c_s82_7, c_s83_01, c_s83_02, c_s83_03, c_s83_04, c_s83_05, c_s83_06, c_s83_07, c_s83_08, c_s83_09, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_27, c_s83_29, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_34, c_s83_35, c_s83_36, c_s83_37, c_s83_38, c_s84_01, c_s84_02, c_s84_03, c_s84_04, c_s84_05, c_s84_06, c_s84_13, c_s84_14, c_s84_15, c_s84_16, c_s84_17, c_s84_18, c_s84_19, c_s84_20, c_s86_01, c_s86_02, c_s87_01, c_s87_02, c_s87_03, c_s88_01, c_s88_03, c_s88_05, c_s88_07, c_s89_1, c_s89_17, c_s89_18, c_s89_21, c_s89_23, c_s89_25, c_s89_27, c_s89_3, c_s89_5, c_s89_9, c_s90_1, c_s90_3, c_s90_5, c_s90_7, c_s95_001, c_s95_005, c_s95_010, c_s95_015, c_s95_020, c_s95_025, c_s95_030, c_s95_035, c_s95_040, c_s95_045, c_s95_050, c_s96_100, c_s96_110, c_s96_120, c_s96_130, c_s96_200, c_s96_210, c_s96_220, c_s96_230, c_s96_240, c_s96_250, c_s96_300, c_s96_310, c_s96_320, c_s96_330, c_s96_340, c_s96_350, c_s96_360, c_s96_370, c_s96_380, c_s96_390, c_s96_400, c_s96_410, c_s96_420, c_s96_430, c_s96_440, c_s96_450, c_s96_460, c_s96_470, c_s96_480]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s81_5, c_s81_9, c_s82_1, c_s82_3, c_s82_5, c_s82_7, c_s83_01, c_s83_02, c_s83_03, c_s83_04, c_s83_05, c_s83_06, c_s83_07, c_s83_08, c_s83_09, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s83_29, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_34, c_s83_35, c_s83_36, c_s83_37, c_s83_38, c_s84_01, c_s84_02, c_s84_03, c_s84_04, c_s84_05, c_s84_06, c_s84_13, c_s84_14, c_s84_15, c_s84_16, c_s84_17, c_s84_18, c_s84_19, c_s84_20, c_s86_01, c_s86_02, c_s87_01, c_s87_02, c_s87_03, c_s88_01, c_s88_03, c_s88_05, c_s88_07, c_s89_1, c_s89_17, c_s89_18, c_s89_21, c_s89_23, c_s89_25, c_s89_27, c_s89_3, c_s89_5, c_s89_9, c_s90_1, c_s90_3, c_s90_5, c_s90_7, c_s95_001, c_s95_005, c_s95_010, c_s95_015, c_s95_020, c_s95_025, c_s95_030, c_s95_035, c_s95_040, c_s95_045, c_s95_050, c_s96_100, c_s96_110, c_s96_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s96_130, c_s96_200, c_s96_210, c_s96_220, c_s96_230, c_s96_240, c_s96_250, c_s96_300, c_s96_310, c_s96_320, c_s96_330, c_s96_340, c_s96_350, c_s96_360, c_s96_370, c_s96_380, c_s96_390, c_s96_400, c_s96_410, c_s96_420, c_s96_430, c_s96_440, c_s96_450, c_s96_460, c_s96_470, c_s96_480].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N20
