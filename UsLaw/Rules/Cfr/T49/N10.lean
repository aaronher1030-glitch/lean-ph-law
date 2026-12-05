import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Cfr.T49.N10
open UsLaw

noncomputable def c_s215_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.101», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prohibit railroad from operating freight car with defective components", quote := "contains safety requirements prohibiting a railroad" }] }],
    worded := [none] }

noncomputable def c_s215_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["wheel flange worn to 7/8 inch or less"], quote := "railroad may not place or continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["wheel flange height 1 1/2 inches or more"], quote := "height of a wheel flange on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["wheel rim thickness 11/16 inch or less"], quote := "thickness of a rim of a wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["rim flange plate or hub has crack"], quote := "wheel rim, flange, plate, or hub" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "e", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["wheel flange has specified chip or gouge"], quote := "chip or gouge in the flange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["slid flat or shelled spot exceeds length"], amt := "2 1/2 inches", quote := "slid flat or shelled spot that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["two adjoining flat or shelled spots exceed length"], amt := "2 inches", quote := "adjoining flat or shelled spots each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "g", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["wheel shows evidence of being loose"], quote := "shows evidence of being loose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "h", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["wheel shows specified signs of overheating"], quote := "shows signs of having been overheated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.103», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["wheel on car has been welded"], exc := ["car moved for repair under § 215.9"], refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩], quote := "wheel on the car has been welded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s215_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["axle has crack or is broken"], quote := "axle on the car has a crack" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["axle gouge between wheel seats exceeds depth"], amt := "1/8 inch", quote := "Between the wheel seats" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing axle end collar broken or cracked"], quote := "plain bearing, has an end collar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "d", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["journal shows evidence of overheating"], quote := "journal on the car shows evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing journal surface or fillet has ridge"], quote := "plain bearing journal on the axle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing journal surface or fillet has depression"], quote := "plain bearing journal on the axle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["journal surface or fillet has circumferential score"], quote := "circumferential score" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["journal surface or fillet has corrugation"], quote := "Corrugation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/5", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["journal surface or fillet has scratch"], quote := "A scratch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/6", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["journal surface or fillet has continuous streak"], quote := "continuous streak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/7", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["journal surface or fillet has pitting"], quote := "Pitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/8", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["journal surface or fillet has rust"], quote := "Rust" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.105», "e/9", some 15⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["journal surface or fillet has etching"], quote := "Etching" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s215_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing box lacks visible free oil"], quote := "does not contain visible free oil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["bearing box lid missing broken or open"], exc := ["open to receive servicing"], quote := "missing, broken, or open except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.107», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["box contains foreign matter expected to damage bearing"], quote := "foreign matter, such as dirt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.107», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["box contains foreign matter impairing lubrication"], quote := "detrimental effect on the lubrication" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["lubricating pad has specified tear"], quote := "tear extending half the length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["lubricating pad scorched burned or glazed"], quote := "scorched, burned, or glazed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["pad contains decaying fabric impairing lubrication"], quote := "decaying or deteriorated fabric that impairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["lubricating pad has exposed center core"], exc := ["exposed by design"], quote := "exposed center core (except by design)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["lubricating pad metal parts contact journal"], quote := "Metal parts contacting the journal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["lubricating pad is missing"], quote := "Missing; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.109», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["lubricating pad not contacting journal"], quote := "Not in contact with the journal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s215_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.11», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "designate qualified persons to inspect cars and make § 215.9 determinations", refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩], quote := "designate persons qualified to inspect railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.11», "b", some 1⟩, rules := [{ kind := .duty, who := "designated inspector", what := "demonstrate knowledge and ability to inspect cars and make determinations", refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩], quote := "shall have demonstrated to the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.11», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written records of each designation and its basis", refs := [⟨UsLaw.Cfr.T49.«s215.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s215.11», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.11», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing missing cracked or broken"], quote := "missing, cracked, or broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing liner is loose"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing liner has broken out piece"], quote := "broken out piece" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing overheated as shown by babbitt"], quote := "Melted babbitt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing overheated as shown by smoke"], quote := "Smoke from hot oil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.111», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing overheated as shown by damage"], quote := "Journal surface damage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s215_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing wedge is missing"], quote := "plain bearing wedge on that car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing wedge is cracked"], quote := "Cracked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing wedge is broken"], quote := "Broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.113», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["plain bearing wedge not in design position"], quote := "Not located in its design position" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s215_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["roller bearing overheated as shown by discoloration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["roller bearing overheated as shown by signs"], quote := "telltale signs of overheating such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["roller bearing has loose or missing screw"], quote := "Loose or missing cap screw" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["roller bearing cap screw lock defective"], quote := "Broken, missing, or improperly applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["roller bearing seal loose damaged or leaking"], quote := "seal that is loose or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not continue in service car with derailed truck", exc := ["roller bearing inspected and tested as specified"], quote := "may not continue in service a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "disassemble roller bearing from axle and inspect internally", cond := ["bearing or derailment meets specified condition"], quote := "roller bearing shall be disassembled from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.115», "b/3", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "repair or replace defective roller bearing", when := "before car placed back in service", quote := "defective roller bearing shall be repaired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s215_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["roller bearing adapter cracked or broken"], quote := "Cracked or broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["roller bearing adapter not in design position"], quote := "Not in its design position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["adapter crown worn so frame bears relief"], quote := "Worn on the crown of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s215_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["side frame or bolster is broken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["side frame or bolster tension member cracked"], amt := "1/4 inch or more", quote := "crack of 1/4 of an inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["snubbing friction element worn beyond indicator"], quote := "snubbing friction element that is worn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["snubber wear plate loose missing or worn"], exc := ["missing by design"], quote := "snubber wear plate that is loose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["snubber activating spring broken or missing"], quote := "broken or missing snubber activating spring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["snubber unit broken or leaking fluid droplets"], quote := "Snubber unit that is broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["side bearing assembly part missing or broken"], quote := "side bearing assembly is missing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["end bearings on both sides contact bolster"], exc := ["contact by design"], quote := "in contact with the body bolster" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["one end bearing clearance exceeds limit"], amt := "3/4 inch", quote := "total clearance from the body bolster" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["diagonal side bearings clearance exceeds limit"], amt := "3/4 inch", quote := "clearance from the body bolsters of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["truck springs do not maintain travel/load"], quote := "do not maintain travel or load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["truck springs are compressed solid"], quote := "compressed solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["multiple outer springs broken or missing"], quote := "More than one outer spring of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "e", some 17⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["bolster and center plate interference prevents rotation"], quote := "prevents proper truck rotations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.119», "f", some 18⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["brake beam shelf support fails to support"], quote := "does not support the brake beam" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s215_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["body truck or appurtenance clearance under limit"], amt := "2 1/2 inches", quote := "less than a 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car center sill is broken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car center sill cracked more than limit"], amt := "6 inches", quote := "Cracked more than 6 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["center sill bent more than limit"], amt := "2 1/2 inches in 6 feet", quote := "permanently bent or buckled more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car coupler carrier is broken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car coupler carrier is missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler carrier non-resilient and coupler type F"], quote := "Non-resilient and the coupler has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "d", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue box car in service", cond := ["side doors lack operative hangers or equivalent"], when := "after December 1, 1983", quote := "side doors are not equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car center plate is not properly secured"], quote := "is not properly secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["any portion of car center plate missing"], quote := "portion of which is missing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car center plate is broken"], quote := "That is broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "e/4", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["center plate has specified edge cracks extending inward"], quote := "two or more cracks through its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.121», "f", some 15⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car sidesill crossbearer or body bolster broken"], quote := "broken sidesill, crossbearer, or body bolster" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s215_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["bent coupler shank prevents automatic coupling"], quote := "will not couple automatically with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler has crack in shank-head junction"], quote := "crack in the highly stressed junction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler knuckle broken or cracked on pulling face"], quote := "broken or cracked on the inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car knuckle pin or thrower is missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car knuckle pin or thrower is inoperative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler retainer pin lock is missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler retainer pin lock is broken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler locklift is inoperative"], quote := "locklift is inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler lacks anticreep protection"], quote := "anticreep protection to prevent unintentional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f/3/i", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler lock is missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler lock is inoperative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler lock is bent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f/3/iv", some 16⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler lock is cracked"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.123», "f/3/v", some 17⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["coupler lock is broken"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s215_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["uncoupling device clearance insufficient to prevent fouling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.125», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["uncoupling device clearance insufficient to prevent uncouplings"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s215_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car draft gear is inoperative"], quote := "draft gear that is inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car has a broken yoke"], quote := "car has a broken yoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["vertical coupler pin retainer plate is missing"], exc := ["missing by design"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["vertical coupler pin retainer plate lacks fastener"], quote := "Has a missing fastener" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["draft key or draft key retainer inoperative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["draft key or draft key retainer missing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.127», "e", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car has missing or broken follower plate"], quote := "missing or broken follower plate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s215_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.129», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car cushioning device is broken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.129», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["car cushioning device is inoperative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.129», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["cushioning device leaks droplets without UCI"], quote := "Leaking clearly formed droplets, when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.129», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["UCI indicates discharged cushioning unit"], quote := "indicates a discharged cushioning unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.129», "e", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not place or continue car in service", cond := ["cushioning device is missing a part"], exc := ["sliding components effectively immobilized"], quote := "Missing a part—unless its sliding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.13», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect freight car before train departs where placed in train", quote := "freight car shall be inspected before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.13», "b", some 1⟩, rules := [{ kind := .duty, who := "designated inspector", what := "inspect freight cars for part 215 compliance when on duty", refs := [⟨UsLaw.Cfr.T49.«s215.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s215.11», "", none⟩], quote := "inspection required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.13», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect cars at minimum for appendix D conditions when inspector absent", refs := [⟨UsLaw.Cfr.T49.«s215.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s215.11», "", none⟩], quote := "inspection required by paragraph (a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.13», "d", some 3⟩, rules := [{ kind := .effect, who := "inspection", what := "not relieve railroad of liability under § 215.7", refs := [⟨UsLaw.Cfr.T49.«s215.7», "", none⟩], quote := "does not relieve a railroad of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s215_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place or continue in service uninspected freight car", exc := ["high utilization built post-1977", "non-high utilization built post-1971"], when := "after June 30, 1980", refs := [⟨UsLaw.Cfr.T49.«s215.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.15», "a/2", some 2⟩], quote := "railroad may not place or continue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.15», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "stencil car receiving initial periodic inspection", quote := "shall be stenciled to so indicate" },
        { kind := .exemption, who := "freight car", what := "stenciling need not be retained on car", when := "after June 30, 1981", quote := "This stenciling need not be retained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.15», "c", some 4⟩, rules := [{ kind := .definition, who := "high utilization car", what := "car equipped for trailers/containers or in continuous round trip", refs := [⟨UsLaw.Cfr.T49.«s215.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s215.15», "c/2", some 6⟩], quote := "“high utilization car” means a car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.15», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.15», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "restrict use of certain railroad freight cars", quote := "contains requirements restricting the use" }] }],
    worded := [none] }

noncomputable def c_s215_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "place or continue restricted freight car in service", cond := ["prior notice containing specified information sent to FRA"], exc := ["car exempt under b or c"], refs := [⟨UsLaw.Cfr.T49.«s215.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s215.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s215.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s215.203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s215.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s215.203», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s215.203», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s215.203», "c", some 9⟩], quote := "only after providing notice to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "b", some 8⟩, rules := [{ kind := .exemption, who := "approved railroad freight car", what := "requirements of section", cond := ["required stenciling placed on car"], amt := "up to 65 years", refs := [⟨UsLaw.Cfr.T49.«s215.203», "", none⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "c/1", some 10⟩, rules := [{ kind := .permission, who := "railroad with FRA-approved car", what := "place or continue car under terms of approval", when := "until approval expires", quote := "place or continue the cars in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.203», "c/2", some 11⟩, rules := [{ kind := .power, who := "railroad with FRA-approved car", what := "supersede FRA approval by notifying FRA under section", refs := [⟨UsLaw.Cfr.T49.«s215.203», "a", some 0⟩], quote := "notice will supersede the FRA approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to freight car in service on standard gage track", exc := ["exempt under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s215.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s215.3», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s215.3», "c", some 6⟩], quote := "this part applies to each railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "b", some 3⟩, rules := [{ kind := .exemption, who := "freight car", what := "exempt from sections 215.15 and 215.303", cond := ["owned by Canadian/Mexican railroad", "has Canadian/Mexican mark and number"], refs := [⟨UsLaw.Cfr.T49.«s215.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s215.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s215.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s215.3», "b/2", some 5⟩], quote := "Sections 215.15 and 215.303 of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "freight car", what := "exempt from part 215", cond := ["operated solely on track inside industrial/non-railroad installation"], quote := "Operated solely on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "freight car", what := "exempt from part 215", cond := ["used exclusively in dedicated service under § 215.5(d)"], refs := [⟨UsLaw.Cfr.T49.«s215.5», "", none⟩], quote := "Used exclusively in dedicated service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "maintenance-of-way equipment", what := "exempt from part 215", cond := ["not in revenue service", "stenciled under § 215.305"], refs := [⟨UsLaw.Cfr.T49.«s215.305», "", none⟩], quote := "Maintenance-of-way equipment (including self-propelled maintenance-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.3», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "freight car", what := "exempt from part 215", cond := ["operated in passenger train pursuant to part 238"], quote := "Operated in a passenger train and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s215_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or private car owner", what := "stencil or display marks number and built date", amt := "marks/number >=7 in; built date >=1 in", scope := "on each freight car body side", quote := "shall be stenciled, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.301», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car owner or railroad", what := "stencil or display marks number and built date", amt := "marks/number >=7 in; built date >=1 in", scope := "visible walking at track level", quote := "case of a tank car, in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s215_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or car owner", what := "stencil or mark restricted railroad freight car", exc := ["non-interchanged tourist historic or recreational car"], refs := [⟨UsLaw.Cfr.T49.«s215.303», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s215.303», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s215.203», "a", some 0⟩], quote := "shall be stenciled, or marked—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad or car owner", what := "place letter R immediately below/right of car number", amt := "same size as reporting mark", refs := [⟨UsLaw.Cfr.T49.«s215.303», "a", some 0⟩], quote := "letter “R” shall be—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad or car owner", what := "place applicable restriction terms after R", amt := "letters not less than 1 inch high", refs := [⟨UsLaw.Cfr.T49.«s215.303», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s215.303», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s215.303», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s215.303», "c/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s215.303», "c/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s215.303», "c/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s215.303», "c/7", some 14⟩, ⟨UsLaw.Cfr.T49.«s215.303», "c/8", some 15⟩], quote := "following terms, to the extent needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.303», "c/8", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s215_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.305», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or equipment owner", what := "stencil or mark specified maintenance-of-way equipment", refs := [⟨UsLaw.Cfr.T49.«s215.305», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s215.3», "c/3", some 9⟩], quote := "shall be stenciled, or marked—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.305», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad or equipment owner", what := "place letters MW on each car side", amt := "at least 2 inches high", refs := [⟨UsLaw.Cfr.T49.«s215.305», "a", some 0⟩], quote := "letters “MW” must be—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.305», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.305», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.401», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad freight car", what := "operate on US general railroad system", cond := ["manufactured by qualified entity and meets foreign limitations"], when := "manufactured on or after Dec 19, 2025", refs := [⟨UsLaw.Cfr.T49.«s215.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s215.401», "a/3", some 3⟩], quote := "may only operate on the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.401», "b", some 4⟩, rules := [{ kind := .permission, who := "railroad freight car", what := "operate on US general railroad system", cond := ["covered content net cost <= 20%"], when := "before Dec 19, 2028", refs := [⟨UsLaw.Cfr.T49.«s215.401», "a", some 0⟩], quote := "only if not more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.401», "ii", some 5⟩, rules := [{ kind := .permission, who := "railroad freight car", what := "operate on US general railroad system", cond := ["covered content net cost <= 15%"], when := "beginning Dec 19, 2028", refs := [⟨UsLaw.Cfr.T49.«s215.401», "a", some 0⟩], quote := "only if not more than 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "a", some 0⟩, rules := [{ kind := .duty, who := "freight car manufacturer", what := "certify annually to FRA Administrator that cars comply", refs := [⟨UsLaw.Usc.T49.«s20171», "", none⟩], quote := "manufacturer of such car shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "freight car manufacturer", what := "submit annual or separate compliance certification to FRA", refs := [⟨UsLaw.Cfr.T49.«s215.403», "a/1/i", some 2⟩, ⟨UsLaw.Usc.T49.«s20171», "", none⟩], quote := "certification shall be submitted via electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "freight car manufacturer", what := "maintain certification records and provide to FRA on request", refs := [⟨UsLaw.Cfr.T49.«s215.403», "a/1", some 1⟩], quote := "Manufacturers shall maintain records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "a/2", some 7⟩, rules := [{ kind := .duty, who := "freight car manufacturer", what := "have valid annual certification when car begins operation", refs := [⟨UsLaw.Cfr.T49.«s215.403», "a", some 0⟩], quote := "shall have valid certification described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.403», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s215_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "freight car manufacturer", what := "not register noncompliant freight car in Umler system", quote := "may not register, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.405», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.407», "a", some 0⟩, rules := [{ kind := .penalty, who := "railroad freight car manufacturer", what := "civil penalty for subpart violation", amt := "$100,000 to $250,000 per violation", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.407», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prohibit manufacturer from providing cars for interchange", cond := ["more than three violations assessed"], refs := [⟨UsLaw.Cfr.T49.«s215.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s215.407», "b/2", some 3⟩], quote := "may prohibit a railroad freight car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.407», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s215_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "a", some 0⟩, rules := [{ kind := .procedure, who := "FRA Office of the Chief Counsel", what := "begin civil penalty proceeding by serving demand letter", refs := [⟨UsLaw.Cfr.T49.«s215.407», "a", some 0⟩], quote := "begins a civil penalty proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "b", some 1⟩, rules := [{ kind := .procedure, who := "demand letter", what := "include required violations facts penalty notice and rights", refs := [⟨UsLaw.Cfr.T49.«s215.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s215.409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s215.409», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s215.409», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s215.409», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s215.409», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s215.409», "b/7", some 8⟩], quote := "demand letter issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.409», "c", some 9⟩, rules := [{ kind := .power, who := "FRA", what := "amend demand letter before settlement or penalty order", quote := "FRA may amend the demand letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s215_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.411», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "pay penalty and close case", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T49.«s215.413», "a", some 0⟩], quote := "Pay as provided in § 209.413(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.411», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "make informal response", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T49.«s215.415», "", none⟩], quote := "Make an informal response as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.411», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request a hearing", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T49.«s215.417», "", none⟩], quote := "Request a hearing as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.411», "b", some 4⟩, rules := [{ kind := .power, who := "FRA Office of the Chief Counsel", what := "extend 60-day reply period for good cause", refs := [⟨UsLaw.Cfr.T49.«s215.411», "a", some 0⟩], quote := "may extend the sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.411», "c", some 5⟩, rules := [{ kind := .effect, who := "respondent failure to reply", what := "waives hearing rights and authorizes default penalty assessment", refs := [⟨UsLaw.Cfr.T49.«s215.411», "a", some 0⟩], quote := "constitutes a waiver of the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.413», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay civil penalty by credit card check or wire", quote := "Payment of a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.413», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "offer to compromise civil monetary penalty with Chief Counsel", when := "before referral to Attorney General", quote := "respondent may offer to compromise for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.415», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written explanations, information, or materials", cond := ["respondent elects informal response to demand letter"], refs := [⟨UsLaw.Cfr.T49.«s215.415», "a", some 0⟩], quote := "respondent must submit to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.415», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "include request for conference in informal written response", quote := "respondent may include in the informal" },
        { kind := .duty, who := "Office of the Chief Counsel", what := "arrange conference as soon as practicable", when := "upon receipt of conference request", quote := "Office of the Chief Counsel arranges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.415», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "consider submitted materials and conference information", quote := "are considered by the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.415», "d", some 3⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel", what := "dismiss demand letter in whole or in part", when := "after consideration of informal response", quote := "Office of the Chief Counsel may dismiss" },
        { kind := .power, who := "Office of the Chief Counsel", what := "enter settlement agreement or civil penalty order", cond := ["Office does not dismiss action in whole"], when := "after consideration of informal response", quote := "enter into a settlement agreement or enter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s215_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.417», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written request referring to case number", cond := ["respondent elects to request a hearing"], refs := [⟨UsLaw.Cfr.T49.«s215.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s215.417», "a/3", some 3⟩], quote := "respondent must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state name and email address of respondent and signer", quote := "State the name and email address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether each allegation is admitted or denied", quote := "State with respect to each allegation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.417», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state with particularity issues to be raised at hearing", quote := "State with particularity the issues to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.417», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "schedule hearing for earliest practicable date", cond := ["hearing request complies with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s215.417», "a", some 0⟩], quote := "Office of the Chief Counsel schedules a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.417», "c", some 5⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel or hearing officer", what := "grant extensions of hearing commencement time", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T49.«s215.419», "", none⟩], quote := "may grant extensions of the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "convene and preside over hearing", when := "hearing requested and scheduled under § 215.417", refs := [⟨UsLaw.Cfr.T49.«s215.417», "", none⟩], quote := "presiding officer designated by the Office" },
        { kind := .procedure, who := "presiding officer", what := "hold hearing in vicinity of violation, convenient place, or virtually", cond := ["requested by respondent", "practicable"], quote := "hearing is held in the general" },
        { kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony by witnesses shall be given" },
        { kind := .duty, who := "presiding officer", what := "record hearing verbatim", quote := "hearing shall be recorded verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding official", what := "issue subpoenas as provided by § 209.7", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided by § 209.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding official", what := "adopt procedures for written evidence submission", quote := "Adopt procedures for the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding official", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding official", what := "rule on offers of proof and receive relevant evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding official", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding official", what := "convene, recess, reconvene, adjourn, and regulate hearing course", quote := "Convene, recess, reconvene, and adjourn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding official", what := "hold conferences for settlement, issue simplification, or proper purpose", quote := "Hold conferences for settlement, simplification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding official", what := "take authorized action expediting hearing or aiding issue disposition", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "c", some 11⟩, rules := [{ kind := .effect, who := "Office of the Chief Counsel", what := "bears burden of providing facts alleged in demand letter", quote := "Office of the Chief Counsel has the burden" },
        { kind := .permission, who := "Office of the Chief Counsel", what := "offer relevant information to inform presiding officer", quote := "may offer such relevant information as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "d", some 12⟩, rules := [{ kind := .right, who := "respondent", what := "appear and be heard personally or through counsel", quote := "respondent may appear and be heard" },
        { kind := .right, who := "respondent or counsel", what := "offer relevant information and conduct cross-examination", quote := "respondent or respondent's counsel may offer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.419», "e", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings, conclusions, and supporting reasons", when := "at hearing conclusion or time provided", quote := "parties may file proposed findings and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s215_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.421», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss demand letter in whole or in part", when := "after consideration of evidence of record", quote := "presiding officer may dismiss the demand" },
        { kind := .duty, who := "presiding officer", what := "issue and serve civil penalty order including findings and conclusions", exc := ["presiding officer dismisses action in whole"], when := "after consideration of evidence of record", quote := "presiding officer will issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.421», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "refer case to Attorney General to collect penalty in district court", cond := ["respondent does not pay fine"], when := "within 20 days after order service", refs := [⟨UsLaw.Cfr.T49.«s215.421», "a", some 0⟩], quote := "case may be referred to the" },
        { kind := .effect, who := "United States District Court", what := "penalty amount and appropriateness are not subject to review", scope := "civil collection action", quote := "amount and appropriateness of the civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "", none⟩, rules := [{ kind := .definition, who := "Break", what := "fracture resulting in complete separation into parts", quote := "Break means a fracture resulting in" },
        { kind := .definition, who := "Component", what := "part or subassembly of a railroad freight car", quote := "Component means a part or subassembly" },
        { kind := .definition, who := "Control", what := "power to determine, direct, or make decisions for an entity", quote := "Control means the power, whether direct" },
        { kind := .definition, who := "Cost of sensitive technology", what := "aggregate cost of sensitive technology located on freight car", quote := "Cost of sensitive technology means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Country of concern", what := "country meeting criteria in paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T49.«s215.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.5», "3", some 2⟩], quote := "Country of concern means a country" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Dedicated service", what := "exclusive assignment of cars to freight transportation under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s215.5», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s215.5», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s215.5», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s215.5», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T49.«s215.5», "4", some 7⟩, ⟨UsLaw.Cfr.T49.«s215.5», "5", some 8⟩, ⟨UsLaw.Cfr.T49.«s215.5», "6", some 9⟩, ⟨UsLaw.Cfr.T49.«s215.5», "6/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s215.5», "6/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s215.5», "6/iii", some 16⟩], quote := "Dedicated service means the exclusive assignment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/iii", some 16⟩, rules := [{ kind := .definition, who := "In service", what := "railroad freight car subject to this part with four exclusions", quote := "In service, when used in connection" },
        { kind := .definition, who := "Net cost", what := "meaning given in chapter 4 of USMCA or subsequent FTA", quote := "Net cost has the meaning given" },
        { kind := .definition, who := "Qualified facility", what := "facility not owned or controlled by state-owned enterprise", quote := "Qualified facility means a facility that" },
        { kind := .definition, who := "Qualified manufacturer", what := "car manufacturer not owned or controlled by state-owned enterprise", quote := "Qualified manufacturer means a railroad freight" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation running on rails or electromagnetic guideways", quote := "Railroad means all forms of non-highway" },
        { kind := .definition, who := "Railroad freight car", what := "car designed to carry freight or railroad personnel by rail", refs := [⟨UsLaw.Cfr.T49.«s215.5», "7", some 17⟩, ⟨UsLaw.Cfr.T49.«s215.5», "8", some 18⟩, ⟨UsLaw.Cfr.T49.«s215.5», "9", some 19⟩, ⟨UsLaw.Cfr.T49.«s215.5», "10", some 20⟩, ⟨UsLaw.Cfr.T49.«s215.5», "11", some 21⟩, ⟨UsLaw.Cfr.T49.«s215.5», "12", some 22⟩], quote := "Railroad freight car means any car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "12", some 22⟩, rules := [{ kind := .definition, who := "Sensitive technology", what := "device embedded with electronics, software, or connectivity exchanging data", quote := "Sensitive technology means any device embedded" },
        { kind := .definition, who := "State inspector", what := "inspector participating in surveillance under 45 U.S.C. 435", quote := "State inspector means an inspector who" },
        { kind := .definition, who := "State-owned enterprise", what := "entity owned/controlled by country of concern government, or directed individual", quote := "State-owned enterprise means— (1) An entity" },
        { kind := .definition, who := "Substantially transformed", what := "component undergoing applicable tariff classification change under USMCA", quote := "Substantially transformed means a component of" },
        { kind := .definition, who := "USMCA", what := "meaning given in 19 U.S.C. 4502", quote := "USMCA. The acronym 'USMCA' has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s215_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating or causing violation of part 215", amt := "minimum to ordinary maximum civil penalty", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty for willful violations", amt := "minimum to ordinary maximum; up to aggravated maximum", refs := [⟨UsLaw.Cfr.T49.«s215.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.7», "a/2", some 2⟩], quote := "penalties may be assessed against individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.7», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.7», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "constitute separate offense for each day it continues", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "move defective railroad freight car to another location for repair", cond := ["requirements of paragraphs (a)(1) through (a)(3) satisfied"], refs := [⟨UsLaw.Cfr.T49.«s215.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/3", some 7⟩], quote := "moved to another location for repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated inspector", what := "determine safe movement, maximum speed, and restrictions for defective car", refs := [⟨UsLaw.Cfr.T49.«s215.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/1/ii", some 3⟩], quote := "person designated under § 215.11 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "person in charge of train", what := "receive written notice and inform crew of defective car restrictions", refs := [⟨UsLaw.Cfr.T49.«s215.9», "a/1/ii", some 3⟩], quote := "shall be notified in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "use copy of bad order tag to provide train crew notification", refs := [⟨UsLaw.Cfr.T49.«s215.9», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/3", some 7⟩], quote := "copy of the tag or card" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "securely attach bad order tag or card to each car side", refs := [⟨UsLaw.Cfr.T49.«s215.9», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/3/vi", some 13⟩, ⟨UsLaw.Cfr.T49.«s215.9», "a/3/vii", some 14⟩], quote := "tag or card bearing the words" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "a/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "remove tag or card from car unless designated under § 215.11", refs := [⟨UsLaw.Cfr.T49.«s215.9», "a/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s215.11», "", none⟩], quote := "may only be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "b/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "retain tag/card records for 90 days and provide on request", quote := "shall be retained for 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "b/3", some 18⟩, rules := [{ kind := .duty, who := "person removing tag", what := "record removal date, location, reason, and signature on tag", quote := "Each tag or card removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "c", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "move defective freight car only for repair", quote := "Movement of a freight car under" },
        { kind := .prohibition, who := "railroad", what := "place empty defective freight car for loading", quote := "If the car is empty, it" },
        { kind := .prohibition, who := "railroad", what := "place loaded defective car for unloading", exc := ["unloading consistent with restrictions", "meets condition (1) or (2)"], refs := [⟨UsLaw.Cfr.T49.«s215.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s215.9», "c/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s215.9», "c/2", some 21⟩], quote := "loaded, it may not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.9», "d", some 22⟩, rules := [{ kind := .effect, who := "movement", what := "require compliance with Special Notice restrictions for cars subject thereto", quote := "Nothing in this section authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part 216", what := "applies to railroad operating freight car subject to part 215", quote := "railroad freight car subject to part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Part 216", what := "applies to railroad operating locomotive subject to 49 USC ch. 207", refs := [⟨UsLaw.Usc.T49.«s20701», "", none⟩], quote := "locomotive subject to 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Part 216", what := "applies to railroad operating passenger equipment subject to part 238", quote := "Railroad passenger equipment subject to part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.1», "b", some 4⟩, rules := [{ kind := .effect, who := "Part 216", what := "applies to railroad owning track subject to part 213", quote := "railroad owning track subject to part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA or State inspector", what := "notify railroad in writing that car is unserviceable", when := "freight car nonconforming with part 215 and unsafe", quote := "he notifies the railroad in writing" },
        { kind := .duty, who := "railroad", what := "remove freight car from service until restored to serviceable condition", when := "after receipt of Special Notice", quote := "railroad shall remove the car from" },
        { kind := .effect, who := "railroad freight car", what := "not deemed serviceable until complying with part 215 requirements", quote := "car may not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.11», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify FRA MP&E Division in writing specifying completed repairs", when := "equipment returned to service", quote := "railroad shall notify the Motive Power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.11», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "move car to nearest available point where repairs can be made", cond := ["necessary to make repairs"], refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s216.11», "a", some 0⟩], quote := "freight car subject to the notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA or State inspector", what := "notify railroad in writing that locomotive is not in serviceable condition", when := "locomotive determined unsafe to operate", quote := "he or she will notify the" },
        { kind := .duty, who := "railroad", what := "remove locomotive from service until restored to serviceable condition", when := "after receipt of Special Notice", quote := "railroad shall remove the locomotive from" },
        { kind := .effect, who := "locomotive", what := "not deemed serviceable until parts 229, 230 satisfied and deficiencies corrected", quote := "locomotive may not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.13», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "notify FRA MP&E Division in writing specifying completed repairs", when := "locomotive returned to service", quote := "carrier shall notify the FRA MP&E" },
        { kind := .duty, who := "carrier officer or employee", what := "subscribe written repair notice under oath", quote := "responsible for the repairs shall subscribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.14», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA or State inspector", what := "issue written Special Notice that equipment is not in serviceable condition", when := "passenger equipment nonconforming with part 238 and unsafe", quote := "he or she will issue a" },
        { kind := .duty, who := "railroad", what := "remove equipment from service until restored to serviceable condition", when := "after receipt of Special Notice", quote := "railroad shall remove the equipment from" },
        { kind := .effect, who := "railroad passenger equipment", what := "not deemed serviceable until complying with all part 238 requirements", quote := "equipment may not be deemed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.14», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify FRA MP&E Division in writing specifying completed repairs", when := "equipment returned to service", quote := "railroad shall notify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.14», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "move equipment to nearest available repair point", cond := ["necessary to make repairs"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "equipment subject to a Special Notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA Track Inspector or State Track Inspector", what := "notify railroad in writing that track class is lowered", cond := ["track does not comply with class requirements"], quote := "notifies the railroad in writing that the" },
        { kind := .prohibition, who := "railroad", what := "operate trains exceeding stated maximum permissible speeds", quote := "shall not exceed the stated maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.15», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify FRA Track and Structures Division in writing", when := "track restored for higher class", quote := "notify the FRA Track and Structures Division" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.17», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "appeal inspector decision to relevant FRA Staff Director | by: email", refs := [⟨UsLaw.Cfr.T49.«s216.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s216.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s216.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s216.15», "", none⟩], quote := "may appeal the decision of the Inspector" },
        { kind := .duty, who := "FRA Staff Director", what := "assign other inspector to reinspect equipment or track", when := "appeal received", quote := "assigns an inspector, other than the inspector" },
        { kind := .duty, who := "assigned inspector", what := "reinspect equipment or track immediately", quote := "reinspection will be made immediately." },
        { kind := .duty, who := "FRA Staff Director or Director's delegate", what := "notify railroad that Special Notice restrictions cease", cond := ["equipment serviceable or track complies with requirements"], when := "immediately upon reinspection", quote := "immediately notify the railroad, whereupon the restrictions" },
        { kind := .duty, who := "FRA Staff Director", what := "notify railroad that appeal has been denied", cond := ["original inspector decision sustained on reinspection"], quote := "notifies the railroad that the appeal has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.17», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "appeal denial to Administrator", when := "within 30 days from denial", quote := "may, within thirty (30) days from" },
        { kind := .power, who := "Administrator", what := "affirm, set aside, or modify action of Staff Director", when := "after opportunity for informal oral hearing", quote := "may affirm, set aside, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Special Notice requirements", what := "remain in effect and be observed pending appeal", quote := "shall remain in effect and be observed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.21», "a", some 0⟩, rules := [{ kind := .permission, who := "FRA Track Inspector or State Track Inspector", what := "issue notice of conditions to track owner", cond := ["conditions may require emergency order"], quote := "may issue a notice to the railroad" },
        { kind := .duty, who := "Inspector", what := "provide copy of notice to Staff Director", quote := "provides a copy to the FRA Track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff Director", what := "assign inspector to reinspect track immediately", cond := ["railroad commences repairs and advises Staff Director"], when := "on completion of repairs", quote := "assigns an Inspector to reinspect the track" },
        { kind := .duty, who := "Inspector", what := "withdraw Notice of Track Conditions", cond := ["necessary repairs have been completed"], quote := "withdraws the Notice of Track Conditions." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.23», "", none⟩, rules := [{ kind := .duty, who := "FRA Track and Structures Division Staff Director", what := "prepare emergency order recommendation to Administrator", refs := [⟨UsLaw.Cfr.T49.«s216.21», "", none⟩], quote := "prepares a recommendation to the Administrator concerning" }] }],
    worded := [none] }

noncomputable def c_s216_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.25», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue Emergency order removing track from service", refs := [⟨UsLaw.Cfr.T49.«s216.21», "", none⟩], quote := "may issue an Emergency order removing from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.25», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain review of Emergency order", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "opportunity for review of the Emergency order" },
        { kind := .procedure, who := "petitioner", what := "submit written petition for review via email to FRALegal@dot.gov", quote := "Petitions for such review must be submitted" },
        { kind := .duty, who := "FRA", what := "contact petitioner and arrange conference", when := "immediately upon receipt of petition", quote := "FRA will immediately contact the petitioner and" },
        { kind := .procedure, who := "petitioner", what := "submit written request for hearing within 15 days", cond := ["controversy not resolved and hearing desired"], when := "within 15 days after conference", quote := "must submit a written request for a" },
        { kind := .duty, who := "FRA", what := "commence hearing within 14 calendar days of request", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s575», "", none⟩], quote := "hearing will commence within fourteen (14) calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.25», "c", some 2⟩, rules := [{ kind := .effect, who := "Emergency order requirements", what := "remain in effect and be observed pending review decision", exc := ["stayed or modified by Administrator"], quote := "shall remain in effect and be observed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.27», "", none⟩, rules := [{ kind := .power, who := "FRA", what := "issue track Emergency orders without regard to subpart procedures", cond := ["immediate action required to assure public safety"], quote := "may issue Emergency orders concerning track without" }] }],
    worded := [none] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.3», "a", some 0⟩, rules := [{ kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.3», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State participating in activities under 49 U.S.C. 20105", refs := [⟨UsLaw.Usc.T49.«s20105», "", none⟩], quote := "State means a State participating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Inspector", what := "includes FRA Regional Supervisors of Inspectors", quote := "Inspector includes FRA Regional Supervisors of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.5», "a", some 0⟩, rules := [{ kind := .power, who := "FRA and State personnel", what := "implement this part pursuant to Administrator's delegation", quote := "delegated to the appropriate FRA and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit communications to Administrator to Docket Clerk, FRA Office of Chief Counsel", quote := "Communications to the Administrator relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "issue notice on standard FRA forms to responsible officer or agent", refs := [⟨UsLaw.Cfr.T49.«s216.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s216.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s216.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s216.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s216.21», "", none⟩], quote := "inspector issues a notice by delivering" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s216.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s216.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty between minimum and ordinary maximum amounts per violation", cond := ["violates or causes violation of part 216 requirement"], quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalties assessed against individuals only for willful violations", quote := "penalties may be assessed against individuals" },
        { kind := .penalty, who := "person", what := "civil penalty up to aggravated maximum amount per violation", cond := ["gross negligence or repeated violations creates imminent hazard, or death/injury occurs"], refs := [⟨UsLaw.Cfr.T49.«s216.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s216.7», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.7», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s216.7», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Railroad Administration", what := "learn operating rules and practices and require employee instruction", quote := "learns the condition of operating rules and" }] }],
    worded := [none] }

noncomputable def c_s217_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.11», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "periodically instruct employees on operating rules per written program", quote := "periodically instruct each such employee on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.11», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain copy of instruction program and amendments and provide", when := "on or after November 21, 1994", refs := [⟨UsLaw.Cfr.T49.«s217.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s217.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s217.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s217.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s217.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s217.11», "b/5", some 6⟩], quote := "each railroad to which this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe means and procedures used for employee instruction", quote := "Describe the means and procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "state frequency of instruction and basis for determination", quote := "State the frequency of instruction and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include schedule for completing initial instruction of employees", quote := "Include a schedule for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "begin within 30 days of November 21, 1994 or operations", amt := "30 days", quote := "Begin within 30 days after November" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide initial instruction for employees hired after program begins", quote := "Provide for initial instruction of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.11», "c", some 7⟩, rules := [{ kind := .permission, who := "each railroad", what := "retain instruction program by electronic recordkeeping", cond := ["§ 217.9(g)(1) through (5) requirements satisfied"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "g/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/2", some 36⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/5", some 39⟩], quote := "authorized to retain by electronic recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.2», "", none⟩, rules := [{ kind := .effect, who := "part 217 regulations", what := "preempt State laws, regulations, or orders covering same subject", exc := ["necessary for local hazard without undue interstate burden"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "issuance of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to standard gage track operations on general system", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s217.3», "b", some 1⟩], quote := "applies to railroads that operate trains or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only inside installation not on general system", what := "this part", quote := "operates only on track inside an installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "urban rapid transit operations not connected with general system", what := "this part", quote := "Rapid transit operations in an urban area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.4», "", none⟩, rules := [{ kind := .definition, who := "Associate Administrator for Safety", what := "Associate Administrator for Safety of FRA or designated delegate", quote := "Associate Administrator for Safety means the Associate" },
        { kind := .definition, who := "Class I, Class II, and Class III", what := "meaning assigned by regulations of Interstate Commerce Commission", quote := "Class I, Class II, and Class III" },
        { kind := .definition, who := "Division headquarters", what := "location designated by railroad where high-level operating manager offices", quote := "Division headquarters means the location designated by" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Qualified", what := "person who successfully completed required instruction, training, and examination programs", quote := "Qualified means that a person has successfully" },
        { kind := .definition, who := "System headquarters", what := "location designated by railroad as general office for system", quote := "System headquarters means the location designated by" }] }],
    worded := [none] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating or causing violation of part", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "is subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "Penalties may be assessed against individuals only" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil penalty per violation", cond := ["grossly negligent violation, repeated pattern, or death/injury"], refs := [⟨UsLaw.Cfr.T49.«s217.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s217.5», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.5», "b", some 3⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I, Class II, or commuter railroad commencing after November 21, 1994", what := "file code of operating rules, timetables, and instructions", when := "before commencing operations", quote := "shall file with the Administrator one copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Class I, Class II, Amtrak, or commuter railroad", what := "file amendments, new timetables, and special instructions", when := "within 30 days after issuance", quote := "shall file each new amendment to its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Class III railroad or other covered railroad", what := "keep copy of rules, timetables, and amendments at system headquarters", quote := "shall keep one copy of its current" },
        { kind := .duty, who := "Class III railroad or other covered railroad", what := "make operating records available for FRA inspection and copying", when := "during normal business hours", quote := "shall make such records available to representatives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "periodically conduct operational tests and inspections", refs := [⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩], quote := "shall periodically conduct operational tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "be qualified on operating rules under § 217.11", when := "beginning January 1, 2009", refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "Be qualified on the railroad's operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "be qualified on operational testing and inspection program requirements", when := "beginning January 1, 2009", quote := "Be qualified on the operational testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "receive appropriate field training on authorized operational tests", when := "beginning January 1, 2009", quote := "Receive appropriate field training, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "conduct operational tests and inspections under railroad's program", when := "beginning January 1, 2009", quote := "Conduct operational tests and inspections in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "retain testing officer qualification records and provide to FRA", when := "beginning January 1, 2009", quote := "Written records documenting qualification of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/3", some 8⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "adopt and comply with random selection procedure for recordings", cond := ["utilizes inward-facing image or in-cab audio"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s217.9», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s217.9», "b/3/iii", some 11⟩], quote := "adopt and comply with a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "establish objective, neutral criteria for random selection", quote := "Establish objective, neutral criteria to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "passenger railroad", what := "not permit subjective factors or discretion in employee selection", quote := "Not permit subjective factors to play" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "perform test using recordings within 72 hours of tour", exc := ["investigating accidents/incidents or safety/criminal violations"], amt := "72 hours", quote := "Require that any operational test or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "b/4", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "review and disapprove passenger railroad recording procedure for cause", refs := [⟨UsLaw.Cfr.T49.«s217.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s217.9», "h", some 40⟩], quote := "FRA may review a passenger railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩, rules := [{ kind := .duty, who := "every railroad", what := "have written program of operational tests and inspections", when := "new railroads within 30 days", quote := "Every railroad shall have a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide for testing under operating conditions emphasizing accident-causing rules", refs := [⟨UsLaw.Cfr.T49.«s217.9», "e", some 24⟩, ⟨UsLaw.Cfr.T49.«s217.9», "f", some 33⟩], quote := "Provide for operational testing and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "require minimum annual tests covering part 218 subpart F", quote := "Require a minimum number of tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "describe each type of test, means, and procedures", quote := "Describe each type of operational test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/4", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "state purpose of each operational test and inspection", quote := "State the purpose of each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/5", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "state frequency of each operational test and inspection", quote := "State, according to operating divisions where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/6", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "identify responsible officers by name, title, and division/system", quote := "identify the officer(s) by name, job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "c/7", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "include schedule making program fully operative within 210 days", amt := "210 days", quote := "Include a schedule for making the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "d/1", some 22⟩, rules := [{ kind := .duty, who := "each railroad", what := "keep, retain for one calendar year, and provide test records", amt := "1 calendar year", quote := "Each railroad to which this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "d/2", some 23⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain program and amendments for three calendar years and provide", amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T49.«s217.9», "a", some 0⟩], quote := "Each railroad shall retain one copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/1", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic reviews, analyses, and retain copies", exc := ["under 400,000 work hours", "passenger railroad under (e)(2)"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/1/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/2", some 28⟩], quote := "conduct periodic reviews and analyses as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "designated officer", what := "conduct written quarterly review within 30 days and adjust", amt := "30 days", quote := "conduct a written quarterly review of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "designated officer", what := "conduct review on six-month basis within 60 days", amt := "60 days", quote := "conduct a review of the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/2", some 28⟩, rules := [{ kind := .duty, who := "designated officer", what := "conduct reviews and analyses semi-annually within 30 days", amt := "30 days", scope := "National Railroad Passenger Corporation and commuter railroads", refs := [⟨UsLaw.Cfr.T49.«s217.9», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/2/ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/2/iii", some 31⟩], quote := "conduct periodic reviews and analyses as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/2/i", some 29⟩, rules := [{ kind := .duty, who := "designated officer", what := "review testing data to determine testing officer compliance", refs := [⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩], quote := "operational testing and inspection data for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/2/ii", some 30⟩, rules := [{ kind := .duty, who := "designated officer", what := "review safety data, identify rules, and adjust tests", quote := "identify the relevant operating rules related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/2/iii", some 31⟩, rules := [{ kind := .duty, who := "designated officer", what := "review implementation from system perspective", quote := "Implementation of the program of operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "e/3", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "retain periodic review records for one year and provide", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s217.9», "e/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s217.9», "e/2", some 28⟩], quote := "The records of periodic reviews required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "f", some 33⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain annual summary before March 1 for three years", exc := ["under 400,000 employee work hours annually"], amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T49.«s217.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩], quote := "Before March 1 of each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g", some 34⟩, rules := [{ kind := .permission, who := "each railroad", what := "retain prescribed information by electronic recordkeeping", cond := ["conditions (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "g/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/2", some 36⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s217.9», "g/5", some 39⟩], quote := "authorized to retain by electronic recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/1", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "limit accessibility and identify individuals who have access", quote := "adequately limits and controls accessibility to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/2", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "have terminal at system headquarters and each division headquarters", quote := "has a terminal at the system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/3", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "equip terminal with computer and facsimile or printer", quote := "Each such terminal has a computer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/4", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "designate representative authorized to authenticate retrieved electronic records", quote := "has a designated representative who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "g/5", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "provide FRA immediate access and printouts upon request", quote := "provides representatives of the FRA with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h", some 40⟩, rules := [{ kind := .power, who := "Associate Administrator for Safety", what := "disapprove program in writing for cause stated", refs := [⟨UsLaw.Cfr.T49.«s217.9», "h/1", some 41⟩, ⟨UsLaw.Cfr.T49.«s217.9», "h/2", some 44⟩], quote := "Associate Administrator for Safety may, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h/1/i", some 42⟩, rules := [{ kind := .right, who := "railroad", what := "amend program and submit to Associate Administrator within 35 days", cond := ["program disapproved under (h)"], amt := "35 days", quote := "Amend its program and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h/1/ii", some 43⟩, rules := [{ kind := .right, who := "railroad", what := "provide written response supporting program within 35 days", cond := ["program disapproved under (h)"], amt := "35 days", quote := "Provide a written response in support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s217.9», "h/2", some 44⟩, rules := [{ kind := .effect, who := "failure to submit program with revisions", what := "considered failure to implement program under this part", quote := "considered a failure to implement a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.1», "", none⟩, rules := [{ kind := .permission, who := "each railroad", what := "prescribe additional or more stringent requirements in operating rules", quote := "Each railroad may prescribe additional or" }] }],
    worded := [none] }

noncomputable def c_s218_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not leave equipment fouling connecting track", exc := ["standing on main, siding, lead, or industry track properly lined"], refs := [⟨UsLaw.Cfr.T49.«s218.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.101», "b/4", some 5⟩], quote := "shall not be left where it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.101», "c", some 6⟩, rules := [{ kind := .duty, who := "each railroad", what := "implement procedures to identify clearance points and close clearance locations", quote := "Each railroad shall implement procedures that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "specify minimum requirements necessary for adequate job briefing", quote := "Each railroad shall specify minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "conduct job briefings before work, upon plan change, and at completion", quote := "Conduct job briefings, before work is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "be qualified on railroad operating rules relating to switch operation", quote := "Be qualified on the railroad's operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "be individually responsible for position of switch in use", quote := "Be individually responsible for the position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "visually determine switches properly lined and not fouled", quote := "Visually determine that switches are properly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/5", some 8⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "visually determine points fit properly and target corresponds", quote := "Visually determine that the points fit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/6", some 9⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "ensure switch secured from unintentional movement before movements", when := "after operating switch", quote := "ensure that the switch is secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/7", some 10⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "ensure switch not operated while equipment fouls, stands, or moves over", quote := "Ensure that a switch is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "b/8", some 11⟩, rules := [{ kind := .duty, who := "employee operating or verifying switch", what := "ensure switch locked, hooked, or latched when not in use", when := "after operating switch", quote := "ensure that when not in use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "c", some 12⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not foul track until switches lined, or clear, or authorized", refs := [⟨UsLaw.Cfr.T49.«s218.103», "c", some 12⟩], quote := "equipment shall not foul a track" },
        { kind := .prohibition, who := "person", what := "not foul track or operate switch when conflicting movement approaches", quote := "track shall not be fouled or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.103», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not line switch away until equipment passes clearance point", when := "equipment entered track", quote := "switch to that track shall not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s218_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "designate normal position of hand-operated main track switch in writing", quote := "normal position of a hand-operated main" },
        { kind := .duty, who := "person operating switch", what := "line and lock main track switch in normal position", exc := ["dispatcher directs otherwise", "or switch in charge of specified person"], refs := [⟨UsLaw.Cfr.T49.«s218.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.105», "b/2", some 3⟩], quote := "switch shall be lined and locked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "c/1", some 5⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "have verbal communication to confirm position of switch", when := "before leaving location where switch was operated", quote := "all crewmembers shall have verbal communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employee receiving permission to occupy limits", what := "report position of operated switches upon authority expiration", refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "such employee receiving permission to occupy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "d", some 7⟩, rules := [{ kind := .duty, who := "employee releasing limits", what := "report switch restored to normal and locked", exc := ["dispatcher directs reverse position locked"], when := "before releasing non-signaled main track limits", refs := [⟨UsLaw.Cfr.T49.«s218.105», "d/1", some 8⟩], quote := "shall report to the train dispatcher" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "d/2", some 9⟩, rules := [{ kind := .duty, who := "train dispatcher", what := "repeat reported switch position and ask whether correct", cond := ["report of switch position is correct"], quote := "train dispatcher shall repeat the reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.105», "d/3", some 10⟩, rules := [{ kind := .duty, who := "employee releasing limits", what := "confirm to train dispatcher that repeated information is correct", quote := "confirm to the train dispatcher that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating switches", what := "properly line both switches before beginning crossover movement", quote := "Both hand-operated switches of a crossover" },
        { kind := .prohibition, who := "person operating switches", what := "not restore either switch to normal until movement completed", quote := "crossover movement shall be completed before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c", some 2⟩, rules := [{ kind := .duty, who := "employee operating switch", what := "leave hand-operated crossover switches in corresponding position", exc := ["blue signal, inaccessible track, TCS switch testing, or switching"], refs := [⟨UsLaw.Cfr.T49.«s218.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.107», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.107», "c/4", some 6⟩], quote := "switches shall be left in corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.107», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "specify minimum requirements necessary for adequate job briefing", quote := "Each railroad shall specify minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fixed derails", what := "normal position is derailing position", exc := ["subpart B or operating rules provide otherwise"], quote := "normal position of fixed derails is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person in charge", what := "keep fixed derails in derailing position", exc := ["subpart B exception applies or changed to permit movement"], refs := [⟨UsLaw.Cfr.T49.«s218.109», "b/1", some 4⟩], quote := "Fixed derails shall be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not make movement over fixed derail in derailing position", quote := "Movement must not be made over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "conduct job briefings before work, upon plan change, and at completion", quote := "Conduct job briefings, before work is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/2", some 9⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "be qualified on railroad operating rules relating to derail", quote := "Be qualified on the railroad's operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/3", some 10⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "be individually responsible for position of derail in use", quote := "Be individually responsible for the position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/4", some 11⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "determine that target corresponds with derail position", quote := "Determine that the target, if so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/5", some 12⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "determine derail secured by lever, lock, hook, and testing", refs := [⟨UsLaw.Cfr.T49.«s218.109», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.109», "c/5/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.109», "c/5/iii", some 15⟩], quote := "Determine that the derail is secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.109», "c/6", some 16⟩, rules := [{ kind := .duty, who := "employee operating or verifying derail", what := "ensure derails locked, hooked, or latched in normal position", when := "not in use", quote := "Ensure that when not in use" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s218_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.11», "", none⟩, rules := [{ kind := .effect, who := "operating rules", what := "subject to part 217 provisions", quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s218_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.121», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure each train is adequately staffed with safe safeguards", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.121», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "prescribes minimum crew size requirements and second crewmember moving location", quote := "prescribes minimum requirements for the size" },
        { kind := .permission, who := "each railroad", what := "prescribe additional or more stringent requirements", scope := "operating rules, timetables, instructions", quote := "Each railroad may prescribe additional or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.121», "c", some 2⟩, rules := [{ kind := .exemption, who := "train operation", what := "subpart requirements not applicable", cond := ["controlled by remote control operator"], refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "requirements in this subpart are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "comply with requirements of this subpart", quote := "Each railroad shall comply with the" },
        { kind := .permission, who := "each railroad", what := "adopt rules or practices consistent with subpart", quote := "may adopt its own rules or" },
        { kind := .effect, who := "violator of implementing rule or practice", what := "considered to have violated requirements of this subpart", refs := [⟨UsLaw.Cfr.T49.«s218.9», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "assign minimum of two crewmembers to each train", exc := ["exception provided in this subpart applies"], quote := "each train shall be assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "c", some 2⟩, rules := [{ kind := .definition, who := "loaded car", what := "tank car containing residue of hazardous material is not loaded car", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "is not considered a loaded car" },
        { kind := .effect, who := "§§ 218.125 and 218.127", what := "exceptions not applicable", cond := ["HHFT, 20+ specified hazmat cars, or RSSM car"], refs := [⟨UsLaw.Cfr.T49.«s218.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.123», "c/3", some 5⟩], quote := "exceptions in §§ 218.125 and 218.127" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d", some 6⟩, rules := [{ kind := .permission, who := "train crewmember not operating train", what := "be located outside operating cab of controlling locomotive when moving", cond := ["on train", "direct communication", "performs duties", "complies with law"], refs := [⟨UsLaw.Cfr.T49.«s218.123», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.123», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.123», "d/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.123», "d/4", some 10⟩], quote := "may be located anywhere outside of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.123», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "", none⟩, rules := [{ kind := .exemption, who := "passenger and tourist train operations", what := "subpart requirements not applicable", cond := ["one-person crew meeting paragraph (a), (b), (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T49.«s218.125», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.125», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.125», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.125», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.125», "e", some 9⟩], quote := "requirements in this subpart are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.125», "e", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "", none⟩, rules := [{ kind := .exemption, who := "freight train operations", what := "subpart requirements not applicable", cond := ["one-person crew meeting paragraph (a) conditions"], refs := [⟨UsLaw.Cfr.T49.«s218.127», "a", some 0⟩], quote := "requirements in this subpart are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.127», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a", some 0⟩, rules := [{ kind := .exemption, who := "a railroad", what := "not comply with requirements in this section", refs := [⟨UsLaw.Cfr.T49.«s218.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.127», "", none⟩], quote := "not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Class II or III railroad", what := "continue operating with one-person train crew", cond := ["established for two years before June 10, 2024", "legacy freight operation", "refs: /us/cfr/t49/s218.123/c, a/1/i, a/1/ii"], quote := "may continue to operate with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "provide FRA with written notice", when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "b", some 19⟩], quote := "Provides FRA with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with additional operating rule requirements", when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩], quote := "Complies with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with alerter requirements", when := "no later than June 9, 2026", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩], quote := "complies with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Class II or III freight railroad", what := "provide FRA with written notice", cond := ["initiating one-person crew freight operation", "unless: transporting hazardous materials"], when := "before commencing operation", refs := [⟨UsLaw.Cfr.T49.«s218.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b", some 19⟩], quote := "Provide FRA with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Class II or III freight railroad", what := "comply with additional operating rule and alerter requirements", cond := ["initiating one-person crew freight operation", "unless: transporting hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s218.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c", some 34⟩], quote := "Comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "limit work train to not exceed 4,000 trailing tons", cond := ["continuing or initiating one-person work train"], quote := "Limit this type of non-revenue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with operating rule requirements", cond := ["continuing or initiating one-person work train"], when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with alerter requirements", cond := ["continuing or initiating one-person work train"], when := "no later than June 9, 2026", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with operating rule requirements", cond := ["continuing or initiating one-person helper service"], when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with alerter requirements", cond := ["continuing or initiating one-person helper service"], when := "no later than June 9, 2026", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with operating rule requirements", cond := ["continuing or initiating one-person lite locomotive", "unless: MU locomotive operation"], when := "no later than September 6, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "a/5/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with alerter requirements", cond := ["continuing or initiating one-person lite locomotive", "unless: MU locomotive operation"], when := "no later than June 9, 2026", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩], quote := "comply with the additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b", some 19⟩, rules := [{ kind := .procedure, who := "railroad", what := "submit written notice by email to FRAOPCERTPROG@dot.gov", refs := [⟨UsLaw.Cfr.T49.«s218.129», "b/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/5", some 24⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/6", some 25⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/7", some 26⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/8", some 27⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/9", some 28⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/10", some 29⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/11", some 30⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/12", some 31⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/13", some 32⟩, ⟨UsLaw.Cfr.T49.«s218.129», "b/14", some 33⟩], quote := "written notice shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "include contact info of primary persons in notice", quote := "The name, title, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "include operation location and legacy supporting documents", refs := [⟨UsLaw.Cfr.T49.«s218.129», "a/1", some 1⟩], quote := "The location of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/3", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "include track classes, control systems, and crossing list", quote := "The class(es) of track operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/4", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include locations of steep grade tracks in notice", quote := "The locations of any track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/5", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "include maximum authorized speed in notice", quote := "The maximum authorized speed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/6", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "include average miles and hours per tour", quote := "The approximate average number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/7", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "include train count, frequency, cars, and tonnage", quote := "The number and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/8", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "include hazardous materials authorization and percentage", quote := "Whether the one-person train crew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/9", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "include any limitations on one-person crew", quote := "Whether any limitations are placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/10", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "include information regarding other operations on track", quote := "Information regarding other operations traveling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/11", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "include detailed description of substitute technology", quote := "A detailed description of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/12", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "include copy of rules unique to one-person crews", quote := "A copy of any railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/13", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "include accident and incident data for legacy operation", refs := [⟨UsLaw.Cfr.T49.«s218.129», "a/1", some 1⟩], quote := "five (5) years of accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "b/14", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "include protections in lieu of second crewmember", quote := "Any other information describing protections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with mitigation operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/1/ii", some 43⟩], quote := "Adopt and comply with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/A", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "address hazardous material releases in operating rule", quote := "An accidental or non-accidental release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/B", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "address accidents and incidents in operating rule", quote := "An accident/incident regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/C", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "address grade crossing unblocking in operating rule", quote := "A request from an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/D", some 40⟩, rules := [{ kind := .duty, who := "railroad", what := "address train or equipment derailments in operating rule", quote := "A train or on-track equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/E", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "address disabled trains in operating rule", quote := "A disabled train; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/i/F", some 42⟩, rules := [{ kind := .duty, who := "railroad", what := "address crewmember incapacitation in operating rule", quote := "An illness, injury, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/ii/A", some 44⟩, rules := [{ kind := .duty, who := "railroad", what := "describe roles and responsibilities in operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1/i", some 36⟩], quote := "Describe the role and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/1/ii/B", some 45⟩, rules := [{ kind := .duty, who := "railroad", what := "describe logistics and expected response times", quote := "Describe any logistics and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2", some 46⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with communications operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/2/i", some 47⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2/ii", some 48⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2/iii", some 49⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/2/iv", some 50⟩], quote := "Adopt and comply with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2/i", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "require working radio or wireless communications on locomotive", refs := [⟨UsLaw.Cfr.T49.«s220.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s220.9», "", none⟩], quote := "have a working radio or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2/ii", some 48⟩, rules := [{ kind := .duty, who := "dispatcher or operator", what := "confirm train stopped before radio transmission of directive", refs := [⟨UsLaw.Cfr.T49.«s220.61», "", none⟩], quote := "confirm with a one-person train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2/iii", some 49⟩, rules := [{ kind := .duty, who := "one-person train crewmember", what := "contact railroad employee before anticipated loss of communication", exc := ["monitoring technology or protocol established"], quote := "must contact a railroad employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/2/iv", some 50⟩, rules := [{ kind := .duty, who := "railroad", what := "establish procedures for search-and-rescue if communication lost", quote := "Procedures that establish when search-and-rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/3", some 51⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with alerter operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/3/i", some 52⟩, ⟨UsLaw.Cfr.T49.«s218.129», "c/3/ii", some 53⟩], quote := "Adopt and comply with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/3/i", some 52⟩, rules := [{ kind := .duty, who := "railroad", what := "equip controlling locomotive with functioning alerter", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.140», "", none⟩], quote := "equipped with a functioning alerter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.129», "c/3/ii", some 53⟩, rules := [{ kind := .duty, who := "one-person train crewmember", what := "test alerter before departure from initial terminal", quote := "test that alerter to confirm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s218_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate one-person train crew without special approval", exc := ["permitted under §§ 218.125 through 218.129", "permitted under a/2"], refs := [⟨UsLaw.Cfr.T49.«s218.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.131», "a/2", some 2⟩], quote := "No railroad may operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "continue operation pending FRA special approval decision", cond := ["established before June 10, 2024", "a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T49.«s218.131», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.131», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.131», "a/2/iii", some 5⟩], quote := "may continue the operation in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "submit notice to FRAOPCERTPROG@dot.gov", when := "no later than June 24, 2024", quote := "submits a written notice by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "eliminate, mitigate, or address safety hazards found", quote := "eliminates, mitigates, or otherwise addresses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "submit special approval petition", when := "no later than August 7, 2024", refs := [⟨UsLaw.Cfr.T49.«s218.131», "b", some 10⟩], quote := "submits its special approval petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/3", some 6⟩, rules := [{ kind := .duty, who := "freight railroad", what := "receive FRA special approval and comply with operating rules", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c", some 34⟩], quote := "must receive FRA's special approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/4", some 7⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "receive FRA special approval and meet emergency plan requirements", refs := [⟨UsLaw.Cfr.T49.«s218.131», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.131», "a/4/ii", some 9⟩], quote := "Each passenger railroad seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "passenger railroad", what := "have approved emergency preparedness plan under part 239", quote := "approved passenger train emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "passenger railroad", what := "petition for waiver and special approval in same filing", quote := "petition FRA for both a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required safety information in petition", refs := [⟨UsLaw.Cfr.T49.«s218.131», "b/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/6", some 16⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/7", some 17⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/8", some 18⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/9", some 19⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/10", some 20⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/11", some 21⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/12", some 22⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/13", some 23⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/14", some 24⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/15", some 25⟩, ⟨UsLaw.Cfr.T49.«s218.131», "b/16", some 26⟩], quote := "must contain sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contact information in petition", quote := "The name, title, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific location and terrain characteristics", quote := "The location of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/3", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include track class, control systems, and crossings", quote := "The class(es) of track to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/4", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include track locations with steep average grades", quote := "The locations of any track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/5", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include maximum authorized speed in petition", quote := "The maximum authorized speed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/6", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include projected average crew hours and miles", quote := "The approximate average number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/7", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include maximum number of cars and tonnage", quote := "The maximum number of cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/8", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether seeking approval to transport hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s218.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Whether the railroad is seeking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/9", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether limitations will be placed on crew", quote := "Whether any limitations will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/10", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information regarding other traffic on tracks", quote := "Information regarding other operations that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/11", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe technology used to support or replace second crewmember", quote := "A detailed description of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/12", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit rules unique to one-person crew operations", quote := "A copy of any railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/13", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit operating rule complying with mitigation requirements", refs := [⟨UsLaw.Cfr.T49.«s218.129», "c/1", some 35⟩], quote := "A copy of a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/14", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit five years accident and incident data", refs := [⟨UsLaw.Cfr.T49.«s218.131», "b/2", some 12⟩], quote := "Five (5) years of accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/15", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit risk assessment meeting section 218.133 requirements", refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩], quote := "A risk assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "b/16", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit protections in lieu of second crewmember", quote := "Any other information describing protections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.131», "c", some 27⟩, rules := [{ kind := .power, who := "FRA", what := "request additional information deemed necessary", quote := "FRA may request any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s218_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit risk assessment meeting specified requirements", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/4", some 11⟩], quote := "A risk assessment submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "list and describe all functions, duties, and tasks", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/1/iii", some 4⟩], quote := "Contain a list and descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe functions to prepare train for operation", quote := "To prepare a train for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe functions to operate a train", quote := "To operate a train (including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe functions to ensure safety once stopped", quote := "To ensure safety once a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "describe allocation of functions, duties, and tasks", quote := "Describe the allocation of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "contain risk-based hazard analysis for operation", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/3/iv", some 10⟩], quote := "Contain a risk-based hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "identify new hazards and changes to existing hazards", quote := "Identify any new hazards, changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "calculate risk assessing severity and likelihood of mishap", quote := "Calculate and/or update each risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "recalculate each risk mitigated under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/4", some 11⟩], quote := "Recalculate each risk mitigated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide statement and evidence operation is as safe", quote := "Provide a statement with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/4", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "contain mitigation plan documenting design and timeline", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s218.133», "a/4/ii", some 13⟩], quote := "Contain a mitigation plan that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "consider system design, equipment reliability, and degraded states", quote := "The design of the system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "consider human factors, skills, environment, and impairments", quote := "The human factors associated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.133», "b", some 14⟩, rules := [{ kind := .permission, who := "railroad", what := "petition Associate Administrator for Safety for alternative methodologies", quote := "A railroad may petition the" },
        { kind := .power, who := "Associate Administrator for Safety", what := "approve alternative risk assessment methodologies after notice and comment", quote := "Associate Administrator for Safety may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad submitting a petition under § 218.131", what := "send petition by email to FRAOPCERTPROG@dot.gov", refs := [⟨UsLaw.Cfr.T49.«s218.131», "", none⟩], quote := "Each railroad submitting a petition under" },
        { kind := .duty, who := "FRA", what := "make petition publicly available at https://www.regulations.gov", quote := "FRA will make the petition publicly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", refs := [⟨UsLaw.Cfr.T49.«s218.131», "", none⟩], quote := "FRA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "comment on the petition", when := "within 60 days of publication", refs := [⟨UsLaw.Cfr.T49.«s218.135», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.135», "b", some 1⟩], quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "comment", what := "provide all relevant information and data supporting position", quote := "Each comment shall provide all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "comment", what := "be submitted through https://www.regulations.gov to docket", refs := [⟨UsLaw.Cfr.T49.«s218.135», "b", some 1⟩], quote := "Each comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing on petition under part 211", cond := ["Administrator finds it necessary or desirable"], quote := "FRA will conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "implement petition", exc := ["approved"], quote := "A petition must not be implemented" },
        { kind := .duty, who := "FRA", what := "grant petition", cond := ["petition complies with § 218.131", "safe as or safer than two-person crew"], refs := [⟨UsLaw.Cfr.T49.«s218.131», "", none⟩], quote := "FRA will grant the petition, normally" },
        { kind := .effect, who := "petition", what := "remain pending for decision", cond := ["neither granted nor denied within 120 days"], quote := "petition remains pending for decision" },
        { kind := .power, who := "FRA", what := "attach special conditions to approval of petition", quote := "FRA may attach special conditions to" },
        { kind := .power, who := "FRA", what := "reopen consideration of petition for cause stated", when := "following approval of petition", quote := "FRA may reopen consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "d/3", some 8⟩, rules := [{ kind := .duty, who := "FRA", what := "deny petition", cond := ["petition noncompliant or not as safe or safer"], quote := "FRA will deny the petition, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "d/4", some 9⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice of decision and publish in docket", when := "FRA decides, reopens, or closes reopened petition", quote := "FRA will send written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/1", some 11⟩, rules := [{ kind := .duty, who := "railroad intending material modification", what := "submit modification description and risk assessment to FRAOPCERTPROG@dot.gov", when := "at least 60 days before proposed implementation", refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩], quote := "shall submit a description of how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/1/i", some 12⟩, rules := [{ kind := .definition, who := "material modification", what := "change to operations, infrastructure, technology affecting safety", scope := "e", refs := [⟨UsLaw.Cfr.T49.«s218.135», "e/1", some 11⟩], quote := "To a railroad's operations, infrastructure, locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/1/ii", some 13⟩, rules := [{ kind := .definition, who := "material modification", what := "change affecting assumptions underlying approved risk assessment", scope := "e", refs := [⟨UsLaw.Cfr.T49.«s218.135», "e/1", some 11⟩], quote := "That would affect the assumptions underlying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/1/iii", some 14⟩, rules := [{ kind := .definition, who := "material modification", what := "change affecting assumptions underlying risk calculations or mitigations", scope := "e", refs := [⟨UsLaw.Cfr.T49.«s218.135», "e/1", some 11⟩], quote := "That would affect the assumptions underlying the risk assessment's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.135», "e/2", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice of decision and publish in docket", when := "FRA decides on material modification", refs := [⟨UsLaw.Cfr.T49.«s218.135», "a", some 0⟩], quote := "FRA will send written notice of" },
        { kind := .power, who := "FRA", what := "reopen petition, deny modification, or grant modification with conditions", quote := "FRA may reopen consideration of a" },
        { kind := .prohibition, who := "person", what := "implement material modification", exc := ["approved"], quote := "A material modification must not be" },
        { kind := .effect, who := "petition", what := "remain pending for decision", cond := ["modification neither granted nor denied within 60 days"], quote := "petition remains pending for decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s218_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad receiving special approval for one-person crew", what := "prepare annual report of one-person crew operation", refs := [⟨UsLaw.Cfr.T49.«s218.137», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.137», "c", some 18⟩], quote := "shall prepare an annual report, which" },
        { kind := .duty, who := "railroad", what := "submit annual report to FRAOPCERTPROG@dot.gov", when := "no later than March 31 of following year", quote := "shall be submitted no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include total reportable accidents/incidents with crossing, state, cause subtotals", quote := "FRA-reportable accidents/incidents under part 225" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include total FRA-reportable employee fatalities", quote := "FRA-reportable employee fatalities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include total FRA-reportable employee injuries", quote := "FRA-reportable employee injuries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "annual report", what := "include total trespasser fatalities at highway-rail grade crossing", quote := "Trespasser fatalities at a highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include total trespasser injuries at highway-rail grade crossing", quote := "Trespasser injuries at a highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include total passenger fatalities at highway-rail grade crossing", quote := "Passenger fatalities at a highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include total passenger injuries at highway-rail grade crossing", quote := "Passenger injuries at a highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include noncompliance instances with rules applicable only to one-person crew", quote := "Instances where a railroad employee did" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include certification revocation instances and subtotals by certification type", quote := "Instances where a one-person train crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include accountable rail equipment accidents/incidents under part 225", quote := "Accountable rail equipment accidents/incidents under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xi", some 13⟩, rules := [{ kind := .duty, who := "annual report", what := "include instances required to comply with operating rule under § 218.131(b)(13)", refs := [⟨UsLaw.Cfr.T49.«s218.131», "b/13", some 23⟩], quote := "Instances when the railroad was required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xii", some 14⟩, rules := [{ kind := .duty, who := "annual report", what := "include instances of unexpected loss of communication with crew", quote := "Instances when a dispatcher, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xiii", some 15⟩, rules := [{ kind := .duty, who := "annual report", what := "include employee hours worked", quote := "Employee hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xiv", some 16⟩, rules := [{ kind := .duty, who := "annual report", what := "include train miles", quote := "Train miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "b/2", some 17⟩, rules := [{ kind := .duty, who := "annual report", what := "identify each instance by date, location, and factual description", refs := [⟨UsLaw.Cfr.T49.«s218.137», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xi", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.137», "b/1/xii", some 14⟩], quote := "must clearly identify each instance by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "c", some 18⟩, rules := [{ kind := .duty, who := "annual report", what := "include confirmation that risk assessment remains unchanged and without modifications", quote := "must also include written confirmation that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "c/1", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "submit new or updated risk assessment with annual report", cond := ["risk assessment calculation or assumption changes"], refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.135», "", none⟩], quote := "a new or updated risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "c/2", some 20⟩, rules := [{ kind := .duty, who := "new or updated risk assessment", what := "include plan and schedule for mitigations for new hazards", refs := [⟨UsLaw.Cfr.T49.«s218.137», "c", some 18⟩], quote := "must include a written plan and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "d", some 21⟩, rules := [{ kind := .duty, who := "FRA", what := "review and respond to annual report submission", when := "by September 30 of submission year", refs := [⟨UsLaw.Cfr.T49.«s218.137», "a", some 0⟩], quote := "FRA will review and respond to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "d/1", some 22⟩, rules := [{ kind := .permission, who := "FRA", what := "include advice or recommendations in response", quote := "FRA's response may include advice or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.137», "d/2", some 23⟩, rules := [{ kind := .power, who := "FRA", what := "reopen consideration of petition under § 218.135", cond := ["report suggests noncompliance or operation unsafe"], refs := [⟨UsLaw.Cfr.T49.«s218.135», "", none⟩], quote := "FRA may reopen consideration of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s218_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum requirements protecting employees working on rolling equipment", quote := "This subpart prescribes minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s218_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "a", some 0⟩, rules := [{ kind := .effect, who := "utility employee", what := "subject to Hours of Service Act and parts 217, 219, 228", quote := "shall be subject to the Hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "utility employee", what := "perform service as member of more than one crew concurrently", quote := "shall perform service as a member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c", some 2⟩, rules := [{ kind := .permission, who := "utility employee", what := "serve as crew member without subpart B protection", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T49.«s218.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.22», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.22», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.22», "c/5", some 7⟩], quote := "A utility employee may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "designated crew member", what := "provide notice to crew of utility employee presence before duties", quote := "designated crew member shall provide notice" },
        { kind := .duty, who := "designated crew member", what := "advise utility employee authorized to work", when := "all crew members acknowledged notice", quote := "designated crew member shall advise the" },
        { kind := .duty, who := "train or yard crew", what := "maintain communication ensuring each member understands duties", quote := "communication shall be maintained in such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "c/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide blue signal protection to utility employee", exc := ["performing listed functions"], refs := [⟨UsLaw.Cfr.T49.«s218.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.30», "", none⟩], quote := "utility employee working on, under, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "d", some 8⟩, rules := [{ kind := .duty, who := "utility employee", what := "notify designated crew member", when := "ceased train work and not on equipment", quote := "utility employee shall notify the designated" },
        { kind := .duty, who := "designated crew member", what := "provide notice to crew that utility employee is being released", when := "notified utility employee ceased work", quote := "designated crew member shall then provide" },
        { kind := .duty, who := "designated crew member", what := "notify utility employee released from crew", when := "each crew member acknowledged release notice", quote := "designated crew member shall then notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "e", some 9⟩, rules := [{ kind := .procedure, who := "utility employee and designated crew member", what := "conduct required communications by direct contact radio or equivalent telecommunication", refs := [⟨UsLaw.Cfr.T49.«s218.22», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.22», "d", some 8⟩], quote := "Communications required by § 218.22(c)(4) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "f", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "attach more than three utility employees to one crew concurrently", quote := "No more than three utility employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "g", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "provide blue signal protection to unassigned employee working with rolling equipment", refs := [⟨UsLaw.Cfr.T49.«s218.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.30», "", none⟩], quote := "is a worker required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.22», "h", some 12⟩, rules := [{ kind := .effect, who := "section", what := "does not affect alternative protection in § 221.16", refs := [⟨UsLaw.Cfr.T49.«s221.16», "", none⟩], quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s218_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a", some 0⟩, rules := [{ kind := .effect, who := "Blue signals", what := "signify workers are on under or between rolling equipment", refs := [⟨UsLaw.Cfr.T49.«s218.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.29», "", none⟩], quote := "Blue signals displayed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "couple to equipment displayed with blue signals", quote := "The equipment may not be coupled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move equipment displayed with blue signals", exc := ["provided for in § 218.29"], refs := [⟨UsLaw.Cfr.T49.«s218.29», "", none⟩], quote := "The equipment may not be moved," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "place rolling equipment on same track reducing blue signal view", exc := ["provided for in § 218.29(a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T49.«s218.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.29», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.29», "c", some 14⟩], quote := "Other rolling equipment may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "rolling equipment", what := "pass displayed blue signal", quote := "Rolling equipment may not pass a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.23», "b", some 5⟩, rules := [{ kind := .duty, who := "craft or group of workers", what := "display blue signals prior to going on under between equipment", refs := [⟨UsLaw.Cfr.T49.«s218.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.29», "", none⟩], quote := "Blue signals must be displayed in" },
        { kind := .permission, who := "craft or group of workers", what := "remove blue signals", cond := ["displayed them"], quote := "may only be removed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s218_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engineer", what := "perform duties on under between rolling equipment without blue signal protection", exc := ["duties listed in § 218.22(c)(5) and required protections provided"], refs := [⟨UsLaw.Cfr.T49.«s218.22», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2", some 4⟩], quote := "An engineer working alone as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "couple each locomotive or stop with at least 50-foot separation", quote := "Each locomotive in the locomotive engineer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2", some 4⟩, rules := [{ kind := .duty, who := "one-member crew", what := "secure controlling locomotive in specified manner before leaving unattended", refs := [⟨UsLaw.Cfr.T49.«s218.24», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/vi", some 10⟩, ⟨UsLaw.Cfr.T49.«s218.24», "a/2/vii", some 11⟩], quote := "Before a controlling locomotive is left" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.24», "b", some 12⟩, rules := [{ kind := .duty, who := "single engineer", what := "communicate directly with crew of train to be assisted", when := "assisting another train or yard crew", quote := "a single engineer must communicate directly," },
        { kind := .duty, who := "assisting and assisted train crews", what := "notify each other in advance of all equipment moves", quote := "The crews of both trains must" },
        { kind := .duty, who := "assisted train crew", what := "inform single engineer train is secured against movement", when := "prior to attachment or detachment", quote := "crew of the train to be" },
        { kind := .prohibition, who := "assisted train crew", what := "move train or permit train to move until authorized", quote := "must not move the train or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s218_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.25», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "display blue signal at each end of rolling equipment", when := "workers are on under or between rolling equipment on main track", quote := "A blue signal must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.25», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "attach blue signal to controlling locomotive visible to controls operator", cond := ["rolling equipment includes locomotive"], when := "workers on under between equipment on main track", quote := "blue signal must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.25», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "notify engineman and take effective protective measures", cond := ["emergency repair on main track and blue signals unavailable"], quote := "the engineman or operator must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "display blue signal at or near each manual switch providing access", when := "workers on under between equipment on non-main track", quote := "A blue signal must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "line switch against movement to track and lock with locking device", when := "workers on under between equipment on non-main track", quote := "Each manually operated switch providing access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of workers", what := "notify operator of remotely controlled switch and receive lining confirmation", when := "workers on under between equipment on non-main track", refs := [⟨UsLaw.Cfr.T49.«s218.30», "", none⟩], quote := "person in charge of the workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "line crossover switches against movement and protect access switch", cond := ["protected equipment on track equipped with crossovers"], refs := [⟨UsLaw.Cfr.T49.«s218.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.27», "c", some 2⟩], quote := "both switches of each crossover must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.27», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "attach blue signal to controlling locomotive visible to operator", cond := ["rolling equipment includes locomotive"], when := "workers on under between equipment on non-main track", quote := "blue signal must be attached to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "", none⟩, rules := [{ kind := .permission, who := "railroad", what := "use specified alternate methods for blue signal protection", refs := [⟨UsLaw.Cfr.T49.«s218.27», "", none⟩], quote := "the following methods for blue signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "display blue signal at or near entrance/departure switches", when := "workers on rolling equipment in locomotive servicing", quote := "A blue signal must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "line entrance/departure switches against movement and lock", when := "workers on rolling equipment in locomotive servicing", quote := "Each switch providing entrance to or departure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "attach blue signal to each controlling locomotive visibly", when := "workers on rolling equipment in locomotive servicing", quote := "A blue signal must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/4", some 4⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["area speed restricted to at most 5 mph", "positioned at least 50 feet away", "locked in derailing position", "blue signal displayed at derail"], amt := "5 mph, 50 feet", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a/2", some 2⟩], quote := "will fulfill the requirements of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/5", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "move locomotive onto servicing track after entrance switch signal removed", quote := "A locomotive may be moved onto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/6", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "move locomotive off servicing track after designated signals removed", quote := "A locomotive may be moved off" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/7", some 7⟩, rules := [{ kind := .permission, who := "authorized employee", what := "reposition protected locomotive within area under direction", cond := ["blue signal removed and workers notified"], quote := "locomotive protected by blue signals may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "a/8", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "restore blue signal protection immediately after locomotive clears switch", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.29», "a/6", some 6⟩], quote := "must be restored immediately after the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "display blue signal at or near entrance/departure switches", when := "workers on rolling equipment in car shop", quote := "A blue signal must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "line entrance/departure switches against movement and lock", when := "workers on rolling equipment in car shop", quote := "Each switch providing entrance to or departure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b/3", some 12⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["area speed restricted to at most 5 mph", "positioned at least 50 feet away", "locked in derailing position", "blue signal displayed at derail"], amt := "5 mph, 50 feet", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a/2", some 2⟩], quote := "will fulfill the requirements of a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "b/4", some 13⟩, rules := [{ kind := .permission, who := "authorized employee", what := "use car mover to reposition rolling equipment under direction", cond := ["workers on affected track notified"], when := "workers on rolling equipment in car shop", quote := "car mover may be used to reposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "c/1", some 15⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["positioned at least 150 feet from equipment"], exc := ["paragraph (a) or (b) applies"], amt := "150 feet", scope := "track other than main track", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.29», "b", some 9⟩], quote := "will fulfill the requirements of a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "c/2", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "lock derail in derailing position and display blue signal", exc := ["paragraph (a) or (b) applies"], scope := "track other than main track", refs := [⟨UsLaw.Cfr.T49.«s218.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.29», "b", some 9⟩], quote := "Each derail must be locked in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.29», "d", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "notify engineman or operator and take effective protective measures", cond := ["emergency repair work on locomotive/coupled cars", "blue signals not available"], quote := "engineman or operator at the controls of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to railroads operating rolling equipment on standard gage", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s218.3», "b", some 1⟩], quote := "this part applies to railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating only inside installation not part of general system", what := "exempt from this part", quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area not connected to general system", what := "exempt from this part", quote := "Rapid transit operations in an urban" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "a", some 0⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "line switch against movement and apply locking device before informing employee", refs := [⟨UsLaw.Cfr.T49.«s218.27», "c", some 2⟩], quote := "he must line each remotely controlled switch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "remotely controlled switch operator", what := "remove locking device", exc := ["informed by person in charge it is safe"], quote := "The operator may not remove the locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c", some 2⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "maintain written record of each notification for 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s218.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.30», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.30», "c/4", some 6⟩], quote := "The operator must maintain for 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.30», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.31», "", none⟩, rules := [{ kind := .purpose, who := "railroad", what := "subpart prescribes minimum operating rule requirements for operating employee protection", quote := "This subpart prescribes minimum operating rule requirements" }] }],
    worded := [none] }

noncomputable def c_s218_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "designate yard limits by signs and timetable or instructions", refs := [⟨UsLaw.Cfr.T49.«s218.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.35», "a/2", some 2⟩], quote := "yard limits must be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide required protection upon failure to clear designated class trains", refs := [⟨UsLaw.Cfr.T49.«s218.37», "", none⟩], quote := "protection must be provided as § 218.37" },
        { kind := .exemption, who := "railroad", what := "protection prescribed by § 218.37 is not required", cond := ["yard limit main tracks governed by block signals"], refs := [⟨UsLaw.Cfr.T49.«s218.37», "", none⟩], quote := "protection as prescribed by § 218.37 is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "train or engine", what := "move prepared to stop within half vision range up to 20 mph", exc := ["designated class train", "main track known clear by signals"], amt := "20 mph", scope := "yard limits", quote := "must move prepared to stop within onehalf" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make movements against current of traffic on main tracks", exc := ["authorized and protected by train order/official", "under (b)(2) operating restrictions"], scope := "yard limits", refs := [⟨UsLaw.Cfr.T49.«s218.35», "b/2", some 5⟩], quote := "movements against the current of traffic on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.35», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "designate class of trains having superiority within yard limits", refs := [⟨UsLaw.Cfr.T49.«s218.35», "b", some 3⟩], quote := "Each railroad shall designate in the operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "crew member", what := "drop lighted fusees at intervals when moving at half authorized speed", cond := ["train moving at less than half speed"], scope := "main track", quote := "flag protection against following trains on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "crew member", what := "consider track/weather factors and be governed accordingly using fusees", cond := ["train moving at over half authorized speed"], scope := "main track", quote := "crew members responsible for providing protection will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "crew member", what := "go back prescribed distance, display fusee, and protect stopped train", when := "train stops on main track", quote := "flag protection against following trains on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "forward crew member", what := "protect front of train against opposing movements when required", cond := ["required by railroad's operating rules"], quote := "forward crew member with flagman's signals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "crew member", what := "permit other duties to interfere with train protection", when := "providing flag protection", quote := "he must not permit other duties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "crew member", what := "flag protection against following trains is not required", cond := ["rear protected by 2 signals, absolute block, interlocking, order, or single train"], refs := [⟨UsLaw.Cfr.T49.«s218.37», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s218.37», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s218.37», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s218.37», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T49.«s218.37», "a/2/v", some 12⟩], quote := "Flag protection against following trains on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "b", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "designate specific flag protection distance by timetable or instruction", quote := "Each railroad shall designate by timetable or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.37», "c", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide alternate operating procedures assuring full protection", cond := ["use of fusees prohibited by fire regulation"], quote := "each railroad operating within that jurisdiction shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.39», "a", some 0⟩, rules := [{ kind := .duty, who := "train or engine service employee", what := "notify remotely controlled switch operator before going between rolling equipment", when := "coupling air hose or adjusting coupling device", quote := "operator of any remotely controlled switch that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.39», "b", some 1⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "line switch against movement and apply locking device upon notification", quote := "the operator of such remotely controlled switch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.39», "c", some 2⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "notify employee of protection and maintain locking until notified complete", quote := "The operator shall then notify the employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.4», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt state laws on same subject matter", exc := ["local hazard rule meeting statutory criteria"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "issuance of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s218_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.41», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for failure to comply with hump operating rule", refs := [⟨UsLaw.Cfr.T49.«s218.39», "", none⟩], quote := "is subject to a penalty" }] }],
    worded := [none] }

noncomputable def c_s218_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.5», "", none⟩, rules := [{ kind := .definition, who := "Absolute block", what := "block where no train enters while occupied", quote := "Absolute block means a block" },
        { kind := .definition, who := "Associate Administrator for Safety", what := "FRA Associate Administrator for Railroad Safety or delegate", quote := "Associate Administrator for Safety means" },
        { kind := .definition, who := "Blue signal", what := "distinguishable blue flag or light", quote := "Blue signal means a clearly" },
        { kind := .definition, who := "Camp car", what := "on-track vehicle used to house rail employees", quote := "Camp car means any on-track" },
        { kind := .definition, who := "Car shop repair track area", what := "tracks where rolling equipment testing repair is under mechanical department", quote := "Car shop repair track area means" },
        { kind := .definition, who := "Controlling locomotive", what := "locomotive having only controls over functions for locomotives", quote := "Controlling locomotive means a locomotive arranged" },
        { kind := .definition, who := "Designated crew member", what := "individual designated as contact between crew and utility employee", quote := "Designated crew member means an individual" },
        { kind := .definition, who := "Flagman's signals", what := "red flag by day white light at night fusees", quote := "" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration", quote := "" },
        { kind := .definition, who := "Group of workers", what := "two or more workers assigned to work together communicating", quote := "" },
        { kind := .definition, who := "Hazard", what := "condition that could lead to unplanned harmful event", quote := "" },
        { kind := .definition, who := "Helper service train operation", what := "locomotive used to assist train with failure or insufficient tractive force", quote := "" },
        { kind := .definition, who := "Interlocking limits", what := "tracks between opposing home signals of interlocking", quote := "" },
        { kind := .definition, who := "Lite locomotive train operation", what := "locomotive consist unattached or attached only to caboose", quote := "" },
        { kind := .definition, who := "Locomotive", what := "self-propelled unit designed for moving rolling equipment", quote := "" },
        { kind := .definition, who := "Locomotive, MU", what := "rail rolling equipment self-propelled intended to transport public", quote := "" },
        { kind := .definition, who := "Locomotive servicing track area", what := "tracks where locomotive servicing is under mechanical department", quote := "" },
        { kind := .definition, who := "Main track", what := "track extending through yards or between stations under timetable orders signals", quote := "" },
        { kind := .definition, who := "Mishap", what := "event or condition resulting in accident or incident", quote := "" },
        { kind := .definition, who := "One-person train crew", what := "train crew operating with specified single assigned person configurations", quote := "" },
        { kind := .definition, who := "One-person train crewmember", what := "single assigned person traveling in operating cab when moving", quote := "" },
        { kind := .definition, who := "Risk", what := "combination of expected probability and consequence of hazard", quote := "" },
        { kind := .definition, who := "Risk assessment", what := "process of determining level of risk for one-person operations", quote := "" },
        { kind := .definition, who := "Rolling equipment", what := "locomotives, railroad cars, and coupled locomotives and cars", quote := "" },
        { kind := .definition, who := "Switch providing access", what := "switch which if traversed permits coupling to protected equipment", quote := "" },
        { kind := .definition, who := "Switching service or switching operation", what := "specified car handling classifying assembling moving activities", quote := "" },
        { kind := .definition, who := "Tourist train operation", what := "tourist, scenic, historic, or excursion train operation", quote := "" },
        { kind := .definition, who := "Tourist train operation that is not part of the general railroad system of transportation", what := "tourist scenic historic excursion operation conducted exclusively on dedicated track", quote := "" },
        { kind := .definition, who := "Trailing tons", what := "gross weight sum of cars and unpowered locomotives", quote := "" },
        { kind := .definition, who := "Train", what := "locomotives coupled with or without cars excluding switching service", quote := "" },
        { kind := .definition, who := "Train or yard crew", what := "railroad employees assigned controlling locomotive meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Unit freight train", what := "freight train composed of cars carrying single commodity", quote := "" },
        { kind := .definition, who := "Utility employee", what := "employee temporarily assigned to crew assisting car classification train operation", refs := [⟨UsLaw.Cfr.T49.«s218.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Worker", what := "employee assigned to inspect test repair service rolling equipment components", refs := [⟨UsLaw.Cfr.T49.«s218.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s221.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Effective locking device", what := "vandal resistant device", refs := [⟨UsLaw.Cfr.T49.«s218.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.5», "3", some 2⟩], quote := "Vandal resistant;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Effective locking device", what := "tamper resistant device", refs := [⟨UsLaw.Cfr.T49.«s218.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.5», "3", some 2⟩], quote := "Tamper resistant; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Effective locking device", what := "device lockable only by protected employee class craft group", refs := [⟨UsLaw.Cfr.T49.«s218.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s218.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.5», "3", some 2⟩], quote := "Capable of being locked and unlocked" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s218_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "prevent accidents resulting from disabled safety devices", quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "intervention with safety devices is permitted under specified sections", refs := [⟨UsLaw.Cfr.T49.«s218.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.566», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.567», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.9», "b", some 15⟩], quote := "This subpart does not prohibit intervention with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.51», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "establishes standards of conduct regarding locomotive safety devices", refs := [⟨UsLaw.Cfr.T49.«s218.53», "c", some 2⟩], quote := "This subpart establishes standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.53», "b", some 1⟩, rules := [{ kind := .definition, who := "disable", what := "unlawfully render incapable of action or materially impair functioning", quote := "Disable means to unlawfully render a device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.53», "c", some 2⟩, rules := [{ kind := .definition, who := "safety device", what := "locomotive equipment assuring engineer alertness or recording operations data", quote := "Safety Device means any locomotive-mounted equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.53», "d", some 3⟩, rules := [{ kind := .exemption, who := "freight locomotive", what := "§§ 218.59 and 218.61 do not apply to image/audio recorders", refs := [⟨UsLaw.Cfr.T49.«s218.59», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.61», "", none⟩], quote := "The provisions in §§ 218.59 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.55», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty and disqualification for willfully disabling safety device", quote := "is subject to a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s218_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.57», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty and disqualification for knowingly operating train with disabled device", quote := "is subject to a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s218_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.59», "", none⟩, rules := [{ kind := .penalty, who := "railroad", what := "civil penalty for operating train equipped with disabled safety device", quote := "is subject to a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s218_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "temporarily render safety device incapable or materially impaired", cond := ["action taken under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s218.61», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.61», "c", some 6⟩], quote := "lawful to temporarily render a safety device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "deactivate alertness or incapacitation safety device under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s218.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s218.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.61», "b/4", some 5⟩], quote := "device to assure that the operator is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.61», "c", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "deactivate data or image recording devices only under specified regulations", refs := [⟨UsLaw.Cfr.T49.«s229.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.136», "", none⟩], quote := "device to record data concerning the operation" },
        { kind := .exemption, who := "freight locomotive", what := "section does not apply to image recording devices installed thereon", scope := "freight locomotives", quote := "This section does not apply to inward-" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.7», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "petition FRA for waiver of compliance with this part", quote := "A railroad may petition the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file waiver petition containing information required by part 211", quote := "Each petition for a waiver under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions deemed necessary", cond := ["in public interest", "consistent with railroad safety"], quote := "he may grant the waiver subject" },
        { kind := .duty, who := "Administrator", what := "publish notice of waiver granted and reasons in Federal Register", quote := "Notice of each waiver granted, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.71», "", none⟩, rules := [{ kind := .purpose, who := "railroad", what := "prescribes minimum requirements governing protection of camp cars housing employees", quote := "This subpart prescribes minimum requirements governing" },
        { kind := .exemption, who := "camp cars", what := "subpart does not apply to camp cars while in train", quote := "The rule does not apply to such" }] }],
    worded := [none] }

noncomputable def c_s218_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "a", some 0⟩, rules := [{ kind := .effect, who := "warning signal", what := "signify that employees are in or around camp cars", refs := [⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.77», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.79», "", none⟩], quote := "signify that employees are in, around, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "move camp cars for coupling or to another location", when := "warning signals displayed", quote := "The camp cars may not be moved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place rolling equipment to reduce or block view of signal", when := "warning signals displayed", quote := "Rolling equipment may not be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "rolling equipment", what := "pass a warning signal", when := "warning signals displayed", quote := "Rolling equipment may not pass a warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.73», "b", some 4⟩, rules := [{ kind := .duty, who := "designated occupant", what := "display warning signal as soon as cars placed on track", refs := [⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.79», "", none⟩], quote := "displayed by a designated occupant of the" },
        { kind := .permission, who := "designated occupant", what := "remove warning signals prior to moving cars to another location", refs := [⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.79», "", none⟩], quote := "signals may only be removed by those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "display warning signal at or near each switch providing access", when := "camp cars parked on track", quote := "warning signal shall be displayed at or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of camp car occupants", what := "immediately notify person responsible for directing train movements", when := "camp cars requiring protection are on track", quote := "person in charge of the camp car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "c", some 2⟩, rules := [{ kind := .duty, who := "train movement director", what := "alert affected personnel to presence of camp cars upon notification", quote := "take appropriate action to alert affected personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "line switch against movement, lock, and spike", scope := "manually operated switches accessing camp car track", quote := "Each manually operating switch providing access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.75», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "protect remotely controlled switch in accordance with § 218.77", refs := [⟨UsLaw.Cfr.T49.«s218.77», "", none⟩], quote := "remotely controlled switch providing access to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "a", some 0⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "line switch against movement and lock before informing person in charge", quote := "he shall line such switch against movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "remotely controlled switch operator", what := "remove locking device", exc := ["informed by person in charge protection is unneeded"], quote := "operator may not remove the locking device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c", some 2⟩, rules := [{ kind := .duty, who := "remotely controlled switch operator", what := "maintain written record of notification for 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s218.77», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.77», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.77», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.77», "c/4", some 6⟩], quote := "operator shall maintain for 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.77», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "position locked derail at least 150 feet away and display signal", amt := "150 feet", scope := "occupied camp cars parked on main track", quote := "When occupied camp cars are parked on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "", none⟩, rules := [{ kind := .permission, who := "railroad", what := "use alternative methods of camp car protection", refs := [⟨UsLaw.Cfr.T49.«s218.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.77», "", none⟩], quote := "the following methods of protection may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "display warning signal at or near each access switch", scope := "occupied camp cars on track other than main", quote := "warning signal must be displayed at or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "line entrance/departure switches against movement and lock", scope := "occupied camp cars on track other than main", quote := "Each switch providing entrance to or departure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "a/3", some 3⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["area speed restricted to at most 5 mph", "positioned at least 50 feet away", "locked in derailing position", "warning signal displayed"], amt := "5 mph, 50 feet", refs := [⟨UsLaw.Cfr.T49.«s218.79», "a/2", some 2⟩], quote := "will fulfill the requirements of a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "b/1", some 5⟩, rules := [{ kind := .effect, who := "derail", what := "fulfill manually operated switch requirements", cond := ["positioned at least 150 feet from equipment"], exc := ["paragraph (a) applies"], amt := "150 feet", scope := "track other than main track", refs := [⟨UsLaw.Cfr.T49.«s218.79», "a", some 0⟩], quote := "will fulfill the requirements of a manually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.79», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "lock derail in derailing position and display warning signal", exc := ["paragraph (a) applies"], scope := "track other than main track", refs := [⟨UsLaw.Cfr.T49.«s218.79», "a", some 0⟩], quote := "Each derail must be locked in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.80», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "hump or flat switch occupied camp cars", exc := ["coupled to a locomotive"], quote := "Occupied cars may not be humped or" }] }],
    worded := [none] }

noncomputable def c_s218_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty per violation", cond := ["violates or causes violation of this part"], amt := "between minimum and ordinary maximum CMP", quote := "is subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "civil penalty per violation", cond := ["willful violation"], amt := "between minimum and ordinary maximum CMP", quote := "penalties may be assessed against individuals" },
        { kind := .penalty, who := "person", what := "civil penalty up to aggravated maximum CMP per violation", cond := ["grossly negligent or pattern created imminent hazard", "or death or injury occurred"], amt := "<= aggravated maximum CMP", refs := [⟨UsLaw.Cfr.T49.«s218.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s218.9», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.9», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.91», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "prevent accidents from mishandling equipment, switches, and derails", quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.91», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "prescribe minimum operating rule requirements for handling equipment and switches", quote := "This subpart prescribes minimum operating rule requirements" },
        { kind := .permission, who := "railroad", what := "prescribe additional or more stringent requirements in operating rules", quote := "Each railroad may prescribe additional or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "", none⟩, rules := [{ kind := .definition, who := "Clearance point", what := "location near turnout beyond which passage on adjacent tracks unsafe", quote := "Clearance point means the location" },
        { kind := .duty, who := "railroad", what := "accommodate person riding side of car at clearance point", cond := ["operating rules permit riding side of car"], quote := "a clearance point shall accommodate" },
        { kind := .definition, who := "Correspondence of crossover switches", what := "both switches lined for crossover or both for straight tracks", quote := "Correspondence of crossover switches means" },
        { kind := .definition, who := "Crossover", what := "connection between two adjacent tracks consisting of two switches", quote := "Crossover means, for purposes" },
        { kind := .definition, who := "Departure track", what := "classification yard track where rolling equipment is placed for outgoing movement", quote := "Departure track means a track located" },
        { kind := .definition, who := "Employee", what := "individual engaged or compensated by railroad or contractor performing subpart duties", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Foul or fouling a track", what := "equipment located between clearance point and switch points", quote := "Foul or fouling a track means" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad" },
        { kind := .definition, who := "Hand-operated switch", what := "switch operated by manual manipulation excluding protected push button or radio", quote := "Hand-operated switch means any type" },
        { kind := .definition, who := "Highway-rail grade crossing", what := "at-grade roadway crossing identified by inventory number or marked by signs", quote := "Highway-rail grade crossing means" },
        { kind := .definition, who := "Industry track", what := "switching track or tracks serving commercial industry other than railroad", quote := "Industry track means a switching track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "1", some 0⟩, rules := [{ kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors designed for moving other equipment", refs := [⟨UsLaw.Cfr.T49.«s218.93», "", none⟩], quote := "With one or more propelling motors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "2", some 1⟩, rules := [{ kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors to carry freight or passenger traffic", refs := [⟨UsLaw.Cfr.T49.«s218.93», "", none⟩], quote := "With one or more propelling motors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "3", some 2⟩, rules := [{ kind := .definition, who := "Locomotive", what := "on-track equipment without propelling motors but with control stands", refs := [⟨UsLaw.Cfr.T49.«s218.93», "", none⟩], quote := "Without propelling motors but with one" },
        { kind := .definition, who := "Pedestrian crossing", what := "separate designated sidewalk or pathway where pedestrians cross tracks", quote := "Pedestrian crossing means a separate" },
        { kind := .effect, who := "sidewalk crossing", what := "deemed part of highway-rail grade crossing and not pedestrian crossing", cond := ["contiguous with or adjacent to grade crossing"], quote := "Sidewalk crossings contiguous with, or separate" },
        { kind := .definition, who := "Qualified", what := "completed all required instruction, training, and examination programs", quote := "Qualified means that a person has" },
        { kind := .definition, who := "Remote control operator", what := "locomotive engineer certified by railroad to operate remote control locomotives", refs := [⟨UsLaw.Cfr.T49.«s240.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.107», "", none⟩], quote := "Remote control operator means a locomotive" },
        { kind := .definition, who := "Remote control zone", what := "tracks within defined limits designated where remote control locomotives operate unassigned", quote := "Remote control zone means one or" },
        { kind := .definition, who := "Roadway maintenance activity", what := "work limited to duties prescribed for roadway worker in section", refs := [⟨UsLaw.Cfr.T49.«s218.93», "", none⟩], quote := "Roadway maintenance activity means any" },
        { kind := .definition, who := "Roadway worker", what := "employee whose duties include inspection, construction, maintenance, or repair of track", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "Roadway worker means any employee" },
        { kind := .definition, who := "Roadway worker in charge", what := "roadway worker qualified for establishing on-track safety for groups", refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩], quote := "Roadway worker in charge means" },
        { kind := .definition, who := "Siding", what := "auxiliary track adjacent and connected to main track for meeting/passing", quote := "Siding means an auxiliary track" },
        { kind := .definition, who := "Signaled siding", what := "siding within TCS territory or interlocking limits authorized by signal", quote := "Signaled siding means a siding within" },
        { kind := .definition, who := "Switchtender", what := "qualified employee assigned to handle switches at specific location", quote := "Switchtender means a qualified employee" },
        { kind := .definition, who := "Track is clear", what := "unoccupied, specified crossings protected, switches lined, and room sufficient", refs := [⟨UsLaw.Cfr.T49.«s218.93», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.93», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.93», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s218.93», "4", some 6⟩], quote := "Track is clear means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.93», "4", some 6⟩, rules := [{ kind := .definition, who := "Yard access crossing", what := "private grade crossing in yard open to public or non-employees", quote := "Yard access crossing means a private" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s218_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written program of instruction, training, and examination", quote := "each railroad shall maintain a written" },
        { kind := .permission, who := "railroad", what := "consolidate instruction, training, or examination with program under § 217.11", cond := ["all requirements of this subpart are satisfied"], refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "a railroad may consolidate any portion" },
        { kind := .effect, who := "employee", what := "considered qualified", cond := ["successfully completes all instruction, training, and examination"], quote := "shall be considered qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "address requirements of subpart and noncompliance consequences in written program", quote := "program of instruction, training, and examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedures addressing qualifying employees in necessary technology in program", quote := "shall include procedures addressing how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/3", some 8⟩, rules := [{ kind := .duty, who := "employee performing subpart duties", what := "be initially qualified prior to July 1, 2009", when := "prior to July 1, 2009", quote := "shall be initially qualified prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "perform work requiring compliance unless qualified within previous three years", when := "beginning July 1, 2009", quote := "no employee shall perform work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "a/5", some 10⟩, rules := [{ kind := .duty, who := "records of completion", what := "document qualification of employees under this subpart", quote := "records of successful completion of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "b", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "retain records of completion for three calendar years after applicable year", amt := "3 calendar years", quote := "shall be retained at its system" },
        { kind := .duty, who := "railroad", what := "make records available to FRA representatives during normal business hours", quote := "made available to representatives of the" },
        { kind := .power, who := "railroad", what := "retain program or records by electronic recordkeeping under §§ 217.9(g), 217.11(c)", refs := [⟨UsLaw.Cfr.T49.«s217.9», "g", some 34⟩, ⟨UsLaw.Cfr.T49.«s217.11», "c", some 7⟩], quote := "is authorized to retain a program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator for Safety", what := "disapprove program for cause stated", quote := "may, for cause stated, disapprove" },
        { kind := .duty, who := "Associate Administrator for Safety", what := "make notification of disapproval in writing and specify basis", cond := ["Associate Administrator disapproves program"], quote := "Notification of such disapproval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "amend program and submit it or provide written response", cond := ["Associate Administrator for Safety disapproves program"], when := "within 35 days from written notification", refs := [⟨UsLaw.Cfr.T49.«s218.95», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.95», "c/1/ii", some 15⟩], quote := "The railroad has 35 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Associate Administrator for Safety", what := "inform railroad of FRA's final decision in writing", cond := ["railroad provides written response in support"], quote := "who informs the railroad of FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.95», "c/2", some 16⟩, rules := [{ kind := .effect, who := "failure to submit revisions", what := "considered failure to implement program under this part", quote := "will be considered a failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s218_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "inform railroad or employer upon good faith violation determination", quote := "An employee shall inform the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "train and ensure compliance by employees with subpart", quote := "Each railroad or employer is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "adopt and implement written good faith challenge procedures", quote := "Each railroad or employer shall adopt" },
        { kind := .duty, who := "written procedures", what := "provide prompt and equitable resolution of challenges", quote := "written procedures shall provide for prompt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b/2", some 3⟩, rules := [{ kind := .duty, who := "written procedures", what := "indicate good faith challenge does not abridge rights or remedies", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩, ⟨UsLaw.Usc.T6.«s1142», "", none⟩, ⟨UsLaw.Usc.T49.«s20109», "", none⟩], quote := "written procedures required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "instruct each affected employee on written procedures under § 217.11", refs := [⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "Each affected employee shall be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "provide copy of current written procedures to each affected employee", quote := "A copy of the current written" },
        { kind := .duty, who := "railroad or employer", what := "make written procedures available for FRA inspection and copying", quote := "made available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/1", some 7⟩, rules := [{ kind := .duty, who := "written procedures", what := "grant each employee right to challenge directive violating subpart", quote := "Grant each employee the right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/2", some 8⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide railroad shall not require compliance until challenge resolved", quote := "Provide that the railroad or employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/3", some 9⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide railroad may require challenging employee to perform unrelated tasks", quote := "Provide that the railroad or employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/4", some 10⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide employer may direct other employee to perform challenged task", refs := [⟨UsLaw.Cfr.T49.«s218.97», "c/4", some 10⟩], quote := "Provide that the railroad or employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5", some 11⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide options for resolving challenges", refs := [⟨UsLaw.Cfr.T49.«s218.97», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s218.97», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.97», "c/5/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.97», "c/5/iv", some 15⟩], quote := "Provide that a challenge may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "c/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/1", some 17⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide immediate review by railroad officer, excluding person issuing directive", exc := ["railroad has less than 400,000 annual hours"], refs := [⟨UsLaw.Cfr.T49.«s218.97», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s218.97», "d/1/ii", some 19⟩], quote := "Provide for immediate review by at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/2", some 20⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide officer explains anti-retaliation protections if directive confirmed", refs := [⟨UsLaw.Cfr.T49.«s218.97», "d/2", some 20⟩], quote := "Provide that if the officer making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/3", some 21⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide employee opportunity to document protest and retain copy", when := "before tour of duty is complete", quote := "Provide that the employee be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "d/4", some 22⟩, rules := [{ kind := .duty, who := "written procedures", what := "provide employee right to further review within 30 days", amt := "30 days", quote := "Provide that the employee, upon written" },
        { kind := .duty, who := "designated railroad officer", what := "make verification decision in writing to employee", quote := "The verification decision shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "e/1", some 24⟩, rules := [{ kind := .duty, who := "employer or railroad", what := "retain copy of written procedures at system and division headquarters", quote := "A copy of the written procedures" },
        { kind := .duty, who := "employer or railroad", what := "make written procedures available to FRA for inspection and copying", quote := "made available to representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "e/2", some 25⟩, rules := [{ kind := .duty, who := "employer or railroad", what := "retain verification decision for at least one calendar year", amt := "1 calendar year", refs := [⟨UsLaw.Cfr.T49.«s218.97», "d/4", some 22⟩], quote := "shall be retained at the employer" },
        { kind := .duty, who := "employer or railroad", what := "make verification decision available to FRA for inspection and copying", quote := "made available to representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.97», "e/3", some 26⟩, rules := [{ kind := .power, who := "employer or railroad", what := "retain prescribed information by electronic recordkeeping under § 217.9(g)(1)-(5)", refs := [⟨UsLaw.Cfr.T49.«s217.9», "g/1", some 35⟩], quote := "is authorized to retain by electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s218_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s218.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rule complying with section", quote := "Each railroad shall adopt and comply" },
        { kind := .effect, who := "violator of complying operating rule", what := "considered to have violated requirements of this section", quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "rolling equipment", what := "section does not apply to free rolling equipment during kicking, humping, dropping", cond := ["intentionally shoved to roll without power"], quote := "do not apply to rolling equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not shove or push rolling equipment before engineer is briefed", quote := "Rolling equipment shall not be shoved" },
        { kind := .duty, who := "person directing move", what := "include communication means and point protection in job briefing", quote := "The job briefing shall include" },
        { kind := .prohibition, who := "employee directing movement", what := "not engage in task unrelated to oversight of movement", when := "during shoving or pushing movement", quote := "shall not engage in any task" },
        { kind := .duty, who := "crewmember or other qualified employee", what := "provide point protection by determining track clear and giving signals", when := "rolling equipment or lite train is shoved", refs := [⟨UsLaw.Cfr.T49.«s218.99», "b/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s218.99», "b/ii", some 5⟩], quote := "point protection shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "b/i", some 4⟩, rules := [{ kind := .permission, who := "crewmember or other qualified employee", what := "determine track clear with monitored cameras or other technology", cond := ["technology provides equivalent protection"], quote := "may be made with the aid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "crewmember or other qualified employee", what := "provide point protection by giving signals or instructions", when := "rolling equipment or lite locomotive train pushed", quote := "Giving signals or instructions necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c", some 6⟩, rules := [{ kind := .effect, who := "remote control movements", what := "considered shoving or pushing movements", exc := ["operator on leading end visually determines conditions"], quote := "All remote control movements are considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "remote control operator", what := "visually determine direction equipment moves", exc := ["crewmember visually determines and confirms"], when := "initiating remote control movement", refs := [⟨UsLaw.Cfr.T49.«s218.99», "c/1/ii", some 9⟩], quote := "operator shall visually determine the direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "member of crew", what := "visually determine direction equipment moves and confirm with operator", exc := ["operator visually determines"], when := "initiating remote control movement", refs := [⟨UsLaw.Cfr.T49.«s218.99», "c/1/i", some 8⟩], quote := "crew shall visually determine the direction" },
        { kind := .duty, who := "person operating movement", what := "immediately stop movement", cond := ["no confirmation of direction received"], quote := "movement shall be immediately stopped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate pull-out protection technology is failsafe or redundant", cond := ["technology relied upon for pull-out protection"], refs := [⟨UsLaw.Cfr.T49.«s218.99», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s218.99», "c/2/ii", some 12⟩], quote := "technology shall be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d", some 13⟩, rules := [{ kind := .exemption, who := "person directing movement", what := "need not make new clear track determination prior to movement", cond := ["controlling locomotive on pull-out end", "zone not jointly occupied", "initial determination made by qualifying crew"], when := "after initial clear track determination in remote control zone", refs := [⟨UsLaw.Cfr.T49.«s218.99», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s218.99», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s218.99», "d/3", some 16⟩], quote := "it is not necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e", some 20⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not comply with paragraphs (b) through (d)", cond := ["push-pull, helper, roadway maintenance, main track, or departure track exception applies"], refs := [⟨UsLaw.Cfr.T49.«s218.99», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s218.99», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s218.99», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4", some 24⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/5", some 38⟩], quote := "does not need to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iii", some 29⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not shove into or within yard, restricted, drawbridge, or work limits", scope := "main track or signaled siding", quote := "Movement shall not be made into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv", some 30⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not enter or foul grade or pedestrian crossing", exc := ["gates lowered", "employee stationed", "or flashing lights with clear track at under 15 mph"], scope := "main track or signaled siding", refs := [⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/A", some 31⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/B", some 32⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/C", some 33⟩], quote := "Movement shall not enter or foul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/iv/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v", some 34⟩, rules := [{ kind := .prohibition, who := "train crew", what := "not move into or within interlocking or controlled point limits", exc := ["signal above restricting", "observed occupying circuit", "within train length"], scope := "main track or signaled siding", refs := [⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/A", some 35⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/B", some 36⟩, ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/C", some 37⟩], quote := "Movement shall not be made into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/4/v/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s218.99», "e/5/viii", some 46⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s219_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent accidents from railroad employee impairment", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "FRA", what := "prescribe minimum Federal safety standards for alcohol and drug control", quote := "This part prescribes minimum Federal safety" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional non-inconsistent requirements", quote := "does not restrict a railroad from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating requirement", what := "civil penalty per violation", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "is subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "may be assessed against individuals only" },
        { kind := .penalty, who := "violator", what := "aggravated maximum civil penalty assessed", cond := ["imminent hazard created or death/injury occurred"], refs := [⟨UsLaw.Cfr.T49.«s219.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.10», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.10», "b", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_1001 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulated employees", what := "help prevent adverse effects of drug and alcohol abuse", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, publish, and implement self-referral program", quote := "railroad must adopt, publish, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt, publish, and implement co-worker referral program", quote := "railroad must adopt, publish, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "c/1", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "adopt, publish, and implement non-peer referral program", quote := "railroad may adopt, publish, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "c/2", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "adopt, publish, and implement alternate program meeting 219.1003 or 219.1007", refs := [⟨UsLaw.Cfr.T49.«s219.1003», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.1007», "", none⟩], quote := "railroad may adopt, publish, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/1", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "not require compensation during restricted referral program period", quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/2", some 9⟩, rules := [{ kind := .effect, who := "this subpart", what := "not require adherence to referral program when avoiding imminent detection", quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/3", some 10⟩, rules := [{ kind := .effect, who := "this subpart", what := "not interfere with subpart D reasonable suspicion testing requirements", quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/4", some 11⟩, rules := [{ kind := .effect, who := "this subpart", what := "not interfere with 219.104(d) responsive action requirements", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1001», "d/5", some 12⟩, rules := [{ kind := .effect, who := "this subpart", what := "not limit railroad discretion to discipline for rule violations or offenses", exc := ["this subpart specifically provides"], quote := "Nothing in this subpart may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s219_1003 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "referral program", what := "specify allowances, conditions, and procedures for referrals", quote := "referral program must specify the allowances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "identify designated DAC contacts and timing expectations for self-referral", refs := [⟨UsLaw.Cfr.T49.«s219.1005», "", none⟩], quote := "railroad must identify one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "accept co-worker referral only if alleging employee unsafe or in violation", quote := "railroad may accept a referral under" },
        { kind := .duty, who := "regulated employee", what := "waive charge investigation and contact DAC within reasonable period", quote := "employee must waive investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "a/3", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "remove employee under non-peer referral only if confirmed unsafe or violating", quote := "railroad may remove a regulated employee" },
        { kind := .duty, who := "regulated employee", what := "waive charge investigation and contact DAC within reasonable period", quote := "employee must waive investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "b", some 4⟩, rules := [{ kind := .right, who := "regulated employee", what := "maintain employment relationship with railroad", cond := ["seeks assistance or is referred", "completes DAC specified program"], refs := [⟨UsLaw.Cfr.T49.«s219.1003», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.1003», "b/2", some 6⟩], quote := "regulated employee who is affected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "c", some 7⟩, rules := [{ kind := .effect, who := "regulated employee", what := "relationship disposition is subject to normal employment action", cond := ["does not seek assistance or fails cooperating"], quote := "disposition of the employee's relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "d/1", some 9⟩, rules := [{ kind := .duty, who := "DAC", what := "evaluate regulated employee entering referral program", quote := "DAC acceptable to the railroad must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "d/2", some 10⟩, rules := [{ kind := .duty, who := "DAC", what := "meet applicable state standards and comply with this subpart", quote := "DAC must meet any applicable state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "d/3", some 11⟩, rules := [{ kind := .duty, who := "DAC", what := "determine appropriate level of care to resolve abuse problems", quote := "DAC must determine the appropriate level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "e", some 12⟩, rules := [{ kind := .duty, who := "referral program", what := "stipulate active disorder employee cannot perform regulated service", quote := "referral program must stipulate that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "f", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "treat employee referral and subsequent handling as confidential", exc := ["paragraph (l) applies"], refs := [⟨UsLaw.Cfr.T49.«s219.1003», "l", some 23⟩], quote := "railroad must treat a regulated employee's" },
        { kind := .prohibition, who := "personnel", what := "access identities in referral programs", exc := ["personnel administer railroad referral programs"], quote := "Only personnel who administer the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "g", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "grant employee minimum leave of absence recommended by DAC", quote := "railroad must grant a regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "h/1", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "return employee to service upon DAC recommendation", exc := ["219.1001(d)(4) or 219.1005 provides otherwise"], refs := [⟨UsLaw.Cfr.T49.«s219.1001», "d/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s219.1005», "", none⟩], quote := "railroad must return an regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "h/2", some 17⟩, rules := [{ kind := .power, who := "DAC", what := "determine appropriate number and frequency of follow-up tests", quote := "DAC determines the appropriate number and" },
        { kind := .power, who := "railroad", what := "determine dates of follow-up testing", quote := "railroad determines the dates of testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "h/3", some 18⟩, rules := [{ kind := .permission, who := "railroad", what := "condition return to service on completing return-to-service medical evaluation", quote := "railroad may condition an employee's return" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "h/4", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "return employee to service within five working days of notification", exc := ["employee has disqualifying medical condition"], amt := "5 working days", quote := "railroad must return an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "i", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "change DAC evaluation or recommendations for assistance", exc := ["DAC who conducted initial evaluation"], quote := "No person—whether an employing railroad, managed" },
        { kind := .power, who := "DAC", what := "modify initial evaluation and follow-up recommendations based on information", quote := "DAC who made the initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "j", some 21⟩, rules := [{ kind := .duty, who := "referral program", what := "state confidentiality is waived if employee refuses recommended program", cond := ["certified locomotive engineer, certified conductor, or certification candidate"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "g", some 28⟩, ⟨UsLaw.Cfr.T49.«s242.115», "g", some 28⟩], quote := "referral program must state that confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "k", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "begin investigation if employee does not contact DAC within limits", quote := "railroad may begin an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "l", some 23⟩, rules := [{ kind := .duty, who := "DAC", what := "complete evaluation within 10 working days of employee contact", amt := "10 working days", quote := "DAC's evaluation must be completed within" },
        { kind := .duty, who := "DAC", what := "complete multiple evaluations within 20 working days", cond := ["employee needs more than one evaluation"], amt := "20 working days", quote := "evaluations must be completed within 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1003», "m", some 24⟩, rules := [{ kind := .prohibition, who := "referral program", what := "establish follow-up exceeding 24 months beyond initial removal", exc := ["entry involved substantiated part 219 violation"], amt := "24 months", quote := "follow-up treatment, care, or testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s219_1005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "a", some 0⟩, rules := [{ kind := .permission, who := "referral program", what := "provide rule of confidentiality is waived", cond := ["affected labor organization approves", "condition in (a)(1) or (a)(2) met"], refs := [⟨UsLaw.Cfr.T49.«s219.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.1005», "a/2", some 2⟩], quote := "program may provide that the rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "b", some 3⟩, rules := [{ kind := .permission, who := "referral program", what := "require return-to-service medical examination for reinstatement", cond := ["affected labor organization approves"], quote := "program may require successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "c", some 4⟩, rules := [{ kind := .permission, who := "referral program", what := "exclude regulated employee previously assisted under substantially consistent program", cond := ["affected labor organization approves"], quote := "program may provide that it does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "d", some 5⟩, rules := [{ kind := .permission, who := "referral program", what := "require reporting during non-duty hours or while unimpaired", cond := ["affected labor organization approves"], refs := [⟨UsLaw.Cfr.T49.«s219.1005», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s219.1005», "d/2", some 7⟩], quote := "program may provide that, in order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1005», "d/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_1007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "develop, publish, and implement alternate programs meeting 219.1001 standards", cond := ["written concurrence of recognized employee representatives"], refs := [⟨UsLaw.Cfr.T49.«s219.1001», "", none⟩], quote := "railroad is permitted to develop, publish" },
        { kind := .permission, who := "railroad or labor organization", what := "adopt programs affording more favorable conditions to troubled employees", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Nothing in this subpart restricts a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement or document", what := "make express reference to this subpart and intent of alternate program", quote := "agreement or other document must make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "file concurrence document and alternate program with FRA Program Manager", refs := [⟨UsLaw.Cfr.T49.«s219.1007», "b", some 1⟩], quote := "railroad must file the agreement or" },
        { kind := .power, who := "FRA", what := "approve alternate program based on meeting 219.1001 objectives", refs := [⟨UsLaw.Cfr.T49.«s219.1001», "", none⟩], quote := "FRA will base its approval on" },
        { kind := .duty, who := "railroad", what := "file notice with FRA 30 days before amending alternate policy", amt := "30 days", quote := "railroad must file a notice with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "implement 219.1001 programs for employees not covered by alternate program", refs := [⟨UsLaw.Cfr.T49.«s219.1001», "", none⟩], quote := "This section does not excuse a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.1007», "e", some 4⟩, rules := [{ kind := .power, who := "FRA", what := "inspect aggregate data of railroad prevention and rehabilitation programs", refs := [⟨UsLaw.Cfr.T49.«s219.105», "c", some 5⟩], quote := "FRA has the authority to inspect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not use or possess alcohol or controlled substance", cond := ["on duty", "subject to regulated service"], exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "No regulated employee may use or possess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not report for or remain on duty", cond := ["under influence of or impaired by alcohol"], exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Under the influence of or impaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not report for or remain on duty", cond := ["alcohol concentration 0.04 or more"], exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Having 0.04 or more alcohol concentration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not report for or remain on duty", cond := ["under influence of any controlled substance"], exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Under the influence of or impaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not use alcohol for lesser specified period", exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "No regulated employee may use alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not perform regulated service until duty period", cond := ["alcohol concentration 0.02 to under 0.04"], when := "minimum 8 hours after test", quote := "No regulated employee tested under the provisions" },
        { kind := .prohibition, who := "railroad", what := "not permit regulated employee to perform service", cond := ["alcohol concentration 0.02 to under 0.04"], when := "minimum 8 hours after test", quote := "nor may a railroad permit the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/4/ii", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "take further action under independent company authority", cond := ["test result 0.02 to under 0.04"], quote := "Nothing in this section prohibits a railroad" },
        { kind := .effect, who := "test result of 0.02 to under 0.04", what := "not a violation and cannot decertify", quote := "is not a violation of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "a/5", some 12⟩, rules := [{ kind := .effect, who := "test result below 0.02", what := "is negative and not evidence of misuse", quote := "the test is negative and is not" },
        { kind := .prohibition, who := "railroad", what := "not use test result below 0.02", quote := "A railroad may not use a Federal" },
        { kind := .permission, who := "railroad", what := "compel cooperation in other fluid testing", cond := ["independent basis exists"], quote := "A railroad may take further action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "b", some 13⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "defined by § 219.5", refs := [⟨UsLaw.Cfr.T49.«s219.5», "", none⟩], quote := "“Controlled substance” is defined by § 219.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "c", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "not restrict railroad prohibiting alcohol or drugs", quote := "Nothing in this section restricts a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.101», "d", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "not prohibit unopened alcohol in private vehicle", quote := "This section may not be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s219_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩, rules := [{ kind := .prohibition, who := "regulated employee", what := "not use controlled substance at any time", exc := ["/us/cfr/t49/s219.103"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "No regulated employee may use a controlled" }] }],
    worded := [none] }

noncomputable def c_s219_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "this subpart", what := "not prohibit prescribed controlled substance use", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T49.«s219.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s219.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s219.103», "a/3", some 3⟩], quote := "This subpart does not prohibit the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.103», "b", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "not restrict discretion requiring therapeutic drug notification", quote := "This subpart does not restrict any discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s219.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately remove employee from regulated service", cond := ["employee violated § 219.101 or § 219.102"], refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.104», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "railroad must immediately remove the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately remove employee from regulated service", cond := ["employee refuses required specimen"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩], quote := "railroad must immediately remove the regulated employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide written notice of removal reason", when := "before or upon removing employee", quote := "railroad must provide written notice to the" },
        { kind := .permission, who := "railroad", what := "provide initial verbal notice", cond := ["provides follow-up written notice as soon possible"], quote := "railroad may provide a regulated employee with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩, rules := [{ kind := .right, who := "regulated employee", what := "demand prompt post-suspension hearing", cond := ["employee denies test or evidence validity"], exc := ["e/5"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "e/5", some 17⟩, ⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "employee may demand and must be provided" },
        { kind := .duty, who := "railroad", what := "provide opportunity for prompt post-suspension hearing", cond := ["employee denies test or evidence validity"], exc := ["e/5"], refs := [⟨UsLaw.Cfr.T49.«s219.104», "e/5", some 17⟩], quote := "must be provided an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "convene hearing within period specified in agreement", refs := [⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩], quote := "hearing must be convened within the period" },
        { kind := .right, who := "regulated employee", what := "demand hearing within 10 days of suspension", cond := ["no collective bargaining agreement provision"], amt := "10 days", quote := "employee may demand that the hearing be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "conforming post-suspension proceeding", what := "satisfies procedural requirements of paragraph c", refs := [⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩], quote := "satisfies the procedural requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/4", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "not abridge procedural rights under agreement or law", quote := "nothing in this part may be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "c/5", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "not restrict discretion treating denial as waiver", quote := "Nothing in this part restricts the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with SAP evaluations and return-to-duty requirements", quote := "railroad must comply with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "d/1", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct return-to-duty tests under part 40 or authority", cond := ["post-accident test positive for non-listed drug"], refs := [⟨UsLaw.Cfr.T49.«s40.5», "", none⟩], quote := "railroad may conduct the employee's return-to-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to non-part testing actions", quote := "This section does not apply to actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to tests under 0.04", amt := "0.04", quote := "does not apply to Federal alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to off-duty DUI convictions", quote := "does not apply to a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/4", some 16⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to applicant withdrawing application", quote := "does not apply to an applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/5", some 17⟩, rules := [{ kind := .exemption, who := "paragraph (c) of this section", what := "does not apply to positive pre-employment applicants", refs := [⟨UsLaw.Cfr.T49.«s219.104», "c/1", some 5⟩], quote := "does not apply to an applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s219.104», "e/6", some 18⟩, rules := [{ kind := .duty, who := "DOT-regulated employer", what := "apply paragraph d when hiring applicant", refs := [⟨UsLaw.Cfr.T49.«s219.104», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.25», "j", some 17⟩], quote := "paragraph (d) of this section applies to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s215_101, c_s215_103, c_s215_105, c_s215_107, c_s215_109, c_s215_11, c_s215_111, c_s215_113, c_s215_115, c_s215_117, c_s215_119, c_s215_121, c_s215_123, c_s215_125, c_s215_127, c_s215_129, c_s215_13, c_s215_15, c_s215_201, c_s215_203, c_s215_3, c_s215_301, c_s215_303, c_s215_305, c_s215_401, c_s215_403, c_s215_405, c_s215_407, c_s215_409, c_s215_411, c_s215_413, c_s215_415, c_s215_417, c_s215_419, c_s215_421, c_s215_5, c_s215_7, c_s215_9, c_s216_1, c_s216_11, c_s216_13, c_s216_14, c_s216_15, c_s216_17, c_s216_21, c_s216_23, c_s216_25, c_s216_27, c_s216_3, c_s216_5, c_s216_7, c_s217_1, c_s217_11, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_7, c_s217_9, c_s218_1, c_s218_101, c_s218_103, c_s218_105, c_s218_107, c_s218_109, c_s218_11, c_s218_121, c_s218_123, c_s218_125, c_s218_127, c_s218_129, c_s218_131, c_s218_133, c_s218_135, c_s218_137, c_s218_21, c_s218_22, c_s218_23, c_s218_24, c_s218_25, c_s218_27, c_s218_29, c_s218_3, c_s218_30, c_s218_31, c_s218_35, c_s218_37, c_s218_39, c_s218_4, c_s218_41, c_s218_5, c_s218_51, c_s218_53, c_s218_55, c_s218_57, c_s218_59, c_s218_61, c_s218_7, c_s218_71, c_s218_73, c_s218_75, c_s218_77, c_s218_79, c_s218_80, c_s218_9, c_s218_91, c_s218_93, c_s218_95, c_s218_97, c_s218_99, c_s219_1, c_s219_10, c_s219_1001, c_s219_1003, c_s219_1005, c_s219_1007, c_s219_101, c_s219_102, c_s219_103, c_s219_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s215_101, c_s215_103, c_s215_105, c_s215_107, c_s215_109, c_s215_11, c_s215_111, c_s215_113, c_s215_115, c_s215_117, c_s215_119, c_s215_121, c_s215_123, c_s215_125, c_s215_127, c_s215_129, c_s215_13, c_s215_15, c_s215_201, c_s215_203, c_s215_3, c_s215_301, c_s215_303, c_s215_305, c_s215_401, c_s215_403, c_s215_405, c_s215_407, c_s215_409, c_s215_411, c_s215_413, c_s215_415, c_s215_417, c_s215_419, c_s215_421, c_s215_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s215_7, c_s215_9, c_s216_1, c_s216_11, c_s216_13, c_s216_14, c_s216_15, c_s216_17, c_s216_21, c_s216_23, c_s216_25, c_s216_27, c_s216_3, c_s216_5, c_s216_7, c_s217_1, c_s217_11, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_7, c_s217_9, c_s218_1, c_s218_101, c_s218_103, c_s218_105, c_s218_107, c_s218_109, c_s218_11, c_s218_121, c_s218_123, c_s218_125, c_s218_127, c_s218_129, c_s218_131, c_s218_133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s218_135, c_s218_137, c_s218_21, c_s218_22, c_s218_23, c_s218_24, c_s218_25, c_s218_27, c_s218_29, c_s218_3, c_s218_30, c_s218_31, c_s218_35, c_s218_37, c_s218_39, c_s218_4, c_s218_41, c_s218_5, c_s218_51, c_s218_53, c_s218_55, c_s218_57, c_s218_59, c_s218_61, c_s218_7, c_s218_71, c_s218_73, c_s218_75, c_s218_77, c_s218_79, c_s218_80, c_s218_9, c_s218_91, c_s218_93, c_s218_95, c_s218_97, c_s218_99].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s219_1, c_s219_10, c_s219_1001, c_s219_1003, c_s219_1005, c_s219_1007, c_s219_101, c_s219_102, c_s219_103, c_s219_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N10
