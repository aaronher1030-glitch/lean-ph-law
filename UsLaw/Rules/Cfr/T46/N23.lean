import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S23
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N23
open UsLaw

noncomputable def c_s160_028_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test three pistols under operational test", amt := "3 pistols", refs := [⟨UsLaw.Cfr.T46.«s160.028-4», "c", some 4⟩], quote := "test three pistols in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under specified procedures", quote := "conducted under the procedures in § 159.007" },
        { kind := .duty, who := "person", what := "stamp passed pistol with letters PT", quote := "stamped with the letters “P.T.”" },
        { kind := .prohibition, who := "person", what := "not represent failed pistol as approved or meeting subpart", quote := "Each pistol which fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect production and test each pistol under operational test", exc := ["checking chamber and bore dimensions"], refs := [⟨UsLaw.Cfr.T46.«s160.028-4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test three pistols at least annually", amt := ">= 3 pistols per year", refs := [⟨UsLaw.Cfr.T46.«s160.028-4», "c", some 4⟩], quote := "inspect and test three pistols at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "check chamber and bore dimensions", quote := "Check the chamber and bore dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "fire dummy cartridge with double charge", amt := "2x charge", quote := "Fire a dummy cartridge simulating a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "fire normal signal", quote := "Fire a normal signal." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "recheck chamber and bore dimensions", quote := "Recheck the chamber and bore dimensions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-4», "c/5", some 9⟩, rules := [{ kind := .duty, who := "pistol", what := "fire signal properly without damage or dimension change", refs := [⟨UsLaw.Cfr.T46.«s160.028-4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.028-4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.028-4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.028-4», "c/4", some 8⟩], quote := "pistol must fire the signal properly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_028_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark signal pistol permanently and legibly with required information", quote := "permanently and legibly marked with its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_028_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "containers", what := "exempt from specific design approval except for specified requirements", quote := "not required to have specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_028_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve pistols under specified procedures", quote := "approved by the Coast Guard under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_031_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard T-R-605 b", what := "incorporated by reference into subpart", quote := "incorporated by reference into this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-1», "b", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain Federal specification from specified address or website", quote := "Federal specification may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-1», "c", some 3⟩, rules := [{ kind := .effect, who := "Director of Federal Register", what := "approved incorporation by reference on September 24, 1979", when := "1979-09-24", quote := "Approval to incorporate by reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_031_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-2», "a", some 0⟩, rules := [{ kind := .duty, who := "shoulder gun type line-throwing appliance", what := "meet specified loading, caliber, chambering, stocking, and canister requirements", quote := "The shoulder gun type line-throwing appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_031_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-3», "a", some 0⟩, rules := [{ kind := .duty, who := "appliance materials", what := "be of good quality, resistant to corrosion, shock, and wear", quote := "All materials used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-3», "b", some 1⟩, rules := [{ kind := .duty, who := "design and construction", what := "be proper and substantial for effective, safe ship operation", quote := "The design and construction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-3», "c", some 2⟩, rules := [{ kind := .duty, who := "workmanship", what := "be first class and free from imperfections affecting appearance/serviceability", quote := "The workmanship shall be first class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-3», "d", some 3⟩, rules := [{ kind := .duty, who := "gun", what := "propel service projectile and line at least 75m within 4.5m deviation", when := "loaded and fired per manufacturer instructions", amt := ">= 75 m, <= 4.5 m", quote := "The gun, when loaded and fired" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_031_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment", what := "include ten machined steel or bronze projectiles projecting beyond muzzle", amt := "10 projectiles", quote := "Ten service projectiles, each machined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment", what := "include four specified flexible nylon service lines with tags and canister", amt := "4 lines", quote := "Four service lines, each not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment", what := "include one auxiliary manila line at least 150m long", amt := "1 line", quote := "One auxiliary line consisting of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "d", some 3⟩, rules := [{ kind := .duty, who := "equipment", what := "include twenty-five blank cartridges specified by manufacturer with paper wad", amt := "25 cartridges", quote := "Twenty-five cartridges of the caliber" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "e", some 4⟩, rules := [{ kind := .duty, who := "equipment", what := "include one cleaning rod with brush", amt := "1 rod", quote := "One cleaning rod with brush." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "f", some 5⟩, rules := [{ kind := .duty, who := "equipment", what := "include one can of cleaning and preserving oil", amt := "1 can", quote := "One can of oil suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "g", some 6⟩, rules := [{ kind := .duty, who := "equipment", what := "include twelve bore-cleaning wiping patches", amt := "12 patches", quote := "Twelve wiping patches of a size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "h", some 7⟩, rules := [{ kind := .duty, who := "equipment", what := "include one plastic-engraved instruction set mounted in case", refs := [⟨UsLaw.Cfr.T46.«s160.031-4», "h/i", some 8⟩], quote := "One set of instructions including a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow appliance and auxiliary equipment in compartmented case", scope := "on merchant vessels", quote := "A suitable case or box, properly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_031_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "test appliance per operational test in paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.031-5», "c", some 4⟩], quote := "An independent laboratory accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007 procedures", quote := "Production inspections and tests of each" },
        { kind := .prohibition, who := "person", what := "not represent failed appliance as meeting subpart or Coast Guard-approved", cond := ["appliance fails inspections and tests"], quote := "Each appliance which fails the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect during and after production and test each appliance", refs := [⟨UsLaw.Cfr.T46.«s160.031-5», "c", some 4⟩], quote := "The manufacturer's quality control procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test one appliance annually under paragraph (c)", when := "at least once each year", refs := [⟨UsLaw.Cfr.T46.«s160.031-5», "c", some 4⟩], quote := "An independent laboratory accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "fire three rounds with at least one attaching service line", quote := "Three rounds must be fired by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "fire projectile first down open course measuring distance and deviation", quote := "The projectile must be fired first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "fire other two rounds after projectile is fired", quote := "After the projectile is fired, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "gun and projectile", what := "meet § 160.031-3(d) distance/deviation, fire properly, and remain undamaged", refs := [⟨UsLaw.Cfr.T46.«s160.031-3», "d", some 3⟩], quote := "The distance and deviation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_031_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark gun barrel and stock with specified data and proof-mark", quote := "The gun shall be permanently and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently and legibly mark projectiles with manufacturer name", quote := "Projectiles shall be permanently and legibly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-6», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark line tags, containers, canisters, and reels with specified data", quote := "The end of a service line" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_031_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.031-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve shoulder gun line throwing appliances under subpart 159.005", quote := "Shoulder gun line throwing appliances are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.031-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_036_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "incorporate NBS Special Publication 440 sections into this subpart", quote := "“The Universal Color Language” and “The" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-1», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-1», "c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_036_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-2», "a", some 0⟩, rules := [{ kind := .definition, who := "handheld rocket-propelled parachute red flare distress signal", what := "self-contained device fired from hand providing rocket-propelled parachute red flare", quote := "Handheld rocket-propelled parachute red flare distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_036_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials conforming to approved specifications, with exposed parts corrosion-resistant", quote := "The materials used in handheld rocket-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-3», "b", some 1⟩, rules := [{ kind := .duty, who := "signals", what := "be of first class workmanship free from appearance or serviceability imperfections", quote := "Handheld rocket-propelled parachute red flare distress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-3», "c", some 2⟩, rules := [{ kind := .duty, who := "cartridge exterior case", what := "be made of suitable metal, moisture-protective, expelling contents near maximum altitude", quote := "The exterior case of the cartridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-3», "d", some 3⟩, rules := [{ kind := .duty, who := "signals", what := "meet all inspection and test requirements in § 160.036-4", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "", none⟩], quote := "Signals shall meet all of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_036_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals for approval testing", amt := ">= 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.036-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d", some 16⟩], quote := "The manufacturer must produce a lot" },
        { kind := .duty, who := "independent laboratory", what := "conduct operational and technical approval tests under paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d", some 16⟩], quote := "The approval tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007 procedures", quote := "Production inspections and tests of each" },
        { kind := .prohibition, who := "person", what := "not represent signals from rejected lot as conforming or approved", cond := ["lot is rejected"], quote := "Signals from a rejected lot must" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot to correct identified problem", cond := ["manufacturer identifies cause of rejection"], quote := "the signals in the lot may" },
        { kind := .duty, who := "manufacturer", what := "retest samples from rejected lot to obtain acceptance and keep records", cond := ["lot is reworked"], quote := "Samples from the rejected lot must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot to 30,000 signals, number serially, and start new lots", amt := "<= 30000 signals", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/iii", some 5⟩], quote := "a lot must consist of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect materials and finished signals, testing samples under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "c", some 8⟩], quote := "The manufacturer's quality control procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test signals under specified schedule without counting rework tests", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d", some 16⟩], quote := "An independent laboratory accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "sample and test each lot of signals per paragraphs (c)(1)-(2)", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2", some 10⟩], quote := "Each lot of signals must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "randomly sample signals and accept, reject, or re-sample per tables", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "c/2", some 10⟩], quote := "A sample of signals must be" },
        { kind := .effect, who := "lot", what := "rejected without further testing if any signal explodes or ignites dangerously", cond := ["signal explodes or ignites dangerously"], quote := "If any signal in the sample" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "immerse horizontally 25 mm below surface for 24 hours", amt := "25 mm, 24 hours", quote := "Immerse specimen horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "signals", what := "fire, eject parachute and candle properly, and burn uniformly without damage", quote := "Signals shall fire and operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "signals", what := "reach altitude of not less than 150 m", amt := ">= 150 m", quote := "The altitude reached shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "signals", what := "have rate of descent not exceeding 4.5 m per second", amt := "<= 4.5 m/s", quote := "The rate of descent shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "signals", what := "have burning time of not less than 30 seconds", amt := ">= 30 s", quote := "The burning time shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d", some 16⟩, rules := [{ kind := .duty, who := "signals", what := "pass each technical test in at least two of three samples", amt := "3 signals", refs := [⟨UsLaw.Cfr.T46.«s160.036-4», "d/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.036-4», "d/4", some 20⟩], quote := "Three signals must be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d/1", some 17⟩, rules := [{ kind := .duty, who := "pyrotechnic candle", what := "have average luminous intensity of not less than 20,000 candela", amt := ">= 20000 cd", quote := "The average luminous intensity of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "signal", what := "withstand heat/humidity oven conditioning without igniting/decomposing and operate satisfactorily", amt := "72 hours, 75 C", quote := "Place specimen in a thermostatically controlled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d/3", some 19⟩, rules := [{ kind := .duty, who := "signal", what := "withstand 75°C dry heat for 48 hours without igniting or decomposing", amt := "48 hours, 75 C", quote := "Place the specimen in a thermostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-4», "d/4", some 20⟩, rules := [{ kind := .duty, who := "burning signal", what := "exhibit vivid red chromaticity per Color Names Dictionary Sections 13-14", quote := "The color of the burning signal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_036_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "legibly mark or label each signal with specified text and details", quote := "Each hand-held rocket-propelled parachute red flare" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set expiration date not more than 42 months from manufacture date", amt := "<= 42 months", quote := "The expiration date must be not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "die-stamp month and year of manufacture in >= 3mm figures", amt := ">= 3 mm", quote := "On each hand-held rocket propelled parachute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "legibly mark pyrotechnic candle with month and year of manufacture", quote := "The pyrotechnic candle shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark smallest carton or box with expiration date, manufacture date, lot", quote := "In addition to any other marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark largest shipping carton with \"Keep under cover in a dry place\"", quote := "The largest carton or box in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_036_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "signal container", what := "exempt from special design or Coast Guard approval for lifeboats/liferafts", quote := "The container for storing the signals" },
        { kind := .duty, who := "signal container", what := "meet § 160.021-6 requirements with specified wording", refs := [⟨UsLaw.Cfr.T46.«s160.021-6», "", none⟩], quote := "The container must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_036_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.036-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under procedures in subpart 159.005", quote := "Signals are approved by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.036-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_037_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "\"The Color Names Dictionary\"", what := "incorporated by reference into this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.037-1», "a", some 0⟩], quote := "“The Color Names Dictionary” in Color: Universal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NBS Report 4792", what := "incorporated by reference into this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.037-1», "a", some 0⟩], quote := "“Development of a Laboratory Test for Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "b", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "NBS Special Publication 440 may be obtained by ordering", quote := "NBS Special Publication 440 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "c", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "NBS Report 4792 may be obtained from Coast Guard Headquarters", quote := "NBS Report 4792 may be obtained from Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-1», "d", some 5⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approval to incorporate materials by reference was obtained", when := "November 1 and 29, 1979", quote := "Approval to incorporate by reference the materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_037_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-2», "a", some 0⟩, rules := [{ kind := .duty, who := "hand orange smoke distress signals", what := "must consist essentially of specified components and ignition arrangement", quote := "Hand orange smoke distress signals specified by this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_037_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-3», "a", some 0⟩, rules := [{ kind := .duty, who := "materials", what := "must conform to manufacturer specifications, tube orange, and withstand climates", quote := "The materials shall conform strictly to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-3», "b", some 1⟩, rules := [{ kind := .duty, who := "hand orange smoke distress signals", what := "must be of first class workmanship with uniform coating", quote := "Hand orange smoke distress signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-3», "c", some 2⟩, rules := [{ kind := .duty, who := "hand orange smoke distress signals", what := "must meet specified casing, plug, smoke composition, cap, and seal requirements", quote := "The casing shall be fitted and secured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-3», "d", some 3⟩, rules := [{ kind := .duty, who := "signals", what := "must meet all inspection and test requirements in § 160.037-4", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "", none⟩], quote := "Signals shall meet all the inspection and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_037_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must produce lot of at least 100 signals for testing", amt := ">= 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.037-4», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.037-7», "", none⟩], quote := "The manufacturer must produce a lot of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must conduct lot inspections under § 159.007 and keep rejection records", quote := "Production inspections and tests of each lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "lot must not exceed 30,000 signals and be numbered serially", amt := "<= 30000 signals", quote := "For the purposes of sampling the production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must start new lot upon change in construction details", quote := "Any change in construction details," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must start new lot upon change in sources of raw materials", quote := "Any change in sources of raw materials," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must start new lot upon start of production on new or discontinued line", quote := "The start of production on a new" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must include material and finished signal inspections and operational tests", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "c", some 8⟩], quote := "The manufacturer's quality control procedures must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "must inspect and test lots per quarterly and annual frequency requirements", amt := ">= 4 times a year", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.037-4», "d", some 15⟩], quote := "An independent laboratory accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must sample and test lots according to tables and criteria", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "c/2", some 10⟩], quote := "A sample of signals must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "immerse test specimen per specified water resistance procedures", amt := "24 hours", quote := "Immerse specimen horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "test igniter button waterproofing per specified procedure", amt := "5 minutes", quote := "Remove the cap from the test specimen." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "test specimen", what := "must emit smoke for not less than 50 seconds", amt := ">= 50 seconds", quote := "Ignite specimen according to directions printed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "test specimens", what := "must ignite and emit smoke properly without exploding or dangerous leaking", quote := "Test specimens shall ignite and emit smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must subject three signals to technical tests, two passing each", amt := "3 signals", quote := "Three signals must be subjected to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/1", some 16⟩, rules := [{ kind := .duty, who := "test specimen", what := "must burn underwater not less than 10 seconds", amt := ">= 10 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.037-4», "c/2/i", some 11⟩], quote := "Condition each sample in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/2", some 17⟩, rules := [{ kind := .duty, who := "test specimen", what := "must withstand 35 kg weight without excessive deflection or joint failure", amt := "35 kg, <= 7 mm", quote := "Place the specimen on supports 15 cm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/3", some 18⟩, rules := [{ kind := .duty, who := "test specimen", what := "must withstand 35 kg weight without noticeable distortion or joint failure", amt := "35 kg", quote := "Place the specimen in a chuck firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/4", some 19⟩, rules := [{ kind := .duty, who := "signal", what := "must not decompose and must operate after temperature and humidity conditioning", amt := "72 hours, 75 °C", quote := "Place specimen in a thermostatically controlled even-temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/5", some 20⟩, rules := [{ kind := .duty, who := "signal", what := "must not ignite or undergo marked decomposition at 75 °C", amt := "48 hours, 75 °C", quote := "Place the specimen in a thermostatically controlled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/6", some 21⟩, rules := [{ kind := .duty, who := "test specimen", what := "must not explode or ignite when blasting cap is fired", quote := "Remove smoke composition from signal and punch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/7", some 22⟩, rules := [{ kind := .duty, who := "test specimen", what := "smoke color must be orange per Color Names Dictionary", refs := [⟨UsLaw.Cfr.T46.«s160.037-1», "a/1", some 1⟩], quote := "Ignite specimen in the open air in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-4», "d/8", some 23⟩, rules := [{ kind := .duty, who := "test specimen", what := "must show less than 70 percent transmission for at least 30 seconds", amt := "< 70 percent, >= 30 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.037-1», "a/2", some 2⟩], quote := "The test specimen shall show less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_037_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "a", some 0⟩, rules := [{ kind := .duty, who := "hand orange smoke distress signal", what := "must bear label with specified wording and information", quote := "Each hand orange smoke distress signal shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "expiration date must not exceed 42 months from manufacture date", amt := "<= 42 months", quote := "The expiration date must not be more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must die-stamp manufacture month and year on wooden handle", amt := ">= 3 mm", quote := "There shall be die-stamped, in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must mark smallest packing carton with expiration date, date, lot", quote := "In addition to any other marking place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must mark largest shipping carton with specified keep-dry wording", quote := "The largest carton or box in which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s160_037_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-6», "a", some 0⟩, rules := [{ kind := .duty, who := "container", what := "must meet requirements in § 160.021-6 with specified wording", refs := [⟨UsLaw.Cfr.T46.«s160.021-6», "", none⟩], quote := "The container for storing the signals on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_037_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.037-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-7», "a", some 0⟩, rules := [{ kind := .effect, who := "signals", what := "approved by Coast Guard under subpart 159.005 procedures", quote := "Signals are approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.037-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-1», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "no other specifications apply to this subpart", quote := "There are no other specifications applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-2», "a", some 0⟩, rules := [{ kind := .duty, who := "portable magazine chests", what := "must be suitable for pyrotechnics stowage and 6 to 40 cubic feet", amt := "6 to 40 cubic feet", quote := "Portable magazine chests shall be of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-3», "a", some 0⟩, rules := [{ kind := .duty, who := "portable magazine chests", what := "must be constructed of metal and lined with wood", quote := "Portable magazine chests shall be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-3», "b", some 1⟩, rules := [{ kind := .duty, who := "lining", what := "must form smooth interior and isolate explosives from metal surfaces", quote := "The lining shall be so fitted and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-3», "c", some 2⟩, rules := [{ kind := .duty, who := "portable magazine chests", what := "must meet metal thickness, finish, wood sheathing, and fitting specifications", amt := "1/8 inch, 3/4 inch, 4 lashing rings, 2 runners", quote := "The metal shall be 1/8 inch" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_038_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-4», "a", some 0⟩, rules := [{ kind := .other, who := "portable magazine chests", what := "not ordinarily subject to regularly scheduled factory inspections", quote := "Portable magazine chests specified by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-5», "a", some 0⟩, rules := [{ kind := .duty, who := "portable magazine chests", what := "must be marked with specified legend in letters at least 3 inches high", amt := ">= 3 inches", quote := "Portable magazine chests used for the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_038_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.038-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-6», "a", some 0⟩, rules := [{ kind := .effect, who := "portable magazine chests", what := "not subject to formal approval but accepted by inspector at vessel inspections", quote := "Portable magazine chests are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.038-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_040_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MIL-R-23139 B", what := "incorporated by reference into this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.040-1», "a", some 0⟩], quote := "MIL-R-23139 B, 16 August 1965—Rocket Motors," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MIL-R-45505 A", what := "incorporated by reference into this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.040-1», "a", some 0⟩], quote := "MIL-R-45505 A, 2 April 1971—Line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "b", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "military specifications may be obtained from Military Specifications and Standards", quote := "The military specifications may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-1», "c", some 4⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approval to incorporate materials by reference was obtained", when := "September 24, 1979", quote := "Approval to incorporate by reference the materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_040_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-2», "a", some 0⟩, rules := [{ kind := .duty, who := "impulse-projected rocket type line-throwing appliances", what := "must consist essentially of a pistol or launcher hand directed", quote := "Impulse-projected rocket type line-throwing appliances required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-2», "b", some 1⟩, rules := [{ kind := .duty, who := "impulse-projected rocket type line-throwing appliances", what := "weight must not exceed 16 kg and size manageable by one person", amt := "<= 16 kg", quote := "Impulse-projected rocket type line-throwing appliances shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-2», "c", some 2⟩, rules := [{ kind := .effect, who := "line-throwing appliances", what := "meeting MIL-L-45505 Type I considered compliant subject to Commandant approval", refs := [⟨UsLaw.Cfr.T46.«s160.040-1», "a/2", some 2⟩], quote := "Alternate arrangements which meet the performance requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_040_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-3», "a", some 0⟩, rules := [{ kind := .duty, who := "materials", what := "must be suitable, conform to approved specifications, and prevent corrosion", quote := "All materials used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-3», "b", some 1⟩, rules := [{ kind := .duty, who := "impulse-projected rocket type line-throwing appliances", what := "design and construction must ensure safe sea operation", quote := "The design and construction shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-3», "c", some 2⟩, rules := [{ kind := .duty, who := "impulse-projected rocket type line-throwing appliances", what := "must be of first class workmanship without imperfections", quote := "Impulse-projected rocket type line-throwing appliances shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-3», "d", some 3⟩, rules := [{ kind := .duty, who := "rocket", what := "must pass tests in § 160.040-5(c) when fired per instructions", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩], quote := "When the rocket is fired from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_040_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "a", some 0⟩, rules := [{ kind := .duty, who := "appliance", what := "include four rocket projectiles, two buoyant", quote := "Four rocket projectiles, each complete with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "b", some 1⟩, rules := [{ kind := .duty, who := "appliance", what := "include not less than 4 primer-ejector cartridges", quote := "Not less than 4 primer-ejector cartridges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "c", some 2⟩, rules := [{ kind := .duty, who := "appliance", what := "include four service lines meeting detailed specifications", quote := "Four service lines, each 4 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "e", some 4⟩, rules := [{ kind := .duty, who := "appliance", what := "include one cleaning rod with wire brush", quote := "One cleaning rod with wire brush" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "f", some 5⟩, rules := [{ kind := .duty, who := "appliance", what := "include one can of oil", quote := "One can of oil suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "g", some 6⟩, rules := [{ kind := .duty, who := "appliance", what := "include twelve flannel wiping patches", quote := "Twelve flannel wiping patches of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "h", some 7⟩, rules := [{ kind := .duty, who := "appliance", what := "include one set of instructions permanently engraved", refs := [⟨UsLaw.Cfr.T46.«s160.040-4», "h/i", some 8⟩], quote := "One set of instructions including a list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "merchant vessels", what := "have suitable case or box for stowage", quote := "A suitable case or box, properly compartmented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_040_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise performance tests in paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩], quote := "must perform or supervise the performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect appliances and perform paragraph (c) performance tests", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩], quote := "The performance tests in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test appliances and rockets annually", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩], quote := "must inspect and test appliances and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-5», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "conduct performance tests for appliances, rockets, and cartridges", refs := [⟨UsLaw.Cfr.T46.«s160.040-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.040-5», "b/2", some 3⟩], quote := "Each appliance shall be tested by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_040_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark appliance, rocket-projectiles, and cartridges", quote := "The appliance shall be permanently and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark containers of new service lines and faking boxes", quote := "The containers of new service lines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_040_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.040-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-7», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approves rocket type line-throwing appliances under subpart 159.005", quote := "are approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.040-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_042_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specification 160.018", what := "forms part of this subpart for life raft skids", quote := "Coast Guard specification: 160.018, Life Rafts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-1», "b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_042_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide standard life raft skid for ocean and coastwise vessels", quote := "provide for a standard life raft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-2», "b", some 1⟩, rules := [{ kind := .duty, who := "life raft skids", what := "support Type A raft and permit direct launching", quote := "Life raft skids shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-2», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "give special consideration to other arrangements", quote := "Arrangements other than those specified by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_042_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-3», "a", some 0⟩, rules := [{ kind := .duty, who := "life raft skids", what := "have trackways constructed and spaced to specified dimensions", amt := "6\" x 3 1/2\" x 1/2\", 60 degrees, 8'-4\"", quote := "The trackways of the skids shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-3», "b", some 1⟩, rules := [{ kind := .duty, who := "base plate", what := "support lower end of raft permitting quick release", quote := "The lower end of the life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-3», "c", some 2⟩, rules := [{ kind := .duty, who := "quick release mechanism", what := "have non-corrosive bearing surfaces and Alemite fittings", quote := "All bearing surfaces of the quick" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_042_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect life raft skids during vessel inspection", quote := "are inspected on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_042_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.042-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit installation plans to Commandant through District Commander", quote := "plans showing the construction and arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.042-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address correspondence to Commander of Coast Guard District", quote := "Correspondence pertaining to the subject matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_045_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set standards and inspection requirements for recreational throwable PFDs", quote := "This subpart contains structural and performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-1», "b", some 1⟩, rules := [{ kind := .permission, who := "throwable PFD", what := "rely on inherently buoyant material or inflation", quote := "may rely entirely on inherently buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "throwable PFDs", what := "meet carriage requirements under 33 CFR part 175", quote := "are intended to meet the carriage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_045_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-11», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "be recognized under subpart 159.010 to conduct tests", refs := [⟨UsLaw.Cfr.T46.«s160.045-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.045-15», "", none⟩], quote := "must be conducted by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-11», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use approval test laboratory for oversight unless trained equally", quote := "The same laboratory that performs the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_045_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "certify throwable PFD and conduct or supervise approval tests", quote := "Each throwable PFD must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "visually examine each design for compliance", quote := "Each throwable PFD design must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "c", some 2⟩, rules := [{ kind := .duty, who := "standard PFD", what := "be submerged in fresh water for 24+ continuous hours", amt := "24+ hours", refs := [⟨UsLaw.Cfr.T46.«s160.045-7», "f", some 5⟩], quote := "Standard PFDs must be submerged in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "d", some 3⟩, rules := [{ kind := .duty, who := "non-standard throwable PFD", what := "undergo ANSI/UL 1123, ANSI/UL 1175, or accepted tests", refs := [⟨UsLaw.Cfr.T46.«s160.045-5», "", none⟩], quote := "Non-standard throwable PFDs must be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-13», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests for approval of novel designs", quote := "The Commandant may prescribe additional tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_045_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control, inspect samples, and make records available", quote := "Manufacturers of approved throwable PFDs must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests for listed devices", quote := "The laboratory inspector will conduct examinations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit inspectors, permit sampling, and provide test facility", quote := "must be admitted to any place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "d", some 3⟩, rules := [{ kind := .permission, who := "recognized laboratory or Coast Guard", what := "conduct unannounced examinations, tests, and inspections of samples", quote := "Unannounced examinations, tests, and inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-15», "e", some 4⟩, rules := [{ kind := .effect, who := "follow-up program", what := "meeting ANSI/CAN/UL 9595 satisfies this section's requirements", refs := [⟨UsLaw.Cfr.T46.«s160.045-5», "", none⟩], quote := "A follow-up program in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_045_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a", some 0⟩, rules := [{ kind := .duty, who := "throwable PFD", what := "be marked with specified minimum labeling information", refs := [⟨UsLaw.Cfr.T46.«s160.045-17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.045-17», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.045-3», "", none⟩], quote := "Each throwable PFD must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "b", some 7⟩, rules := [{ kind := .duty, who := "marking", what := "be durable and legible for expected life", quote := "Marking must be of a type that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-17», "c", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional markings for special or novel designs", quote := "The Commandant may prescribe additional marking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_045_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-21», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "provide owner's manual with fully or partially inflatable PFD", quote := "An owner's manual must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-21», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional manual information for novel designs", quote := "The Commandant may prescribe additional information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-21», "c", some 2⟩, rules := [{ kind := .permission, who := "seller", what := "include additional non-contradictory information in manual", quote := "Additional information, instructions, or illustrations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_045_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed design/material changes to recognized laboratory", quote := "The manufacturer must submit any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "determine equivalence of design, construction, and materials", quote := "Determinations of equivalence of design, construction," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_045_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate approval of noncompliant throwable PFD", refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "the Commandant may suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s160_045_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted under subpart 159.010 with MOU", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_045_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-5», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with Director approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for § 160.045-15(e)", refs := [⟨UsLaw.Cfr.T46.«s160.045-15», "e", some 4⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety Factory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-5», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/UL 1123", what := "incorporated by reference for §§ 160.045-7(e) and 160.045-13(d)", refs := [⟨UsLaw.Cfr.T46.«s160.045-7», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.045-13», "d", some 3⟩], quote := "ANSI/UL 1123, Standard for Safety Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-5», "c", some 2⟩, rules := [{ kind := .effect, who := "ANSI/UL 1175", what := "incorporated by reference for §§ 160.045-7(e) and 160.045-13(d)", refs := [⟨UsLaw.Cfr.T46.«s160.045-7», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.045-13», "d", some 3⟩], quote := "ANSI/UL 1175, Standard for Safety Buoyant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_045_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "a", some 0⟩, rules := [{ kind := .duty, who := "throwable PFD", what := "conform to recognized laboratory requirements accepted by Commandant", quote := "Every throwable PFD must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "throwable PFD", what := "provide means for adjustment or close fitting", quote := "Throwable PFDs must not provide means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "c", some 2⟩, rules := [{ kind := .duty, who := "throwable PFD", what := "use materials meeting subpart 164.019 and specified standards", quote := "All materials used in any device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "d", some 3⟩, rules := [{ kind := .duty, who := "standard foam cushion", what := "be 2 inches thick with 225 square inches surface", amt := "2 inches, 225 square inches", quote := "A standard foam cushion that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "e", some 4⟩, rules := [{ kind := .duty, who := "nonstandard throwable PFD", what := "meet ANSI/UL 1123, ANSI/UL 1175, and Commandant requirements", refs := [⟨UsLaw.Cfr.T46.«s160.045-5», "", none⟩], quote := "A nonstandard throwable PFD must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "have 16 1/2 pounds or more of buoyancy", amt := "16.5 lb", quote := "Ring life buoys must have 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "foam cushions", what := "have 18 pounds or more of buoyancy", amt := "18 lb", quote := "Foam cushions must have 18 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "other throwable PFD", what := "have 20 pounds or more of buoyancy", amt := "20 lb", refs := [⟨UsLaw.Cfr.T46.«s160.045-7», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.045-7», "f/2", some 7⟩], quote := "A device other than those standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-7», "g", some 9⟩, rules := [{ kind := .duty, who := "throwable PFD", what := "be of first quality workmanship", quote := "Throwable PFDs must be of first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_045_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.045-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit throwable PFD approval application to recognized laboratory", quote := "Each application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.045-9», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "determine if preliminary review needed and submit novel designs", quote := "The recognized laboratory must determine if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_046_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "apply subpart to emergency provisions for lifeboats/liferafts", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/22", some 52⟩], quote := "This subpart applies to emergency provisions" }] }],
    worded := [none] }

noncomputable def c_s160_046_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send required test report with approval application", refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "With the application for approval;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send required test report every year during production", when := "annually while producing provisions", refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "Every year as long as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send required test report when provisions change", when := "contents of emergency provisions change", refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "Each time the contents of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-11», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_046_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "material is incorporated by reference into this subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO 18813:2006(E)", what := "standard is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s160.046-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.046-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.046-11», "", none⟩], quote := "IBR approved for §§ 160.046-5; 160.046-7; 160.046-11." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_046_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-5», "", none⟩, rules := [{ kind := .duty, who := "emergency provisions", what := "emergency provisions must meet ISO 18813:2006(E) requirements", refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "Emergency provisions must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s160_046_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-7», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or witness inspections, tests, and oversight", exc := ["Commandant directs otherwise"], refs := [⟨UsLaw.Cfr.T46.«s160.046-3», "", none⟩], quote := "must perform or witness, as appropriate" },
        { kind := .duty, who := "person", what := "conduct tests per independent laboratory inspection procedures", exc := ["Commandant authorizes alternative tests and inspections"], quote := "must be carried out in accordance" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", quote := "The Commandant may prescribe additional production" }] }],
    worded := [none] }

noncomputable def c_s160_046_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.046-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify each provision complies with this subpart", quote := "Each provision must be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "clearly and permanently mark the container", refs := [⟨UsLaw.Cfr.T46.«s160.046-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.046-9», "b/6", some 7⟩], quote := "container should be clearly and permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.046-9», "c", some 8⟩, rules := [{ kind := .duty, who := "emergency provision", what := "include waterproof instructions assuming 3350 kiloJoules consumption", amt := "3350 kiloJoules", quote := "must include waterproof instructions for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_049_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to specified Federal Specifications", quote := "CCC-C-700G-Cloth, Coated, Vinyl, Coated (Artificial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to Federal standard No. 751", quote := "Federal standard: No. 751—Stitches, Seams," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to specified Coast Guard specifications", quote := "Coast Guard specifications: 160.055—Life Preservers," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to Military specification MIL-C-43006", quote := "Military specifications. MIL-C-43006—Cloth, Laminated, Vinyl-Nylon," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "Coast Guard Dwg. No. 160.049-1 forms subpart part", quote := "Coast Guard Dwg. No. 160.049-1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-1», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copies of specifications, plan, and approval", quote := "shall be kept on file by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_049_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-2», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant cushions", what := "be box type with top, bottom, and gusset", quote := "Buoyant cushions shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-2», "b", some 1⟩, rules := [{ kind := .duty, who := "buoyant cushions", what := "satisfy minimum surface, volume, thickness, and dimensions", amt := ">= 225 sq in, >= 630 cu in, >= 2 in, >= 12 in, >= 15 in", quote := "Buoyant cushions shall have not less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_049_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "meet applicable requirements of subpart 164.019", quote := "All components used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "b", some 1⟩, rules := [{ kind := .duty, who := "unicellular plastic foam", what := "be new material complying with Type A or B", quote := "unicellular plastic foam shall be all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified cotton fabrics, coated cloth, or vinyl-dip", refs := [⟨UsLaw.Cfr.T46.«s160.049-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.049-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.049-3», "c/3", some 5⟩], quote := "are acceptable for use as covers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cotton fabrics", what := "comply with Federal Specification CCC-C-426", quote := "Cotton fabrics shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "coated upholstery cloth", what := "comply with Federal Specification CCC-A-700", quote := "Coated upholstery cloth shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vinyl-dip coating", what := "comply with coating requirements of referenced section", quote := "vinyl-dip coating shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "adhesive", what := "be an all-purpose waterproof vinyl type", quote := "adhesive shall be an all-purpose waterproof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/5", some 7⟩, rules := [{ kind := .duty, who := "reinforcing fabric", what := "be type II, class I cloth per MIL-C-43006", quote := "reinforcing fabric shall be type II," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "d", some 8⟩, rules := [{ kind := .duty, who := "grab straps", what := "be materials permitted for cover or approved equivalent", refs := [⟨UsLaw.Cfr.T46.«s160.049-3», "c", some 2⟩], quote := "grab straps shall be of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "e", some 9⟩, rules := [{ kind := .duty, who := "thread", what := "meet subpart 164.023 requirements and use one kind", quote := "Each thread must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-3», "f", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use suitable fiber or plastic for welting", quote := "welting where used may be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_049_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant cushions", what := "provide at least 20 pounds buoyancy and 2 inches thickness", amt := ">= 20 lb, >= 2 in", quote := "Buoyant cushions providing less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "construct cover with specified piece limits and stitch types", refs := [⟨UsLaw.Cfr.T46.«s160.049-3», "c/2", some 4⟩], quote := "One piece of material each for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "buoyant insert", what := "be molded in one piece", refs := [⟨UsLaw.Cfr.T46.«s160.049-4», "c", some 2⟩], quote := "Molded in one piece; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "buoyant insert", what := "be built up from sheet material under conditions", refs := [⟨UsLaw.Cfr.T46.«s160.049-4», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/iii", some 7⟩], quote := "Built up from sheet material if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "attach grab straps finishing 20 inches long by 1 inch", amt := "20 in, 1 in", quote := "Grab straps shall be attached as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "e", some 9⟩, rules := [{ kind := .duty, who := "person", what := "construct seams with >= 3/8-inch border and lock stitch", amt := ">= 3/8 in", quote := "Seams shall be constructed with not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-4», "f", some 10⟩, rules := [{ kind := .duty, who := "buoyant cushions", what := "be first class workmanship free from material defects", quote := "All cushions shall be of first class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_049_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control and make inspection records available", quote := "Manufacturers of listed and labeled buoyant" },
        { kind := .duty, who := "laboratory inspector", what := "conduct examinations, inspections, and tests at designated location", quote := "will be conducted by the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify recognized laboratory when lot is ready", when := "lot is ready for inspection", amt := "<= 1000 cushions", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "the manufacturer shall notify the recognized" },
        { kind := .duty, who := "person", what := "select samples from lot per table 160.049-5(b)(1)", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "shall select samples in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "c", some 3⟩, rules := [{ kind := .power, who := "recognized laboratory or Coast Guard", what := "make unannounced examinations, tests, and inspections", quote := "Unannounced examinations, tests and inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "d", some 4⟩, rules := [{ kind := .right, who := "inspector", what := "be admitted to factory and take samples", quote := "shall be admitted to any place" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for testing", quote := "manufacturer shall provide a suitable place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh empty wire basket under water", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "Weigh the empty wire basket under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge cushion in wire basket for 24 hours", when := "locked or sealed for 24 hours", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "Place the cushion inside the basket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e/iii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh basket with cushion inside under water", when := "after 24-hour submergence period", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e", some 5⟩], quote := "After the 24-hour submergence period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-5», "e/iv", some 9⟩, rules := [{ kind := .effect, who := "buoyancy", what := "computed as basket weight minus basket with cushion weight", refs := [⟨UsLaw.Cfr.T46.«s160.049-5», "e/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.049-5», "e/iii", some 8⟩], quote := "The buoyancy is computed as (i)" },
        { kind := .duty, who := "buoyant cushion", what := "provide not less than 20 pounds buoyancy", amt := ">= 20 lb", quote := "Each cushion shall provide not less" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_049_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark required cushion information legible at 2 feet", refs := [⟨UsLaw.Cfr.T46.«s160.049-6», "a", some 0⟩], quote := "In letters that can be read" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark warning in distinct letters at least 1/4 inch", amt := ">= 1/4 in", refs := [⟨UsLaw.Cfr.T46.«s160.049-6», "a", some 0⟩], quote := "WARNING: DO NOT WEAR ON BACK" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-6», "b", some 3⟩, rules := [{ kind := .duty, who := "marking", what := "remain legible after 72 hours submergence and rubbing", when := "after 72 hours submergence", quote := "Marking for buoyant cushions shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_049_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-7», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "receive single group approval for conforming cushions", refs := [⟨UsLaw.Cfr.T46.«s160.049-4», "c/1", some 3⟩], quote := "A single group approval will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-7», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer", what := "receive separate special approvals for non-group cushions", refs := [⟨UsLaw.Cfr.T46.«s160.049-7», "a", some 0⟩], quote := "Special approvals will be granted separately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-7», "c", some 2⟩, rules := [{ kind := .effect, who := "buoyant cushion", what := "approved when bearing compliance label of recognized laboratory", quote := "buoyant cushion is approved when it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_049_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.049-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply for approval directly to recognized independent laboratory", quote := "shall apply for approval directly to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.049-8», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform production oversight by approval test laboratory", exc := ["Commandant determines equivalent training and support"], quote := "Production oversight must be performed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_050_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "makes reference to Federal Standard No. 595", refs := [⟨UsLaw.Cfr.T46.«s160.050-3», "", none⟩], quote := "This subpart makes reference to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-1», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain Federal Standard from GSA Business Service Center", quote := "Federal Standard may be obtained from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_050_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-2», "a", some 0⟩, rules := [{ kind := .duty, who := "life buoys", what := "be annular ring type", quote := "Life buoys shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-2», "b", some 1⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "meet sizes and dimensions in Table 160.050-2(b)", amt := "+/- 5 %", quote := "Ring life buoys shall be of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_050_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "a", some 0⟩, rules := [{ kind := .duty, who := "exposed materials", what := "be resistant to oil, salt water, and sea weather", quote := "All exposed materials must be resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "b", some 1⟩, rules := [{ kind := .duty, who := "buoy body", what := "meet Type C unicellular plastic requirements and vinyl finish", quote := "unicellular plastic material used in fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "c", some 2⟩, rules := [{ kind := .duty, who := "grab line", what := "be 3/8-inch buoyant synthetic material breaking at >= 1,350 pounds", amt := "3/8 in, >= 1350 lb", quote := "grab line shall be 3/8-inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "d", some 3⟩, rules := [{ kind := .duty, who := "beckets", what := "be 2-inch synthetic material breaking at >= 585 pounds", amt := "2 in, >= 585 lb", quote := "beckets for securing the grab line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-3», "e", some 4⟩, rules := [{ kind := .duty, who := "thread", what := "meet subpart 164.023 and use one kind per seam", quote := "Each thread must meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_050_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "a", some 0⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "have uniform peripheral and cross-sectional dimensions", quote := "outside and inside diameters of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "b", some 1⟩, rules := [{ kind := .duty, who := "buoy body", what := "be one or two pieces bonded along centerline", quote := "body shall be made in either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "c", some 2⟩, rules := [{ kind := .duty, who := "grab line", what := "finish at four times outside diameter and secured", amt := "4 * outside diameter", quote := "finished length of the grab line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "fit four beckets around body stitched to grab line", amt := "4", quote := "Each ring buoy shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "e", some 4⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "comply with specified weight ranges by size", amt := "2.5 to 4.25 lb, 3.0 to 5.5 lb, 5.0 to 7.5 lb", quote := "weight of the completely assembled buoy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-4», "f", some 5⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "be first class workmanship free from defects", quote := "Ring life buoys shall be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_050_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person conducting production tests", what := "conduct production tests and inspections per section, subpart, and accepted procedures", quote := "Production tests and inspections must be conducted" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections necessary", quote := "Commandant may prescribe additional production tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests and examinations to show compliance on each lot before inspection", quote := "Perform all tests and examinations necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow established procedures for maintaining quality control", quote := "Follow established procedures for maintaining quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector to take samples of completed units or component materials", quote := "Allow an inspector to take samples" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet 33 CFR 181.701 through 181.705 and make instruction pamphlet accessible", refs := [⟨UsLaw.Cfr.T33.«s181.701», "", none⟩], quote := "Meet 33 CFR 181.701 through 33" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "accepted laboratory inspector", what := "oversee production in accordance with accepted laboratory procedures", quote := "inspector from the accepted laboratory shall oversee" },
        { kind := .prohibition, who := "accepted laboratory inspector", what := "perform or supervise production test or inspection", exc := ["manufacturer has valid approval certificate", "inspector observed production methods and revisions"], quote := "inspector shall not perform or supervise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "accepted laboratory inspector", what := "check quality control compliance, examine records, and observe production tests", when := "at least quarterly", quote := "inspector shall check the manufacturer's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "c", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for conducting tests and inspections", quote := "manufacturer shall provide a suitable place" },
        { kind := .duty, who := "manufacturer", what := "provide means to secure any test not continuously observed", quote := "manufacturer shall provide means to secure" },
        { kind := .duty, who := "manufacturer", what := "check test equipment calibration per recommendations at least once yearly", quote := "manufacturer must have the calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include more than 1000 life buoys in a lot", amt := "1000 life buoys", quote := "lot may not consist of more" },
        { kind := .duty, who := "manufacturer", what := "assign serial lot number to each group of life buoys produced", quote := "lot number must be assigned to" },
        { kind := .duty, who := "manufacturer", what := "start new lot on materials change, production revision, or substantial discontinuity", quote := "new lot must be started whenever" },
        { kind := .duty, who := "manufacturer", what := "assign lot number that enables determining supplier component lot info", quote := "lot number assigned, along with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "e/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select samples from completed units per table 160.050-5(e)", quote := "manufacturers shall randomly select a number" },
        { kind := .duty, who := "manufacturer", what := "select additional samples for tests required by laboratory procedures", quote := "Additional samples must be selected for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "e/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select at least ten specimen buoys for buoyancy testing", cond := ["prior lot failed buoyancy or strength test"], amt := "10 buoys", refs := [⟨UsLaw.Cfr.T46.«s160.050-5», "f", some 16⟩], quote := "sample shall consist of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct strength test by suspending buoy and weight for 30 minutes", quote := "buoy body shall be suspended by" },
        { kind := .procedure, who := "tester", what := "conduct resistance to damage test by dropping buoy three times onto concrete", amt := "3 times, 6 feet", quote := "buoy body shall be dropped three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f/i", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh iron or other weight under water", quote := "Weigh iron or other weight under water." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f/ii", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "attach weight to buoy and submerge top 2 inches below surface", when := "for 48 hours", amt := "2 inches, 48 hours", quote := "Attach the iron or other weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f/iii", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh buoy with weight attached while both are under water", when := "after 48-hour submergence period", quote := "weigh the buoy with the weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "f/iv", some 20⟩, rules := [{ kind := .effect, who := "buoyancy", what := "paragraph (f)(3)(i) minus paragraph (f)(3)(iii)", refs := [⟨UsLaw.Cfr.T46.«s160.050-5», "f/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.050-5», "f/iii", some 19⟩], quote := "buoyancy is computed as paragraph (f)(3)(i)" },
        { kind := .duty, who := "manufacturer", what := "provide buoyancy not less than 16.5 pounds or 32 pounds", amt := "16.5 pounds, 32 pounds", quote := "buoys shall provide a buoyancy of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "g", some 21⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "perform final lot inspection on each lot", quote := "laboratory inspector shall perform a final" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "g/1", some 22⟩, rules := [{ kind := .duty, who := "lot", what := "demonstrate first quality workmanship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "g/2", some 23⟩, rules := [{ kind := .duty, who := "lot", what := "demonstrate general arrangement and attachment of components per approved plans", quote := "general arrangement and attachment of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "g/3", some 24⟩, rules := [{ kind := .duty, who := "lot", what := "demonstrate compliance with marking requirements in applicable approval subpart", quote := "Compliance with the marking requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "h", some 25⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "mark accepted life buoys in waterproof ink with laboratory's mark", cond := ["buoys are officially approved type and meet subpart"], quote := "they shall be plainly marked in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-5», "h/i", some 26⟩, rules := [{ kind := .duty, who := "inspector", what := "reject each nonconforming unit", quote := "Each nonconforming unit must be rejected." },
        { kind := .duty, who := "inspector", what := "discontinue lot inspection and reject lot", cond := ["three or more units rejected for same defect", "noncompliance shown by examination or records"], quote := "lot inspection must be discontinued and" },
        { kind := .permission, who := "manufacturer", what := "resubmit rejected unit or lot for testing and inspection", cond := ["defective unit destroyed or unit or lot reworked per laboratory authorization"], quote := "rejected unit or lot may be" },
        { kind := .prohibition, who := "person", what := "sell or offer for sale rejected lot or unit as approved", quote := "rejected lot or rejected unit may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s160_050_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each ring buoy with specified information in waterproof lettering", quote := "Each ring buoy must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-6», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "consider method of marking different from paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s160.050-6», "a", some 0⟩], quote := "method of marking that is different" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_050_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.050-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "a", some 0⟩, rules := [{ kind := .effect, who := "design approval", what := "designs of ring life buoys are approved only by Commandant", quote := "Designs of ring life buoys are" },
        { kind := .duty, who := "manufacturer seeking approval", what := "follow procedures of this section and subpart 159.005", quote := "Manufacturers seeking approval of a ring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information specified in § 159.005-5 in approval application", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩], quote := "application for approval of a ring" },
        { kind := .duty, who := "applicant", what := "submit application and prototype ring life buoy to Commandant", exc := ["provided in paragraphs (c) and (d)(2)"], refs := [⟨UsLaw.Cfr.T46.«s160.050-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.050-7», "d/2", some 7⟩], quote := "application and, except as provided in" },
        { kind := .power, who := "Commandant", what := "waive preapproval review under §§ 159.005-5 and 159.005-7", cond := ["similar design has already been approved"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-7», "", none⟩], quote := "Commandant may waive the preapproval review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of exceptions to standard plans and specifications", cond := ["ring life buoy is of standard design"], quote := "Must include the following: A statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "§ 159.005-5(a)(2) information omitted from application", cond := ["ring life buoy is of standard design"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "Need not include: The information specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans and specifications required by § 159.005-12", cond := ["ring life buoy is of non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "Plans and specifications containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include information in § 159.005-5(a)(2)(i) through (iii)", cond := ["ring life buoy is of non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2/i", some 3⟩], quote := "information specified in § 159.005-5(a)(2) (i)" },
        { kind := .exemption, who := "manufacturer", what := "send prototype ring life buoy sample to Commandant", cond := ["preapproval review has been waived"], quote := "manufacturer is not required to send" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include performance testing results showing equivalence to standard design", cond := ["ring life buoy is of non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Performance testing results of the design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include buoyancy and other relevant tolerances for production", cond := ["ring life buoy is of non-standard design"], quote := "Buoyancy and other relevant tolerances to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include text of any optional marking on ring life buoy", cond := ["ring life buoy is of non-standard design"], quote := "text of any optional marking to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "d/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include intended approval conditions for conditionally approved buoy", cond := ["ring life buoy is of non-standard design"], quote := "For any conditionally approved ring life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "e", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit description of quality control procedures required by § 159.005-9", cond := ["planned procedures meet those accepted for independent laboratory"], refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "", none⟩], quote := "description of quality control procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "f", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request that Commandant waive any approval test prescribed", quote := "manufacturer may request that the Commandant" },
        { kind := .duty, who := "manufacturer", what := "submit satisfactory test results or engineering analysis for waiver request", refs := [⟨UsLaw.Cfr.T46.«s160.050-7», "f/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.050-7», "f/2", some 15⟩], quote := "manufacturer must submit to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.050-7», "f/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s160_051_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for approval of A, B, and Coastal Service liferafts", quote := "subpart prescribes requirements for approval by" },
        { kind := .duty, who := "manufacturer", what := "comply with subpart 160.151 requirements for SOLAS A and B liferafts", exc := ["as specified in this subpart"], quote := "liferafts must comply with all of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "A, B, and Coastal Service inflatable liferafts", what := "this subpart does not apply", cond := ["approved before November 10, 2011", "satisfies annual servicing requirements in § 160.151-57"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "subpart does not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_051_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "a", some 0⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one rescue quoit and heaving line", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "a", some 0⟩], quote := "One rescue quoit and a heaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "b", some 1⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one knife secured with lanyard", amt := "1", quote := "One knife, of a type designed" },
        { kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with second non-folding knife", cond := ["liferaft permitted to accommodate 13 persons or more"], amt := "1", quote := "provided with a second knife that" },
        { kind := .permission, who := "Coastal Service inflatable liferaft", what := "replace knife with jackknife meeting 46 CFR 199.175(b)(16)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "Any knife may be replaced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "c", some 2⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one bailer", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "c", some 2⟩], quote := "One bailer as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "d", some 3⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one sponge", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "d", some 3⟩], quote := "One sponge as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "e", some 4⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one sea anchor", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "e", some 4⟩], quote := "One sea anchor as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "f", some 5⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with two paddles of specified type", amt := "2", quote := "Two paddles of the same size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "g", some 6⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one whistle", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "i", some 8⟩], quote := "One whistle as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "h", some 7⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one flashlight with spare batteries", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "m", some 12⟩], quote := "One flashlight with spare batteries as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "i", some 8⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one signalling mirror", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "o", some 14⟩], quote := "One signalling mirror as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "j", some 9⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with instructions on how to survive", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "v", some 21⟩], quote := "Instructions on how to survive as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "k", some 10⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with instructions for immediate action", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "w", some 26⟩], quote := "Instructions for immediate action as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "l", some 11⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one set of sealing clamps or plugs", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "y/1", some 34⟩], quote := "One set of sealing clamps or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "m", some 12⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with one pump or bellows", amt := "1", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "z", some 37⟩], quote := "One pump or bellows as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-11», "n", some 13⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "be provided with plugs for pressure-relief valves", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "aa", some 38⟩], quote := "Plugs for pressure-relief valves as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s160_051_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-3», "", none⟩, rules := [{ kind := .definition, who := "A or B liferaft", what := "inflatable liferaft meeting subpart 160.151 for SOLAS, under 6 persons, no SOLAS markings", quote := "A or B liferaft means an" },
        { kind := .definition, who := "Coastal Service liferaft", what := "liferaft meeting subpart requirements approved for certain uninspected vessels", quote := "Coastal Service liferaft means a liferaft" },
        { kind := .definition, who := "Commandant", what := "Commandant (CG-ENG-4), Attn: Lifesaving and Fire Safety Division, U.S. Coast Guard", quote := "Commandant means Commandant (CG-ENG-4), Attn:" }] }],
    worded := [none] }

noncomputable def c_s160_051_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-5», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into this part with Director's approval", refs := [⟨UsLaw.Cfr.T46.«s160.051-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.051-5», "b/2", some 3⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_051_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "", none⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "comply with subpart 160.151 for Coast Guard approval", exc := ["excepted by paragraphs (a) through (l)"], refs := [⟨UsLaw.Cfr.T46.«s160.051-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "g", some 9⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "i", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "j", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "k", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "l", some 17⟩], quote := "each Coastal Service inflatable liferaft must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Coastal Service inflatable liferaft", what := "have canopy furled upon inflation set in place by occupants", quote := "Be of a type that is" },
        { kind := .duty, who := "Coastal Service inflatable liferaft", what := "secure furled canopy to buoyancy tubes over at least 50% circumference", cond := ["canopy is of furled type"], amt := ">= 50%", quote := "furled canopy must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coastal Service inflatable liferaft", what := "have uninsulated, single-ply canopy design", quote := "Be of an uninsulated, single-ply design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Coastal Service inflatable liferaft", what := "have canopy interior of any color", quote := "Have an interior of any color." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "b", some 4⟩, rules := [{ kind := .exemption, who := "Coastal Service inflatable liferaft", what := "viewing port requirement omitted", quote := "liferaft need not have the viewing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "c", some 5⟩, rules := [{ kind := .exemption, who := "Coastal Service inflatable liferaft", what := "rainwater collection means omitted", quote := "liferaft need not have the means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "d", some 6⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "have carrying capacity of not less than four persons", amt := ">= 4 persons", quote := "carrying capacity must be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "e", some 7⟩, rules := [{ kind := .permission, who := "Coastal Service inflatable liferaft", what := "have uninsulated floor", quote := "floor may be uninsulated." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "f", some 8⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "provide boarding ramps", cond := ["combined cross-section diameter of buoyancy chambers exceeds 500 mm"], amt := "> 500 mm", quote := "liferaft need be provided with boarding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "g", some 9⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "meet stability criteria in § 160.151-17(a) or fitted with stability pockets", refs := [⟨UsLaw.Cfr.T46.«s160.151-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "g/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "g/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s160.051-7», "g/3", some 12⟩], quote := "liferaft must either meet the stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "g/1", some 10⟩, rules := [{ kind := .duty, who := "stability pockets", what := "have total volume not less than 25% of principal buoyancy compartments", amt := ">= 25%", quote := "total volume of the pockets must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "g/2", some 11⟩, rules := [{ kind := .duty, who := "stability pockets", what := "be securely attached and evenly distributed around exterior bottom periphery", quote := "pockets must be securely attached and" },
        { kind := .permission, who := "manufacturer", what := "omit stability pockets at locations of inflation cylinders", quote := "They may be omitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "g/3", some 12⟩, rules := [{ kind := .duty, who := "stability pockets", what := "be designed to deploy underwater when liferaft inflates", quote := "pockets must be designed to deploy" },
        { kind := .duty, who := "stability pockets", what := "use corrosion-resistant weights if weights are used", cond := ["weights used to deploy pockets"], quote := "they must be of corrosion-resistant material." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "h", some 13⟩, rules := [{ kind := .exemption, who := "Coastal Service inflatable liferaft", what := "manually controlled interior lamp omitted", quote := "liferaft need not have the manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark container with words COASTAL SERVICE and equipment pack type", quote := "words “COASTAL SERVICE” must appear on" },
        { kind := .prohibition, who := "manufacturer", what := "display SOLAS markings on container", quote := "No “SOLAS” markings may appear on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "j", some 15⟩, rules := [{ kind := .permission, who := "tester", what := "conduct drop test from lesser height marked on container", cond := ["height is maximum stowage height on container"], refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "drop test required under paragraph 1/5.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "k", some 16⟩, rules := [{ kind := .duty, who := "Coastal Service inflatable liferaft", what := "have loaded freeboard of not less than 200 mm", amt := ">= 200 mm", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "loaded freeboard of the liferaft must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-7», "l", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "conduct cold-inflation test at test temperature of -18 °C", amt := "-18 °C", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "cold-inflation test required under paragraph 1/5.17.3.3.2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_051_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.051-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-9», "", none⟩, rules := [{ kind := .duty, who := "A and B inflatable liferafts", what := "comply with subpart 160.151 for Coast Guard approval", exc := ["excepted by paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T46.«s160.051-9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.051-9», "b", some 1⟩], quote := "each A and B inflatable liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-9», "a", some 0⟩, rules := [{ kind := .duty, who := "A and B inflatable liferafts", what := "have carrying capacity of not less than four persons", amt := ">= 4 persons", quote := "carrying capacity must be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.051-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify equipment pack type as A or B on container", quote := "type of equipment pack must be" },
        { kind := .prohibition, who := "manufacturer", what := "display SOLAS markings on container", quote := "No “SOLAS” markings may appear on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_053_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MIL-L-17653A", what := "forms part of subpart on date work vests are manufactured", quote := "Military specification: MIL-L-17653A—Life Preserver, Vest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-1», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copies of specifications and approval certificate on file", when := "duration of approval plus 6 months", quote := "Copies of the specification referred to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_053_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-2», "a", some 0⟩, rules := [{ kind := .duty, who := "unicellular plastic foam work vest", what := "be of type described in MIL-L-17653A", quote := "work vests specified by this subpart" },
        { kind := .power, who := "Coast Guard", what := "consider alternate designs equivalent in materials, construction, performance, and workmanship", quote := "alternate designs equivalent in materials, construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_053_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-3», "a", some 0⟩, rules := [{ kind := .duty, who := "unicellular plastic foam work vest", what := "conform to MIL-L-17653A", exc := ["otherwise provided by subpart and subparts 164.019 and 164.023"], quote := "materials, construction, and workmanship of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-3», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use Indian Orange Cable No. 70072 for envelopes or covers", quote := "Indian Orange, Cable No. 70072" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "webbing and thread", what := "need not match color of envelope specified in MIL-L-17653A", quote := "color of the webbing and thread" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-3», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use components meeting applicable requirements of subpart 164.019", quote := "All components used in the construction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_053_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of the Coast Guard District", what := "detail marine inspector to observe production and conduct inspections or tests", quote := "may detail a marine inspector at any time" },
        { kind := .duty, who := "factory", what := "admit marine inspector to factory where work vests or materials processed", quote := "The marine inspector shall be admitted" },
        { kind := .permission, who := "marine inspector", what := "take samples of materials entering into construction and make tests", quote := "samples of materials entering into construction may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers of approved work vests", what := "maintain quality control and make full inspections and tests of samples", quote := "shall maintain quality control of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot to 500 work vests manufactured at same time", amt := "<= 500 work vests", quote := "A lot shall consist of not more" },
        { kind := .duty, who := "manufacturer", what := "number lots serially and start new lot upon change or modification", quote := "Lots shall be numbered serially by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for conducting buoyancy tests", quote := "manufacturer shall provide a suitable place and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e", some 4⟩, rules := [{ kind := .procedure, who := "person testing buoyancy", what := "remove buoyant inserts and suspend weighted basket completely underwater", quote := "Remove the buoyant inserts from the vest." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e/i", some 5⟩, rules := [{ kind := .procedure, who := "person testing buoyancy", what := "weigh empty wire basket under water", quote := "Weigh the empty wire basket under water." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e/ii", some 6⟩, rules := [{ kind := .procedure, who := "person testing buoyancy", what := "place inserts in basket, submerge >= 2 inches for 24 hours locked", amt := ">= 2 inches, 24 hours", quote := "Place the inserts inside the basket and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e/iii", some 7⟩, rules := [{ kind := .procedure, who := "person testing buoyancy", what := "unlock tank and weigh basket with inserts inside while under water", when := "After the 24-hour submergence period", quote := "weigh the wire basket with the inserts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-4», "e/iv", some 8⟩, rules := [{ kind := .effect, who := "buoyancy", what := "buoyancy = (e)(1)(i) minus (e)(1)(iii)", refs := [⟨UsLaw.Cfr.T46.«s160.053-4», "e/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.053-4», "e/iii", some 7⟩], quote := "The buoyancy is computed as paragraph (e)(1)(i)" },
        { kind := .duty, who := "buoyant inserts", what := "provide not less than 17.5 pounds buoyancy in fresh water", amt := ">= 17.5 pounds", quote := "shall provide not less than 17 1/2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_053_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print required information on each work vest in waterproof lettering", quote := "Each work vest must have the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stencil \"WORK VEST ONLY\" in waterproof ink >= 1 inch high", amt := ">= 1 inch", quote := "on a front compartment of each work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-5», "c", some 2⟩, rules := [{ kind := .duty, who := "marking tags", what := "withstand rubbing by hand with moderate pressure after 48 hours submergence", amt := "48 hours", quote := "Marking tags shall be sufficiently waterproof so" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_053_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.053-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant, U.S. Coast Guard", what := "approve work vests for use on merchant vessels", quote := "approved only by the Commandant, U.S. Coast Guard." },
        { kind := .duty, who := "manufacturers seeking approval of work vest", what := "follow procedures of this section and subpart 159.005", refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "", none⟩], quote := "Manufacturers seeking approval of a work vest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "b", some 1⟩, rules := [{ kind := .duty, who := "standard design work vest", what := "be tested per § 160.053-4 by accepted independent laboratory", cond := ["work vest is of a standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.053-4», "", none⟩], quote := "the work vest must be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans and specifications containing information required by § 159.005-12", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "Plans and specifications containing the information required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include information specified in § 159.005-5(a)(2)(i) through (iii)", cond := ["work vest is non-standard design"], exc := ["preapproval review has been waived"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2/i", some 3⟩], quote := "The information specified in § 159.005-5(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include performance testing results by independent laboratory showing equivalence", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Performance testing results of the design performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include special purpose(s) and intended vessel(s) or vessel type(s)", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩], quote := "Any special purpose(s) for which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include buoyancy and other relevant tolerances for production", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩], quote := "Buoyancy and other relevant tolerances to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.053-6», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include text of any optional marking in addition to § 160.053", cond := ["work vest is non-standard design"], refs := [⟨UsLaw.Cfr.T46.«s160.053-6», "c", some 2⟩], quote := "The text of any optional marking to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_055_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "life preservers approved prior to January 6, 2025", what := "subpart contains requirements for production follow-up inspections", quote := "This subpart contains requirements for production follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "b", some 1⟩, rules := [{ kind := .effect, who := "life preserver approved under this subpart", what := "relies on inherently buoyant material to achieve minimum buoyancy", quote := "rely upon inherently buoyant material to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "life preservers approved under this subpart", what := "intend to meet carriage requirements for wearable PFDs", quote := "intended to meet the carriage requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Model 62, adult", what := "standard, bib type, vinyl dip coated for persons weighing over 90lb", amt := "> 90 pounds", quote := "Model 62, adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Model 66, child", what := "standard, bib type, vinyl dip coated for persons weighing under 90lb", amt := "< 90 pounds", quote := "Model 66, child (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Model 63, adult", what := "standard, bib type, cloth covered for persons weighing over 90lb", amt := "> 90 pounds", quote := "Model 63, adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Model 67, child", what := "standard, bib type, cloth covered for persons weighing under 90lb", amt := "< 90 pounds", quote := "Model 67, child (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/3/i", some 11⟩, rules := [{ kind := .definition, who := "Model, 1 adult", what := "nonstandard, shaped type for persons weighing over 90 pounds", amt := "> 90 pounds", quote := "Model, 1 adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-1», "d/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Model, 1 child", what := "nonstandard, shaped type for persons weighing under 90 pounds", amt := "< 90 pounds", quote := "Model, 1 child (for persons weighing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_055_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-11», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have production inspections, tests, quality control conducted by accepted independent laboratory", quote := "must be conducted by an independent laboratory" }] }],
    worded := [none] }

noncomputable def c_s160_055_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and independent laboratory", what := "conduct production tests and inspections per this section, subpart 159.007, laboratory procedures", quote := "Production tests and inspections must be conducted" },
        { kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections", quote := "The Commandant may prescribe additional production tests" },
        { kind := .effect, who := "follow-up program under ANSI/CAN/UL 9595", what := "meets requirements of this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.055-5», "", none⟩], quote := "meets the requirements of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests and examinations on each lot before inspector's tests", quote := "Perform all tests and examinations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow established procedures for maintaining quality control", quote := "Follow established procedures for maintaining quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector to take samples of completed units or component materials", quote := "Allow an inspector to take samples of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "oversee production in accordance with accepted laboratory procedures", quote := "oversee production in accordance with the laboratory's" },
        { kind := .prohibition, who := "inspector", what := "perform or supervise production test or inspection", exc := ["manufacturer has valid certificate and inspector observed methods"], refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.055-15», "b/2/ii", some 8⟩], quote := "must not perform or supervise any production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "b/3", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "check quality compliance, examine records, and observe production tests at least quarterly", when := "at least quarterly", quote := "At least quarterly, the inspector must check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for conducting tests and inspections", quote := "manufacturer must provide a suitable place and" },
        { kind := .duty, who := "manufacturer", what := "provide means to secure any test not continuously observed", quote := "provide means to secure any test that" },
        { kind := .duty, who := "manufacturer", what := "check calibration of test equipment per manufacturer recommendation at least annually", amt := ">= 1 per year", quote := "checked in accordance with the test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot size to not more than 1000 life preservers", amt := "<= 1000 life preservers", quote := "A lot must not consist of more" },
        { kind := .duty, who := "manufacturer", what := "assign serial lot number and start new lot upon changes", quote := "A lot number must be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select samples for buoyancy testing per table 1 to (e)(1)", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "e/1", some 13⟩], quote := "randomly select a number of samples from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sample at least ten life preservers for buoyancy test", cond := ["preceding lot had sample fail buoyancy test"], amt := ">= 10 life preservers", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "f", some 15⟩], quote := "the sample must consist of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "f", some 15⟩, rules := [{ kind := .duty, who := "person testing buoyancy", what := "measure buoyancy at end of 48 hours submersion without disturbing inserts", amt := "48 hours", quote := "buoyancy measurement must be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "g", some 16⟩, rules := [{ kind := .duty, who := "buoyant pad inserts", what := "provide >= 25 lbs buoyancy for Model 3 and >= 16.5 lbs for Model 5", amt := ">= 25 lbs, >= 16.5 lbs", quote := "provide not less than 25 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h", some 17⟩, rules := [{ kind := .duty, who := "laboratory inspector", what := "perform final lot inspection on each lot", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "h/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.055-15», "h/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.055-15», "h/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.055-15», "h/4", some 21⟩], quote := "laboratory inspector must perform a final lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "h/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "i", some 22⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "mark conforming life preservers in waterproof ink with laboratory name or mark", quote := "plainly marked in waterproof ink with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-15», "j", some 23⟩, rules := [{ kind := .duty, who := "inspector", what := "reject nonconforming units and reject lot if 3 or more same defects", amt := ">= 3 nonconforming units", quote := "Each nonconforming unit must be rejected. If" },
        { kind := .duty, who := "inspector", what := "discontinue inspection and reject lot if units or records show noncompliance", quote := "inspector must discontinue lot inspection and reject" },
        { kind := .permission, who := "manufacturer", what := "resubmit rejected unit or lot for testing and inspection", cond := ["defective units removed and destroyed or reworked per laboratory authorization"], quote := "A rejected unit or lot may be" },
        { kind := .prohibition, who := "person", what := "sell or offer for sale rejected lot or unit as compliant or approved", quote := "rejected lot or rejected unit must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_055_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-19», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "provide prospective purchaser with pamphlet or placard per 33 CFR part 181 subpart G", quote := "Each life preserver sold or offered for" }] }],
    worded := [none] }

noncomputable def c_s160_055_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed changes in design, material, or construction to typeapproval@uscg.mil", when := "before changing life preserver production methods", quote := "The manufacturer must submit any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or designated representative", what := "make determinations of equivalence of design, construction, and materials", quote := "Only the Commandant or a designated representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_055_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate approval if manufacturer fails to comply", refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "the Commandant may suspend or terminate the" }] }],
    worded := [none] }

noncomputable def c_s160_055_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of the Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from any defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that is" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative assigned to § 160.055-15 duties or Coast Guard representative", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "", none⟩], quote := "Inspector means a recognized laboratory representative assigned" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted by Commandant under 46 CFR 159.010 with MOU", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory accepted" }] }],
    worded := [none] }

noncomputable def c_s160_055_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.055-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-5», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated material from Coast Guard, NARA, or UL", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR) material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-5», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 9595:2021", what := "incorporated by reference for § 160.055-15(a)", refs := [⟨UsLaw.Cfr.T46.«s160.055-15», "a", some 0⟩], quote := "ANSI/CAN/UL 9595:2021, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.055-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_056_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-1», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of rescue boat", what := "continue rescue boat in service if accepted prior to effective date and satisfactory", quote := "may be continued in service if in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-1», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be properly constructed, maneuverable, open rowboat type, and suitable for 3 persons", amt := "3 persons", quote := "All rescue boats must be properly constructed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-1», "c", some 2⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be constructed of materials acceptable to the Officer in Charge, Marine Inspection", quote := "constructed of materials acceptable to the Officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_056_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be square-sterned, normal proportions, and 11 to 14 feet in length", amt := "11 to 14 feet", quote := "rescue boats shall be square-sterned, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat", what := "follow accepted good engineering practice and have suitably stiffened hull", quote := "The method of construction shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "c", some 2⟩, rules := [{ kind := .duty, who := "fully equipped rescue boat", what := "not exceed weight of 225 pounds", amt := "<= 225 pounds", quote := "fully equipped, shall not exceed 225" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "d", some 3⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be fitted with 3 thwarts with middle thwart arranged as rowing seat", amt := "3 thwarts", quote := "The rescue boat shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-2», "e", some 4⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have unicellular plastic foam buoyancy installed, protected, uniformly distributed, sides >= 1/4", amt := ">= 1/4 required volume", quote := "Buoyant material of suitable unicellular plastic" },
        { kind := .effect, who := "minimum volume of buoyant material", what := "B = 2 + (W - W / d) / 62.4 - c", quote := "B = 2 + (W − W" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_056_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be fitted with 1 pair of rowlock sockets with detachable rowlocks attached", amt := "1 pair", quote := "fitted with one pair of rowlock sockets." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have at least one painter fitting fitted to bow and stern", amt := ">= 1", quote := "At least one eyebolt, ring, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be provided with one pair of oars of suitable size and material", quote := "The rescue boat shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have painter attached to bow and stern fittings", amt := ">= 3/8 in diameter; >= 30 ft length", quote := "A painter shall be attached to" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s160_056_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "prototype rescue boat", what := "drop fully equipped from 10-foot height into water without unserviceable damage", amt := "10 feet", quote := "dropped, in a free fall, from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "prototype rescue boat", what := "maintain stability and freeboard without gunwale submerged under 350 pounds", amt := "350 pounds, 9 inches", quote := "gunwale on the low side shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "prototype rescue boat", what := "maintain transom freeboard of at least 5 inches during rescue boarding test", amt := ">= 5 inches", quote := "freeboard of the transom shall be five" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-4», "d", some 3⟩, rules := [{ kind := .procedure, who := "prototype rescue boat", what := "demonstrate satisfactory ahead and astern course keeping and maneuvering", quote := "demonstrate the satisfactory course keeping and maneuvering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_056_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-6», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat", what := "have permanently fitted at transom a galvanically compatible metal name plate", quote := "permanently fitted at the transom a metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-6», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat manufacturer", what := "display specified approval and serial information on name plate", quote := "The following information shall appear on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_056_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.056-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request for approval to Officer in Charge, Marine Inspection", quote := "manufacturer shall submit a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit combined general arrangement and construction plan", quote := "combined general arrangement and construction plan is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "assign marine inspector to conduct § 160.056-4 tests", refs := [⟨UsLaw.Cfr.T46.«s160.056-4», "", none⟩], quote := "assign a marine inspector to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "d", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "submit written report with approval date and initials to OCMI", when := "upon successful completion of test", quote := "inspector shall submit a written report to" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "forward copy of report with plans and photographs to Commandant", quote := "forwarded to the Commandant for record purposes." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "e", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue approval letter to manufacturer and copy District Commander and Commandant", quote := "issue a letter to the manufacturer indicating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.056-7», "f", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "approve rescue boat on individual basis on short notice", quote := "a boat may be approved on an" },
        { kind := .permission, who := "manufacturer", what := "submit sketches showing alterations in lieu of general plan on short notice", quote := "Sketches of the boat showing alterations may" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue approval letter to vessel using boat when approved on short notice", quote := "shall be issued to the vessel using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_057_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NBS Special Publication 440", what := "incorporated by reference into this subpart", quote := "“The Color Names Dictionary” in Color:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NBS Report 4792", what := "incorporated by reference into this subpart", quote := "“Development of a Laboratory Test for Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "public", what := "obtain NBS Special Publication 440 from Superintendent of Documents", quote := "NBS Special Publication 440 may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "obtain NBS Report 4792 from Commandant (CG-ENG)", quote := "NBS Report 4792 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-1», "d", some 5⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved incorporation by reference on November 1 and 29, 1979", quote := "Approval to incorporate by reference the materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_057_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-2», "a", some 0⟩, rules := [{ kind := .definition, who := "floating orange smoke distress signal", what := "device consisting of outer container, ballast, air chamber, inner container, composition, igniter", quote := "Floating orange. smoke distress signals specified" },
        { kind := .permission, who := "Coast Guard", what := "give special consideration to conforming alternate arrangements", quote := "Alternate arrangements which conform to the performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_057_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials strictly conforming to approved specifications and drawings", quote := "materials shall conform strictly to the specifications" },
        { kind := .duty, who := "manufacturer", what := "ensure metal for containers is at least 0.5 mm thick", amt := ">= 0.5 mm", quote := "Metal for containers shall be not less" },
        { kind := .permission, who := "Commandant", what := "consider other dimensions or materials upon special request with supporting data", quote := "Other dimensions or materials may be considered" },
        { kind := .duty, who := "manufacturer", what := "ensure igniter systems are of corrosion-resistant metal", quote := "Igniter systems shall be of corrosion-resistant metal." },
        { kind := .duty, who := "manufacturer", what := "ensure combustible material does not deteriorate during storage or climates", quote := "combustible material shall be of such nature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signals are of first class workmanship and free of imperfections", quote := "Floating orange smoke distress signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make outer container cylindrical and of size suitable for intended use", quote := "outer container shall be cylindrical and of" },
        { kind := .duty, who := "manufacturer", what := "cover container with two coats waterproof paint or equivalent", amt := "2 coats", quote := "container shall be covered with two coats" },
        { kind := .duty, who := "manufacturer", what := "ensure igniter mechanism operates and ignites signal automatically upon throwing overboard", quote := "igniter mechanism shall operate and provide ignition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-3», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet all inspection and test requirements in § 160.057-4", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "", none⟩], quote := "Signals shall meet all the inspection and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_057_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 20 signals for approval testing", amt := ">= 20 signals", refs := [⟨UsLaw.Cfr.T46.«s160.057-7», "", none⟩], quote := "manufacturer must produce a lot of at" },
        { kind := .definition, who := "approval tests", what := "operational and technical tests in paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.057-4», "d", some 11⟩], quote := "approval tests are the operational tests and" },
        { kind := .duty, who := "manufacturer", what := "have approval tests conducted by accepted independent laboratory", quote := "approval tests must be conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests of each lot" },
        { kind := .prohibition, who := "person", what := "represent signals from rejected lot as meeting subpart or Coast Guard approved", quote := "Signals from a rejected lot must not" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot to correct identified problem", quote := "signals in the lot may be reworked" },
        { kind := .duty, who := "manufacturer", what := "retest samples from rejected lot to be accepted", quote := "Samples from the rejected lot must be" },
        { kind := .duty, who := "manufacturer", what := "keep records of rejection reasons, reworking, and second test results", quote := "Records shall be kept of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot size to not more than 1,200 signals", amt := "<= 1200 signals", quote := "lot must consist of not more than" },
        { kind := .duty, who := "manufacturer", what := "number lots serially", quote := "Lots must be numbered serially by the" },
        { kind := .duty, who := "manufacturer", what := "start new lot upon construction change, source change, or production line start", quote := "new lot must be started with: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include materials and finished signal inspections in quality control procedures", quote := "manufacturer's quality control procedures must include inspection" },
        { kind := .duty, who := "manufacturer", what := "test samples from each lot under paragraph (c) operational tests", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "c", some 5⟩], quote := "Samples from each lot must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "inspect and test under (b)(2) at least 4 times yearly", exc := ["number of lots produced in year < 4"], amt := ">= 4 times per year", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "b/2", some 3⟩], quote := "independent laboratory accepted by the Commandant under" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test at least once quarterly", exc := ["no lots produced during that period"], amt := ">= 1 times per quarter", quote := "inspections and tests must occur at least" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test each lot", cond := ["less than four lots are produced"], quote := "laboratory must perform or supervise the inspection" },
        { kind := .duty, who := "independent laboratory", what := "perform technical tests at least once per 10 lots produced", amt := ">= 1 per 10 lots, 1 to 4 per year", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "d", some 11⟩], quote := "laboratory must perform or supervise the technical" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test reworked lot and next lot produced", cond := ["lot tested by independent laboratory is rejected"], quote := "laboratory must perform or supervise the inspections" },
        { kind := .prohibition, who := "independent laboratory", what := "count reworked lot and next lot tests toward annual testing requirement", quote := "tests of each reworked lot and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select sample at random according to Table 160.057-4(c)(1)", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "c/2", some 7⟩], quote := "sample of signals must be selected at" },
        { kind := .duty, who := "manufacturer", what := "assign highest failure percent defect score to each sample signal", quote := "Each signal that has a defect listed" },
        { kind := .effect, who := "lot", what := "accepted", cond := ["cumulative failure percent <= accept criterion"], quote := "cumulative failure percent) for the number of" },
        { kind := .effect, who := "lot", what := "rejected", cond := ["cumulative failure percent >= reject criterion"], quote := "sum is equal to or more than" },
        { kind := .procedure, who := "manufacturer", what := "select another sample and repeat tests until accept or reject criterion met", cond := ["cumulative failure percent between accept and reject criteria"], quote := "another sample is selected from the production" },
        { kind := .effect, who := "lot", what := "rejected without further testing", cond := ["any sample signal explodes or ignites dangerously"], quote := "lot is rejected without further testing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "immerse specimen horizontally 25 mm below water surface for 24 hours", amt := "24 hours", quote := "Immerse specimen horizontally with uppermost portion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite specimen and measure smoke emitting time in water tub", quote := "Ignite specimen according to the directions printed" },
        { kind := .duty, who := "manufacturer", what := "ensure no flame emission during entire smoke emitting time", quote := "There shall be no flame emission during" },
        { kind := .duty, who := "manufacturer", what := "ensure smoke emitting time is not less than 15 minutes", amt := ">= 15 minutes", quote := "smoke emitting time for a specimen shall" },
        { kind := .duty, who := "independent laboratory", what := "conduct test with 6 mm gasoline covering water without vapors igniting", cond := ["tests performed or supervised by independent laboratory"], amt := "6 mm", quote := "test shall be conducted with approximately 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signals ignite, emit smoke properly and uniformly without explosive ignition", quote := "Test specimens shall ignite and emit smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject one signal to each technical test to accept lot", quote := "One signal must be subjected to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "drop buoy and attached signal from at least 27 meters above water", amt := ">= 27 m", quote := "signal and buoy must be mounted at" },
        { kind := .duty, who := "manufacturer", what := "ensure signal ignites, remains afloat, and emits smoke for 15 minutes", amt := ">= 15 minutes", quote := "signal must remain afloat and emit smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite and throw signal attached to buoy into waves at least 30 cm", amt := ">= 30 cm", quote := "signal shall be ignited and thrown overboard" },
        { kind := .duty, who := "manufacturer", what := "ensure smoke emitting time is full 15 minutes during wave test", amt := "15 minutes", quote := "smoke emitting time must be for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite conditioned signal, burn 15 seconds, and submerge head down", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "c/2/i", some 8⟩], quote := "Condition the signal in accordance with paragraph" },
        { kind := .duty, who := "manufacturer", what := "ensure specimen emits smoke underwater for not less than 30 seconds", amt := ">= 30 seconds", quote := "test specimen shall emit smoke under water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "condition specimen at 75 C and >=90% humidity 72 hours, then room temp 10 days", amt := "72 hours, 10 days", quote := "Place specimen in a thermostatically controlled even-temperature" },
        { kind := .duty, who := "manufacturer", what := "ensure signal survives conditioning without ignition or decomposition and operates satisfactorily", quote := "signal shall not ignite or decompose during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "place specimen in oven at 75 C and <=10% humidity for 48 hours", amt := "48 hours", quote := "Place the specimen in a thermostatically controlled" },
        { kind := .duty, who := "manufacturer", what := "ensure signal does not ignite or undergo marked decomposition", quote := "signal must not ignite or undergo marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/6", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "remove smoke composition, insert No. 6 blasting cap, and ignite", quote := "Remove smoke composition from signal and punch" },
        { kind := .duty, who := "manufacturer", what := "ensure test specimen does not explode or ignite from cap", quote := "test specimen shall not explode or ignite." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/7", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "expose specimen with cover hand-tight to salt spray for 100 hours", amt := "100 hours", quote := "Expose the complete specimen with cover secured" },
        { kind := .duty, who := "manufacturer", what := "ensure container and cap are not corroded to impair functioning", quote := "container and cap must not be corroded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/8", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "ignite specimen in daylight and compare smoke color with chart", quote := "Ignite specimen in the open air in" },
        { kind := .duty, who := "manufacturer", what := "ensure smoke color is orange per Color Names Dictionary", refs := [⟨UsLaw.Cfr.T46.«s160.057-4», "d/8", some 19⟩], quote := "color of the smoke must be orange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-4», "d/9", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure smoke shows <70% transmission for >=12 minutes on specified apparatus", amt := "< 70%, >= 12 minutes", quote := "test specimen shall show less than 70" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_057_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark signals plainly in black lettering with specified size and instructions", amt := ">= 3 mm, >= 5 mm", quote := "Each floating orange smoke distress signal shall" },
        { kind := .prohibition, who := "manufacturer", what := "use pasted-on labels", quote := "Pasted-on labels are not acceptable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "emboss or die-stamp month and year in figures >= 5 mm", amt := ">= 5 mm", quote := "There shall be embossed or die-stamped," },
        { kind := .duty, who := "manufacturer", what := "mark outer container with commercial designation, approved wording, and details", quote := "outer container shall also be plainly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark smallest packing carton with expiration date, manufacture month/year, lot", quote := "cartons or boxes shall be plainly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark largest carton with \"Keep under cover in a dry place.\"", quote := "largest carton or box in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-5», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set expiration date to not more than 42 months from manufacture", amt := "<= 42 months", quote := "expiration date must be not more than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_057_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.057-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under subpart 159.005 procedures", quote := "Signals are approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.057-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_058_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military specification", what := "MIL-D-5531D forms part of this subpart", quote := "Military specification. MIL-D-5531D—Desalter Kit, Sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-1», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of specification, approved plans, and certificate on file", refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "copy of the specification referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_058_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure desalter kits are of type described in MIL-D-5531D", refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "Desalter kits specified by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_058_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform materials, construction, and performance to MIL-D-5531D", exc := ["otherwise specifically provided by this subpart"], refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "materials, construction, workmanship, general and detail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_058_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-4», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "detail marine inspector to visit plant and check desalter kit manufacturing", refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "Commander of the Coast Guard District in" },
        { kind := .duty, who := "manufacturer", what := "admit marine inspector and provide suitable place and apparatus for testing", quote := "manufacturer shall admit the marine inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_058_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.058-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Coast Guard approval number in labeling and marking", refs := [⟨UsLaw.Cfr.T46.«s160.058-1», "a/1", some 1⟩], quote := "Coast Guard approval number shall be included." },
        { kind := .permission, who := "manufacturer", what := "omit contract number from marking", quote := "contract number may be omitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.058-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_060_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe production follow-up inspection requirements for buoyant vests approved before 2025-01-06", when := "before 2025-01-06", quote := "subpart contains requirements for production follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "buoyant vests", what := "rely on inherently buoyant material to achieve minimum buoyancy", quote := "Buoyant vests approved under this subpart rely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "buoyant vests", what := "meet wearable PFD carriage requirements for specified vessels", quote := "Buoyant vests approved under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Model AY", what := "adult standard buoyant vest for persons weighing over 90 pounds", amt := "> 90 lb", quote := "Model AY, adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Model CYM", what := "child medium standard buoyant vest for children weighing 50 to 90 pounds", amt := "50 to 90 lb", quote := "Model CYM, child, medium (for children" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Model CYS", what := "child small standard buoyant vest for children weighing under 50 pounds", amt := "< 50 lb", quote := "Model CYS, child, small (for children" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "Model, 1 adult", what := "nonstandard adult buoyant vest for persons weighing over 90 pounds", amt := "> 90 lb", quote := "Model, 1 adult (for persons weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Model, 1 child, medium", what := "nonstandard child medium buoyant vest for children weighing 50 to 90 pounds", amt := "50 to 90 lb", quote := "Model, 1 child, medium (for persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-1», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "Model, 1 child, small", what := "nonstandard child small buoyant vest for children weighing under 50 pounds", amt := "< 50 lb", quote := "Model, 1 child, small (for persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_060_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have production inspections, tests, and QC conducted by recognized laboratory", quote := "production inspections, tests, and quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use same laboratory for production oversight as approval tests", exc := ["oversight employees receive equal training and support approved by Commandant"], quote := "same laboratory that performs the approval tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_060_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled buoyant vests", what := "maintain quality control of materials, methods, and finished product", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "a", some 0⟩], quote := "Maintain quality control of the materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled buoyant vests", what := "make records of tests and materials available upon request", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "a", some 0⟩], quote := "Make available to the recognized laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled buoyant vests", what := "permit examination, inspection, or test required for produced device", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "a", some 0⟩], quote := "Permit any examination, inspection, or test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lot", what := "consist of 500 buoyant vests or fewer", amt := "<= 500 buoyant vests", quote := "A lot must consist of 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/2", some 6⟩, rules := [{ kind := .effect, who := "new lot", what := "begins after change in materials used or methods employed", quote := "A new lot begins after any change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of buoyant vests", what := "notify recognized laboratory when lot is ready for inspection", quote := "notify the recognized laboratory when a lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of buoyant vests", what := "select samples per Table 1 for buoyancy testing", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "e", some 14⟩], quote := "select samples in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "b/5", some 9⟩, rules := [{ kind := .duty, who := "sample from next succeeding lot", what := "consist of 10 specimen vests or more for buoyancy testing", cond := ["sample vest fails buoyancy test"], amt := ">= 10 specimen vests", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "e", some 14⟩], quote := "sample from the next succeeding lot must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "c", some 10⟩, rules := [{ kind := .permission, who := "inspector", what := "conduct examination, test, and inspection of buoyant device", quote := "inspector may conduct an examination, test, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled device", what := "admit inspector to premises to examine, inspect, or test sample", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "d", some 11⟩], quote := "admit the inspector to any part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of listed and labeled device", what := "admit inspector to conduct examination, inspection, or test", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "d", some 11⟩], quote := "Conduct any examination, inspection, or test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "remove inserts, attach scale, suspend weighted basket under water", quote := "Remove the buoyant inserts from the vests." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e/i", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh empty wire basket under water", quote := "Weigh the empty wire basket under water." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e/ii", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge inserts in basket for 24 hours locked or sealed", amt := ">= 2 inches; 24 hours", quote := "Place the inserts inside the basket and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e/iii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh wire basket with inserts inside under water after submergence", when := "after 24-hour submergence period", quote := "unlock or unseal the tank and weigh" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "e/iv", some 18⟩, rules := [{ kind := .effect, who := "buoyancy", what := "underwater basket weight minus underwater basket and inserts weight", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "e/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.060-15», "e/iii", some 17⟩], quote := "buoyancy is computed as paragraph (e)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "f", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "test complete body strap assembly for strength", amt := "150 pounds; 115 pounds; 10 minutes", quote := "complete body strap assembly, including hardware must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "g", some 20⟩, rules := [{ kind := .permission, who := "inspector", what := "conduct additional tests for nonstandard vest to determine equivalence", quote := "Tests in addition to those required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-15», "h", some 21⟩, rules := [{ kind := .effect, who := "follow-up program under ANSI/CAN/UL 9595", what := "meets requirements of section", refs := [⟨UsLaw.Cfr.T46.«s160.060-5», "", none⟩], quote := "follow-up program in accordance with ANSI/CAN/UL 9595" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s160_060_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-19», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "provide pamphlet or placard readable prior to purchase", quote := "must be provided with a pamphlet or" }] }],
    worded := [none] }

noncomputable def c_s160_060_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed changes to typeapproval@uscg.mil before changing production methods", when := "before changing PFD production methods", quote := "must submit any proposed changes in design," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-23», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or designated representative", what := "make determinations of equivalence of design, construction, and materials", quote := "Only the Commandant or a designated representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_060_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-25», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "suspend or terminate approval for failure to comply", refs := [⟨UsLaw.Cfr.T46.«s159.005-15», "", none⟩], quote := "Commandant may suspend or terminate the approval" }] }],
    worded := [none] }

noncomputable def c_s160_060_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.060-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.060-3», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Standards Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "First quality workmanship", what := "construction free from any defect materially affecting appearance or serviceability", quote := "First quality workmanship means construction that is" },
        { kind := .definition, who := "Inspector", what := "recognized laboratory representative assigned to § 160.060-15 duties or CG representative", refs := [⟨UsLaw.Cfr.T46.«s160.060-15», "", none⟩], quote := "Inspector means a recognized laboratory representative assigned" },
        { kind := .definition, who := "Recognized laboratory", what := "independent laboratory accepted under subpart 159.010 with valid MOU under 159.010-7", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "Recognized laboratory means an independent laboratory accepted" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s160_028_4, c_s160_028_5, c_s160_028_6, c_s160_028_7, c_s160_031_1, c_s160_031_2, c_s160_031_3, c_s160_031_4, c_s160_031_5, c_s160_031_6, c_s160_031_7, c_s160_036_1, c_s160_036_2, c_s160_036_3, c_s160_036_4, c_s160_036_5, c_s160_036_6, c_s160_036_7, c_s160_037_1, c_s160_037_2, c_s160_037_3, c_s160_037_4, c_s160_037_5, c_s160_037_6, c_s160_037_7, c_s160_038_1, c_s160_038_2, c_s160_038_3, c_s160_038_4, c_s160_038_5, c_s160_038_6, c_s160_040_1, c_s160_040_2, c_s160_040_3, c_s160_040_4, c_s160_040_5, c_s160_040_6, c_s160_040_7, c_s160_042_1, c_s160_042_2, c_s160_042_3, c_s160_042_4, c_s160_042_5, c_s160_045_1, c_s160_045_11, c_s160_045_13, c_s160_045_15, c_s160_045_17, c_s160_045_21, c_s160_045_23, c_s160_045_25, c_s160_045_3, c_s160_045_5, c_s160_045_7, c_s160_045_9, c_s160_046_1, c_s160_046_11, c_s160_046_3, c_s160_046_5, c_s160_046_7, c_s160_046_9, c_s160_049_1, c_s160_049_2, c_s160_049_3, c_s160_049_4, c_s160_049_5, c_s160_049_6, c_s160_049_7, c_s160_049_8, c_s160_050_1, c_s160_050_2, c_s160_050_3, c_s160_050_4, c_s160_050_5, c_s160_050_6, c_s160_050_7, c_s160_051_1, c_s160_051_11, c_s160_051_3, c_s160_051_5, c_s160_051_7, c_s160_051_9, c_s160_053_1, c_s160_053_2, c_s160_053_3, c_s160_053_4, c_s160_053_5, c_s160_053_6, c_s160_055_1, c_s160_055_11, c_s160_055_15, c_s160_055_19, c_s160_055_23, c_s160_055_25, c_s160_055_3, c_s160_055_5, c_s160_056_1, c_s160_056_2, c_s160_056_3, c_s160_056_4, c_s160_056_6, c_s160_056_7, c_s160_057_1, c_s160_057_2, c_s160_057_3, c_s160_057_4, c_s160_057_5, c_s160_057_7, c_s160_058_1, c_s160_058_2, c_s160_058_3, c_s160_058_4, c_s160_058_5, c_s160_060_1, c_s160_060_11, c_s160_060_15, c_s160_060_19, c_s160_060_23, c_s160_060_25, c_s160_060_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s160_028_4, c_s160_028_5, c_s160_028_6, c_s160_028_7, c_s160_031_1, c_s160_031_2, c_s160_031_3, c_s160_031_4, c_s160_031_5, c_s160_031_6, c_s160_031_7, c_s160_036_1, c_s160_036_2, c_s160_036_3, c_s160_036_4, c_s160_036_5, c_s160_036_6, c_s160_036_7, c_s160_037_1, c_s160_037_2, c_s160_037_3, c_s160_037_4, c_s160_037_5, c_s160_037_6, c_s160_037_7, c_s160_038_1, c_s160_038_2, c_s160_038_3, c_s160_038_4, c_s160_038_5, c_s160_038_6, c_s160_040_1, c_s160_040_2, c_s160_040_3, c_s160_040_4, c_s160_040_5, c_s160_040_6, c_s160_040_7, c_s160_042_1, c_s160_042_2, c_s160_042_3, c_s160_042_4, c_s160_042_5, c_s160_045_1, c_s160_045_11, c_s160_045_13, c_s160_045_15, c_s160_045_17, c_s160_045_21, c_s160_045_23, c_s160_045_25, c_s160_045_3, c_s160_045_5, c_s160_045_7, c_s160_045_9, c_s160_046_1, c_s160_046_11, c_s160_046_3, c_s160_046_5, c_s160_046_7, c_s160_046_9, c_s160_049_1, c_s160_049_2, c_s160_049_3, c_s160_049_4, c_s160_049_5, c_s160_049_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_049_7, c_s160_049_8, c_s160_050_1, c_s160_050_2, c_s160_050_3, c_s160_050_4, c_s160_050_5, c_s160_050_6, c_s160_050_7, c_s160_051_1, c_s160_051_11, c_s160_051_3, c_s160_051_5, c_s160_051_7, c_s160_051_9, c_s160_053_1, c_s160_053_2, c_s160_053_3, c_s160_053_4, c_s160_053_5, c_s160_053_6, c_s160_055_1, c_s160_055_11, c_s160_055_15, c_s160_055_19, c_s160_055_23, c_s160_055_25, c_s160_055_3, c_s160_055_5, c_s160_056_1, c_s160_056_2, c_s160_056_3, c_s160_056_4, c_s160_056_6, c_s160_056_7, c_s160_057_1, c_s160_057_2, c_s160_057_3, c_s160_057_4, c_s160_057_5, c_s160_057_7, c_s160_058_1, c_s160_058_2, c_s160_058_3, c_s160_058_4, c_s160_058_5, c_s160_060_1, c_s160_060_11, c_s160_060_15, c_s160_060_19, c_s160_060_23, c_s160_060_25, c_s160_060_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N23
