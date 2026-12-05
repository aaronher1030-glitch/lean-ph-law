import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24

namespace UsLaw.Rules.Cfr.T46.N9
open UsLaw

noncomputable def c_s169_329 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.329», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "install suitable storm rails or hand grabs", quote := "Suitable storm rails or hand grabs must" }] }],
    worded := [none] }

noncomputable def c_s169_331 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.331», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "protect exposed hazards with covers, guards, or rails", quote := "Each exposed hazard, such as gears or" }] }],
    worded := [none] }

noncomputable def c_s169_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.401», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "meet applicable stability and subdivision requirements", quote := "Each vessel must meet the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s169_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.505», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure all installed lifesaving equipment is approved", quote := "Each item of lifesaving equipment installed on" }] }],
    worded := [none] }

noncomputable def c_s169_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.507», "", none⟩, rules := [{ kind := .duty, who := "master or operator", what := "ensure lifesaving appliances are ready and equipment maintained", quote := "master or operator shall ensure that the" }] }],
    worded := [none] }

noncomputable def c_s169_509 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.509», "", none⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "repair or alter lifesaving equipment without notice", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T46.«s169.509», "", none⟩], quote := "No extensive repairs or alterations, except in" }] }],
    worded := [none] }

noncomputable def c_s169_513 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.513», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide approved lifeboats meeting davit and winch rules", quote := "Each lifeboat must be of a type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide SOLAS A or approved SOLAS B liferafts", quote := "Each inflatable liferaft must be a SOLAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.513», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue using approved liferaft present on September 30, 2002", when := "after September 30, 2002", quote := "Each approved inflatable liferaft on the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.513», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure life floats are approved under subpart 160.027", quote := "Each lifefloat must be of a type" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s169_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.515», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lifeboats or liferafts for all persons", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s169.515», "c", some 2⟩], quote := "sufficient lifeboats or inflatable liferafts to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.515», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel certificated for exposed waters", what := "carry additional inflatable liferafts for overflow capacity", amt := "25%", quote := "have additional inflatable liferafts to accommodate 25%" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.515», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel certificated for protected waters only", what := "carry lifefloats instead of lifeboats and liferafts", refs := [⟨UsLaw.Cfr.T46.«s169.515», "a", some 0⟩], quote := "carry lifefloats of a combined capacity to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_517 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.517», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry suitable motor rescue boat on exposed waters", exc := ["motor lifeboat provided", "OCMI finds vessel suitable rescue platform"], quote := "All vessels certificated for exposed or partially" }] }],
    worded := [none] }

noncomputable def c_s169_519 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.519», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "keep lifeboats, liferafts, and lifefloats readily available", quote := "kept in good working order and be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.519», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "keep decks clear of obstructions near lifesaving appliances", quote := "decks on which lifeboats, liferafts, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "stow lifeboats, liferafts, lifefloats for rapid deployment", refs := [⟨UsLaw.Cfr.T46.«s169.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.521», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.521», "a/4", some 4⟩], quote := "Each lifeboat, inflatable liferaft, and lifefloat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "stow lifeboats in accordance with detailed davit criteria", refs := [⟨UsLaw.Cfr.T46.«s169.521», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.521», "b/6", some 11⟩], quote := "Each lifeboat must be stowed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "stow inflatable liferafts to float free if sinking", quote := "Inflatable liferafts must be stowed so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "stow life floats according to specified securing rules", refs := [⟨UsLaw.Cfr.T46.«s169.521», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/3", some 22⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/4", some 27⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/5", some 28⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/6", some 32⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/7", some 33⟩, ⟨UsLaw.Cfr.T46.«s169.521», "d/8", some 34⟩], quote := "Each life float must be stowed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/5/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "d/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.521», "e", some 35⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "ensure hydraulic releases meet subpart 160.062", quote := "Each hydraulic release used in the installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s169_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.525», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep equipment for primary lifesaving apparatus in good condition", quote := "must kept in good condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.525», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fully equip lifeboats, liferafts, lifefloats before navigating throughout voyage", when := "before navigated and throughout voyage", quote := "must be fully equipped before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.525», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "stow unrequired article in lifeboat, liferaft, or lifefloat", exc := ["authorized by OCMI, working, properly stowed"], quote := "No person may stow in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.525», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely attach loose equipment to belonging lifesaving appliance", exc := ["boathooks in lifeboats"], quote := "must be securely attached to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip lifeboats per 46 CFR 199.175 Table 1", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.527», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.527», "c", some 5⟩], quote := "All lifeboats must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry cover in addition to 46 CFR 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Cover;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry ditty bag in addition to 46 CFR 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Ditty bag; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry mast and sail in addition to 46 CFR 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Mast and sail." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 boathook", cond := ["operating on protected waters"], quote := "Boathook—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 bucket", cond := ["operating on protected waters"], quote := "Bucket—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/3", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 2 USCG-approved Type B:C fire extinguishers", cond := ["operating on protected waters", "motor propelled lifeboats only"], quote := "Fire extinguisher—(2) U.S. Coast Guard-approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 hatchet", cond := ["operating on protected waters"], quote := "Hatchet—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/5", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 lifeline", cond := ["operating on protected waters"], quote := "Lifeline—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/6", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 oar unit", cond := ["operating on protected waters"], quote := "Oar unit—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/7", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 painter", cond := ["operating on protected waters"], quote := "Painter—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/8", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 plug", cond := ["operating on protected waters"], quote := "Plug—(1);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/9", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 1 oarlock unit", cond := ["operating on protected waters"], quote := "Oarlock unit—(1); and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.527», "c/10", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry toolkit", cond := ["operating on protected waters", "motor propelled lifeboats only"], quote := "Toolkit (motor propelled lifeboats only)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_529 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure lifeboat equipment meets 46 CFR 199.175", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.529», "b", some 1⟩], quote := "All lifeboat equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cover is highly visible and protects occupants", exc := ["fully enclosed lifeboats"], quote := "The cover must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide canvas ditty bag with specified tools", exc := ["motor-propelled lifeboats"], quote := "The ditty bag must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.529», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide standing lug sail unit per Table 1", exc := ["motor-propelled lifeboats"], refs := [⟨UsLaw.Cfr.T46.«s169.115», "", none⟩], quote := "A unit, consisting of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.535», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip each lifefloat per Table 169.535", refs := [⟨UsLaw.Cfr.T46.«s169.537», "", none⟩], quote := "Each lifefloat must be equipped" }] }],
    worded := [none] }

noncomputable def c_s169_537 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide single hook ball point boathook meeting specifications", quote := "Each boathook must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure lifeline and pendants meet manufacturer specs or subpart 160.010", quote := "The lifeline and pendants must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure paddles are at least 5 feet long", amt := ">= 5 ft", quote := "Paddles must be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure painter length meets specified minima", amt := ">= 30 m", quote := "Be at least 30m (100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure painter breaking strength meets specified load", amt := ">= 6.7 kN", quote := "Have a breaking strength of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure synthetic painter is dark or UV-deterioration resistant", quote := "Be of a dark color," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow painter to run freely when lifefloat floats away", quote := "Be stowed in such a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.537», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide approved water light attached by 3-fathom lanyard", amt := "3 fathoms", quote := "The water light must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_539 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.539», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.539», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide PFDs approved under subparts 160.002, 160.005, 160.055, or 160.255", quote := "Approved under subpart 160.002, 160.005," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.539», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide PFDs approved for sailing school vessel use under 160.064, 160.077, 160.264", quote := "Approved specifically for sailing school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.539», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide PFDs approved under listed subparts", cond := ["vessel carries exposure suits or exposure PFDs"], refs := [⟨UsLaw.Cfr.T46.«s169.551», "", none⟩], quote := "Approved under subparts 160.047, 160.052," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_541 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.541», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide approved PFD for each person and child carried", exc := ["children are never carried"], quote := "Each vessel must be provided" }] }],
    worded := [none] }

noncomputable def c_s169_543 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.543», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "distribute PFDs through upper vessel in protected convenient places", quote := "Personal flotation devices must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.543», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "design PFD containers to float free if practicable", quote := "personal flotation device containers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.543», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow children PFDs separately", when := "provided", quote := "Personal flotation devices for children," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.543», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "lock or allow locking of PFD lockers, boxes, and closets", quote := "must not be capable of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each PFD with the vessel's name", quote := "Each personal flotation device must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark concealed PFD containers with contents and count", cond := ["not readily visible to persons onboard"], amt := ">= 1 in", quote := "containers in which they are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely attach approved light to front shoulder of each PFD", cond := ["certificated for exposed or partially protected"], quote := "Each personal flotation device carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "attach at least 200 sq cm retroreflective material each side", amt := ">= 200 sq. cm.", quote := "must have at least 200" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.545», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use Type I retroreflective material approved under subpart 164.018", quote := "Retroreflective material required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_549 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry minimum number of lifebuoys and waterlights per table", quote := "minimum number of life buoys" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "attach at least 15-fathom line to one lifebuoy per side", amt := ">= 15 fathoms", quote := "One lifebuoy on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place lifebuoys where readily accessible and readily cast loose", quote := "All lifebuoys must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide international orange ring lifebuoys approved under specified subparts", quote := "All ring lifebuoys must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.549», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide water light approved under subpart 161.010", quote := "Each water light must be" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s169_551 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.551», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "section 169.551 does not apply", cond := ["operating between 32° N and 32° S in Atlantic"], refs := [⟨UsLaw.Cfr.T46.«s169.551», "", none⟩], quote := "Operating on routes between 32°" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.551», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "section 169.551 does not apply", cond := ["operating between 35° N and 35° S in other waters"], refs := [⟨UsLaw.Cfr.T46.«s169.551», "", none⟩], quote := "Operating on routes between 35°" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.551», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry approved exposure suit or Type V PFD per person", quote := "Each vessel to which this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_553 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure pyrotechnic distress signals are approved", quote := "All pyrotechnic distress signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace pyrotechnic signals no later than first inspection after expiration", when := "after the date of expiration", quote := "Replacement must be made no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 6 hand red flares and 6 hand orange smoke signals", quote := "6 hand red flare distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry 12 rocket propelled parachute red flare distress signals", quote := "12 hand held rocket propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry pyrotechnic signals near helm or OCMI-approved location", quote := "All pyrotechnic distress signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.553», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow pyrotechnic distress signals in portable watertight container", quote := "must be stowed in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure required EPIRB is operational", quote := "The required EPIRB must be—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow EPIRB where readily accessible for testing and use", quote := "Stowed where it is readily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow EPIRB to float free if vessel sinks", quote := "Stowed in a manner so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.555», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry additional Class B EPIRB per 25 persons onboard", amt := "1 per 25 persons", quote := "Each vessel must have an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_556 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.556», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure buoyant work vests are approved under subpart 160.053", quote := "Buoyant work vests carried under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.556», "b", some 1⟩, rules := [{ kind := .permission, who := "persons aboard", what := "wear buoyant work vests when working near or over water", exc := ["during drills and emergencies"], quote := "may be carried aboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.556», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow work vests separately from personal flotation devices", quote := "The approved buoyant work vests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.556», "d", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine work vests and oversee destruction of unserviceable units", quote := "Each work vest is subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_559 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.559», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "equip vessel with fire pumps per Table 169.559(a)", quote := "Each sailing school vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.559», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "provide fire pump capacity according to vessel length", quote := "Fire pump capacity must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.559», "c", some 2⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "fit each fire pump with pressure gage on discharge side", quote := "Each fire pump must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.559», "d", some 3⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "provide hand operated portable fire pump with suitable hoses", amt := ">= 1.1 m3/hr", quote := "Each vessel must have a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_561 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.561», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fire main, hydrants, hoses, nozzles", cond := ["required to have power fire pump"], quote := "Each vessel required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.561», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate sufficient hydrants to reach any part with hose", quote := "Fire hydrants must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.561», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure piping, valves, and fittings meet good marine practice", quote := "All piping, valves, and fittings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_563 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide one firehose length per fire hydrant required", quote := "One length of firehose must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide firehose or garden hose meeting specifications", cond := ["vessels less than 90 feet"], amt := "<= 1.5 in; >= 5/8 in", quote := "Vessels less than 90 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide lined commercial firehose with combination nozzle", cond := ["vessels of 90 feet or more"], refs := [⟨UsLaw.Cfr.T46.«s169.115», "", none⟩], quote := "Vessels of 90 feet or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure each length of firehose is 50 feet long", amt := "50 ft", quote := "Each length of firehose must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.563», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep firehose connected to hydrants at all times", exc := ["open decks during heavy weather"], quote := "Firehose must be connected to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_564 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install fixed extinguishing system for machinery or fuel spaces", exc := ["space is open to atmosphere"], quote := "Any vessel machinery or fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install fixed extinguishing system for paint or oil rooms", quote := "Any paint or oil room," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install fixed extinguishing system for galley stove area", cond := ["> 90 feet", "exposed or partially protected"], amt := "> 90 ft", quote := "Any galley stove area on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.564», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install approved fixed extinguishing system to satisfaction of OCMI", quote := "Each fixed extinguishing system must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "a", some 0⟩, rules := [{ kind := .effect, who := "carbon dioxide system", what := "required pounds equals compartment gross volume divided by Table factor", quote := "The number of pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide system", what := "total CO2 supply must suffice for space requiring greatest amount", quote := "A separate supply of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate system controls outside protected spaces accessible at all times", quote := "Each control and valve for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep branch line shutoff valves closed except to operate", quote := "Each branch line must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange system for operation by one select valve and release control", quote := "The arrangements must be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate instructions in conspicuous place near releasing control", quote := "Complete but simple instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "c/5", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "label each branch line control valve with space served", quote := "Each control valve to branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure pipe and fittings follow approved design manual", quote := "The pipe and fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/2", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "galvanize ferrous pipe, valve, and fitting", quote := "Each pipe, valve, and fitting of ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/3", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "extend dead-end lines at least 2 inches past last orifice", amt := ">= 2 in", quote := "Each dead-end line must extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/4", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely support and protect pipes, valves, and fittings", quote := "Each pipe, valve, and fitting must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "d/5", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit drains and dirt traps outside accommodation spaces", quote := "Drains and dirt traps must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "e/1", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure discharge outlet area complies with approved design manual", quote := "The area of discharge outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "e/2", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "complete discharge of required carbon dioxide within two minutes", when := "within two minutes", quote := "The discharge of the required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/1", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely fasten cylinders located outside protected space", quote := "Each cylinder must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/2", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount cylinders upright or within specified inclination angles", amt := "<= 30 deg; <= 80 deg", quote := "Each cylinder must be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/3", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cylinders are approved and marked under DOT regulations", quote := "Each cylinder used for storing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/4", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount cylinders accessible for removal and weighing in place", quote := "Each cylinder must be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/5", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain at least 2 inches clearance below cylinders subject to moisture", amt := ">= 2 in", quote := "space of at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "f/6", some 23⟩, rules := [{ kind := .duty, who := "vessel operator", what := "properly ventilate cylinder storage area keeping temperature at or under 130 °F", amt := "<= 130 °F", quote := "Each cylinder storage area must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "g", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means to prevent admission of air into protected space", quote := "Provision must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.565», "h", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit systems with delayed discharge and 20-second alarm bell", amt := ">= 20 s", quote := "Systems must be fitted with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s169_567 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine minimum portable fire extinguishers per Table 1 to § 169.567(a)", quote := "minimum number of portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use extinguishers with larger ratings or multiple letter designations", quote := "Extinguishers with larger numerical ratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure all installed portable fire extinguishers are approved", quote := "All portable fire extinguishers installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow portable fire extinguishers convenient to protected space", quote := "Portable fire extinguishers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate portable fire extinguishers to satisfaction of OCMI", quote := "Portable fire extinguishers must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.567», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate freeze-sensitive fire extinguishers where freezing temperatures expected", quote := "must not be located where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_568 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.568», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.568», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel", what := "existing smaller fire extinguishers need not be replaced", cond := ["contracted before August 22, 2016", "maintained in good condition"], refs := [⟨UsLaw.Cfr.T46.«s169.568», "", none⟩], quote := "need not be replaced and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.568», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure all new equipment and installations meet new vessel requirements", quote := "All new equipment and installations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_569 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.569», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum number of fire axes per Table 169.569(a)", quote := "Each vessel must carry at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.569», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow fire axes readily available in emergency", quote := "Fire axes must be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.569», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place enclosed fire axes in marked firehose enclosures", exc := ["located in open or behind glass"], quote := "must be placed in marked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide lockout valve on certain CO2 extinguishing systems", cond := ["space > 6000 cu ft", "installed or altered after July 9, 2013"], when := "after July 9, 2013", amt := "> 6000 cu ft", quote := "lockout valve must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install manual lockout valve in manifold providing complete isolation", quote := "lockout valve must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design lockout valve to clearly indicate open or closed position", quote := "lockout valve design or locking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "d", some 3⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with attachment for lock or built-in locking mechanism", quote := "considered a lockout valve if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve is locked open except during maintenance", quote := "master or person-in-charge must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.570», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain Commandant approval for lockout valves added to existing systems", quote := "Lockout valves added to existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_571 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.571», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide approved wintergreen odorizing unit on carbon dioxide system", cond := ["installed or altered after July 9, 2013"], when := "after July 9, 2013", quote := "Each carbon dioxide extinguishing system" }] }],
    worded := [none] }

noncomputable def c_s169_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state regulations for machinery on sailing school vessels", quote := "regulations in this subpart contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.601», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure machinery is suitable in type and design", quote := "Machinery must be suitable in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use liquefied inflammable gases as fuel", exc := ["for cooking purposes"], quote := "use of liquefied inflammable gases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.605», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "mount generators and spark devices as high above bilges as practicable", quote := "Generators, starting motors, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.605», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide cooling temperature and oil pressure gages in plain view", quote := "Gages to indicate engine cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.605», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "protect all engine electrical components per 33 CFR 183.410", refs := [⟨UsLaw.Cfr.T33.«s183.410», "", none⟩], quote := "All electrical components of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_607 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 56.50-96", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T46.«s56.50-96», "", none⟩], quote := "keel cooler installations must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "locate approved metallic flexible connections below deepest load waterline", cond := ["system closed loop below waterline", "vent located above waterline"], quote := "Approved metallic flexible connections may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use fillet welds attaching channels and half round pipe to bottom", quote := "Fillet welds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide clamps of corrosion resistant material", scope := "short nonmetallic flexible hose at machinery connections", quote := "clamps are of a corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use clamps depending on spring tension for holding power", scope := "short nonmetallic flexible hose at machinery connections", quote := "clamps do not depend on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.607», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use two clamps per end or one with expanded/beaded pipe ends", scope := "short nonmetallic flexible hose at machinery connections", quote := "Two clamps are used on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.608», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make hull penetrations through cofferdam or sea chest", quote := "Hull penetrations for non-integral keel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.608», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect non-integral keel coolers against debris and grounding damage", quote := "Non-integral keel coolers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.608», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip each non-integral keel cooler hull penetration with shutoff valve", quote := "Each non-integral keel cooler hull" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_609 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.609», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "build engine exhaust and cooling systems per ABYC Standard P-1", quote := "Engine exhaust installations and associated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.609», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet material specifications of 46 CFR part 56", cond := ["pressure exceeds 15 psig", "runs pass through living/working spaces"], quote := "meet the material specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.609», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use horizontal dry exhaust pipes", cond := ["do not pass living/berthing spaces", "terminate above deepest waterline", "prevent cold water entry", "corrosion resistant at penetration"], quote := "Horizontal dry exhaust pipes are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.609», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide warning device indicating water flow failure", when := "exhaust cooling separate from engine cooling", quote := "a suitable warning device must" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_611 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.611», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all vessels having gasoline engines", quote := "This section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.611», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip non-downdraft carburetors with drip collectors covered with flame screens", quote := "Each carburetor other than a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.611», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip gasoline engines with acceptable backfire flame control meeting subpart 58.10", quote := "All gasoline engines must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_613 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.613», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 56.50-70", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-70», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.613», "b", some 1⟩], quote := "each gasoline fuel system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.613», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 182.15-25 through 182.15-40", cond := ["vessel 65 feet and under"], quote := "Each vessel of 65 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.615», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 56.50-75", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.50-75», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.615», "b", some 1⟩], quote := "each diesel fuel system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.615», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of 46 CFR 182.20-22 through 182.20-40", cond := ["vessel 65 feet and under"], quote := "Each vessel of 65 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_618 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.618», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide effective steering system", quote := "Each vessel must have an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.618», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design steering system to withstand anticipated sailing loads and astern speed", quote := "The steering system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.618», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure main steering gear moves rudder hard-over to hard-over at >=2 1/3°/sec", quote := "The main steering gear must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_619 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide continued or restored steering capability upon single component failure", exc := ["OCMI judges it impracticable"], quote := "Provide continued or restored steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep steering system independent of other systems", exc := ["OCMI judges it impracticable"], quote := "Be independent of other systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure steering system operable in localized fire or flooding", exc := ["OCMI judges it impracticable"], quote := "Be operable in the event" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide main and independent auxiliary steering gear", exc := ["small vessel uses tiller/mechanical linkage", "auxiliary gear impossible"], refs := [⟨UsLaw.Cfr.T46.«s169.619», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b/2", some 6⟩], quote := "A main and independent auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure strength and reliability of non-duplicate components suit OCMI", quote := "The strength and reliability of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means to readily transfer from failed equipment to backup", when := "redundant equipment provided per (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩], quote := "A means to readily transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide readily available transfer tools or equipment", when := "redundant equipment provided per (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩], quote := "Readily available tools or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c/3", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post instructions for transfer procedures at main steering location", when := "redundant equipment provided per (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩], quote := "Instructions for transfer procedures, posted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.619», "c/4", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means to steady rudder while making transfer", when := "redundant equipment provided per (a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s169.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.619», "b", some 4⟩], quote := "A means to steady the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s169_621 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.621», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide reliable voice communications between main and alternate steering locations", quote := "A reliable means of voice" }] }],
    worded := [none] }

noncomputable def c_s169_622 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.622», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have rudder angle indicator at main steering location meeting § 113.40-10", exc := ["tiller or mechanical linkage controls rudder"], refs := [⟨UsLaw.Cfr.T46.«s113.40-10», "", none⟩], quote := "Each vessel must have a" }] }],
    worded := [none] }

noncomputable def c_s169_623 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure power-driven steering operable from dead ship and resumes after outage", quote := "Power-driven steering systems must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide control of necessary ancillary devices from main steering location", quote := "Control of any necessary ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide pilot light indicating power unit operation at main steering location", quote := "A pilot light to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide alarms for power loss and electric motor overload", scope := "main steering control location", quote := "Visual and audible alarms to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.623», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet overcurrent protection for steering circuits under § 111.93-11", quote := "Overcurrent protection for steering system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit machinery spaces with dripproof ventilators providing sufficient air", quote := "Spaces containing machinery must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit below-deck air-cooled engines with weather deck intake ducts per plans approved by OCMI", quote := "Air-cooled propulsion and auxiliary engines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit machinery spaces with at least two ducts meeting minimum area", amt := ">= 1 sq in per ft beam", quote := "Spaces containing machinery must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct ventilation ducts of rigid permanent noncombustible reasonably gastight material", quote := "All ducts must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.625», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide supply ducts with open cowls/scoops and prohibit dampers", quote := "All supply ducts for ventilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_627 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.627», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide diesel fuel tank compartments with gooseneck vent >=2.5 inches diameter", exc := ["adequately ventilated"], amt := ">= 2 1/2 inches diameter", quote := "Unless they are adequately ventilated" }] }],
    worded := [none] }

noncomputable def c_s169_629 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.629», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide ventilation meeting ABYC Standard H-2.5 for gasoline spaces", quote := "Spaces containing gasoline machinery or" }] }],
    worded := [none] }

noncomputable def c_s169_631 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.631», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate machinery/fuel spaces from accommodation spaces by watertight/vaportight bulkheads", quote := "Machinery and fuel tank spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.631», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "segregate by watertight or vapor tight engine box", scope := "vessels less than 90 feet", quote := "segregation may be by means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet Subchapter F material and pressure design requirements for vital piping", refs := [⟨UsLaw.Cfr.T46.«s169.642», "", none⟩], quote := "Vital piping systems, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet nonmetallic piping requirements of 46 CFR 56.60-25", exc := ["provided in this paragraph"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "nonmetallic piping system materials must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use rigid nonmetallic piping in bilge, ballast, and machinery systems", cond := ["vessel <120 feet", "bilge and fire systems separate"], quote := "Rigid nonmetallic materials are acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use nonmetallic piping in fuel systems", exc := ["flexible hose permitted"], quote := "Nonmetallic piping is prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.640», "b/3", some 4⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use rigid nonmetallic materials in non-vital systems", quote := "Rigid nonmetallic materials may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_642 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "a", some 0⟩, rules := [{ kind := .definition, who := "vital systems", what := "marine engineering system identified by OCMI as crucial to survival/protection", quote := "A marine engineering system identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/1", some 2⟩, rules := [{ kind := .definition, who := "vital systems", what := "bilge system on vessels greater than 120 feet in length", scope := "vessels greater than 120 feet", quote := "Bilge system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/2", some 3⟩, rules := [{ kind := .definition, who := "vital systems", what := "ballast system on vessels greater than 120 feet in length", scope := "vessels greater than 120 feet", quote := "Ballast system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/3", some 4⟩, rules := [{ kind := .definition, who := "vital systems", what := "fire protection system on vessels greater than 120 feet in length", scope := "vessels greater than 120 feet", quote := "Fire protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/4", some 5⟩, rules := [{ kind := .definition, who := "vital systems", what := "fuel oil system on vessels greater than 120 feet in length", scope := "vessels greater than 120 feet", quote := "Fuel oil system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.642», "b/5", some 6⟩, rules := [{ kind := .definition, who := "vital systems", what := "steering and steering control system on vessels >120 feet", scope := "vessels greater than 120 feet", quote := "Steering and steering control system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.650», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide satisfactory drainage arrangement for any compartment", quote := "All vessels must be provided" },
        { kind := .prohibition, who := "vessel owner", what := "install sluice valves in watertight bulkheads", exc := ["specified in § 169.652(a)"], refs := [⟨UsLaw.Cfr.T46.«s169.652», "a", some 0⟩], quote := "Sluice valves are not permitted" }] }],
    worded := [none] }

noncomputable def c_s169_652 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide individual bilge lines and suction for each compartment", cond := ["vessel 26 feet in length and over"], exc := ["collision bulkhead serviced by sluice/portable pump"], quote := "All vessels of 26 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide bilge pipe of required size or meet § 56.50-50", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "", none⟩], quote := "The bilge pipe on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit each bilge suction with strainer with area >=3x pipe area", quote := "Each bilge suction must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "lead individual bilge lines to central control point with required valves", quote := "Each individual bilge suction line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.652», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit collision bulkhead bilge pipe with forward screw-down valve operable above deck", quote := "Each bilge pipe piercing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_654 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have portable hand bilge pump with maximum capacity of 5 gpm", cond := ["vessel length less than 65 feet"], amt := "5 gpm", quote := "Vessels of less than 65" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have fixed hand or power bilge pump with capacity >=10 gpm", cond := ["vessel 26 feet to less than 40 feet"], amt := ">= 10 gpm", quote := "vessels of 26 feet but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have fixed power bilge pump with minimum capacity of 25 gpm", cond := ["vessel 40 feet to less than 65 feet"], amt := ">= 25 gpm", quote := "vessels of 40 feet but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have two fixed power bilge pumps with combined capacity >=50 gpm", cond := ["vessel 65 to <120 feet, <100 GT"], amt := ">= 50 gpm", quote := "Vessels of 65 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have two fixed power pumps meeting capacity of § 56.50-55(c)", cond := ["vessel >=120 feet or >=100 gross tons"], refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "c", some 6⟩], quote := "Vessels of 120 feet or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure each power driven bilge is self priming", quote := "Each power driven bilge must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently connect required fixed bilge pumps to bilge main", quote := "Each fixed bilge pump required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.654», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "connect bilge pumps to firemain", cond := ["bilge and firemain operate simultaneously"], quote := "Bilge pumps may also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_662 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.662», "", none⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install electrical equipment in flammable liquid storage lockers", exc := ["explosion-proof or intrinsically safe"], refs := [⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩], quote := "Electrical equipment must not be" }] }],
    worded := [none] }

noncomputable def c_s169_664 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.664», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to electrical installations <50V on vessels <100 GT", quote := "The requirements in this subpart" }] }],
    worded := [none] }

noncomputable def c_s169_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.665», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide major power equipment with nameplate indicating manufacturer, ratings, polarity", quote := "Each generator, motor and other" }] }],
    worded := [none] }

noncomputable def c_s169_666 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.666», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two generators meeting independence requirements", cond := ["vessel >65 feet, only electric fire/bilge pumps"], refs := [⟨UsLaw.Cfr.T46.«s111.10-4», "c", some 2⟩], quote := "Each vessel of more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.666», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place each generator and motor in accessible, ventilated, dry location", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.666», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount generator and motor as high as practicable above bilges", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.666», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect each generator from overcurrent by circuit breaker, fuse, or relay", quote := "Each generator must be protected" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_667 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place switchboard in dry, accessible, ventilated location on high dielectric material", quote := "Each switchboard must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "totally enclose switchboard", quote := "Totally enclosed; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure switchboard is dead front type", quote := "Of the dead front type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide circuit breaker at power source ungrounded conductor attachment", exc := ["switch and fuse provided"], quote := "A Circuit breaker; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide switch and fuse at power source ungrounded conductor attachment", exc := ["circuit breaker provided"], quote := "A switch and fuse." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.667», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure switch not on switchboard is enclosed type", quote := "Each switch other than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_668 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate battery where charging gas is easily dissipated", quote := "Each battery must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate battery in compartment with gasoline tank or engine", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s169.668», "c", some 2⟩], quote := "a battery must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "screen battery with cage or structure", cond := ["locating outside gasoline compartment impracticable"], quote := "the battery must be effectively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate battery high above bilges, secured against shifting, and accessible", quote := "Each battery must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "connect battery terminals with permanent connectors and no spring clips", quote := "All connections must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate each battery in electrolyte-resistant tray", quote := "Each battery must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip battery charger with isolating transformer and visible ammeter", quote := "Each battery charger intended for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount charging voltage dropping resistor in ventilated noncombustible enclosure", quote := "A voltage dropping resistor, provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide battery main supply conductor with emergency switch opening ungrounded conductors", quote := "The main supply conductor from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.668», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fuse storage battery lead at battery", exc := ["battery in same compartment and adjacent to distribution panel"], quote := "the storage battery lead must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_669 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.669», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate switchboard circuit for each radiotelephone installation", quote := "A separate circuit from the" }] }],
    worded := [none] }

noncomputable def c_s169_670 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.670», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide manually reset circuit breaker with inverse time delay, short-circuit protection, repeated opening", quote := "Each circuit breaker must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.670», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.670», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_671 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.671», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure weather-exposed lights, receptacles, and switches are watertight and corrosion-resistant", quote := "Each light, receptacle and switch" }] }],
    worded := [none] }

noncomputable def c_s169_672 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use copper conductors of >=14 AWG meeting NEC, 50V, or subpart 111.60", quote := "Wiring for power and lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use stranded conductors for power and lighting on new vessels", quote := "Wiring for power and lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size conductors adequately for loads carried", quote := "They are adequate for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.672», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit voltage drop at load terminals to at most 10 percent", amt := "<= 10 percent", quote := "voltage drop at the load" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_673 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "run wiring as high as practicable above bilges", quote := "Wiring must be run as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect wiring subject to mechanical damage", quote := "Wiring, where subject to mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make secure wiring joints/splices in junction box or enclosure", quote := "A wiring joint or splice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "insulate splices with insulated connector, or solder and tape equivalent to conductor", quote := "Unless a splice is made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "form and solder stranded conductor ends under terminal screws unless fitted with pressure connectors", quote := "Where ends of stranded conductors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect conductors from overcurrent per current-carrying capacities", quote := "Conductors must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect motor conductors with separate overcurrent device set <=125% full-load current", amt := "<= 125 percent", quote := "Conductors supplying motors and motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently ground equipment frames to metal hull without using cable armor", scope := "metallic vessels", quote := "On metallic vessels the enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "bond major electrical equipment to common ground with noncurrent carrying conductor", scope := "nonmetallic vessels", quote := "On nonmetallic vessels, the enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ground negative polarity to metal hull or common ground", scope := "grounded systems", quote := "For grounded systems the negative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "connect radio ground plate to common ground", scope := "nonmetallic vessel", quote := "On a nonmetallic vessel, where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.673», "l", some 11⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use hull return", exc := ["engine starting purposes"], scope := "grounded systems", quote := "hull return must not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s169_674 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.674», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to electrical installations >=50V on vessels <100 GT", quote := "The requirements in this subpart" }] }],
    worded := [none] }

noncomputable def c_s169_675 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit generator and motor with corrosion-resistant nameplate marked with specified info", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "b", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two generators meeting independence rules", cond := ["vessel >65 feet, only electric fire/bilge pumps"], refs := [⟨UsLaw.Cfr.T46.«s111.10-4», "c", some 2⟩], quote := "Each vessel of more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate generator and motor in accessible, ventilated, and dry location", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "d", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount generator and motor as high as practicable above bilges", quote := "Each generator and motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "e", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide weather-exposed motor of watertight/waterproof type with drainage", quote := "Each motor for use in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "f", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design machinery space generator/motor for 50°C ambient temperature", exc := ["provided in paragraphs (g) and (h)"], refs := [⟨UsLaw.Cfr.T46.«s169.675», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s169.675», "h", some 17⟩], quote := "each generator and motor for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "g", some 16⟩, rules := [{ kind := .permission, who := "vessel owner", what := "design generator or motor for 40°C ambient temperature", cond := ["machinery space normal operating ambient <=40°C"], quote := "A generator or motor may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "h", some 17⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use 40°C generator or motor in 50°C location", cond := ["derated to 80% full load", "overcurrent reduced", "derating nameplate provided"], quote := "A generator or motor designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.675», "h/i", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide voltmeter, ammeter, frequency meter, and control instruments for generators", quote := "A voltmeter and an ammeter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s169_676 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.676», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet 46 CFR subpart 111.05", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s169.676», "b", some 1⟩], quote := "each electrical system must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.676», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "provide ground detection", quote := "Ground detection is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_677 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.677», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide dripproof and protected electrical equipment", quote := "must be at least dripproof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.677», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "shield hinged-door equipment against accidental contact", quote := "must be constructed or shielded so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.677», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "fit sign warning of multiple 50V+ sources", quote := "must be fitted with a sign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.677», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "enclose each distribution panelboard", quote := "Each distribution panelboard must be enclosed." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_678 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "a", some 0⟩, rules := [{ kind := .definition, who := "switchboard", what := "distribution panel receiving generator leads and supplying vessel leads", quote := "is a switchboard." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide driphood or equivalent for each switchboard", quote := "must have a driphood or an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide nonconductive deck materials in front of switchboard", quote := "Nonconductive deck materials, mats, or gratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide nonconductive deck materials in rear of switchboard", cond := ["switchboard is accessible from the rear"], quote := "nonconductive deck material, mats, or gratings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "ground metal instrument cases and secondary transformer windings", quote := "must be grounded." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "place switchboard in accessible, ventilated, dry location", quote := "must be placed in a location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure switchboard is dead front type", quote := "must be of the dead front type." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.678», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "provide non-conducting hand rails on switchboard", exc := ["bulkheads and decks are insulating material"], quote := "must have front and, if accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_679 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.679», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure power and lighting wiring meets subpart 111.60", quote := "must meet subpart 111.60 of this" }] }],
    worded := [none] }

noncomputable def c_s169_680 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "run wiring as high as practicable above bilges", quote := "must be run as high as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "protect damage-susceptible cable and ground metallic coverings", quote := "must be protected by removable metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "adequately close conductor entrance openings", quote := "Each opening through which conductors enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "secure cable armor to box or fitting", quote := "Cable armor must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure cable entrance in damp/wet location is watertight", cond := ["in damp or wet locations"], quote := "each cable entrance must be watertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently ground equipment enclosures to metal hull", quote := "must be permanently grounded to the metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "bond enclosures to common ground with noncurrent conductor", scope := "nonmetallic vessel", refs := [⟨UsLaw.Cfr.T46.«s169.680», "e", some 7⟩], quote := "must be bonded to a common ground" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "connect radio ground plate to common ground", scope := "nonmetallic vessel", quote := "must be connected to the common ground." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g/1", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure armored cable metallic covering is continuous", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T46.«s169.680», "i", some 15⟩], quote := "Electrically and mechanically continuous; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g/2/i", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "ground armored cable covering to metal hull", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T46.«s169.680», "i", some 15⟩], quote := "The metal hull; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "g/2/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "ground armored cable covering to common ground", exc := ["paragraph (i) applies"], scope := "nonmetallic vessels", refs := [⟨UsLaw.Cfr.T46.«s169.680», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.680», "i", some 15⟩], quote := "The common ground required by paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "h", some 14⟩, rules := [{ kind := .permission, who := "vessel", what := "ground final sub-circuits at supply end only", refs := [⟨UsLaw.Cfr.T46.«s169.680», "g", some 9⟩], quote := "In lieu of being grounded at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "i", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "use equipment designed and identified for proper potential", quote := "must be of a type designed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "j", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "provide junction, connection, and outlet box depth >= 1.5in", exc := ["paragraph (l) applies"], amt := ">= 1.5 in", refs := [⟨UsLaw.Cfr.T46.«s169.680», "l", some 18⟩], quote := "must have an internal depth of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "k", some 17⟩, rules := [{ kind := .permission, who := "vessel", what := "decrease fixture box depth to not less than 1in", cond := ["box in fixture volume >= 20 cu in"], amt := ">= 1 in", quote := "depth may be decreased to not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "l", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "compute conductor free space in box per Table 169.680(l)", quote := "must have a free space computed using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "m", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure boxes in damp or wet locations are watertight", cond := ["damp or wet location"], quote := "must be of watertight construction." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "n", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "construct lighting fixtures in accordance with Subchapter J", quote := "must be constructed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "o", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "provide separate switchboard circuit for each radiotelephone", quote := "A separate circuit from the switchboard must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "p", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "install and connect knife switches to prevent accidental closure", quote := "Knife switches must be so placed or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "q", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "connect circuits to switch fuse end and breaker coil", exc := ["generator leads or incoming feeders"], quote := "Circuits must be connected to the fuse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "r", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "provide grounding pole and cord conductor for 100V+ apparatus", cond := ["operating at 100 volts or more"], amt := ">= 100 V", quote := "must provide a grounding pole and a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.680», "s", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "use grounding-pole receptacle preventing dead metal touching live", quote := "must be of a configuration that will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s169_681 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide externally operable switches or breakers for motors", quote := "Externally operable switches or circuit breakers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means for locking disconnect device open", cond := ["disconnect means not in sight of equipment"], quote := "means must be provided for locking the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "c", some 2⟩, rules := [{ kind := .effect, who := "fuse disconnect switch", what := "disconnects circuit from supply adequately", refs := [⟨UsLaw.Cfr.T46.«s169.683», "b", some 1⟩], quote := "is adequate for disconnecting the circuit from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "place disconnect means in same enclosure with controllers", quote := "may be in the same enclosure with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.681», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide disconnect means opening all generator/shore conductors", quote := "Disconnect means must be provided to open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_682 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "limit lighting branch connected load to 80% device", exc := ["paragraph (b) applies"], amt := "<= 80 %", refs := [⟨UsLaw.Cfr.T46.«s169.682», "b", some 3⟩], quote := "connected load on a lighting branch circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "compute discharge lamp circuits using ballast input current", quote := "Circuits supplying electrical discharge lamps must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.682», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "use branch circuit cables >= No. 14 AWG", amt := ">= 14 AWG", quote := "must be no smaller than No. 14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_683 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide overcurrent protection for each ungrounded conductor", quote := "Overcurrent protection must be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide disconnect means on supply side of fuses", quote := "Disconnect means must be provided on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "protect each conductor per its current-carrying capacity", quote := "Each conductor, including a generator lead and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "use next larger fuse size up to 150% capacity", cond := ["capacity does not correspond to standard fuse"], amt := "<= 150 %", quote := "next larger size or rating may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use plug fuses over 125V or Edison fuses", amt := "<= 125 V", quote := "Plug (screw in type) fuses and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "use next larger circuit breaker rating up to 150%", cond := ["capacity does not correspond to standard rating"], amt := "<= 150 %", quote := "next larger rating not exceeding 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "protect lighting branch circuits with <= 20A device", amt := "<= 20 A", quote := "rated at not more than 20 amperes." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "use manually reset circuit breakers meeting listed criteria", quote := "Each circuit breaker must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "i", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure circuit breakers indicate open or closed position", quote := "Circuit breakers must indicate whether they are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "j", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "supply auxiliary devices through overcurrent-protected circuits", quote := "Devices such as instruments, pilot lights, ground" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.683», "k", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "protect generator with overcurrent device <= 115% rating", amt := "<= 115 %", quote := "set at a value not exceeding 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s169_684 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.684», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide motor running protection against overcurrent", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T46.«s169.684», "d", some 3⟩], quote := "each motor must be provided with running" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.684», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "protect motor branch circuits, controls, motors against faults", quote := "must be protected against overcurrent due to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.684», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure motor branch overcurrent device carries starting current", quote := "must be capable of carrying the starting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.684», "d", some 3⟩, rules := [{ kind := .effect, who := "continuous duty motor", what := "deemed protected by branch circuit overcurrent device", cond := ["<= 1 hp, manually started, within sight"], amt := "<= 1 hp", quote := "is considered as protected against overcurrent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_685 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide electric space heaters with thermal cutouts", quote := "must be provided with thermal cutouts to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide rugged, cleanable, repairable electric cooking equipment", quote := "All electric cooking equipment, attachments, and devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide heavy duty hinges and locks on cooking doors", quote := "Doors for electric cooking equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mount electric cooking equipment to prevent dislodgment", quote := "Electric cooking equipment must be mounted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide grease collection means for grills", quote := "means must be provided to collect grease" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.685», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide grab rails and electric range sea rails", quote := "Each electric range must be provided with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_686 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.686», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.686», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently install accessible shore power box and cable", cond := ["shore power connection is provided"], refs := [⟨UsLaw.Cfr.T46.«s169.686», "", none⟩], quote := "A shore power connection box or receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.686», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide disconnect means on or near distribution panel", cond := ["shore power connection is provided"], refs := [⟨UsLaw.Cfr.T46.«s169.686», "", none⟩], quote := "The shore power cable must be provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_687 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.687», "", none⟩, rules := [{ kind := .duty, who := "vessel >= 100 GT", what := "comply with electrical requirements of parts 110-113", amt := ">= 100 GT", quote := "electrical installations on vessels of 100 gross" }] }],
    worded := [none] }

noncomputable def c_s169_688 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies in lieu of subpart 111.10", quote := "The requirements of this section apply in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide at least two generating sets for vital systems", cond := ["generator provides power for vital system"], refs := [⟨UsLaw.Cfr.T46.«s169.642», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.10-4», "c", some 2⟩], quote := "at least two generating sets must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide power for normal load plus starting vital load", cond := ["any one generating set is stopped"], quote := "Normal at sea load plus starting of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide power for all vital systems nonvital secured", cond := ["any one generating set is stopped"], quote := "All vital systems simultaneously with nonvital loads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.688», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "demonstrate adequacy of ship service generators to OCMI", when := "initial inspection", refs := [⟨UsLaw.Cfr.T46.«s169.221», "", none⟩], quote := "adequacy of ship service generators must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_689 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.689», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with demand loads under § 111.60-7", exc := ["motor feeder cable protected at/below capacity"], refs := [⟨UsLaw.Cfr.T46.«s111.60-7», "", none⟩], quote := "Demand loads must meet § 111.60-7 of" }] }],
    worded := [none] }

noncomputable def c_s169_690 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.690», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.690», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "connect appliance, heater, small motor loads to panelboard", refs := [⟨UsLaw.Cfr.T46.«s111.75-5», "", none⟩], quote := "Appliance loads, electric heater loads, and isolated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.690», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "supply branch circuits over 30A from panelboard", amt := "> 30 A", refs := [⟨UsLaw.Cfr.T46.«s111.75-5», "", none⟩], quote := "Branch circuits in excess of 30 amperes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_691 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.691», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "meet navigation light requirements of § 111.75-17", exc := ["§ 111.75-17(a) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "", none⟩], quote := "Navigation light systems must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s169_692 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide pilothouse propulsion shutdown for each unit", quote := "A propulsion shutdown in the pilothouse for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide bilge slop or dirty oil deck shutdown", quote := "A bilge slop or dirty oil discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide ventilation shutdown located outside ventilated space", quote := "A ventilation shutdown located outside the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.692», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide engineroom-external shutdown for fuel oil pumps", quote := "A shutdown from outside the engineroom for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s169_693 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.693», "", none⟩, rules := [{ kind := .exemption, who := "vessel", what := "not required to have engine order telegraph system", quote := "An engine order telegraph system is not" }] }],
    worded := [none] }

noncomputable def c_s169_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "use marine-suitable cooking and heating equipment per ABYC A-3", quote := "Cooking and heating equipment must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use gasoline for cooking, heating, or lighting", quote := "The use of gasoline for cooking, heating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "use LPG or CNG for cooking purposes only", quote := "The use of liquefied petroleum gas (LPG)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with ABYC A-1 or NFPA 302 Ch 6", cond := ["LPG system used"], quote := "design, installation and testing of each LPG" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with NFPA 302 Ch 6 or ABYC A-22", cond := ["CNG system used"], quote := "design, installation, and testing of each CNG" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "stow gas cylinders in compliance with part 147", quote := "stowage of each cylinder must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "install fail-closed remote shutoff valve for fuel line", cond := ["fuel supply enters enclosed space"], quote := "a remote shutoff valve must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "odorize LPG per ABYC A-1.5.d or CNG A-22.5.b", cond := ["Chapter 6 of NFPA 302 used"], quote := "LPG or CNG must be odorized in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "equip ovens with flame failure switch", cond := ["Chapter 6 of NFPA 302 used"], quote := "Ovens must be equipped with a flame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "mark and mount LPG cylinders per ABYC A-1.6.b", cond := ["Chapter 6 of NFPA 302 used"], quote := "marking and mounting of LPG cylinders must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "use vapor withdrawal LPG cylinders per ABYC A-1.5.b", cond := ["Chapter 6 of NFPA 302 used"], quote := "LPG cylinders must be of the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use pilot lights or glow plugs", cond := ["ABYC A-1 or A-22 used"], quote := "pilot lights or glow plugs are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/7/i", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "meet NFPA 302 cylinder, regulator, and safety requirements", cond := ["ABYC A-22 used for CNG installation"], quote := "The CNG cylinders, regulating equipment, and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.703», "c/7/ii", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use or stow stoves with attached cylinders", cond := ["ABYC A-22 used for CNG installation"], quote := "The use or stowage of stoves with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.705», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "fit ground tackle and hawsers deemed necessary by OCMI", quote := "Each vessel must be fitted with ground" }] }],
    worded := [none] }

noncomputable def c_s169_709 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.709», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "fit vessel with magnetic steering compass", quote := "Each vessel must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.709», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry emergency compass in addition to magnetic steering compass", cond := ["certificated for exposed water service"], refs := [⟨UsLaw.Cfr.T46.«s169.709», "a", some 0⟩], quote := "must have an emergency compass in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_711 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry suitable number of portable battery lights", quote := "Each vessel must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel >= 100 GT", what := "satisfy emergency lighting requirements under part 112", amt := ">= 100 GT", quote := "satisfy the emergency lighting requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel < 100 GT", what := "install emergency lighting along avenues of escape", cond := ["accommodation spaces located below main deck"], amt := "< 100 GT", quote := "permanently installed lighting which is connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide generator or battery independent of normal power source", cond := ["single emergency power source provided"], quote := "A single emergency power source, if provided," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "d", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure emergency power source supplies loads for >= 6 hours", amt := ">= 6 h", quote := "capacity to supply all connected loads simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.711», "e", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure emergency lighting fully activatable from single location", quote := "capable of being fully activated from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_713 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.713», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide steering-to-engineroom communication if pilothouse controls absent", cond := ["deemed necessary by OCMI"], quote := "An efficient communication system must be provided" }] }],
    worded := [none] }

noncomputable def c_s169_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.715», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet FCC radio installation requirements in 47 CFR part 83", quote := "Details of these requirements and the details" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.715», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC certificate", what := "proves radio installation complies with FCC requirements", quote := "A valid certificate issued by the FCC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_717 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel 121-149 ft", what := "carry one fireman's outfit meeting specifications", amt := "121 to 149 ft", quote := "Each vessel greater than 120 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "b", some 9⟩, rules := [{ kind := .duty, who := "vessel >= 150 ft", what := "carry two fireman's outfits in widely separated locations", amt := ">= 150 ft", quote := "Each vessel 150 feet or greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide steel or bronze wire rope lifelines meeting specs", amt := ">= 50 ft; >= 1500 lb", quote := "Lifelines must be of steel or bronze" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "d", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "carry SCBA recharge and spare flashlight batteries and bulb", quote := "A complete recharge must be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.717», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fire-heat protective water-resistant clothing", quote := "Protective clothing must be constructed of material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_721 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.721», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry one storm trysail sheeted independently", exc := ["clearly unsuitable"], scope := "exposed and partially protected waters", quote := "Unless clearly unsuitable, each vessel must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.721», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry one storm head sail", cond := ["vessel has headsails"], scope := "exposed and partially protected waters", quote := "Each vessel having headsails must also have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.721», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide at least two halyards capable of hoisting sail", amt := ">= 2", scope := "exposed and partially protected waters", quote := "Each vessel must have at least two" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_723 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.723», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry ORC harness safety belt for watch or crew", quote := "Each vessel must carry a harness type" }] }],
    worded := [none] }

noncomputable def c_s169_725 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.725», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry approved first aid kit per subpart 160.041", quote := "Each vessel must carry an approved first" }] }],
    worded := [none] }

noncomputable def c_s169_726 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.726», "", none⟩, rules := [{ kind := .duty, who := "vessel < 90 ft", what := "exhibit radar reflector of suitable size while underway", cond := ["nonmetallic vessel"], when := "underway", amt := "< 90 ft", quote := "Each nonmetallic vessel less than 90" }] }],
    worded := [none] }

noncomputable def c_s169_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.730», "", none⟩, rules := [{ kind := .duty, who := "vessel >= 100 GT", what := "provide identified general alarm bell switch in pilothouse", amt := ">= 100 GT", quote := "there must be a general alarm bell" }] }],
    worded := [none] }

noncomputable def c_s169_731 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.731», "", none⟩, rules := [{ kind := .duty, who := "vessel >= 100 GT", what := "identify general alarm bell with red lettering >= 1/2in", amt := ">= 100 GT; >= 0.5 in", quote := "each general alarm bell must be identified" }] }],
    worded := [none] }

noncomputable def c_s169_732 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "conspicuously mark CO2 or clean agent alarm", quote := "Each carbon dioxide or clean agent fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "mark space storing CO2 cylinders with specified warning", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark space protected by CO2 systems with specified warning", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.732», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark space into which CO2 might migrate with warning", quote := "Spaces into which carbon dioxide might migrate—“CARBON" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_733 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.733», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "plainly mark each fire extinguishing branch line valve", quote := "Each branch line valve of every fire" }] }],
    worded := [none] }

noncomputable def c_s169_734 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.734», "", none⟩, rules := [{ kind := .duty, who := "control cabinet or space", what := "be marked in conspicuous red letters at least 2 inches high", quote := "Each control cabinet or space containing" }] }],
    worded := [none] }

noncomputable def c_s169_735 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.735», "", none⟩, rules := [{ kind := .duty, who := "fire hydrant", what := "be identified in red letters and figures at least two inches high", quote := "Each fire hydrant must be identified" }] }],
    worded := [none] }

noncomputable def c_s169_736 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.736», "", none⟩, rules := [{ kind := .duty, who := "locker or space", what := "be marked SELF-CONTAINED BREATHING APPARATUS", quote := "Each locker or space containing self-contained" }] }],
    worded := [none] }

noncomputable def c_s169_737 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.737», "", none⟩, rules := [{ kind := .duty, who := "hand portable fire extinguisher", what := "be marked with a number matching stowed location mark", exc := ["only one type and size is carried"], amt := ">= 0.5 inch high", quote := "Each hand portable fire extinguisher must" }] }],
    worded := [none] }

noncomputable def c_s169_738 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.738», "", none⟩, rules := [{ kind := .duty, who := "emergency light", what := "be marked with a letter E at least 1/2 inch high", quote := "Each emergency light must be marked" }] }],
    worded := [none] }

noncomputable def c_s169_739 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark stern name and port on each bow side of lifeboats", amt := ">= 3 inches high", refs := [⟨UsLaw.Cfr.T46.«s67.15», "", none⟩], quote := "The name and port of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "b", some 1⟩, rules := [{ kind := .duty, who := "lifeboat", what := "have number marked or painted on each bow side", amt := ">= 3 inches high", quote := "Each lifeboat must have its number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "c", some 2⟩, rules := [{ kind := .duty, who := "lifeboat", what := "mark cubical contents, capacity on bow sides and thwarts", amt := ">= 1.5 inches high bow, >= 3 inches thwarts", quote := "The cubical contents and number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "d", some 3⟩, rules := [{ kind := .duty, who := "oar", what := "be conspicuously marked with the vessel's name", quote := "Each oar must be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "e", some 4⟩, rules := [{ kind := .duty, who := "mechanical disengaging apparatus control", what := "be painted bright red with specified danger wording", cond := ["mechanical disengaging apparatus is used"], quote := "the control effecting the release of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.739», "f", some 5⟩, rules := [{ kind := .duty, who := "lifeboat surfaces", what := "paint specified areas international orange and white band", quote := "The top of thwarts, side benches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.740», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark rigid liferafts, lifefloats, oars, paddles with name and port", refs := [⟨UsLaw.Cfr.T46.«s67.15», "", none⟩], quote := "Rigid type liferafts and lifefloats, together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.740», "b", some 1⟩, rules := [{ kind := .duty, who := "rigid type liferaft and lifefloat", what := "mark number of persons allowed", amt := ">= 1.5 inches high", quote := "The number of persons allowed on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.740», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stencil specified text near each inflatable liferaft not on container", quote := "There must be stenciled in a conspicuous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_741 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.741», "", none⟩, rules := [{ kind := .duty, who := "personal flotation device and ring life buoy", what := "be marked with the vessel's name", quote := "Each personal flotation device and ring life" }] }],
    worded := [none] }

noncomputable def c_s169_743 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.743», "", none⟩, rules := [{ kind := .duty, who := "portable magazine chest", what := "be marked with specified flammable warning in letters >= 3 inches", quote := "Portable magazine chests must be marked" }] }],
    worded := [none] }

noncomputable def c_s169_744 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.744», "", none⟩, rules := [{ kind := .duty, who := "EPIRB", what := "be marked with the vessel's name", quote := "Each EPIRB must be marked with the" }] }],
    worded := [none] }

noncomputable def c_s169_745 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.745», "", none⟩, rules := [{ kind := .duty, who := "escape hatch and emergency exit", what := "be marked EMERGENCY EXIT, KEEP CLEAR on both sides", exc := ["deemed unnecessary by Officer in Charge, Marine Inspection"], amt := ">= 1 inch", quote := "Each escape hatch and other emergency exit" }] }],
    worded := [none] }

noncomputable def c_s169_746 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.746», "", none⟩, rules := [{ kind := .duty, who := "remote fuel shutoff station", what := "be marked indicating valve purpose and operation direction", amt := ">= 1 inch", quote := "Each remote fuel shutoff station must be" }] }],
    worded := [none] }

noncomputable def c_s169_747 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.747», "", none⟩, rules := [{ kind := .duty, who := "watertight door and watertight hatch", what := "be marked on both sides with specified text", exc := ["deemed unnecessary by Officer in Charge, Marine Inspection"], amt := ">= 1 inch", quote := "Each watertight door and watertight hatch must" }] }],
    worded := [none] }

noncomputable def c_s169_750 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.750», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "display radio call sign on deck or cabin top", cond := ["certificated for exposed or partially protected waters"], amt := ">= 18 inches high", quote := "Each vessel certificated for exposed or partially" }] }],
    worded := [none] }

noncomputable def c_s169_755 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have draft marks visibly placed on stem and stern", quote := "All vessels must have draft marks plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "b", some 1⟩, rules := [{ kind := .effect, who := "draft", what := "be taken from bottom of keel to water surface", quote := "The draft must be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "c", some 2⟩, rules := [{ kind := .effect, who := "draft", what := "be measured from projected keel line forward or aft", cond := ["keel does not extend to draft marks"], quote := "the draft must be measured from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "d", some 3⟩, rules := [{ kind := .effect, who := "draft", what := "be measured to line tangent to lowest appendage part", cond := ["appendage extends locally below line of keel"], quote := "the draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "e", some 4⟩, rules := [{ kind := .duty, who := "draft marks", what := "be separated so projections onto vertical plane are uniform height", quote := "Draft marks must be separated so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "f", some 5⟩, rules := [{ kind := .duty, who := "draft marks", what := "be painted in contrasting color to the hull", quote := "Draft marks must be painted in contrasting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.755», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], quote := "the vessel must be fitted with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.805», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "possess license or credential available for examination while vessel operates", quote := "Officers on any vessel subject to this" }] }],
    worded := [none] }

noncomputable def c_s169_807 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "notify nearest CG office as soon as possible", cond := ["casualty involves any listed circumstance in paragraphs (a)(1)-(6)"], refs := [⟨UsLaw.Cfr.T46.«s169.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.807», "a/6", some 6⟩], quote := "The owner, agent, master, or person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "b", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "include vessel name, official number, owner, and casualty details", quote := "The notice must include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "c", some 8⟩, rules := [{ kind := .duty, who := "person in charge", what := "report casualty in writing or in person on Form CG-2692", quote := "the person in charge of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "d", some 9⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain voyage records for 3 years and provide on request", amt := "3 years", quote := "retain for three years the voyage records" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.807», "e", some 10⟩, rules := [{ kind := .duty, who := "person in charge", what := "report aid to navigation collision to nearest Officer in Charge", quote := "report the accident to the nearest Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s169_329, c_s169_331, c_s169_401, c_s169_505, c_s169_507, c_s169_509, c_s169_513, c_s169_515, c_s169_517, c_s169_519, c_s169_521, c_s169_525, c_s169_527, c_s169_529, c_s169_535, c_s169_537, c_s169_539, c_s169_541, c_s169_543, c_s169_545, c_s169_549, c_s169_551, c_s169_553, c_s169_555, c_s169_556, c_s169_559, c_s169_561, c_s169_563, c_s169_564, c_s169_565, c_s169_567, c_s169_568, c_s169_569, c_s169_570, c_s169_571, c_s169_601, c_s169_605, c_s169_607, c_s169_608, c_s169_609, c_s169_611, c_s169_613, c_s169_615, c_s169_618, c_s169_619, c_s169_621, c_s169_622, c_s169_623, c_s169_625, c_s169_627, c_s169_629, c_s169_631, c_s169_640, c_s169_642, c_s169_650, c_s169_652, c_s169_654, c_s169_662, c_s169_664, c_s169_665, c_s169_666, c_s169_667, c_s169_668, c_s169_669, c_s169_670, c_s169_671, c_s169_672, c_s169_673, c_s169_674, c_s169_675, c_s169_676, c_s169_677, c_s169_678, c_s169_679, c_s169_680, c_s169_681, c_s169_682, c_s169_683, c_s169_684, c_s169_685, c_s169_686, c_s169_687, c_s169_688, c_s169_689, c_s169_690, c_s169_691, c_s169_692, c_s169_693, c_s169_703, c_s169_705, c_s169_709, c_s169_711, c_s169_713, c_s169_715, c_s169_717, c_s169_721, c_s169_723, c_s169_725, c_s169_726, c_s169_730, c_s169_731, c_s169_732, c_s169_733, c_s169_734, c_s169_735, c_s169_736, c_s169_737, c_s169_738, c_s169_739, c_s169_740, c_s169_741, c_s169_743, c_s169_744, c_s169_745, c_s169_746, c_s169_747, c_s169_750, c_s169_755, c_s169_805, c_s169_807]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s169_329, c_s169_331, c_s169_401, c_s169_505, c_s169_507, c_s169_509, c_s169_513, c_s169_515, c_s169_517, c_s169_519, c_s169_521, c_s169_525, c_s169_527, c_s169_529, c_s169_535, c_s169_537, c_s169_539, c_s169_541, c_s169_543, c_s169_545, c_s169_549, c_s169_551, c_s169_553, c_s169_555, c_s169_556, c_s169_559, c_s169_561, c_s169_563, c_s169_564, c_s169_565, c_s169_567, c_s169_568, c_s169_569, c_s169_570, c_s169_571, c_s169_601, c_s169_605, c_s169_607, c_s169_608, c_s169_609, c_s169_611, c_s169_613, c_s169_615, c_s169_618, c_s169_619, c_s169_621, c_s169_622, c_s169_623, c_s169_625, c_s169_627, c_s169_629, c_s169_631, c_s169_640, c_s169_642, c_s169_650, c_s169_652, c_s169_654, c_s169_662, c_s169_664, c_s169_665, c_s169_666, c_s169_667, c_s169_668, c_s169_669, c_s169_670].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s169_671, c_s169_672, c_s169_673, c_s169_674, c_s169_675, c_s169_676, c_s169_677, c_s169_678, c_s169_679, c_s169_680, c_s169_681, c_s169_682, c_s169_683, c_s169_684, c_s169_685, c_s169_686, c_s169_687, c_s169_688, c_s169_689, c_s169_690, c_s169_691, c_s169_692, c_s169_693, c_s169_703, c_s169_705, c_s169_709, c_s169_711, c_s169_713, c_s169_715, c_s169_717, c_s169_721, c_s169_723, c_s169_725, c_s169_726, c_s169_730, c_s169_731, c_s169_732, c_s169_733, c_s169_734, c_s169_735, c_s169_736, c_s169_737, c_s169_738, c_s169_739, c_s169_740, c_s169_741, c_s169_743, c_s169_744, c_s169_745, c_s169_746, c_s169_747, c_s169_750, c_s169_755, c_s169_805, c_s169_807].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N9
