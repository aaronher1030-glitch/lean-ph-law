import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N15
open UsLaw

noncomputable def c_s231_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.18», "", none⟩, rules := [{ kind := .permission, who := "car", what := "be considered of special construction if not specifically covered", quote := "Cars of construction not covered" },
        { kind := .duty, who := "car of special construction", what := "have complement of safety appliances required for nearest approximate type", quote := "shall have, as nearly as" }] }],
    worded := [none] }

noncomputable def c_s231_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.19», "", none⟩, rules := [{ kind := .definition, who := "Right or Left", what := "side of person facing end or side of car from ground", quote := "Right or Left refers to" }] }],
    worded := [none] }

noncomputable def c_s231_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "", none⟩, rules := [{ kind := .definition, who := "high-side cars", what := "cars with sides more than 36 inches above floor", quote := "Cars with sides more than 36 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "a", some 0⟩, rules := [{ kind := .duty, who := "hopper and high-side gondola cars", what := "equip hand brakes meeting § 231.1(a) specifications", refs := [⟨UsLaw.Cfr.T49.«s231.1», "a", some 0⟩], quote := "Same as specified for “Box and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "ii", some 1⟩, rules := [{ kind := .duty, who := "hopper and high-side gondola cars", what := "meet safety appliance specifications of referenced § 231.1 subdivisions", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "brake shaft shall be located on end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "ii/i/1", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "extend parts within 12 inches of plane or buffer block", quote := "No part of car above end sills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "ii/i/2", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "change end-ladder clearance on July 1, 1911 cars", exc := ["car shopped for practically rebuilding body"], when := "until car is shopped", quote := "Carriers are not required to make changes" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s231_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.20», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or operator", what := "vary size of metal up to 5 percent below size", quote := "a total variation of 5" }] }],
    worded := [none] }

noncomputable def c_s231_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have hand brakes as specified", quote := "Hand brakes—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have two end platforms meeting specified dimensions, location, and application", quote := "End platforms—(1) Number. Two." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have sill steps as specified for box cars", quote := "Sill steps. Same as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have two end platform safety railings as specified", quote := "End platform safety railing—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "e", some 4⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have two side railings meeting dimensions, location, and application requirements", quote := "Side railing—(1) Number. Two." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "f", some 5⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have four side handholds meeting specifications", quote := "Side handholds—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "g", some 6⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have four end handholds meeting specifications", quote := "End handholds—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "h", some 7⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have uncoupling levers as specified for box cars", quote := "Uncoupling levers. Same as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "i", some 8⟩, rules := [{ kind := .prohibition, who := "tank car without underframe", what := "extend within 12 inches of plane or beyond buffer block", quote := "No part of car above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "j", some 9⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have operating platform, two ladders, and safety railing", exc := ["all fittings accessible from ground or end platform"], quote := "Operating platform, ladder and safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "ii", some 10⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "meet dimensions, location, and application rules for operating appliances", quote := "Ladder treads minimum diameter" },
        { kind := .duty, who := "tank car without underframe", what := "follow safety appliance application requirements for jacketed tanks", cond := ["tanks covered with jackets"], quote := "Manner of application of safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s231_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.22», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate track motor cars pulling trailers, push trucks, or hand cars", when := "on and after August 1, 1963", quote := "unlawful for any railroad subject" }] }],
    worded := [none] }

noncomputable def c_s231_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "a", some 0⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have hand brake safely operable in motion located left of center", quote := "Hand brakes—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "b", some 1⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have one brake step meeting specified dimensions and application requirements", quote := "Brake step—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "c", some 2⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have two sill steps meeting specified dimensions, location, and application", quote := "Sill steps—(1) Number. Two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unidirectional passenger-train car", what := "extend within 20 inches of plane through adjacent car", quote := "No part of car above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "e", some 4⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have four side handholds meeting dimensions, location, and application requirements", quote := "Side handholds—(1) Number. Four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "f", some 5⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have seven horizontal end-handholds meeting specified dimensions and end-sill locations", quote := "Horizontal end-handholds—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "f/i", some 6⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have lower horizontal end-handholds located 24 to 30 inches above coupler", quote := "Lower: One near each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "f/ii", some 7⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have specified upper and front end handholds securely fastened", quote := "Upper: One (1) near each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "g", some 8⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "be equipped to couple and uncouple without men going between cars", quote := "Each car shall be equipped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s231_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with hand brakes as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Same as specified for “Box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with two end-platforms as specified", quote := "Width, not less than ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with sill steps as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Same as specified for “Box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "d", some 3⟩, rules := [{ kind := .prohibition, who := "car manufacturer", what := "extend car parts beyond specified end-ladder clearance limits", quote := "No part of car above end-sills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with sixteen side handholds as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Sixteen (16)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with four horizontal end handholds as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Four (4)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with two horizontal end-platform handholds", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Two (2)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "h", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with four vertical end-handholds as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Four (4)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "i", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with uncoupling levers as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Same as specified for “Box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "j/1", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "paint and stencil end of car above 15 feet", amt := "15 feet", quote := "painted with contrasting reflectorized paint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "j/2", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "paint side-sills and provide clearance and anti-skid coating", quote := "painted a yellow rectangular area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s231_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.25», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip track motorcar with efficient handbrake and ratchet", quote := "equipped with an efficient handbrake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.25», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide one or more safe and suitable handholds", quote := "One or more safe and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.25», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip track motorcar with sill steps or footboards", cond := ["deck is more than 24 inches"], amt := "24 inches", quote := "equipped with safe and suitable sill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.25», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip track motorcar with coupler at each coupled end", cond := ["used to haul other cars"], quote := "equipped with a coupler at each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s231_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.26», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip pushcar with an efficient handbrake", cond := ["used to transport persons"], quote := "equipped with an efficient handbrake so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.26», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide pushcar with one or more handholds as specified", quote := "provided with one or more secure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.26», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip pushcar with sillsteps or footboards", cond := ["used for persons and deck exceeds 24 inches"], amt := "24 inches", quote := "equipped with safe and suitable sillsteps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.26», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip pushcar with couplers at coupled ends", cond := ["moved together with other vehicles"], quote := "equipped with a coupler at each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s231_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide handbrake with safety equal to or exceeding specifications", quote := "provide the same degree of safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with efficient vertical wheel handbrake", quote := "equipped with an efficient vertical wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide total braking force at least force at 50 psi", amt := "50 pounds per square inch", quote := "not less than the total force" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "use deep or shallow wheel of approved materials", quote := "brake wheel may be deep or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "brake wheel", what := "overall diameter is nominally twenty-two inches", amt := "22 inches", quote := "Overall diameter of brake wheel nominally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "brake wheel hub", what := "depth shall be 2 5/8 inches with taper", amt := "2 5/8 inches", quote := "Depth of brake wheel hub shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange brake wheel and drum and prevent counterclockwise application", quote := "revolve when applying and gradually releasing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange brake shaft outer end with square fit", amt := "7/8 inch", quote := "square fit at its outer end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "use chain not less than 9/16 inch BBB", amt := "9/16 inch", quote := "All chains shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "use handbrake rods not less than 3/4 inch diameter", amt := "3/4 inch", quote := "All handbrake rods shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "locate handbrake for safe operation from horizontal end platform", quote := "safely operated from horizontal end platform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "locate brake shaft on car end within specified dimensions", quote := "located on end of car, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "secure brake wheel to brake shaft as specified", quote := "held in position on brake shaft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain outside edge of brake wheel at least 4 inches from plane", amt := "4 inches", quote := "not less than four (4) inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/4/iii", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "securely fasten handbrake housing to car", quote := "housing shall be securely fastened to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "b", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with two end platforms conforming to dimensions and location", quote := "Width not less than eight (8)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "ii", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "meet platform clearance, material, clearance, and safety requirements", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "outside edge of each end platform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "ii/i/1", some 22⟩, rules := [{ kind := .effect, who := "existing car", what := "deemed equipped as nearly as possible within intent", cond := ["specified running board, handholds, and treads removed"], refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "deemed equipped as nearly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "ii/ii", some 23⟩, rules := [{ kind := .effect, who := "existing car", what := "deemed equipped when end-platform handhold applied as specified", refs := [⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "One (1) horizontal end-platform handhold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "ii/iii", some 24⟩, rules := [{ kind := .effect, who := "existing car", what := "deemed equipped when brake step and markings or alterations provided", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "brake step shall be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "ii/iii/1", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "paint end of car above 15 feet with contrasting reflectorized paint", amt := "15 feet", quote := "portion of each end of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "ii/iii/2", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "paint yellow rectangular area on side sill near end corner", quote := "painted or otherwise displayed a yellow" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s231_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, rules := [{ kind := .effect, who := "box and other house car", what := "apply specifications of § 231.27 except as provided", refs := [⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "specifications of § 231.27 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.28», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with running boards as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Same as specified in § 231.1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.28», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with two ladders conforming to dimensions and location", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Two (2)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.28», "ii", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "meet ladder spacing, roof handholds, and existing car requirements", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "Maximum spacing between treads nineteen (19)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s231_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.29», "", none⟩, rules := [{ kind := .duty, who := "road locomotives with corner stairway openings", what := "be equipped with safe uncoupling mechanisms and handholds", when := "after September 30, 1979", quote := "road locomotives with corner stairway openings" },
        { kind := .prohibition, who := "uncoupling mechanism", what := "extend into stairway opening or end platform area", quote := "No part of the uncoupling mechanism" },
        { kind := .duty, who := "carrier", what := "equip 40 percent of road locomotives", when := "by October 1, 1977", amt := "40 percent", quote := "Each carrier shall so equip forty" },
        { kind := .duty, who := "carrier", what := "equip 70 percent of road locomotives", when := "by October 1, 1978", amt := "70 percent", quote := "seventy percent (70 percent) by October" },
        { kind := .duty, who := "carrier", what := "equip all road locomotives", when := "by October 1, 1979", amt := "100 percent", quote := "all its road locomotives by October" }] }],
    worded := [none] }

noncomputable def c_s231_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.3», "a", some 0⟩, rules := [{ kind := .effect, who := "drop-end high-side gondola car", what := "hand brake specifications apply", quote := "Same as specified for “Box and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.3», "ii", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "place brake shaft on car end left of center", quote := "brake shaft shall be located on end" },
        { kind := .exemption, who := "carrier", what := "need not change brakes from right to left side", cond := ["steel or steel-underframe car with platform end sills", "in service July 1, 1911"], exc := ["such appliances are renewed"], when := "July 1, 1911", quote := "Carriers are not required to change" },
        { kind := .duty, who := "carrier", what := "equip drop-end high-side gondola cars according to standards", quote := "appliances are renewed, at which time" },
        { kind := .duty, who := "carrier", what := "provide two ladders on car", amt := "2", quote := "Ladders—(1) Number. Two." },
        { kind := .duty, who := "carrier", what := "locate top ladder tread within 4 inches of top", amt := "4 inches", quote := "top ladder tread shall be located" },
        { kind := .duty, who := "carrier", what := "locate ladder on each side within 8 inches from right", amt := "8 inches", quote := "One on each side, not more" },
        { kind := .exemption, who := "carrier", what := "need not change ladder location within 3 inches of standard", cond := ["in service July 1, 1911", "within 3 inches of required location"], exc := ["cars undergo regular repairs"], when := "July 1, 1911", amt := "3 inches", quote := "not required to change the location" },
        { kind := .duty, who := "carrier", what := "provide four horizontal end handholds on car", amt := "4", quote := "Horizontal end handholds—(1) Number. Four." },
        { kind := .duty, who := "carrier", what := "place horizontal end handholds on face of end sill", amt := "16 inches", quote := "One near each side of each" },
        { kind := .exemption, who := "carrier", what := "need not change location of handholds within 3 inches", cond := ["in service July 1, 1911", "within 3 inches of required location"], exc := ["end handholds under end sills", "cars undergo regular repairs"], when := "July 1, 1911", amt := "3 inches", quote := "not required to change the location of handholds" },
        { kind := .prohibition, who := "carrier", what := "extend parts above end sills within specified knuckle clearance", amt := "30 inches, 12 inches", quote := "No part of car above end" },
        { kind := .exemption, who := "carrier", what := "need not make changes for additional end-ladder clearance", cond := ["in service July 1, 1911", "has 10 or more inches clearance"], exc := ["shopped for work practically rebuilding body"], when := "July 1, 1911", amt := "10 inches, 30 inches", quote := "not required to make changes to secure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotives used in switching service", what := "be equipped as provided in this section", cond := ["built after March 31, 1977"], exc := ["steam locomotives equipped under § 231.16"], refs := [⟨UsLaw.Cfr.T49.«s231.16», "", none⟩], quote := "all locomotives used in switching service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "locomotives built prior to April 1, 1977", what := "be equipped as provided in this section", cond := ["used in switching service", "after September 30, 1979"], exc := ["steam locomotives equipped under § 231.16"], refs := [⟨UsLaw.Cfr.T49.«s231.16», "", none⟩], quote := "all locomotives built prior to April" },
        { kind := .duty, who := "carrier", what := "equip 40 percent of switching locomotives", when := "by October 1, 1977", amt := "40 percent", quote := "forty percent (40 percent) of such" },
        { kind := .duty, who := "carrier", what := "equip 70 percent of switching locomotives", when := "by October 1, 1978", amt := "70 percent", quote := "seventy percent (70 percent) by October" },
        { kind := .duty, who := "carrier", what := "equip all such switching locomotives", when := "by October 1, 1979", amt := "100 percent", quote := "all such locomotives by October 1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "locomotives without corner stairway openings", what := "perform switching service after September 30, 1979", exc := ["passenger car switching at passenger stations"], when := "after September 30, 1979", quote := "Locomotives without corner stairway openings may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "b/1", some 5⟩, rules := [{ kind := .definition, who := "locomotive used in switching service", what := "locomotive regularly assigned to perform yard switching service", quote := "Locomotive used in switching service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "b/2", some 6⟩, rules := [{ kind := .definition, who := "switching service", what := "car classification, assembly, repositioning, work service movement", quote := "Switching service means the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "b/3", some 7⟩, rules := [{ kind := .definition, who := "safety tread surface", what := "anti-skid switching step portion contacted by footwear", quote := "Safety tread surface means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "b/4", some 8⟩, rules := [{ kind := .definition, who := "uncoupling mechanism", what := "arrangement for operating the coupler lock lift", quote := "Uncoupling mechanism means the arrangement for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "c", some 9⟩, rules := [{ kind := .duty, who := "locomotive used in switching service", what := "have four switching steps", amt := "4 switching steps", quote := "Each locomotive used in switching service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "c/i", some 10⟩, rules := [{ kind := .duty, who := "switching step", what := "have minimum width 24 inches, depth 12", cond := ["locomotive built after March 31, 1977"], exc := ["accommodated six-wheel truck arc, minimum width 17"], amt := "24 inches wide, 12 inches deep", quote := "On locomotives built after March 31," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "c/ii", some 11⟩, rules := [{ kind := .duty, who := "switching step", what := "have minimum width 18 inches, depth 8", cond := ["locomotive built prior to April 1, 1977"], amt := "18 inches wide, 8 inches deep", quote := "On locomotives built prior to April 1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "c/iii", some 12⟩, rules := [{ kind := .duty, who := "switching step", what := "have backstop minimum height six inches above tread", amt := "6 inches", quote := "A backstop, solid or perforated, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "c/iv", some 13⟩, rules := [{ kind := .duty, who := "switching step", what := "be located on locomotive side near each end", quote := "Switching steps must be located on" },
        { kind := .duty, who := "switching step", what := "have height not exceeding nineteen inches from rail", amt := "19 inches", quote := "A height of not more than" },
        { kind := .permission, who := "bottom step of stairway", what := "serve as switching step", cond := ["meets all requirements of this section"], quote := "bottom step of the stairway at" },
        { kind := .duty, who := "switching step", what := "be supported by end brackets and fastened", amt := "1/2 inch diameter", quote := "Switching steps must be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii", some 14⟩, rules := [{ kind := .duty, who := "vertical clearance", what := "be unobstructed and free for at least 84 inches", amt := "84 inches", quote := "Vertical clearance must be unobstructed, except" },
        { kind := .duty, who := "step material", what := "use steel or equivalent with 50% open space", amt := "50 percent", quote := "Steel or other material of equivalent" },
        { kind := .prohibition, who := "step material", what := "have surface level differences exceeding 3/8 inch", amt := "3/8 inch", quote := "maximum difference in surface levels may" },
        { kind := .duty, who := "safety tread surface", what := "extend to within one-half inch of step edge", amt := "1/2 inch", quote := "safety tread surface must extend to" },
        { kind := .duty, who := "switching step outer edge", what := "be painted contrasting color when not illuminated", exc := ["illuminated"], quote := "outer edge of each switching step" },
        { kind := .duty, who := "switching step", what := "be illuminated", cond := ["locomotive built after March 31, 1977"], quote := "On locomotives built after March 31," },
        { kind := .duty, who := "multiple-unit locomotive consist", what := "illuminate front leading steps and rear trailing steps", quote := "only the front switching steps of" },
        { kind := .prohibition, who := "locomotive used in switching service", what := "be equipped with end footboards or pilot steps", cond := ["built after March 31, 1975"], exc := ["steam locomotives equipped under § 231.16"], refs := [⟨UsLaw.Cfr.T49.«s231.16», "", none⟩], quote := "locomotives used in switching service built after" },
        { kind := .prohibition, who := "locomotive used in switching service", what := "be equipped with end footboards or pilot steps", cond := ["built before April 1, 1975"], exc := ["steam locomotives equipped under § 231.16"], when := "after September 30, 1978", refs := [⟨UsLaw.Cfr.T49.«s231.16», "", none⟩], quote := "locomotives used in switching service built before" },
        { kind := .duty, who := "uncoupling mechanism and horizontal end handholds", what := "be modified to comply with paragraphs (f) and (g)", cond := ["end footboards or pilot steps removed"], refs := [⟨UsLaw.Cfr.T49.«s231.30», "ii/2/v", some 26⟩, ⟨UsLaw.Cfr.T49.«s231.30», "ii/2/v", some 26⟩], quote := "uncoupling mechanism and horizontal end handholds" },
        { kind := .duty, who := "switching step", what := "be provided with two vertical handholds or handrails", amt := "2 handholds", quote := "Each switching step must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/1/i", some 16⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "be 1-inch material securely fastened with bolts", cond := ["locomotive built after March 31, 1977"], amt := "1 inch diameter, 1/2 inch bolts", quote := "Be constructed of wrought iron, steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/1/ii", some 17⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "begin 6 to 32 inches above tread surface", cond := ["locomotive built after March 31, 1977"], amt := "6 to 32 inches", quote := "Begin not less than six (6)" },
        { kind := .duty, who := "vertical handhold", what := "begin not over 36 inches above tread surface", cond := ["locomotive has high snowplow"], amt := "36 inches", quote := "on units with high snowplows, each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/1/iii", some 18⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "extend upward from step surface at least 48 inches", cond := ["locomotive built after March 31, 1977"], amt := "48 inches", quote := "Extend upward from switching step surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/1/iv", some 19⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "be painted contrasting color to height of 48 inches", cond := ["locomotive built after March 31, 1977"], amt := "48 inches", quote := "Be painted in a contrasting color" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/1/v", some 20⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "provide at least 2.5 inches usable hand clearance", cond := ["locomotive built after March 31, 1977"], amt := "2 1/2 inches", quote := "Provide at least two and one-half" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/2/i", some 22⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "be 7/8-inch material securely fastened with bolts", cond := ["locomotive built before April 1, 1977"], amt := "7/8 inch diameter, 1/2 inch bolts", quote := "Be constructed of wrought iron, steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/2/ii", some 23⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "begin 5 to 32 inches above tread surface", cond := ["locomotive built before April 1, 1977"], amt := "5 to 32 inches", quote := "Begin not less than five (5)" },
        { kind := .duty, who := "vertical handhold", what := "begin not over 36 inches above tread surface", cond := ["locomotive built before 1977 has snowplow"], amt := "36 inches", quote := "on units with high snowplows, each must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/2/iii", some 24⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "extend upward from tread surface at least 48 inches", cond := ["locomotive built before April 1, 1977"], amt := "48 inches", quote := "Extend upward from safety tread surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/2/iv", some 25⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "be painted contrasting color to height of 48 inches", cond := ["locomotive built before April 1, 1977"], amt := "48 inches", quote := "Be painted in a contrasting color to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.30», "ii/2/v", some 26⟩, rules := [{ kind := .duty, who := "vertical handhold", what := "provide at least 2.5 inches usable hand clearance", cond := ["locomotive built before April 1, 1977"], amt := "2 1/2 inches", quote := "Provide at least two and one-half (2" },
        { kind := .duty, who := "locomotive used in switching service", what := "have means for operating uncoupling mechanism safely", quote := "Each locomotive used in switching service must" },
        { kind := .prohibition, who := "uncoupling mechanism", what := "extend into switching step, stairway, or end platform", quote := "No part of the uncoupling mechanism may" },
        { kind := .duty, who := "locomotive used in switching service", what := "have four horizontal end handholds", amt := "4 handholds", quote := "Each locomotive used in switching service must have" },
        { kind := .duty, who := "horizontal end handhold", what := "be 5/8-inch material securely fastened with bolts", amt := "5/8 inch diameter, 1/2 inch bolts", quote := "Be constructed of wrought iron, steel or" },
        { kind := .duty, who := "horizontal end handhold", what := "be located 30 to 50 inches above rail", amt := "30 to 50 inches", quote := "Be located not less than thirty" },
        { kind := .duty, who := "horizontal end handhold", what := "be on plow blade up to 53 inches", cond := ["unit has high snowplow making normal inaccessible"], amt := "53 inches", quote := "end handhold shall be located on" },
        { kind := .duty, who := "horizontal end handhold", what := "be at least 14 inches long", amt := "14 inches", quote := "Be at least fourteen (14) inches" },
        { kind := .duty, who := "horizontal end handhold", what := "provide at least 2 inches usable hand clearance", amt := "2 inches", quote := "Provide at least two (2) inches," },
        { kind := .permission, who := "uncoupling lever", what := "serve as horizontal end handhold", cond := ["complies with requirements of this paragraph"], quote := "uncoupling lever may also serve as" },
        { kind := .effect, who := "uncoupling lever", what := "deemed securely fastened if brackets attached and movement limited", amt := "1/2 inch bolts", quote := "it is considered to be securely fastened" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s231_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard gage railroads", what := "maintain freight car drawbar heights between 31.5-34.5 inches", exc := ["cars specified in paragraph (b)"], amt := "31 1/2 to 34 1/2 inches", refs := [⟨UsLaw.Cfr.T49.«s231.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s231.31», "b", some 5⟩], quote := "the maximum height of drawbars for freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "36-inch gage railroads", what := "maintain freight car drawbar heights between 23-26 inches", exc := ["cars specified in paragraph (b)"], amt := "23 to 26 inches", refs := [⟨UsLaw.Cfr.T49.«s231.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s231.31», "b", some 5⟩], quote := "the maximum height of drawbars for freight cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "24-inch gage railroads", what := "maintain freight car drawbar heights between 14.5-17.5 inches", exc := ["cars specified in paragraph (b)"], amt := "14 1/2 to 17 1/2 inches", refs := [⟨UsLaw.Cfr.T49.«s231.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s231.31», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.31», "a/4", some 4⟩, rules := [{ kind := .power, who := "FRA", what := "establish freight car drawbar height upon written approval", cond := ["railroad gage not in paragraphs (a)(1)-(3)"], exc := ["cars specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s231.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s231.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s231.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s231.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s231.31», "b", some 5⟩], quote := "maximum and minimum height of drawbars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.31», "b", some 5⟩, rules := [{ kind := .exemption, who := "railroad track less than 24 inches in gage", what := "exempt from section requirements", scope := "railroad track under 24 inches gage", refs := [⟨UsLaw.Cfr.T49.«s231.31», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s231_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "govern petitions for approval of industry safety appliance standards", quote := "The following procedures govern the submission," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩, rules := [{ kind := .permission, who := "industry representative", what := "submit petition for special approval of existing industry standard", quote := "An industry representative may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include primary contact details in petition", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "name, title, address, email address," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "industry standard in petition", what := "identify applicable equipment types and superseded regulatory sections", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Identifies the type(s) of equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "industry standard in petition", what := "ensure equivalent complement of safety appliances for nearest type", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Ensures, as nearly as possible, based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "industry standard in petition", what := "comply with 49 U.S.C. 20301 and 20302", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20301», "", none⟩, ⟨UsLaw.Usc.T49.«s20302», "", none⟩], quote := "Complies with all statutory requirements relating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "industry standard in petition", what := "address specific number, dimension, location, and application manner", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Addresses the specific number, dimension, location," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data or analysis demonstrating equivalent safety", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Appropriate data or analysis, or both," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/4", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include visual aids showing design, location, and attachment", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Drawings, sketches, or other visual aids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/5", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate ergonomic suitability in normal use", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "demonstration of the ergonomic suitability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "b/6", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include affirmation and list of served employee representatives", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "statement affirming that the petitioner has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FRAWaivers@dot.gov", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Each petition for special approval under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on designated employee representatives", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Designated representatives of the employees responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on standard-issuing bodies", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Any organizations or bodies that either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on persons filing valid statement of interest", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Any other person who has filed" },
        { kind := .procedure, who := "person", what := "file statement of interest at FRAWaivers@dot.gov", when := "30 days to 5 years prior", quote := "statement of interest shall be filed" },
        { kind := .duty, who := "FRA", what := "post properly referenced statement of interest in docket", quote := "will be posted in the docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "d", some 18⟩, rules := [{ kind := .duty, who := "FRA", what := "publish Federal Register document announcing receipt of petition", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "FRA will publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "e", some 19⟩, rules := [{ kind := .permission, who := "any person", what := "comment on petition within 60 days of publication", when := "within 60 days of publication", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "e/1", some 20⟩, rules := [{ kind := .duty, who := "commenter", what := "state concise basis and interest in comment", refs := [⟨UsLaw.Cfr.T49.«s231.33», "e", some 19⟩], quote := "Set forth specifically the basis upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment by mail, delivery, or online portal", refs := [⟨UsLaw.Cfr.T49.«s231.33», "e", some 19⟩], quote := "Be submitted by mail or hand-delivery" },
        { kind := .duty, who := "FRA", what := "provide comments received directly to DOT FeP", quote := "immediately provided to the DOT FeP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/1", some 23⟩, rules := [{ kind := .power, who := "FRA", what := "conduct hearing in accordance with § 211.25", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/2", some 24⟩, rules := [{ kind := .procedure, who := "FRA", what := "normally act on petition within 90 days", when := "within 90 days of comment close", quote := "FRA will normally act on a" },
        { kind := .effect, who := "petition", what := "remain pending unless withdrawn", cond := ["neither granted nor denied within timeframe"], quote := "the petition will remain pending unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/3/i", some 26⟩, rules := [{ kind := .power, who := "FRA", what := "grant petition", cond := ["complies with statutes, section, and provides equivalent safety"], refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Granted where it is determined that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/3/ii", some 27⟩, rules := [{ kind := .power, who := "FRA", what := "deny petition", cond := ["fails statutory, regulatory, or safety equivalence requirements"], refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Denied where it is determined that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/3/iii", some 28⟩, rules := [{ kind := .power, who := "FRA", what := "return petition to petitioner for additional consideration", cond := ["further info required or amendment feasible"], refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "Returned to the petitioner for additional" },
        { kind := .duty, who := "FRA", what := "provide written notice to petitioner of return items", quote := "FRA will provide written notice to" },
        { kind := .duty, who := "petitioner", what := "reply within 60 days of written return notice", exc := ["good cause shown"], when := "within 60 days from return notice", quote := "Petitioner shall reply within 60 days" },
        { kind := .effect, who := "petition", what := "deemed withdrawn", cond := ["petitioner fails to reply within 60 days"], exc := ["good cause is shown"], quote := "or the petition will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/3/iii/A", some 29⟩, rules := [{ kind := .duty, who := "petitioner", what := "address items raised by FRA in reply", refs := [⟨UsLaw.Cfr.T49.«s231.33», "f/3/iii", some 28⟩], quote := "Address the item(s) raised by FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/3/iii/B", some 30⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with submission requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s231.33», "f/3/iii", some 28⟩], quote := "Comply with the submission requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/3/iii/C", some 31⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with service requirements of paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s231.33», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s231.33», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s231.33», "f/3/iii", some 28⟩], quote := "Comply with the service requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/4", some 32⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice of petition disposition to interested parties", quote := "written notice will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/5", some 33⟩, rules := [{ kind := .effect, who := "approved petition", what := "become effective on date specified or January 1st", amt := "1 to 2 years", quote := "shall go into effect on the" },
        { kind := .duty, who := "FRA", what := "place copy of approved standard in public docket", quote := "FRA will place a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "f/6", some 34⟩, rules := [{ kind := .power, who := "FRA", what := "re-open approved petition upon good cause shown", quote := "A petition, once approved, may be" },
        { kind := .effect, who := "approved petition", what := "return to pending status and unapproved upon reopening", cond := ["re-opened for good cause shown"], quote := "shall return to pending status and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.33», "g", some 35⟩, rules := [{ kind := .power, who := "FRA", what := "enforce approved industry standard against violators", refs := [⟨UsLaw.Cfr.T49.«s209.3», "", none⟩], quote := "Any industry standard approved pursuant to" },
        { kind := .penalty, who := "person violating approved standard", what := "civil penalties assessed under part using agency defect code", refs := [⟨UsLaw.Cfr.T49.«s209.3», "", none⟩], quote := "Civil penalties will be assessed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s231_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "a", some 0⟩, rules := [{ kind := .permission, who := "industry representative", what := "seek modification of approved industry safety appliance standard", refs := [⟨UsLaw.Cfr.T49.«s231.33», "", none⟩], quote := "industry representative may seek modification" },
        { kind := .duty, who := "industry representative", what := "include in petition each element in § 231.33(b)", refs := [⟨UsLaw.Cfr.T49.«s231.33», "b", some 1⟩], quote := "petition for modification shall include each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit modification petition to FRA Docket Clerk", refs := [⟨UsLaw.Cfr.T49.«s231.35», "a", some 0⟩], quote := "shall be submitted to the FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve modification petition on designated employee representatives", refs := [⟨UsLaw.Cfr.T49.«s231.35», "a", some 0⟩], quote := "Service of each petition for modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve modification petition on standard-issuing organizations", refs := [⟨UsLaw.Cfr.T49.«s231.35», "a", some 0⟩], quote := "Service of each petition for modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve modification petition on current statement of interest filers", refs := [⟨UsLaw.Cfr.T49.«s231.35», "a", some 0⟩], quote := "Service of each petition for modification" },
        { kind := .procedure, who := "person", what := "file statement of interest with FRA Associate Administrator", quote := "statement of interest shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "c", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice of modification petition in Federal Register", refs := [⟨UsLaw.Cfr.T49.«s231.35», "a", some 0⟩], quote := "FRA will publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "comment on modification petition", when := "within 60 days of publication", refs := [⟨UsLaw.Cfr.T49.«s231.35», "a", some 0⟩], quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "d/1", some 9⟩, rules := [{ kind := .duty, who := "commenter", what := "set forth basis and concise statement of interest", refs := [⟨UsLaw.Cfr.T49.«s231.35», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "d/2", some 10⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment by mail, hand-delivery, or online", refs := [⟨UsLaw.Cfr.T49.«s231.35», "d", some 8⟩], quote := "Be submitted by mail or hand-delivery" },
        { kind := .duty, who := "FRA", what := "provide comments sent directly to FRA to FeP", quote := "immediately provided to the DOT FeP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "e", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "review modification petition during 60-day comment period", refs := [⟨UsLaw.Cfr.T49.«s231.35», "d", some 8⟩], quote := "FRA will review the petition" },
        { kind := .duty, who := "FRA", what := "notify requesting party in writing of objection", cond := ["FRA objects to requested modification"], when := "within 60-day comment period", quote := "written notification will be provided within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "f/1", some 13⟩, rules := [{ kind := .effect, who := "modification", what := "become effective 15 days after 60-day period", cond := ["no objection comment received and FRA issues none"], when := "15 days after 60-day period", refs := [⟨UsLaw.Cfr.T49.«s231.35», "d", some 8⟩], quote := "modification will become effective fifteen (15)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "requested modification", what := "be treated and handled under § 231.33(f)", cond := ["objection raised by party or FRA"], refs := [⟨UsLaw.Cfr.T49.«s231.33», "f", some 22⟩], quote := "treated as a petition for special approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "f/3", some 15⟩, rules := [{ kind := .power, who := "FRA", what := "re-open approved petition for modification", cond := ["good cause shown"], quote := "may be re-opened upon good cause" },
        { kind := .effect, who := "petition", what := "return to pending status and not be approved or denied", when := "re-opened for good cause shown", quote := "shall return to pending status and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.35», "g", some 16⟩, rules := [{ kind := .power, who := "FRA", what := "enforce approved modification against any person violating it", refs := [⟨UsLaw.Cfr.T49.«s209.3», "", none⟩], quote := "Any modification of an industry standard" },
        { kind := .power, who := "FRA", what := "assess civil penalties using agency penalty policy defect codes", quote := "Civil penalties will be assessed under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s231_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.4», "", none⟩, rules := [{ kind := .definition, who := "low-side cars", what := "cars with sides 36 inches or less above floor", amt := "36 inches", quote := "Cars with sides 36 inches or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.4», "a", some 0⟩, rules := [{ kind := .effect, who := "fixed-end low-side gondola and hopper cars", what := "hand brake specifications apply", quote := "Same as specified for “Box and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.4», "ii", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "locate brake shaft on end left of center within 22 inches", amt := "22 inches", quote := "brake shaft shall be located on end" },
        { kind := .exemption, who := "carrier", what := "need not change brakes from right to left side", cond := ["steel or steel-underframe car with platform end sills", "in service July 1, 1911"], exc := ["such appliances are renewed"], when := "July 1, 1911", quote := "Carriers are not required to change" },
        { kind := .exemption, who := "carrier", what := "need not change location of brake wheels and shafts", cond := ["in service July 1, 1911", "within 3 inches of required location"], exc := ["cars undergo regular repairs"], when := "July 1, 1911", amt := "3 inches", quote := "not required to change the location of brake" },
        { kind := .effect, who := "fixed-end low-side gondola and hopper cars", what := "brake, sill, and handhold specifications apply", quote := "Manner of application. Same as specified" },
        { kind := .duty, who := "carrier", what := "locate side handholds horizontally within specified limits", amt := "24 inches to 30 inches, 8 inches", quote := "Horizontal, one near each end on" },
        { kind := .exemption, who := "carrier", what := "need not change location of handholds within 3 inches", cond := ["in service July 1, 1911", "within 3 inches of required location"], exc := ["end handholds under end sills", "cars undergo regular repairs"], when := "July 1, 1911", amt := "3 inches", quote := "not required to change the location of handholds" },
        { kind := .duty, who := "carrier", what := "locate upper horizontal end handholds within specified limits", amt := "24 inches to 30 inches, 8 inches", quote := "One near each side on each" },
        { kind := .duty, who := "carrier", what := "locate end sill handholds projecting outward or downward", amt := "16 inches", quote := "One near each side of each end of car on face" },
        { kind := .prohibition, who := "carrier", what := "extend parts above end sills within specified knuckle clearance", amt := "30 inches, 12 inches", quote := "No part of car above end" },
        { kind := .exemption, who := "carrier", what := "need not make changes for additional end-ladder clearance", cond := ["in service July 1, 1911", "has 10 or more inches clearance"], exc := ["shopped for work practically rebuilding body"], when := "July 1, 1911", amt := "10 inches, 30 inches", quote := "not required to make changes to secure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.5», "a", some 0⟩, rules := [{ kind := .effect, who := "drop-end low-side gondola cars", what := "hand brake specifications apply", quote := "Same as specified for “Box and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.5», "ii", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "place brake shaft on car end left of center", quote := "brake shaft shall be located on end" },
        { kind := .exemption, who := "carrier", what := "need not change brakes from right to left side", cond := ["steel or steel-underframe car with platform end sills", "in service July 1, 1911"], exc := ["such appliances are renewed"], when := "July 1, 1911", quote := "Carriers are not required to change" },
        { kind := .permission, who := "carrier", what := "omit top brake-shaft support", quote := "top brake-shaft support may be omitted" },
        { kind := .effect, who := "drop-end low-side gondola cars", what := "sill step and handhold specifications apply", quote := "Sill steps. Same as specified" },
        { kind := .duty, who := "carrier", what := "locate side handholds horizontally within specified limits", amt := "24 inches to 30 inches, 8 inches", quote := "Horizontal, one near each end on" },
        { kind := .exemption, who := "carrier", what := "need not change location of handholds within 3 inches", cond := ["in service July 1, 1911", "within 3 inches of required location"], exc := ["end handholds under end sills", "cars undergo regular repairs"], when := "July 1, 1911", amt := "3 inches", quote := "not required to change the location of handholds" },
        { kind := .duty, who := "carrier", what := "provide four end handholds", amt := "4", quote := "End handholds—(1) Number. Four." },
        { kind := .duty, who := "carrier", what := "locate end handholds horizontally on face of end sill", amt := "16 inches", quote := "Horizontal, one near each side of" },
        { kind := .prohibition, who := "carrier", what := "extend parts above end sills within specified knuckle clearance", amt := "30 inches, 12 inches", quote := "No part of car above end" },
        { kind := .exemption, who := "carrier", what := "need not make changes for additional end-ladder clearance", cond := ["in service July 1, 1911", "has 10 or more inches clearance"], exc := ["shopped for work practically rebuilding body"], when := "July 1, 1911", amt := "10 inches, 30 inches", quote := "not required to make changes to secure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.6», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "equip cars with low sides same as flat cars", cond := ["sides 12 inches or less above floor"], amt := "12 inches", quote := "equipped the same as flat cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.6», "a", some 0⟩, rules := [{ kind := .effect, who := "flat cars", what := "hand brake specifications apply", quote := "Same as specified for “Box and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.6», "ii", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "locate brake shaft on end left of center or on side", amt := "36 inches", quote := "brake shaft shall be located on" },
        { kind := .exemption, who := "carrier", what := "need not change brakes from right to left side", cond := ["steel or steel-underframe car with platform end sills", "in service July 1, 1911"], exc := ["such appliances are renewed"], when := "July 1, 1911", quote := "Carriers are not required to change" },
        { kind := .exemption, who := "carrier", what := "need not change location of brake wheels and shafts", cond := ["in service July 1, 1911", "within 3 inches of required location"], exc := ["cars undergo regular repairs"], when := "July 1, 1911", amt := "3 inches", quote := "not required to change the location of brake" },
        { kind := .effect, who := "flat cars", what := "sill step, handhold, and lever specifications apply", quote := "Sill steps. Same as specified" },
        { kind := .duty, who := "carrier", what := "locate horizontal side handholds on face of side sills", amt := "12 inches", quote := "Horizontal, one on face of each" },
        { kind := .exemption, who := "carrier", what := "need not change location of handholds within 3 inches", cond := ["in service July 1, 1911", "within 3 inches of required location"], exc := ["end handholds under end sills", "cars undergo regular repairs"], when := "July 1, 1911", amt := "3 inches", quote := "not required to change the location of handholds" },
        { kind := .duty, who := "carrier", what := "provide four end handholds", amt := "4", quote := "End handholds—(1) Number. Four." },
        { kind := .duty, who := "carrier", what := "locate end handholds horizontally on face of end sill", amt := "16 inches", quote := "Horizontal, one near each side of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.7», "a", some 0⟩, rules := [{ kind := .effect, who := "tank cars with side platforms", what := "hand brake specifications apply", quote := "Same as specified for “Box and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.7», "ii", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "place brake shaft on car end left of center", quote := "brake shaft shall be located on end" },
        { kind := .exemption, who := "carrier", what := "need not change brakes from right to left side", cond := ["steel or steel-underframe car with platform end sills", "in service July 1, 1911"], exc := ["such appliances are renewed"], when := "July 1, 1911", quote := "Carriers are not required to change" },
        { kind := .effect, who := "tank cars with side platforms", what := "sill steps and uncoupling levers specifications apply", quote := "Sill steps. Same as specified" },
        { kind := .duty, who := "carrier", what := "provide four or more side handholds", amt := "4", quote := "Side handholds—(1) Number. Four or" },
        { kind := .duty, who := "carrier", what := "locate horizontal side handholds on face of side sills", amt := "12 inches", quote := "Horizontal, one on face of each" },
        { kind := .duty, who := "carrier", what := "apply four additional vertical handholds", cond := ["side safety railings attached to tank or bands"], amt := "4", quote := "four additional vertical handholds shall be" },
        { kind := .exemption, who := "carrier", what := "need not change location of handholds within 3 inches", cond := ["in service July 1, 1911", "within 3 inches of required location"], exc := ["end handholds under end sills", "cars undergo regular repairs"], when := "July 1, 1911", amt := "3 inches", quote := "not required to change the location of handholds" },
        { kind := .duty, who := "carrier", what := "provide four end handholds", amt := "4", quote := "End handholds—(1) Number. Four." },
        { kind := .duty, who := "carrier", what := "locate end handholds horizontally on face of end sill", amt := "16 inches", quote := "Horizontal, one near each side of" },
        { kind := .duty, who := "carrier", what := "provide two tank-head handholds", exc := ["safety railing runs around ends of tank"], amt := "2", quote := "Tank-head handholds—(1) Number. Two." },
        { kind := .duty, who := "carrier", what := "meet dimensions for tank-head handholds", amt := "5/8 inch, 2 inches, 6 inches", quote := "Minimum diameter, five-eighths of an" },
        { kind := .duty, who := "carrier", what := "locate tank-head handholds horizontally across each tank head", amt := "30 inches to 60 inches", quote := "Horizontal, one across each head of" },
        { kind := .duty, who := "carrier", what := "securely fasten tank-head handholds", quote := "Tankhead handholds shall be securely fastened" },
        { kind := .duty, who := "carrier", what := "provide required safety railings around or along tank", amt := "1, 2", quote := "Safety railings—(1) Number. One continuous" },
        { kind := .duty, who := "carrier", what := "use iron of at least three-fourths inch for safety railings", amt := "3/4 inch", quote := "Not less than three-fourths of an" },
        { kind := .duty, who := "carrier", what := "locate safety railings full length of tank at prescribed height", amt := "30 inches to 60 inches", quote := "Running full length of tank either" },
        { kind := .duty, who := "carrier", what := "securely fasten safety railings to tank body, bands, or posts", quote := "Safety railings shall be securely fastened" },
        { kind := .prohibition, who := "carrier", what := "extend parts above end sills within specified knuckle clearance", amt := "30 inches, 12 inches", quote := "No part of car above end" },
        { kind := .exemption, who := "carrier", what := "need not make changes for additional end-ladder clearance", cond := ["in service July 1, 1911", "has 10 or more inches clearance"], exc := ["shopped for work practically rebuilding body"], when := "July 1, 1911", amt := "10 inches, 30 inches", quote := "not required to make changes to secure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.8», "a", some 0⟩, rules := [{ kind := .effect, who := "hand brakes", what := "same number, dimensions, and safely operable while in motion", quote := "Each hand brake shall be so located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.8», "ii", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "locate brake shaft on end of car to left", exc := ["renewed appliances"], quote := "The brake shaft shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.8», "ii/1", some 2⟩, rules := [{ kind := .effect, who := "running board ladders", what := "two on continuous running boards, four on side boards", quote := "Two on cars with continuous running" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.8», "ii/2/i", some 4⟩, rules := [{ kind := .effect, who := "ladder dimensions", what := "minimum clear length 10 inches, max spacing 19", quote := "Minimum clear length of tread, 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.8», "ii/2/ii", some 5⟩, rules := [{ kind := .effect, who := "ladder treads", what := "wrought iron or steel min diameter five-eighths inch", quote := "Wrought iron or steel treads, minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.8», "ii/3", some 6⟩, rules := [{ kind := .effect, who := "ladder location", what := "ladder locations specified based on running board type", quote := "one at right end of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.8», "ii/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "securely fasten ladders with half-inch bolts or rivets", quote := "Ladders shall be securely fastened with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.8», "ii/4/i", some 8⟩, rules := [{ kind := .effect, who := "uncoupling levers and end-ladder clearance", what := "uncoupling levers same as box cars and end clearances", quote := "Same as specified for “Box and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s231_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.9», "a", some 0⟩, rules := [{ kind := .effect, who := "hand brakes", what := "same number, dimensions, manner; safely operable, left shaft", quote := "Each hand brake shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.9», "b", some 1⟩, rules := [{ kind := .effect, who := "brake step", what := "same as specified for box and house cars", quote := "Same as specified for “Box and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.9», "c", some 2⟩, rules := [{ kind := .effect, who := "running boards", what := "one continuous board around tank sides and ends", quote := "Continuous around sides and ends of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.9», "ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with dimensions and fastenings for tank car appliances", quote := "Running boards at ends of car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.9», "ii/i/1", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "extend parts within 12 inches of knuckle plane", scope := "within 30 inches from side", quote := "No part of car above buffer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.9», "ii/i/2", some 6⟩, rules := [{ kind := .exemption, who := "carrier", what := "exempt from changing end-ladder clearance on 1911 cars", cond := ["clearance is 10 or more inches"], when := "until car is shopped for practically rebuilding", quote := "Carriers are not required to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s232_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe Federal safety standards for train brake systems", scope := "freight, non-passenger, and passenger trains", quote := "This part prescribes Federal safety standards" },
        { kind := .permission, who := "railroad", what := "adopt or enforce additional or more stringent consistent requirements", quote := "does not restrict a railroad from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.1», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with all requirements in this part", exc := ["otherwise specifically provided"], quote := "must comply with all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "operate pursuant to subpart H requirements", cond := ["general railroad system of transportation railroad"], exc := ["operation in § 232.3(c)(1), (4), (6)-(8)", "required under subparts A-G or part 238"], refs := [⟨UsLaw.Cfr.T49.«s232.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.3», "c/8", some 10⟩], quote := "must operate pursuant to the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.101», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish operating, performance, and design requirements for freight railroads", quote := "This subpart contains general operating, performance" }] }],
    worded := [none] }

noncomputable def c_s232_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "a", some 0⟩, rules := [{ kind := .duty, who := "primary brake system", what := "stop train with service application within signal spacing", quote := "primary brake system of a train shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "b", some 1⟩, rules := [{ kind := .duty, who := "train brake system", what := "stop train if train line integrity is broken", quote := "train shall be stopped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "c", some 2⟩, rules := [{ kind := .duty, who := "train brake system", what := "respond as intended to signals from train line", quote := "respond as intended to signals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "d", some 3⟩, rules := [{ kind := .duty, who := "train", what := "have 100 percent effective and operative brakes", when := "prior to use or departure", refs := [⟨UsLaw.Cfr.T49.«s232.205», "", none⟩], quote := "One hundred percent of the brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "e", some 4⟩, rules := [{ kind := .prohibition, who := "train", what := "move if under 85 percent of cars have operative brakes", quote := "train shall not move if less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "f", some 5⟩, rules := [{ kind := .duty, who := "each car in a train", what := "have air brakes in effective operating condition", exc := ["moved for repairs under referenced sections"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.609», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.103», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.103», "f/2", some 7⟩], quote := "have its air brakes in effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "f/1", some 6⟩, rules := [{ kind := .effect, who := "air brakes on a car", what := "deemed not in effective operating condition if exceeding 10.5 inches", scope := "nominal 12-inch stroke brake cylinders", quote := "10 1/2 inches for cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "f/2", some 7⟩, rules := [{ kind := .effect, who := "air brakes on a car", what := "deemed not in effective operating condition if exceeding indicated limits", quote := "limits indicated on the stencil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "g", some 8⟩, rules := [{ kind := .duty, who := "all cars", what := "have legible decal, stencil, sticker, or badge plate displaying limits", exc := ["equipped with nominal 12-inch stroke cylinders"], quote := "all cars shall have a legible decal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "h", some 9⟩, rules := [{ kind := .duty, who := "equipment", what := "have brake systems allowing inspector safe observation of actuation", when := "ordered on/after August 1, 2002", quote := "inspector can observe from a safe position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "i", some 10⟩, rules := [{ kind := .duty, who := "all trains", what := "be equipped with emergency application feature producing irretrievable stop", quote := "equipped with an emergency application feature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "j", some 11⟩, rules := [{ kind := .duty, who := "a railroad", what := "set maximum main reservoir working pressure", quote := "railroad shall set the maximum main" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "k", some 12⟩, rules := [{ kind := .prohibition, who := "train brake system", what := "have brake pipe pressure exceeding 15 psi below governor pressure", amt := "15 psi", quote := "maximum brake pipe pressure shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "l", some 13⟩, rules := [{ kind := .duty, who := "equipment in non-passenger trains", what := "meet AAR Standard S-469 at a minimum", quote := "must, at a minimum, meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "m", some 14⟩, rules := [{ kind := .duty, who := "en route train", what := "be stopped, inspected for leaks, and provided corrective action", cond := ["experiencing condition in m/1 or m/2"], refs := [⟨UsLaw.Cfr.T49.«s232.103», "m/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s232.103», "m/2", some 16⟩], quote := "train shall be stopped at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "m/1", some 15⟩, rules := [{ kind := .effect, who := "en route train", what := "trigger stop and inspection if gradient exceeds 15 psi", amt := "15 psi", quote := "gradient of greater than 15 psi" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "m/2", some 16⟩, rules := [{ kind := .effect, who := "en route train", what := "trigger stop and inspection if air flow exceeds limits", quote := "air flow of greater than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/1", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "apply hand brakes and verify holding with air brakes released", exc := ["alternative method provided under (n)(11)(i)"], refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/11/i", some 42⟩], quote := "not fewer than one, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/2", some 19⟩, rules := [{ kind := .duty, who := "person leaving equipment unattended", what := "reduce brake pipe to zero and vent to atmosphere", exc := ["connected to air source or under (n)(11)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii", some 43⟩], quote := "brake pipe shall be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/3/i", some 21⟩, rules := [{ kind := .duty, who := "person leaving equipment unattended", what := "fully apply hand brakes on lead consist locomotives", exc := ["distributed power units"], quote := "All hand brakes shall be fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/3/ii", some 22⟩, rules := [{ kind := .duty, who := "person leaving equipment unattended", what := "fully apply hand brakes on locomotives outside of yard", exc := ["distributed power units"], scope := "outside of a yard", quote := "unattended locomotive consist outside of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/3/iii", some 23⟩, rules := [{ kind := .duty, who := "person leaving equipment unattended", what := "fully apply hand brake on lead locomotive in yard", exc := ["distributed power units"], scope := "within a yard", quote := "lead locomotive in an unattended locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/3/iv", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with procedures for securing locomotive lacking hand brake", refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/3/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/3/ii", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/3/iii", some 23⟩], quote := "develop, adopt, and comply with procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/4", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with procedures verifying securement and cab controls", quote := "adopt and comply with a process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/5", some 26⟩, rules := [{ kind := .prohibition, who := "person releasing hand brakes", what := "release hand brakes before air brake system is properly charged", quote := "shall not be released until it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/6/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/6/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/6/ii", some 31⟩, rules := [{ kind := .definition, who := "loaded car", what := "excludes a tank car containing only hazardous material residue", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "not considered a loaded car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/7/i", some 33⟩, rules := [{ kind := .prohibition, who := "railroad", what := "leave equipment unattended on main track without adopted plan and notice", scope := "equipment described in (n)(6)", refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/6/i", some 28⟩], quote := "No equipment described in paragraph (n)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/7/ii", some 34⟩, rules := [{ kind := .duty, who := "freight train", what := "comply with requirements in (n)(8)(i) and (n)(8)(ii)", exc := ["excepted under (n)(8)(iii)"], scope := "main track or siding adjacent to yard", refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/6/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/8/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/8/ii", some 37⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/8/iii", some 38⟩], quote := "comply with the requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/8/i", some 36⟩, rules := [{ kind := .duty, who := "employee responsible for securing equipment", what := "verify with another qualified person that equipment is secured", scope := "equipment described in (n)(6) outside yard", refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/6/i", some 28⟩], quote := "verify with another person qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/8/ii", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "lock controlling cab or remove reverser to secured location", scope := "freight train described in (n)(6)", refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/6/i", some 28⟩], quote := "controlling locomotive cab of a freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/8/iii", some 38⟩, rules := [{ kind := .exemption, who := "locomotive", what := "exempt from cab locking and reverser removal requirements", cond := ["lacks lock and reverser cannot be removed/needed"], scope := "main track or siding adjacent to yard", refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/8/ii", some 37⟩], quote := "excepted from the requirements in (n)(8)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/9", some 39⟩, rules := [{ kind := .duty, who := "each railroad", what := "implement operating rules requiring job briefing of securement", quote := "implement operating rules and practices requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/10", some 40⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with procedures for verifying securement after responder presence", quote := "qualified employee verifies the proper securement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/11", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/11/i", some 42⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain and use mechanical securement devices in lieu of hand brakes", scope := "classification yard or repair track", quote := "properly maintain and use mechanical securement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii", some 43⟩, rules := [{ kind := .permission, who := "railroad", what := "isolate brake pipe from atmosphere in lieu of (n)(2)", cond := ["emergency applied, angle cock closed, proceeds to opposite end"], refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii/A", some 44⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii/B", some 45⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii/C", some 46⟩], quote := "isolate the brake pipe of standing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "n/11/iii", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with securement requirements of paragraph (n) upon completing alternative procedure", refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/11/ii", some 43⟩], quote := "securement requirements of paragraph (n) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.103», "o", some 48⟩, rules := [{ kind := .duty, who := "railroad", what := "adjust air pressure regulating devices to specified pressures", quote := "Air pressure regulating devices shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s232_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive air brake equipment", what := "be in safe and suitable condition for service", quote := "air brake equipment on a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotives", what := "be equipped with specified hand or parking brake", when := "ordered on/after Aug 1, 2002", refs := [⟨UsLaw.Cfr.T49.«s232.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.105», "b/3", some 4⟩], quote := "equipped with a hand or parking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hand or parking brake", what := "must be capable of application or activation by hand", quote := "Capable of application or activation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hand or parking brake", what := "must be capable of release by hand", quote := "Capable of release by hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hand or parking brake", what := "must be capable of holding unit on 3 percent grade", amt := "3 percent grade", quote := "holding the unit on a three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect hand/parking brake at least every 368 days and record", amt := "368 days", quote := "no less frequently than every 368" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain zero equalizing reservoir leakage or limit movement to nearest repair location", quote := "amount of leakage from the equalizing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "e", some 7⟩, rules := [{ kind := .prohibition, who := "engineer", what := "use feed or regulating valve to control braking", quote := "Use of the feed or regulating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "f", some 8⟩, rules := [{ kind := .prohibition, who := "engineer", what := "use passenger position on brake stand", exc := ["graduated release equipment or en route leakage movement"], quote := "passenger position on the locomotive brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "g", some 9⟩, rules := [{ kind := .duty, who := "engineer", what := "know brakes are in operative condition when taking charge", quote := "engineer must know that the brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "h/1", some 11⟩, rules := [{ kind := .duty, who := "locomotive left unattended outside yard", what := "be equipped with operative exterior locking mechanism", when := "after March 1, 2017", quote := "equipped with an operative exterior locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "h/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and repair locking mechanism during periodic inspection", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "inspect and, where necessary, repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "h/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "repair inoperative locking mechanism within 30 days of discovery", when := "within 30 days", quote := "repair the locking mechanism within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.105», "h/4", some 14⟩, rules := [{ kind := .permission, who := "railroad", what := "continue use of locomotive without operative lock subject to conditions", refs := [⟨UsLaw.Cfr.T49.«s232.103», "n/6/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/8/ii", some 37⟩, ⟨UsLaw.Cfr.T49.«s232.103», "n/8/iii", some 38⟩], quote := "continue the use of a locomotive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s232_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with written plan to monitor yard air sources", quote := "adopt and comply with a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect each yard air source at least twice per calendar year", amt := "2 times per year, >= 5 months apart", quote := "inspect each yard air source at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "identify defective or contaminating yard air sources under plan", quote := "Identify yard air sources found not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "repair or remediate identified defective yard air sources", refs := [⟨UsLaw.Cfr.T49.«s232.107», "a/2/ii", some 4⟩], quote := "Repair or take other remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "a/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records of yard air source monitoring for at least one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s232.107», "a/2", some 2⟩], quote := "maintained for a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "b", some 7⟩, rules := [{ kind := .duty, who := "person connecting air line", what := "blow condensation and contaminants from pipe/hose prior to connecting", quote := "Condensation and other contaminants shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person servicing air brake", what := "place harmful chemicals in train air brake system", quote := "No chemicals which are known to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "d", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "equip reservoirs with automatic drain or manually drain daily when used", amt := "1 day", quote := "manually drained at least once each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.107», "e", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with detailed cold weather operating procedures", when := "ambient temperature drops below 10 degrees F", amt := "10 degrees F", quote := "adopt and comply with detailed written" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inform locomotive engineer of dynamic brake status and maintain cab record", exc := ["exempt under paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s232.109», "i", some 20⟩], quote := "engineer shall be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "repair inoperative dynamic brakes within 30 days or next periodic inspection", exc := ["deactivated under paragraph (e)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s229.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.109», "e", some 8⟩], quote := "repaired within 30 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "attach and display inoperative dynamic brake tag in locomotive cab", exc := ["deactivated under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s232.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.109», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.109», "e", some 8⟩], quote := "tag bearing the words “inoperative dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "c/1", some 3⟩, rules := [{ kind := .effect, who := "inoperative dynamic brake tag", what := "contain locomotive number", quote := "The locomotive number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "c/2", some 4⟩, rules := [{ kind := .effect, who := "inoperative dynamic brake tag", what := "contain name of discovering carrier", quote := "name of the discovering carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "c/3", some 5⟩, rules := [{ kind := .effect, who := "inoperative dynamic brake tag", what := "contain location and date condition was discovered", quote := "location and date where condition was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "c/4", some 6⟩, rules := [{ kind := .effect, who := "inoperative dynamic brake tag", what := "contain signature of person discovering condition", quote := "signature of the person discovering the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record of dynamic brake repairs for 92 days", amt := "92 days", quote := "retained for 92 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "e", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "declare dynamic brakes deactivated without removing components", cond := ["conditions in (e)(1) and (e)(2) are met"], refs := [⟨UsLaw.Cfr.T49.«s232.109», "e/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.109», "e/2", some 10⟩], quote := "elect to declare the dynamic brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "e/1", some 9⟩, rules := [{ kind := .effect, who := "locomotive with deactivated dynamic brakes", what := "must be clearly marked in cab with deactivated notice", quote := "marked with the words “dynamic brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "e/2", some 10⟩, rules := [{ kind := .effect, who := "railroad", what := "must ensure deactivated locomotive is incapable of dynamic brake effort", quote := "incapable of utilizing dynamic brake effort" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "f", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place locomotive with inoperative/deactivated brakes in lead position", exc := ["capable of controlling trailing brakes and displaying retarding force"], refs := [⟨UsLaw.Cfr.T49.«s232.109», "f/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.109», "f/2", some 13⟩], quote := "not be placed in the controlling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "f/1", some 12⟩, rules := [{ kind := .effect, who := "lead locomotive", what := "must be capable of controlling trailing dynamic brakes", quote := "Controlling the dynamic braking effort in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "f/2", some 13⟩, rules := [{ kind := .effect, who := "lead locomotive", what := "must display deceleration rate or dynamic brake retarding force", quote := "Displaying to the locomotive engineer the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "g", some 14⟩, rules := [{ kind := .duty, who := "locomotive manufacturer", what := "design dynamic brakes to test electrical integrity and display retarding force", when := "ordered on/after April 1, 2006", refs := [⟨UsLaw.Cfr.T49.«s232.109», "g/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s232.109», "g/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "g/1", some 15⟩, rules := [{ kind := .effect, who := "dynamic brake design", what := "conduct electrical integrity test of dynamic brake grids", quote := "Conduct an electrical integrity test of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "g/2", some 16⟩, rules := [{ kind := .effect, who := "dynamic brake design", what := "display real-time retarding force in lead cab", quote := "cab of the controlling (lead) locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "h", some 17⟩, rules := [{ kind := .duty, who := "locomotive rebuilder", what := "design rebuilt dynamic brakes to test integrity and display retarding force", when := "placed in service on/after April 1, 2004", refs := [⟨UsLaw.Cfr.T49.«s232.109», "h/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s232.109», "h/2", some 19⟩], quote := "rebuilt locomotives equipped with dynamic brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "h/1", some 18⟩, rules := [{ kind := .effect, who := "rebuilt dynamic brake design", what := "conduct electrical integrity test of dynamic brake grids", quote := "electrical integrity test of the dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "h/2", some 19⟩, rules := [{ kind := .effect, who := "rebuilt dynamic brake design", what := "display deceleration rate or real-time retarding force in lead cab", quote := "Display either the train deceleration rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "i", some 20⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt from informing engineer under (a) if lead consist meets (g)", refs := [⟨UsLaw.Cfr.T49.«s232.109», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s232.109», "g", some 14⟩], quote := "not required to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "j", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with written dynamic brake operating rules", refs := [⟨UsLaw.Cfr.T49.«s232.109», "j/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.109», "j/2", some 23⟩], quote := "adopt and comply with written operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "j/1", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure operating rules require friction brakes sufficient alone to stop train", quote := "friction brakes are sufficient by themselves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "j/2", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include miles-per-hour-overspeed-stop rule in operating rules", amt := "5 miles per hour overspeed", quote := "Include a “miles-per-hour-overspeed-stop” rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.109», "k", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt training criteria in engineer certification program for dynamic brake rules", refs := [⟨UsLaw.Cfr.T49.«s232.109», "j", some 21⟩], quote := "adopt and comply with specific knowledge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s232_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating or causing violation", what := "civil penalty from minimum to ordinary maximum per violation", quote := "" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "" },
        { kind := .penalty, who := "person creating imminent hazard or causing death/injury", what := "civil penalty not exceeding aggravated maximum per violation", cond := ["grossly negligent violation or pattern of repeated violations"], quote := "" },
        { kind := .effect, who := "each day of continuing violation", what := "constitutes a separate offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.11», "b", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully falsifying record or report", what := "criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with train handling information procedures", quote := "A railroad shall adopt and comply with" },
        { kind := .permission, who := "railroad", what := "provide required information to locomotive engineer by any means", quote := "may be provided to the locomotive engineer" },
        { kind := .duty, who := "railroad", what := "maintain written or electronic record in controlling locomotive cab", quote := "record of the information shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "inform crew of total train weight and length", refs := [⟨UsLaw.Cfr.T49.«s232.111», "b", some 1⟩], quote := "total weight and length of the train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "inform crew of special weight distribution requiring special handling", refs := [⟨UsLaw.Cfr.T49.«s232.111», "b", some 1⟩], quote := "Any special weight distribution that would require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "inform crew of cut-out or inoperative brakes and repair location", refs := [⟨UsLaw.Cfr.T49.«s232.111», "b", some 1⟩], quote := "number and location of cars with cut-out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "inform crew of required Class I or IA test location", refs := [⟨UsLaw.Cfr.T49.«s232.111», "b", some 1⟩], quote := "location at which that test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "inform crew of brake problems encountered by previous crew", refs := [⟨UsLaw.Cfr.T49.«s232.111», "b", some 1⟩], quote := "Any train brake system problems encountered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.13», "a", some 0⟩, rules := [{ kind := .effect, who := "issuance of regulations in this part", what := "preempts State law covering same subject matter", exc := ["necessary to eliminate local safety hazard"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "" },
        { kind := .exemption, who := "state law damages actions alleging noncompliance with standards", what := "exempt from preemption under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s232.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "court or regulator", what := "consider preemption under LBIA, Safety Appliance Acts, and Commerce Clause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.13», "c", some 2⟩, rules := [{ kind := .purpose, who := "FRA", what := "not intend to preempt State criminal law sanctions for reckless conduct", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "use or haul noncompliant car or locomotive without civil penalty liability", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9", "a/10", "a/11", "a/12"], exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "c", some 34⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/11", some 13⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/12", some 19⟩], quote := "may be used or hauled without civil penalty liability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "defective car or locomotive", what := "be properly equipped under 49 U.S.C. chapter 203 and this part", quote := "is properly equipped in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "car or locomotive", what := "become defective while used by railroad or accepted in interchange", refs := [⟨UsLaw.Cfr.T49.«s232.15», "a/7", some 7⟩], quote := "becomes defective while it is being used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "first discover defective condition prior to moving it for repairs", quote := "first discovers the defective condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "movement for repairs", what := "be from location where first discovered defective", quote := "is from the location where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "defective car or locomotive", what := "be unable to be repaired at discovery location", quote := "cannot be repaired at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "movement of car or locomotive", what := "be necessary to make repairs to defective condition", quote := "is necessary to make repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/7", some 7⟩, rules := [{ kind := .effect, who := "location for repair", what := "be nearest available repair location on line or connecting line", cond := ["a/7/i", "a/7/ii"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/7/ii", some 9⟩], quote := "is the nearest available location where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/7/i", some 8⟩, rules := [{ kind := .effect, who := "connecting railroad", what := "elect to accept defective car or locomotive for repair", quote := "elects to accept the defective car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "nearest available repair location on connecting railroad", what := "be no farther than nearest available on original railroad", quote := "is no farther than the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/8", some 10⟩, rules := [{ kind := .effect, who := "movement for repairs", what := "not be by train required to receive Class I brake test", refs := [⟨UsLaw.Cfr.T49.«s232.205», "", none⟩], quote := "is not by a train required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/9", some 11⟩, rules := [{ kind := .effect, who := "movement for repairs", what := "not be in train with under 85 percent operative brakes", quote := "is not in a train in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/10", some 12⟩, rules := [{ kind := .effect, who := "defective car or locomotive", what := "be tagged or recorded under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s232.15», "b", some 20⟩], quote := "is tagged, or information is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/11/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/11/i/A", some 15⟩, rules := [{ kind := .duty, who := "qualified person", what := "determine that moving car or locomotive is safe", exc := ["cars or locomotives have brakes cut out en route"], quote := "That it is safe to move" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/11/i/B", some 16⟩, rules := [{ kind := .duty, who := "qualified person", what := "determine maximum safe speed and other movement restrictions", exc := ["cars or locomotives have brakes cut out en route"], quote := "The maximum safe speed and other restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/11/ii", some 17⟩, rules := [{ kind := .duty, who := "person in charge of train", what := "be notified in writing and inform all crew members", exc := ["cars or locomotives have brakes cut out en route"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "a/11/i/B", some 16⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b", some 20⟩], quote := "shall be notified in writing and inform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/11/iii", some 18⟩, rules := [{ kind := .effect, who := "defective car or locomotive", what := "be moved in compliance with determined speed and restrictions", exc := ["cars or locomotives have brakes cut out en route"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "a/11/i/B", some 16⟩], quote := "is moved in compliance with the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "a/12", some 19⟩, rules := [{ kind := .effect, who := "defective car or locomotive", what := "not be subject to Special Notice for Repair", exc := ["movement is made in accordance with Special Notice restrictions"], quote := "is not subject to a Special Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "place tag or card or provide approved automated tracking system", refs := [⟨UsLaw.Cfr.T49.«s232.15», "b/1/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/1/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/1/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/1/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/1/v", some 26⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/1/vi", some 27⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/1/vii", some 28⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/1/viii", some 29⟩], quote := "a tag or card shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/1/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/2", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "keep tag or card affixed until necessary repairs performed", refs := [⟨UsLaw.Cfr.T49.«s232.15», "b/1", some 21⟩], quote := "shall remain affixed to the defective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/3", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record or copy of tag or card for 90 days", amt := "90 days, 15 calendar days", quote := "shall be retained for 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/4", some 32⟩, rules := [{ kind := .duty, who := "person who removed tag or card", what := "include removal date, location, reason, and signature on tag", quote := "shall contain the date, location, reason" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "b/5", some 33⟩, rules := [{ kind := .power, who := "FRA's Associate Administrator for Safety", what := "prohibit or revoke authority to utilize automated tracking system", refs := [⟨UsLaw.Cfr.T49.«s232.15», "b/1", some 21⟩], quote := "may prohibit or revoke a railroad's authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "c", some 34⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place defective car for unloading or purging", exc := ["consistent with paragraph (a)(11)(i) determinations", "necessary for safe repair"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "a/11/i", some 14⟩], quote := "the car may not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "d/1", some 36⟩, rules := [{ kind := .effect, who := "percentage of operative power brakes", what := "equal control valves cut-in divided by total control valves", quote := "shall be determined by dividing the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "d/2", some 37⟩, rules := [{ kind := .effect, who := "brake conditions not in compliance", what := "not be considered inoperative power brakes", refs := [⟨UsLaw.Cfr.T49.«s232.15», "d/2/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s232.15», "d/2/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s232.15», "d/2/iii", some 40⟩, ⟨UsLaw.Cfr.T49.«s232.15», "d/2/iv", some 41⟩], quote := "are not considered inoperative power brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "d/2/i", some 38⟩, rules := [{ kind := .effect, who := "secondary brake system", what := "not be considered inoperative power brakes upon failure or cutting out", quote := "Failure or cutting out of secondary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "d/2/ii", some 39⟩, rules := [{ kind := .effect, who := "handbrakes or parking brakes", what := "not be considered inoperative power brakes when defective", quote := "Inoperative or otherwise defective handbrakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "d/2/iii", some 40⟩, rules := [{ kind := .effect, who := "excessive piston travel", what := "not be considered inoperative power brakes within outside badge limits", refs := [⟨UsLaw.Cfr.T49.«s232.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.103», "g", some 8⟩], quote := "Piston travel that is in excess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "d/2/iv", some 41⟩, rules := [{ kind := .effect, who := "overdue power brakes", what := "not be considered inoperative power brakes", quote := "Power brakes overdue for inspection, testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "e/1", some 43⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place freight car or locomotive with inoperative brakes at rear", quote := "shall not be placed as the rear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "e/2", some 44⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consecutively place more than two freight cars lacking power brakes", amt := "2 freight cars", quote := "No more than two freight cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "e/3", some 45⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place articulated equipment if over two consecutive control valves cut-out", amt := "2 consecutive individual control valves", quote := "shall not be placed in a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f", some 46⟩, rules := [{ kind := .procedure, who := "FRA", what := "consider guidelines when determining repair location status", refs := [⟨UsLaw.Cfr.T49.«s232.15», "f/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/2", some 57⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/3", some 62⟩], quote := "The following guidelines will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1", some 47⟩, rules := [{ kind := .procedure, who := "FRA", what := "consider general factors when determining brake repair locations", refs := [⟨UsLaw.Cfr.T49.«s232.15», "f/1/i", some 48⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/1/ii", some 49⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/1/iii", some 50⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/1/iv", some 51⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/1/v", some 52⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/1/vi", some 53⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/1/vii", some 54⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/1/viii", some 55⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/1/ix", some 56⟩], quote := "The following general factors and guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/vii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/viii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/1/ix", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/2", some 57⟩, rules := [{ kind := .procedure, who := "FRA", what := "apply general factors to specified locations", refs := [⟨UsLaw.Cfr.T49.«s232.15», "f/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/2/i", some 58⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/2/ii", some 59⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/2/iii", some 60⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/2/iv", some 61⟩], quote := "should be applied to the following locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/2/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/2/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/2/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/2/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/3", some 62⟩, rules := [{ kind := .procedure, who := "FRA", what := "consider distance and employee safety in determining nearest location", refs := [⟨UsLaw.Cfr.T49.«s232.15», "f/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/2", some 57⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/3/i", some 63⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f/3/ii", some 64⟩], quote := "distance to the location is a key" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/3/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "f/3/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.15», "g", some 65⟩, rules := [{ kind := .permission, who := "railroad", what := "submit petition containing plan designating repair locations", refs := [⟨UsLaw.Cfr.T49.«s232.15», "f", some 46⟩, ⟨UsLaw.Cfr.T49.«s232.17», "", none⟩], quote := "a railroad may submit a detailed petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s232_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures", what := "govern requests for special approval under specified sections", refs := [⟨UsLaw.Cfr.T49.«s232.15», "g", some 65⟩, ⟨UsLaw.Cfr.T49.«s232.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.603», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.611», "", none⟩], quote := "The following procedures govern consideration and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required elements in petition for special approval", refs := [⟨UsLaw.Cfr.T49.«s232.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.15», "g", some 65⟩, ⟨UsLaw.Cfr.T49.«s232.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.603», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.611», "", none⟩], quote := "Each petition for special approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required elements in pre-revenue service testing petition", refs := [⟨UsLaw.Cfr.T49.«s232.17», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.17», "c/2", some 8⟩], quote := "Each petition for special approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "c/2", some 8⟩, rules := [{ kind := .effect, who := "petition", what := "contain elements prescribed in § 232.505", refs := [⟨UsLaw.Cfr.T49.«s232.505», "", none⟩], quote := "The elements prescribed in § 232.505" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "d/1", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition for special approval to Associate Administrator for Safety", refs := [⟨UsLaw.Cfr.T49.«s232.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.17», "c", some 6⟩], quote := "Each petition for special approval under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "d/2", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition for special approval on specified entities", refs := [⟨UsLaw.Cfr.T49.«s232.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.17», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.17», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s232.17», "d/2/iii", some 14⟩], quote := "Service of each petition for special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "petitioner", what := "serve designated representatives of railroad employees", refs := [⟨UsLaw.Cfr.T49.«s232.15», "g", some 65⟩], quote := "Designated representatives of the employees of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "petitioner", what := "serve standards organizations issuing relevant standard or alternative standard", quote := "Any organizations or bodies that either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "petitioner", what := "serve persons filing current statement of interest with FRA", when := "at least 30 days but not over 5 years prior", quote := "Any other person who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "e", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", refs := [⟨UsLaw.Cfr.T49.«s232.17», "b", some 1⟩], quote := "FRA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "f", some 16⟩, rules := [{ kind := .permission, who := "any person", what := "comment on petition within 30 days of notice publication", when := "not later than 30 days from publication", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s232.17», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.17», "f/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s232.17», "f/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s232.17», "f/3", some 19⟩], quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "f/1", some 17⟩, rules := [{ kind := .duty, who := "commenter", what := "specifically set forth basis and concise statement of interest", quote := "A comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "f/2", some 18⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment to Associate Administrator for Safety", quote := "The comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "f/3", some 19⟩, rules := [{ kind := .duty, who := "commenter", what := "certify that copy of comment was served on petitioner", quote := "The commenter shall certify that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "g/1", some 21⟩, rules := [{ kind := .power, who := "FRA", what := "grant petition with or without special conditions, or reopen", refs := [⟨UsLaw.Cfr.T49.«s232.15», "g", some 65⟩], quote := "the petition will be granted, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "g/2", some 22⟩, rules := [{ kind := .power, who := "FRA", what := "deny petition", when := "normally within 90 days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«s232.15», "g", some 65⟩], quote := "the petition will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.17», "g/3", some 23⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice to petitioner and interested parties", quote := "written notice is sent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s232_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.19», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "make records and plans available for inspection and copying", quote := "the records and plans required by" }] }],
    worded := [none] }

noncomputable def c_s232_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.201», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "declare scope of brake system requirements and training requirements", scope := "/us/cfr/t49/s232/subpartC", quote := "This subpart contains the inspection and testing" }] }],
    worded := [none] }

noncomputable def c_s232_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "adopt and comply with training qualification and designation program", quote := "adopt and comply with a training, qualification" },
        { kind := .definition, who := "contractor", what := "person under contract with the railroad or car owner", scope := "/us/cfr/t49/s232.203", quote := "“contractor” is defined as a person under" },
        { kind := .permission, who := "railroad or contractor", what := "maintain required records either electronically or in writing", quote := "records required by this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "identify brake system tasks and necessary skills and knowledge", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩], quote := "Identify the tasks related to the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "develop or incorporate training curriculum addressing Federal regulatory requirements", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩], quote := "Develop or incorporate a training curriculum that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "require employees to successfully complete training curriculum", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩], quote := "Require all employees to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "require employees to pass written or oral examination", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩], quote := "Require all employees to pass a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "require employees to individually demonstrate hands-on capability", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩], quote := "Require all employees to individually demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/6", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to meet requirements if trained and tested on Federal rules", when := "hired or working prior to June 1, 2001", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii", some 10⟩], quote := "will be considered to have met the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "previous training or testing satisfies requirements if documented", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/4", some 26⟩], quote := "The training or testing, including efficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "passing test satisfies requirements if documented", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "employee passes an oral, written, or practical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "certification of group training satisfies requirements if conditions met", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii/B", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii/C", some 13⟩], quote := "certifies that a group or segment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii/A", some 11⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "place certification in employee training records", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "certification is placed in the employee's training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii/B", some 12⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "include brief training description and approximate dates in certification", quote := "certification contains a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii/C", some 13⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "give diagnostic test at first periodic refresher training", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b/8", some 16⟩], quote := "given a diagnostic oral, written, or “hands-on”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iv", some 14⟩, rules := [{ kind := .permission, who := "railroad or contractor", what := "use combination of specified training or testing to satisfy requirements", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6/iii", some 10⟩], quote := "Any combination of the training or testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/7", some 15⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "require supervisors to exercise oversight over identified tasks", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩], quote := "Require supervisors to exercise oversight to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/8", some 16⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "require periodic refresher training and testing at least triennially", amt := "<= 3 years", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩], quote := "Require periodic refresher training, at an interval" },
        { kind := .exemption, who := "employee", what := "defer first periodic refresher training until four years after initial", when := "completed initial training prior to April 1, 2004", amt := "4 years", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b/6", some 7⟩], quote := "shall not be required to complete their" },
        { kind := .permission, who := "railroad or contractor", what := "use duty observation or 3D simulation for hands-on requirement", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "Observation and evaluation of actual performance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "b/9", some 17⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "add new brake systems to program prior to revenue service", refs := [⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩], quote := "Add new brake systems to the training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "c", some 18⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "adopt and comply with two-way end-of-train telemetry training program", quote := "adopt and comply with a training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "c/1", some 19⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "address testing operation and maintenance of two-way EOT devices", refs := [⟨UsLaw.Cfr.T49.«s232.203», "c", some 18⟩], quote := "testing, operation, and maintenance of two-way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "c/2", some 20⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "address limitations and proper use of emergency application signal", refs := [⟨UsLaw.Cfr.T49.«s232.203», "c", some 18⟩], quote := "limitations and proper use of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "d", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with training program on air brake retainers", quote := "adopt and comply with a training program which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "maintain employee qualification records and provide to FRA upon request", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/5", some 27⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/6", some 28⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/7", some 29⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/8", some 30⟩], quote := "maintain adequate records to demonstrate the current" },
        { kind := .permission, who := "railroad or contractor", what := "maintain qualification records either electronically or in writing", quote := "records required by this paragraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e/1", some 23⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "record employee name", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "The name of the employee;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e/2", some 24⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "record dates each training course was completed", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "The dates that each training course was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e/3", some 25⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "record content of each completed training course", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "The content of each training course successfully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e/4", some 26⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "record employee test scores demonstrating proficiency", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "employee's scores on each test taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e/5", some 27⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "describe employee hands-on performance and successful demonstration basis", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "description of the employee's “hands-on” performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e/6", some 28⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "record tasks employee is deemed qualified to perform", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩], quote := "tasks required to be performed under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e/7", some 29⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "identify person determining employee is qualified", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/6", some 28⟩], quote := "Identification of the person(s) determining that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "e/8", some 30⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "record qualification expiration date due to refresher training requirement", refs := [⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e/6", some 28⟩], quote := "date that the employee's status as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.203», "f", some 31⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "adopt and comply with plan to periodically assess training effectiveness", quote := "adopt and comply with a plan to" },
        { kind := .permission, who := "railroad or contractor", what := "validate training via efficiency tests or performance reviews", quote := "One method of validation and assessment could" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s232_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I brake test by qualified person at specified points", refs := [⟨UsLaw.Cfr.T49.«s232.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.205», "a/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.205», "a/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.205», "a/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Each train and each car in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I test where train is originally assembled", refs := [⟨UsLaw.Cfr.T49.«s232.205», "a", some 0⟩], quote := "location where the train is originally assembled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I test where consist is changed", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], refs := [⟨UsLaw.Cfr.T49.«s232.205», "a", some 0⟩], quote := "location where the train consist is changed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I test where train is off-air over 24 hours", amt := "> 24 hours", refs := [⟨UsLaw.Cfr.T49.«s232.205», "a", some 0⟩], quote := "train is off-air for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/4", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I test where unit or cycle train traveled 3000 miles", amt := "3000 miles", refs := [⟨UsLaw.Cfr.T49.«s232.205», "a", some 0⟩], quote := "unit or cycle train has traveled 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/5", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I test at interchange if consist is changed", exc := ["a/5/i", "a/5/ii", "a/5/iii", "a/5/iv", "a/5/v"], refs := [⟨UsLaw.Cfr.T49.«s232.205», "a", some 0⟩], quote := "location where the train is received in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/5/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/5/v/A", some 15⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct brake test under § 232.209 on added cars", cond := ["consist changes made at interchange", "train moves 20 miles or less"], amt := "<= 20 miles", refs := [⟨UsLaw.Cfr.T49.«s232.205», "a/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.209», "", none⟩], quote := "railroad may conduct a brake test pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "a/5/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "b", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I brake test on added car or solid block", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.209», "", none⟩], quote := "each car and each solid block of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "b/1", some 18⟩, rules := [{ kind := .exemption, who := "car or solid block", what := "exempt from Class I test when added from single previous train", cond := ["previously tested", "continuously coupled", "off-air not over 24 hours"], amt := "<= 24 hours", refs := [⟨UsLaw.Cfr.T49.«s232.205», "b", some 17⟩], quote := "solid block of cars is comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "b/2", some 19⟩, rules := [{ kind := .exemption, who := "multiple solid blocks", what := "exempt from Class I test when separated due to track constraints", cond := ["previously tested", "continuously coupled", "off-air not over 24 hours", "same relative order"], amt := "<= 24 hours", refs := [⟨UsLaw.Cfr.T49.«s232.205», "b", some 17⟩], quote := "solid block of cars is comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit leakage over 5 psi/min or air flow over 60 CFM", amt := "<= 5 psi/min, <= 60 CFM", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "Brake pipe leakage shall not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/i/A", some 23⟩, rules := [{ kind := .procedure, who := "person testing", what := "charge air brake system to rear pressure within 15 psi and >= 75 psi", amt := "<= 15 psi, >= 75 psi", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/i", some 22⟩], quote := "Charge the air brake system to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/i/B", some 24⟩, rules := [{ kind := .procedure, who := "person testing", what := "make 20-psi brake pipe service reduction upon signal", amt := "20 psi", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/i", some 22⟩], quote := "make a 20-psi brake pipe service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/i/C", some 25⟩, rules := [{ kind := .duty, who := "person testing", what := "cut out constant pressure maintaining feature during leakage test", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/i", some 22⟩], quote := "feature shall be cut out during the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/i/D", some 26⟩, rules := [{ kind := .procedure, who := "person testing", what := "note brake pipe leakage after waiting 45 to 60 seconds", amt := "45 to 60 seconds, <= 5 psi/min", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/i", some 22⟩], quote := "note the brake pipe leakage as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/ii", some 27⟩, rules := [{ kind := .permission, who := "railroad", what := "use Air Flow Method Test as alternate to leakage test", cond := ["locomotive equipped with 26-L or equivalent valve"], refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩], quote := "railroad may use the Air Flow Method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/ii/A", some 28⟩, rules := [{ kind := .procedure, who := "person testing", what := "charge air brake system to rear pressure within 15 psi and >= 75 psi", amt := "<= 15 psi, >= 75 psi", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/ii", some 27⟩], quote := "Charge the air brake system to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/ii/B", some 29⟩, rules := [{ kind := .duty, who := "person testing", what := "measure air flow with calibrated AFM indicator not exceeding limit", amt := "<= 90 CFM, <= 60 CFM", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/ii", some 27⟩], quote := "Use a calibrated AFM indicator to measure" },
        { kind := .duty, who := "railroad", what := "develop and implement operating rules for air flow exceeding parameters", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/ii", some 27⟩], quote := "Railroads must develop and implement operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/iii", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain AFM indicator accuracy within 3 CFM and calibrate if needed", amt := "+- 3 CFM, >= 20 deg F", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩], quote := "AFM indicators must be accurate to within" },
        { kind := .duty, who := "railroad", what := "verify analog AFM indicator accuracy at least every 92 days", amt := "<= 92 days", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩], quote := "analog AFM indicator must be verified for" },
        { kind := .duty, who := "railroad", what := "verify digital auto-calibrating AFM indicator at least every 184 days", amt := "<= 184 days", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩], quote := "digital AFM indicator with auto-calibrating functionality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/iv", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "record and certify last calibration date of AFM indicator on Form F6180-49A", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩], quote := "last date of calibration must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/v/A", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "use noncompliant AFM indicator for leakage test or train braking", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/v", some 32⟩], quote := "Not be used, including in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/v/B", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "tag noncompliant AFM indicator as inoperative or overdue", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/v", some 32⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b", some 20⟩], quote := "Be tagged in accordance with § 232.15(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/1/v/C", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "place noncompliant AFM indicator with tag conspicuously in controlling cab", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1/v", some 32⟩], quote := "Be placed with its tag in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/2", some 36⟩, rules := [{ kind := .duty, who := "inspector", what := "position on each side of car to observe moving parts", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "inspector(s) shall take a position on" },
        { kind := .effect, who := "roll-by inspection", what := "does not constitute side inspection of train for paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/2", some 36⟩, ⟨UsLaw.Cfr.T49.«s232.205», "c/8", some 42⟩], quote := "roll-by” inspection of the brake release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/3", some 37⟩, rules := [{ kind := .duty, who := "person testing", what := "charge train brake system inspect angle cocks hoses and retainers", amt := "<= 15 psi, >= 75 psi", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "train brake system shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/4", some 38⟩, rules := [{ kind := .duty, who := "person testing", what := "apply brakes on each car and verify application until release", amt := "20 psi", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "brakes on each car shall apply" },
        { kind := .prohibition, who := "person testing", what := "apply or release brakes until proper signal is given", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "brakes shall not be applied or" },
        { kind := .permission, who := "railroad", what := "retest car failing brake application and retain in train", amt := "<= 15 psi, >= 3 minutes", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.217», "a", some 0⟩], quote := "car found with brakes that fail" },
        { kind := .duty, who := "person testing", what := "deplete compressed air prior to disconnecting hoses for retest", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/4", some 38⟩], quote := "compressed air in the car(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/5", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure brake cylinder piston travel meets specified dimensions", amt := "6 to 9 inches, 7.5 inches", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "piston travel shall be within 6" },
        { kind := .duty, who := "inspector", what := "inspect piston travel on each freight car while brakes applied", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "Piston travel must be inspected on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/6", some 40⟩, rules := [{ kind := .duty, who := "railroad", what := "properly secure brake rigging without binding fouling or adverse effects", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "Brake rigging shall be properly secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/7", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "properly secure all parts of brake equipment", exc := ["bottom rod passes through bolster or has locking cotter keys"], refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "All parts of the brake equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/8", some 42⟩, rules := [{ kind := .duty, who := "qualified person", what := "inspect each freight car brakes to verify release upon initiation", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.205», "e", some 47⟩], quote := "brakes on each freight car shall" },
        { kind := .duty, who := "train operator", what := "limit speed to 10 MPH and record completion during roll-by release", amt := "<= 10 MPH", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/8", some 42⟩, ⟨UsLaw.Cfr.T49.«s232.205», "e", some 47⟩], quote := "train speed shall not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/9/i", some 44⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect air repeater unit under § 229.21 where Class I test required", refs := [⟨UsLaw.Cfr.T49.«s232.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.205», "c/9", some 43⟩, ⟨UsLaw.Cfr.T49.«s229.21», "", none⟩], quote := "Receive an inspection in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "c/9/ii", some 45⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure air repeater unit complies with parts 215 229 and 232", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/9", some 43⟩], quote := "Otherwise comply with part 229 as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "d", some 46⟩, rules := [{ kind := .effect, who := "carman", what := "considered qualified person alone if CBA so provides", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "carman alone will be considered a" },
        { kind := .duty, who := "railroad", what := "train and designate carman as qualified person or inspector under CBA", refs := [⟨UsLaw.Cfr.T49.«s232.205», "d", some 46⟩], quote := "railroad shall ensure that the carman" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "e", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "notify engineer of Class I test completion off-air status and details", refs := [⟨UsLaw.Cfr.T49.«s232.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s232.205», "b", some 17⟩, ⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "railroad must notify the locomotive engineer" },
        { kind := .permission, who := "railroad", what := "provide Class I test notification by any appropriate means", refs := [⟨UsLaw.Cfr.T49.«s232.205», "e", some 47⟩], quote := "information required by this paragraph may" },
        { kind := .duty, who := "railroad", what := "retain Class I test written or electronic record in cab", refs := [⟨UsLaw.Cfr.T49.«s232.205», "e", some 47⟩], quote := "record of the information must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.205», "f", some 48⟩, rules := [{ kind := .duty, who := "person working", what := "close cutout cock and void air reservoirs before adjusting piston travel", exc := ["cutout cocks provided in brake cylinder pipes"], quote := "cutout cock in brake pipe branch" },
        { kind := .permission, who := "person working", what := "close brake cylinder cutout cocks without voiding air reservoirs", quote := "cutout cocks only may be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s232_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "a", some 0⟩, rules := [{ kind := .duty, who := "train", what := "receive Class IA brake test by qualified person", exc := ["/us/cfr/t49/s232.213 applies"], when := "within 1000 miles of prior test", refs := [⟨UsLaw.Cfr.T49.«s232.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "each train shall receive a Class IA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "limit leakage or flow and follow 232.205(c)(1)", amt := "<= 5 psi/min; <= 60 CFM", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩], quote := "Brake pipe leakage shall not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "position self on each side of each car", quote := "inspector shall position himself/herself, taking positions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "charge air brake system to operating pressure", amt := ">= 75 psi; within 15 psi", quote := "air brake system shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "b/4", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure brakes apply on 20-psi reduction", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s232.15», "", none⟩], quote := "brakes on each car shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "b/5", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "properly secure brake rigging without binding", quote := "Brake rigging shall be properly secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "b/6", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "properly secure all parts of brake equipment", quote := "All parts of the brake equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "c", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "designate Class IA test locations and notify FRA", when := "30 days prior to change", quote := "railroad shall designate the locations where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "c/1", some 9⟩, rules := [{ kind := .effect, who := "failure to test", what := "constitutes failure to perform proper Class IA test", cond := ["train is due for test at location"], refs := [⟨UsLaw.Cfr.T49.«s232.207», "c", some 8⟩], quote := "Failure to perform a Class IA brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.207», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not provide 30-day prior written notification", cond := ["emergency alters normal train operations"], when := "within 24 hours after change", refs := [⟨UsLaw.Cfr.T49.«s232.207», "c", some 8⟩], quote := "railroad is not required to provide prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test on added equipment", cond := ["car or block lacks Class I or off-air >24h"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Each car or solid block of cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test on added equipment", cond := ["solid block from multiple previous trains"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Each solid block of cars, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test on added equipment", cond := ["single-train block not continuously coupled"], exc := ["a/4 applies"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.209», "a/4", some 4⟩], quote := "Except as provided in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class II brake test on added equipment", cond := ["separated single-train block reordered or uncoupled"], scope := "other than initial terminal", quote := "Each solid block of cars that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "b/1", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "conduct leakage or air flow test across train", amt := "<= 5 psi/min; <= 60 CFM", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩], quote := "Brake pipe leakage shall not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "b/2", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "charge air brake system to operating pressure", amt := ">= 75 psi; within 15 psi", quote := "air brake system shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "b/3", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect application on added and rear cars", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s232.15», "", none⟩], quote := "brakes on each car added to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "b/4", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect release on added and rear cars", amt := "<= 10 MPH", quote := "brakes on each car added to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "b/5", some 10⟩, rules := [{ kind := .duty, who := "operator of the train", what := "know rear brake pipe pressure is being restored", when := "before the train proceeds", quote := "operator of the train shall know that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "c", some 11⟩, rules := [{ kind := .permission, who := "operator of the train", what := "use telemetry or gauge reduction and restore alternative", amt := ">= 5 psi", quote := "alternative to the rear car brake application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.209», "d", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I test at next forward facility", refs := [⟨UsLaw.Cfr.T49.«s232.205», "", none⟩], quote := "shall receive a Class I brake test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s232_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["locomotive or caboose is changed"], refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Where a locomotive or a caboose is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["car or block removed with consist intact"], refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Where a car or a block of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["added single-train block coupled since Class I"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Have remained continuously and consecutively coupled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["added block off-air not over 24 hours"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "That has not been off-air for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["separated block meets constraint conditions"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "The solid block of cars was required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["cars previously received Class I test"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "The cars have previously received a Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["cars off-air not more than 24 hours"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Have not been off-air more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["cars coupled and added in same order"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "cars in each of the multiple blocks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "a/5", some 11⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train", cond := ["added block received prior test and <=24h off-air"], scope := "other than initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "car or a solid block of cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "b/1", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "charge brake system to operating pressure", amt := ">= 60 psi", quote := "train brake system shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "b/2", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure rear car brakes apply on reduction", quote := "brakes on the rear car of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "b/3", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "verify rear car brakes release upon initiation", quote := "brakes on the rear car of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "b/4", some 16⟩, rules := [{ kind := .duty, who := "operator of the train", what := "know rear brake pipe pressure is being restored", when := "before proceeding", quote := "operator of the train shall know that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "c", some 17⟩, rules := [{ kind := .permission, who := "operator of the train", what := "determine pressure reduction and restoration via telemetry", quote := "alternative to the rear car brake application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.211», "d", some 18⟩, rules := [{ kind := .duty, who := "train crew", what := "verify rear pressure restored after continuity break", when := "prior to proceeding", quote := "brake pipe is broken or interrupted with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s232_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "move designated extended haul train up to 1500 miles", amt := "<= 1500 miles", quote := "railroad may be permitted to move a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "designate train symbol or origin and train description", refs := [⟨UsLaw.Cfr.T49.«s232.213», "a/1", some 1⟩], quote := "train identification symbol or identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "designate origination and destination points in writing", refs := [⟨UsLaw.Cfr.T49.«s232.213», "a/1", some 1⟩], quote := "origination and destination points for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "designate locations of inspections and tests in writing", refs := [⟨UsLaw.Cfr.T49.«s232.213», "a/1", some 1⟩], quote := "locations where all train brake and mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/2", some 5⟩, rules := [{ kind := .duty, who := "qualified mechanical inspector", what := "perform Class I brake test at initial terminal", refs := [⟨UsLaw.Cfr.T49.«s232.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Class I brake test pursuant to § 232.205" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/3", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "perform part 215 inspection at initial terminal", refs := [⟨UsLaw.Cfr.T49.«s215.11», "", none⟩], quote := "freight car inspection pursuant to part 215" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "move non-compliant car in extended haul train", exc := ["car develops condition en route"], refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩], quote := "no car shall be moved pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "limit train to one pick-up and set-out", exc := ["setting out defective equipment en route"], amt := "<= 1 pick-up; <= 1 set-out", refs := [⟨UsLaw.Cfr.T49.«s232.213», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.213», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.213», "a/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.213», "a/5", some 8⟩], quote := "train must have no more than one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/6/i", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct Class I brake test under 232.205", cond := ["moving <=1000 miles before IA or destination"], amt := "<= 1000 miles; 100%", refs := [⟨UsLaw.Cfr.T49.«s232.205», "", none⟩], quote := "Class I brake test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/6/ii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "meet extended haul requirements and perform inspections", cond := ["moving >1000 miles without brake inspection"], amt := "> 1000 miles; 100%", refs := [⟨UsLaw.Cfr.T49.«s232.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.213», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.213», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.213», "a/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.213», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.205», "", none⟩], quote := "identified as an extended haul train for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/7", some 12⟩, rules := [{ kind := .right, who := "FRA inspectors", what := "have physical access to observe required tests", quote := "FRA inspectors shall have physical access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "a/8", some 13⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not provide prior written notice for emergency", cond := ["emergency alters normal train operations"], when := "within 24 hours after change", refs := [⟨UsLaw.Cfr.T49.«s232.213», "a/1", some 1⟩], quote := "railroad is not required to provide prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.213», "b", some 14⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "assess penalties or revoke extended haul train designation", quote := "Associate Administrator may revoke a railroad's ability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s232_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "couple air brake hoses between all freight cars", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "air brake hoses shall be coupled between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "charge system to >=60 psi and make reduction", amt := ">= 60 psi; 15 psi reduction", quote := "brake system is charged to not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "inspect brakes apply and remain applied until release", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s232.15», "", none⟩], quote := "inspection shall be made to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.215», "b", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "inspect added cars pursuant to paragraph (a)", scope := "at location added", refs := [⟨UsLaw.Cfr.T49.«s232.215», "a", some 0⟩], quote := "Cars added to transfer trains en route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.215», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "perform Class I brake test prior to departure", cond := ["movement exceeds 20 miles or not transfer"], amt := "> 20 miles", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.205», "", none⟩], quote := "train shall receive a Class I brake" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.217», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use engineer valve or test device matching rate", cond := ["tested from yard air source"], quote := "engineer's brake valve or a suitable test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.217», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "connect yard test device nearest to controlling locomotive", exc := ["railroad adopts procedures avoiding overcharge"], quote := "yard air test device must be connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.217», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "charge and test brake system under 232.205(c)", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.211», "", none⟩], quote := "train air brake system must be charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.217», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "retest cars under 232.205(c) through (f)", cond := ["cars are off-air for > 24 hours"], refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.205», "f", some 48⟩], quote := "cars must be retested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.217», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "maintain minimum yard air pressure at opposite end", amt := ">= 60 psi; within 15 psi", quote := "yard air pressure shall be 60 psi" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.217», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "conduct leakage or air flow test when locomotives attach", cond := ["yard air device pressure is <80 psi"], amt := "< 80 psi", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c/1", some 21⟩], quote := "brake pipe leakage or air flow test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.217», "d", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate mechanical every 92d and electronic annually", amt := "every 92 days; annually; ±3 psi", quote := "Mechanical yard air test devices and gauges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.217», "e", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure yard air test equipment is accurate", quote := "yard air test device and any yard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s232_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.219», "a", some 0⟩, rules := [{ kind := .duty, who := "engineer of controlling locomotive", what := "operate brakes and perform Class III on control change", refs := [⟨UsLaw.Cfr.T49.«s232.211», "", none⟩], quote := "engineer of the controlling locomotive shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.219», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect helper locomotive brakes operate on 20-psi reduction", amt := "20-psi reduction", quote := "visual inspection shall be made of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.219», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.219», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip helper device with alarm for communication loss", amt := "> 25 seconds", refs := [⟨UsLaw.Cfr.T49.«s232.219», "c", some 2⟩], quote := "locomotive engineer shall be notified by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.219», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide manual cab reset or timed automatic reset", refs := [⟨UsLaw.Cfr.T49.«s232.219», "c", some 2⟩], quote := "method to reset the device shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.219», "c/3", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "use tested end-of-train device on helper locomotive", cond := ["operating rule adopted and complied with"], refs := [⟨UsLaw.Cfr.T49.«s232.219», "c", some 2⟩], quote := "properly installed and tested end-of-train device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.219», "c/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "test, calibrate device every 365 days, keep record", amt := "every 365 days", refs := [⟨UsLaw.Cfr.T49.«s232.219», "c", some 2⟩], quote := "device shall be tested for accuracy and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to railroads operating freight or non-passenger train service", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.3», "c", some 2⟩], quote := "this part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart E", what := "apply to all trains on general railroad system track", exc := ["specifically excepted in subpart E"], quote := "Subpart E of this part, “End-of-Train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "railroad operating only on non-general-system installation track", what := "this part", refs := [⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "intercity or commuter passenger train operations on general system", what := "this part", refs := [⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "commuter or short-haul rail passenger train operations", what := "this part", refs := [⟨UsLaw.Usc.T49.«s20102», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area not connected to system", what := "this part", refs := [⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operations", what := "this part", refs := [⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "freight and non-passenger trains of four-wheel coal cars", what := "this part", refs := [⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "trains of eight-wheel logging cars coupler height 25 inches maximum", what := "this part", amt := "25 inches", refs := [⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "locomotive hauling logging train used only to transport logs", what := "this part", refs := [⟨UsLaw.Cfr.T49.«s232.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.3», "b", some 1⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "scale test weight cars", what := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "specified cranes, shovels, pile drivers, and pre-1945 maintenance machines", what := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "non-railroad-owned cars moved as shipments on their own wheels", what := "this part", quote := "" },
        { kind := .duty, who := "shipper", what := "sign card on each side identifying authorized movement", cond := ["non-railroad-owned cars moved as shipments"], refs := [⟨UsLaw.Cfr.T49.«s232.3», "d", some 11⟩], quote := "Such cars shall be properly identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "d/4", some 15⟩, rules := [{ kind := .exemption, who := "industrial and non-railroad-owned cars moved within single switching district", what := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "d/5", some 16⟩, rules := [{ kind := .exemption, who := "narrow-gage cars", what := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.3», "d/6", some 17⟩, rules := [{ kind := .exemption, who := "cars used exclusively in switching operations not in train movements", what := "this part", refs := [⟨UsLaw.Usc.T49.«s20301», "", none⟩, ⟨UsLaw.Usc.T49.«s20302», "", none⟩, ⟨UsLaw.Usc.T49.«s20303», "", none⟩, ⟨UsLaw.Usc.T49.«s20304», "", none⟩, ⟨UsLaw.Usc.T49.«s20305», "", none⟩, ⟨UsLaw.Usc.T49.«s20306», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s232_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.301», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "govern periodic brake maintenance and testing requirements", scope := "equipment in freight and non-passenger trains", quote := "contains the periodic brake system maintenance and" }] }],
    worded := [none] }

noncomputable def c_s232_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "shop or repair track", what := "fixed repair facility or track designated by railroad as shop or repair track", scope := "/us/cfr/t49/pt232/subptD", quote := "fixed repair facility or track designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "shop or repair track", what := "fixed repair facility or track regularly and consistently used for major repairs", scope := "/us/cfr/t49/pt232/subptD", quote := "regularly and consistently used to perform major" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "shop or repair track", what := "track used to regularly and consistently perform minor and major repairs", cond := ["railroad has not designated portion as repair track"], scope := "/us/cfr/t49/pt232/subptD", quote := "trackage as a repair track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "shop or repair track", what := "minor repair track during period used to conduct major repairs", cond := ["for each car receiving major repairs"], scope := "/us/cfr/t49/pt232/subptD", quote := "during the period when the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "facilities and tracks", what := "considered shop or repair tracks regardless of mobile repair vehicle use", refs := [⟨UsLaw.Cfr.T49.«s232.303», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.303», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.303», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.303», "a/1/iv", some 5⟩], quote := "regardless of whether a mobile repair vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a/2", some 7⟩, rules := [{ kind := .definition, who := "major repair", what := "repair normally requiring greater than four person-hours or specialized equipment", scope := "/us/cfr/t49/pt232/subptD", quote := "greater than four person-hours to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "a/3", some 8⟩, rules := [{ kind := .definition, who := "minor repair", what := "repairs other than major repairs accomplished quickly with limited tools", scope := "/us/cfr/t49/pt232/subptD", quote := "repairs, other than major repairs, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "b", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "test car to determine air brakes apply and remain applied", scope := "car on shop or repair track", quote := "tested to determine that the air brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect car piston travel and ensure travel within specified inches", scope := "car on shop or repair track", quote := "piston travel shall be within 6" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "d/1", some 12⟩, rules := [{ kind := .duty, who := "qualified person", what := "ensure brake pipe is securely clamped", when := "before car released from shop or repair track", quote := "brake pipe is securely clamped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "d/2", some 13⟩, rules := [{ kind := .duty, who := "qualified person", what := "ensure angle cocks properly located with suitable clearance and positioned", when := "before car released from shop or repair track", quote := "Angle cocks are properly located with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "d/3", some 14⟩, rules := [{ kind := .duty, who := "qualified person", what := "ensure valves, reservoirs, and cylinders tight on supports securely attached", when := "before car released from shop or repair track", quote := "Valves, reservoirs, and cylinders are tight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "d/4", some 15⟩, rules := [{ kind := .duty, who := "qualified person", what := "ensure hand brakes tested, inspected, and operate as intended", when := "before car released from shop or repair track", quote := "Hand brakes are tested, inspected, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "d/5", some 16⟩, rules := [{ kind := .duty, who := "qualified person", what := "ensure brake indicators on equipped cars are accurate and operate", when := "before car released from shop or repair track", quote := "Brake indicators, on cars so equipped," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "move car after repairs to next location where test performed", cond := ["single car air brake test cannot be conducted"], refs := [⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "car may be moved after the repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/1", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "place tag or card on equipment or use automated system", cond := ["moving car to perform single car test"], refs := [⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "tag or card shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/2", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "keep tag or card affixed until necessary test has been performed", refs := [⟨UsLaw.Cfr.T49.«s232.303», "e/1", some 18⟩], quote := "remain affixed to the equipment until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/3", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "retain electronic or written record of tag or card for 90 days", amt := "90 days; 15 calendar days", quote := "retained for 90 days and, upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "e/4", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "include date, location, and qualified person identification in record of removal", quote := "contain the date, location, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "f", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "clearly stencil, mark, or electronically track test location and date", refs := [⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "clearly stenciled, marked, or labeled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "f/1", some 29⟩, rules := [{ kind := .power, who := "FRA's Associate Administrator for Safety", what := "review systems, prohibit or revoke authority to utilize automated tracking", quote := "prohibit or revoke the railroad industry's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.303», "f/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s232_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform single car air brake tests under specified standards or procedures", refs := [⟨UsLaw.Cfr.T49.«s232.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.307», "", none⟩], quote := "Single car air brake tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car air brake test on car", cond := ["brakes cut-out or inoperative when removed or placed"], exc := ["/us/cfr/t49/s232.303/e"], refs := [⟨UsLaw.Cfr.T49.«s232.303», "a", some 0⟩], quote := "brakes cut-out or inoperative when removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car air brake test on car", cond := ["on repair track without test within 12, 24, or 48 months"], exc := ["/us/cfr/t49/s232.303/e"], refs := [⟨UsLaw.Cfr.T49.«s232.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/2/iii", some 6⟩], quote := "on a shop or repair track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car air brake test on car", cond := ["car found with missing or incomplete test information"], exc := ["/us/cfr/t49/s232.303/e"], quote := "missing or incomplete single car air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/4", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car air brake test on car", cond := ["conventional air brake equipment item removed, repaired, or replaced"], exc := ["/us/cfr/t49/s232.303/e"], refs := [⟨UsLaw.Cfr.T49.«s232.305», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/4/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/4/v", some 13⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/4/vi", some 14⟩], quote := "equipment items is removed, repaired, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/4/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/4/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/5", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car air brake test on car", cond := ["car found with specified wheel defect"], exc := ["/us/cfr/t49/s232.303/e", "b/5/i, b/5/ii"], refs := [⟨UsLaw.Cfr.T49.«s232.305», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s232.305», "b/5/iii", some 18⟩], quote := "found with one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "c", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car air brake test on car every 5 years", exc := ["d"], amt := "5 years", quote := "no less than every 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "d", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car air brake test within 8 years of build", amt := "8 years", quote := "no less than 8 years from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "e", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "perform single car air brake test on new or rebuilt car", when := "prior to placing or using car in revenue service", quote := "prior to placing or using the car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "f", some 22⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approves incorporation by reference of standards", quote := "approves the incorporation by reference of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "f/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "f/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.305», "f/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s232_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "a", some 0⟩, rules := [{ kind := .right, who := "AAR or authorized railroad representative", what := "seek modification of brake test procedures prescribed in chapter", quote := "seek modification of brake test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "b", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice of modification request in Federal Register for 60-day comment", when := "upon receipt of request for modification", amt := "60 days", quote := "publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "c", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "review petition and give written notice within 60 days if objecting", when := "during the 60-day comment period", amt := "60 days", quote := "written notification will be provided, within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "d/1", some 8⟩, rules := [{ kind := .effect, who := "modification", what := "becomes effective 15 days after close of comment period", cond := ["no objection received or issued"], amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s232.307», "b", some 5⟩], quote := "effective 15 days after the close" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "d/2/i", some 10⟩, rules := [{ kind := .power, who := "FRA", what := "grant modification request, attach special conditions, or reopen consideration", cond := ["request complies, acceptable, and justified"], amt := "90 days", quote := "request will be granted, normally within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "deny requested modification", cond := ["request does not comply or is not acceptable or justified"], amt := "90 days", quote := "requested modification will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.307», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice to requesting party and other interested parties", when := "granting, denying, or reopening request", quote := "written notice is sent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s232_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.309», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "test single car air brake test equipment for correct operation", when := "at least once each calendar day of use", quote := "tested for correct operation at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.309», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "calibrate mechanical test devices once every 92 days", exc := ["single car test devices"], amt := "92 days", quote := "calibrated once every 92 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.309», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "calibrate electronic test devices at least once every 365 days", amt := "365 days", quote := "calibrated at least once every 365" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.309», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "tag or label test equipment with next calibration due date", when := "placed in service", quote := "tagged or labeled with the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.309», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "test single car test device not less frequently than every 92 days", amt := "92 days; 1 year", quote := "tested not less frequently than every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.309», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "disassemble and clean single car test device every 365 days", amt := "365 days", quote := "disassembled and cleaned not less frequently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.401», "", none⟩, rules := [{ kind := .effect, who := "requirements of subpart", what := "apply to all trains on general railroad system of transportation", scope := "/us/cfr/t49/pt232/subptE", quote := "apply to all trains operating on" }] }],
    worded := [none] }

noncomputable def c_s232_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compose one-way end-of-train device of rear unit and cab front unit", quote := "comprised of a rear-of-train unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design rear unit to measure and transmit rear car brake pipe pressure", refs := [⟨UsLaw.Cfr.T49.«s232.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.403», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.403», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.403», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.403», "b/5", some 6⟩], quote := "capable of determining the brake pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design rear unit to transmit data immediately on variation or every 70 seconds", amt := "70 seconds; ±2 psig", quote := "intervals of not greater than 70" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design rear unit to meet performance requirements under specified environmental conditions", refs := [⟨UsLaw.Cfr.T49.«s232.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.403», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/6", some 14⟩], quote := "designed to meet the performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide unique permanent identification code transmitted to front unit", quote := "unique and permanent identification code that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "f/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design front unit to receive messages and display brake pipe pressure", amt := "1 pound", quote := "capable of displaying the rear car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "f/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design display to be clearly visible and legible in daylight and darkness", quote := "clearly visible and legible in daylight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "f/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide entry means and design front unit to match rear unit code", quote := "display a message only from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "f/4", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design front unit to meet specified environmental conditions", refs := [⟨UsLaw.Cfr.T49.«s232.403», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.403», "d/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s232.403», "f/4/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s232.403», "f/4/ii", some 22⟩], quote := "meet the requirements of paragraphs (d)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "f/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "f/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "g/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure radio equipment complies with FCC requirements and formats", quote := "comply with the applicable regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "g/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure battery operating life is at least 36 hours at 0 °C", cond := ["power supplied by batteries only"], amt := "36 hours; 0 °C", quote := "minimum of 36 hours at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.403», "g/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide backup battery with minimum 12 hours continuous power", cond := ["power supplied by generator"], amt := "12 hours; 0 °C", quote := "minimum of 12 hours continuous power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s232_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design two-way device with features of one-way device except § 232.403(b)(3)", refs := [⟨UsLaw.Cfr.T49.«s232.403», "", none⟩], quote := "features applicable to one-way end-of-train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design device so front unit command activates emergency valve within one second", amt := "1 second", quote := "activate the emergency air valve at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design rear unit to send acknowledgment immediately and front unit to repeat", quote := "send an acknowledgment message to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design rear unit to open and hold brake line valve for 15 seconds", amt := "15 seconds", quote := "hold it open for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide valve opening minimum 3/4 inch and hose internal diameter 5/8 inch", amt := "3/4 inch; 5/8 inch", quote := "minimum diameter of 3/4 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip front unit or control stand with protected switch labeled Emergency", quote := "labeled “Emergency” and shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "design locomotive to automatically activate two-way device for emergency braking", cond := ["ordered on/after Aug 1, 2001, or placed in service on/after Aug 1, 2003"], quote := "automatically activate the two-way end-of-train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design device to check front-to-rear communications link automatically every 10 minutes", amt := "10 minutes", quote := "checked automatically at least every 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide means to confirm availability and functioning of emergency valve", quote := "confirm the availability and proper functioning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.405», "h/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide means to arm units so rear responds only to associated front", quote := "arm the front and rear units" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s232_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "identify operations subject to two-way end-of-train device requirements", quote := "intended solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Heavy grade", what := "track section with average grade 2%+ over 2 continuous miles", cond := ["train operates with 4,000 trailing tons or less"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Heavy grade", what := "track section with average grade 1%+ over 3 continuous miles", cond := ["train operates with over 4,000 trailing tons"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Train", what := "locomotives coupled with rail cars", exc := ["during switching", "classifying cars in yard"], quote := "Train means one or more locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Local train", what := "train assigned switching en route under 4,000 tons within tour distance", quote := "Local train means a train assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Work train", what := "non-revenue service train under 4,000 trailing tons for railroad upkeep", quote := "Work train means a non-revenue service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Trailing tons", what := "gross weight sum of cars and non-propelling locomotives in tons", quote := "Trailing tons means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, rules := [{ kind := .duty, who := "all trains", what := "equip with and use conforming two-way device or approved alternative", exc := ["specifically excepted in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.405», "", none⟩], quote := "All trains not specifically excepted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "purchase only conforming two-way device or approved alternative technology", refs := [⟨UsLaw.Cfr.T49.«s232.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.405», "", none⟩], quote := "Each newly manufactured end-of-train device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "d", some 10⟩, rules := [{ kind := .effect, who := "two-way end-of-train device", what := "deemed to meet design and performance requirements of § 232.405", when := "purchased prior to July 1, 1997", refs := [⟨UsLaw.Cfr.T49.«s232.405», "", none⟩], quote := "deemed to meet the design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["rear unit capable of making emergency brake application"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Trains with a locomotive, locomotive consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["operating in push mode with rear emergency brake ability"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Trains operating in the push mode" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["operational rear caboose with radioed crew and brake valve"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Trains with an operational caboose placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/4", some 15⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["operating with secondary independent braking system"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Trains operating with a secondary, fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/5", some 16⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["not operating over heavy grades and speed <= 30 mph"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Trains that do not operate over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/6", some 17⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["local train not operating over heavy grades"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Local trains, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/7", some 18⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["work train not operating over heavy grades"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Work trains, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/8", some 19⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["operating exclusively on non-general railroad system track"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Trains that operate exclusively on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/9", some 20⟩, rules := [{ kind := .exemption, who := "train", what := "excepted from two-way end-of-train device requirement", cond := ["divided in two to traverse a grade"], scope := "while divided to traverse grade", refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Trains that must be divided into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/10", some 21⟩, rules := [{ kind := .exemption, who := "passenger train", what := "excepted from two-way end-of-train device requirement", cond := ["all cars have accessible emergency brake valve"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Passenger trains in which all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/11", some 22⟩, rules := [{ kind := .exemption, who := "passenger train", what := "excepted from two-way end-of-train device requirement", cond := ["rear car has accessible brake valve and radioed crew"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.407», "e", some 11⟩], quote := "Passenger trains that have a car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/12/i", some 24⟩, rules := [{ kind := .duty, who := "passenger train", what := "equip car halfway through consist with accessible emergency brake valve", cond := ["train has 12 or fewer cars"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "e/12", some 23⟩], quote := "If the total number of cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/12/ii", some 25⟩, rules := [{ kind := .duty, who := "passenger train", what := "equip car two-thirds through consist with accessible emergency brake valve", cond := ["train has 13 to 24 cars"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "e/12", some 23⟩], quote := "If the total number of cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/12/iii", some 26⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "communicate with conductor to ensure crew member stationed in rearmost car", when := "prior to descending 2% grade for 2 miles", refs := [⟨UsLaw.Cfr.T49.«s232.407», "e/12", some 23⟩], quote := "Prior to descending a section of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "e/12/iv", some 27⟩, rules := [{ kind := .duty, who := "train crew member", what := "occupy rearmost valve car in constant radio contact with engineer", when := "descending 2% grade for 2 miles", refs := [⟨UsLaw.Cfr.T49.«s232.407», "e/12", some 23⟩], quote := "While the train is descending a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "f/1", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "keep device armed and operable from departure until destination", cond := ["train required to use device"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "f", some 28⟩, ⟨UsLaw.Cfr.T49.«s232.409», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.409», "c", some 2⟩], quote := "That device shall be armed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "f/2", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure rear unit batteries are sufficiently charged through trip", cond := ["train required to use device"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "f", some 28⟩], quote := "The rear unit batteries must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "f/3", some 31⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "activate device to effectuate emergency brake application", when := "necessary to initiate emergency air brake application", refs := [⟨UsLaw.Cfr.T49.«s232.407», "f", some 28⟩], quote := "The device shall be activated to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "limit train speed to 30 mph until device restored", cond := ["device fails en route on non-passenger train"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "h", some 42⟩], quote := "the speed of the train on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/1", some 33⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate train over 2% grade for 2 continuous miles", cond := ["device fails en route"], exc := ["alternative measure provided"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "g", some 32⟩, ⟨UsLaw.Cfr.T49.«s232.407», "g/1/i", some 34⟩, ⟨UsLaw.Cfr.T49.«s232.407», "g/1/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s232.407», "g/1/iii", some 40⟩], quote := "shall not operate over a section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/1/i/A", some 35⟩, rules := [{ kind := .duty, who := "helper locomotive engineer", what := "initiate, maintain, and verify radio contact with head end", when := "prior to passing grade crest", refs := [⟨UsLaw.Cfr.T49.«s232.407», "g/1/i", some 34⟩], quote := "The helper locomotive engineer shall initiate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/1/i/B", some 36⟩, rules := [{ kind := .duty, who := "helper locomotive engineer", what := "act immediately with head-end engineer to stop train", cond := ["communication lost prior to passing grade crest"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "g/1/i", some 34⟩], quote := "helper locomotive engineer and the head-end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/1/i/C", some 37⟩, rules := [{ kind := .duty, who := "helper locomotive engineer", what := "act to stop train if emergency speed reached after descent begun", cond := ["communication lost after descent begun"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "g/1/i", some 34⟩], quote := "act to stop the train, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/1/i/D", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "connect, cut into train line, and test helper locomotive brake pipe", refs := [⟨UsLaw.Cfr.T49.«s232.407», "g/1/i", some 34⟩], quote := "The brake pipe of the helper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/1/ii", some 39⟩, rules := [{ kind := .duty, who := "train crew member", what := "maintain radio communication and respond to loss as under helper rules", cond := ["using occupied caboose alternative"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "g/1", some 33⟩, ⟨UsLaw.Cfr.T49.«s232.407», "g/1/i", some 34⟩], quote := "establish and maintain two-way voice radio" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/1/iii", some 40⟩, rules := [{ kind := .duty, who := "railroad", what := "use radio-controlled locomotive only if capable of lead-initiated emergency application", cond := ["using radio-controlled locomotive alternative"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "g/1", some 33⟩], quote := "Use of a radio-controlled locomotive at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "g/2", some 41⟩, rules := [{ kind := .duty, who := "railroad", what := "bring train safely to stop at first available location", cond := ["device fails on 2% grade for 2 miles"], exc := ["alternative measure in (g)(1) provided"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "g/1", some 33⟩], quote := "shall be brought safely to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "h/1", some 43⟩, rules := [{ kind := .prohibition, who := "passenger train", what := "operate over 2% grade for 2 miles after en route failure", exc := ["operable device installed or alternative rear emergency braking achieved"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "g", some 32⟩], quote := "shall not operate over a section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "h/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "h/2/i", some 45⟩, rules := [{ kind := .duty, who := "train crew member", what := "position immediately in rearmost brake-valve car with two-way radio", cond := ["device fails en route on passenger train"], exc := ["operating over grade prohibited by (h)(1)"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "h/1", some 43⟩], quote := "A member of the train crew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "h/2/ii", some 46⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "periodically make running tests of train air brakes until failure corrected", cond := ["device fails en route on passenger train"], exc := ["operating over grade prohibited by (h)(1)"], refs := [⟨UsLaw.Cfr.T49.«s232.407», "h/1", some 43⟩], quote := "The locomotive engineer shall periodically make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.407», "h/3", some 47⟩, rules := [{ kind := .duty, who := "railroad", what := "correct en route failure at next repair location or brake-test location", cond := ["device fails en route on passenger train"], quote := "Each en route failure shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s232_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine front unit ID matches rear unit unique ID code", when := "after installation and before train departs", quote := "railroad shall determine that the identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "determine functional capability by comparing air pressure readings", when := "after installation and before train departs", quote := "functional capability of the device shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "test two-way device capability to initiate rear emergency brake application", when := "at initial terminal or installation point", quote := "A two-way end-of-train device shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "test and calibrate telemetry equipment according to manufacturer specifications", refs := [⟨UsLaw.Cfr.T49.«s232.409», "d", some 3⟩], quote := "telemetry equipment must be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "test air pressure sensor by § 229.27 processes or approved specifications", refs := [⟨UsLaw.Cfr.T49.«s229.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.307», "", none⟩], quote := "air pressure sensor contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "f/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish and communicate reasonable recommended calibration period to customers", exc := ["submits annual report under (f)(2)"], refs := [⟨UsLaw.Cfr.T49.«s232.409», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.409», "f/2", some 7⟩], quote := "Establish and communicate publicly to its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "f/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual report on transceivers to FRA", exc := ["establishes calibration period under (f)(1)"], refs := [⟨UsLaw.Cfr.T49.«s232.409», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.409», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.409», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.409», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.409», "f/2/iii", some 10⟩], quote := "Submit to FRA an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.409», "f/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.5», "", none⟩, rules := [{ kind := .definition, who := "AAR", what := "Association of American Railroads", quote := "" },
        { kind := .definition, who := "Air brake", what := "combination of devices operated by compressed air retarding motion", quote := "" },
        { kind := .definition, who := "Air flow method indicator, AFM", what := "calibrated air flow measuring device used per AFM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Air flow method indicator markings", what := "markings from 10 to 80 CFM in increments of 10 or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Air flow method indicator numerals", what := "numerals indicating 20, 40, 60, and 80 CFM", quote := "" },
        { kind := .definition, who := "Air repeater unit, ARU", what := "device providing additional brake pipe air source responding to instructions", quote := "" },
        { kind := .definition, who := "APTA", what := "American Public Transportation Association", quote := "" },
        { kind := .definition, who := "Bind", what := "restrict movement of components by reduced clearance, obstruction, or friction", quote := "" },
        { kind := .definition, who := "Brake, dynamic", what := "braking system converting kinetic energy to electric current dissipated externally", quote := "" },
        { kind := .definition, who := "Brake, effective", what := "brake capable of producing its nominally designed retarding force", quote := "" },
        { kind := .definition, who := "Brake, hand", what := "brake applied and released by hand to prevent locomotive movement", quote := "" },
        { kind := .definition, who := "Brake indicator", what := "device indicating brake application range and whether applied or released", quote := "" },
        { kind := .definition, who := "Brake, inoperative", what := "primary brake that no longer applies or releases as intended", quote := "" },
        { kind := .definition, who := "Brake, inoperative dynamic", what := "dynamic brake no longer providing designed retarding force", quote := "" },
        { kind := .definition, who := "Brake, parking", what := "brake applied by non-hand means when brake pipe air depleted", quote := "" },
        { kind := .definition, who := "Brake pipe", what := "system of piping connecting locomotives and cars for compressed air", quote := "" },
        { kind := .definition, who := "Brake, primary", what := "brake system components necessary to stop train within signal spacing", quote := "" },
        { kind := .definition, who := "Brake, secondary", what := "components developing supplemental retarding force not needed for signal spacing", quote := "" },
        { kind := .definition, who := "Car control device (CCD)", what := "electronic control device replacing pneumatic portions of brake valve", quote := "" },
        { kind := .definition, who := "Dual mode ECP brake system", what := "ECP brake system equipped with emulator CCD or overlay ECP", quote := "" },
        { kind := .definition, who := "ECP", what := "electronically controlled pneumatic applied to brakes", quote := "" },
        { kind := .definition, who := "ECP brake mode", what := "operating car or train using an ECP brake system", quote := "" },
        { kind := .definition, who := "ECP brake system", what := "train power braking system compressed-air actuated and electronically controlled", quote := "" },
        { kind := .definition, who := "ECP-EOT device", what := "end-of-train device for ECP brake system physically last network node", quote := "" },
        { kind := .definition, who := "Emergency application", what := "irretrievable brake application resulting in maximum retarding force", quote := "" },
        { kind := .definition, who := "Electronic air brake (EAB)", what := "computer-controlled brake system controlling locomotive or train brakes", quote := "" },
        { kind := .definition, who := "Emulator CCD", what := "CCD optionally emulating pneumatic control valve in conventional train", quote := "" },
        { kind := .definition, who := "End-of-train device, one-way", what := "two radio-linked equipment pieces meeting § 232.403 requirements", refs := [⟨UsLaw.Cfr.T49.«s232.403», "", none⟩], quote := "" },
        { kind := .definition, who := "End-of-train device, two-way", what := "two radio-linked equipment pieces meeting §§ 232.403 and 232.405 requirements", refs := [⟨UsLaw.Cfr.T49.«s232.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.405», "", none⟩], quote := "" },
        { kind := .definition, who := "Foul", what := "condition restricting movement because component snagged, entangled, or twisted", quote := "" },
        { kind := .definition, who := "Freight car", what := "vehicle designed to carry freight, rail personnel, or non-passenger train", quote := "" },
        { kind := .definition, who := "Gradient, brake pipe", what := "difference in brake pipe pressure between air sources or rear car", quote := "" },
        { kind := .definition, who := "Initial terminal", what := "location where a train is originally assembled", quote := "" },
        { kind := .definition, who := "Locomotive", what := "railroad on-track equipment operated from a single control stand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Locomotive without motors", what := "control stand equipment without propelling motors", quote := "" },
        { kind := .definition, who := "Locomotive cab", what := "portion of superstructure designed for operating crew occupancy", quote := "" },
        { kind := .definition, who := "Locomotive, controlling", what := "locomotive from which engineer exercises control over the train", quote := "" },
        { kind := .definition, who := "Mechanical securement device", what := "non-air brake device providing equivalent securement to hand brakes", quote := "" },
        { kind := .definition, who := "Off air", what := "not connected to continuous compressed air source of at least 60 psi", quote := "" },
        { kind := .definition, who := "Ordered date or date ordered", what := "date procuring railroad gives notice to proceed to contractor", quote := "" },
        { kind := .definition, who := "Overlay ECP brake system", what := "system with conventional pneumatic valves and ECP components", quote := "" },
        { kind := .definition, who := "Piston travel", what := "linear movement of brake hollow rod or piston rod outward", quote := "" },
        { kind := .definition, who := "Pre-revenue service acceptance testing plan", what := "document explaining how pre-revenue tests demonstrate compliance with safety standards", refs := [⟨UsLaw.Cfr.T49.«s232.505», "", none⟩], quote := "" },
        { kind := .definition, who := "Previously tested equipment", what := "equipment receiving Class I test and off air four hours or less", refs := [⟨UsLaw.Cfr.T49.«s232.205», "", none⟩], quote := "" },
        { kind := .definition, who := "Primary responsibility", what := "task that a person performs at least 50 percent of time", quote := "" },
        { kind := .definition, who := "Qualified mechanical inspector", what := "qualified person with hands-on training whose primary responsibility includes listed functions", refs := [⟨UsLaw.Cfr.T49.«s232.203», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified person", what := "person with training and qualification required under § 232.203", refs := [⟨UsLaw.Cfr.T49.«s232.203», "", none⟩], quote := "" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation on rails, or provider of such transportation", quote := "" },
        { kind := .definition, who := "Rebuilt equipment", what := "equipment undergoing overhaul identified as capital expense under STB standards", quote := "" },
        { kind := .definition, who := "Refresher training", what := "periodic retraining required to remain qualified for specific functions", quote := "" },
        { kind := .definition, who := "Respond as intended", what := "produce result that device or system is designed to produce", quote := "" },
        { kind := .definition, who := "“Roll-by” inspection", what := "inspection performed while equipment is moving", quote := "" },
        { kind := .definition, who := "Service application", what := "brake application resulting from one or more service reductions", quote := "" },
        { kind := .definition, who := "Service reduction", what := "decrease in brake pipe pressure moving valve to service position", quote := "" },
        { kind := .definition, who := "Solid block of cars", what := "two or more freight cars coupled together moved as single unit", quote := "" },
        { kind := .definition, who := "Stand-alone CCD", what := "CCD that operates properly only in ECP brake mode", quote := "" },
        { kind := .definition, who := "Stand-alone ECP brake system", what := "brake system with CCD operating only in ECP brake mode", quote := "" },
        { kind := .definition, who := "State inspector", what := "inspector of participating State rail safety program under part 212", quote := "" },
        { kind := .definition, who := "Switch Mode", what := "ECP brake mode allowing operation at 20 mph or less", quote := "" },
        { kind := .definition, who := "Switching service", what := "classification, assembly, positioning, or placing of cars or locomotives", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "passenger railroad operations without destination being principal purpose", quote := "" },
        { kind := .definition, who := "Train", what := "one or more locomotives coupled with one or more freight cars", exc := ["during switching service"], quote := "" },
        { kind := .definition, who := "Train line", what := "brake pipe or non-pneumatic system transmitting brake control signal", quote := "" },
        { kind := .definition, who := "Train line cable", what := "two-conductor electric wire carrying power to CCDs and network signals", quote := "" },
        { kind := .definition, who := "Train, unit or train, cycle", what := "train remaining coupled as consist operating in continuous loop without destination", quote := "" },
        { kind := .definition, who := "Transfer train", what := "train travelling between origin and final destination not exceeding 20 miles", quote := "" },
        { kind := .definition, who := "Unattended equipment", what := "equipment left standing and unmanned without brakes readily controlled", quote := "" },
        { kind := .definition, who := "Yard", what := "tracks excluding main tracks and sidings used for classifying or inspecting", quote := "" },
        { kind := .definition, who := "Yard air", what := "source of compressed air other than from a locomotive", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s232_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.501», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "establish requirements facilitating introduction of new brake system technologies", quote := "subpart contains general requirements for" }] }],
    worded := [none] }

noncomputable def c_s232_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.503», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain FRA special approval of pre-revenue service testing plan", when := "prior to implementing plan", refs := [⟨UsLaw.Cfr.T49.«s232.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.505», "", none⟩], quote := "each railroad shall obtain special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.503», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "complete demonstration, fulfill requirements, and obtain FRA approval", when := "prior to revenue service use", refs := [⟨UsLaw.Cfr.T49.«s232.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.505», "", none⟩], quote := "Each railroad shall complete a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "a", some 0⟩, rules := [{ kind := .duty, who := "operating railroad", what := "submit pre-revenue testing plan and obtain FRA approval", exc := ["exception in paragraph (f) applies"], when := "before using new brake technology first time", refs := [⟨UsLaw.Cfr.T49.«s232.505», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.505», "f", some 28⟩, ⟨UsLaw.Cfr.T49.«s232.17», "", none⟩], quote := "operating railroad or railroads shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operating railroad", what := "adopt and comply with approved plan including executing tests", when := "after approval and before revenue service", refs := [⟨UsLaw.Cfr.T49.«s232.505», "b", some 1⟩], quote := "Adopt and comply with such FRA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operating railroad", what := "report pre-revenue service acceptance test results to FRA", when := "after approval and before revenue service", refs := [⟨UsLaw.Cfr.T49.«s232.505», "b", some 1⟩], quote := "Report to the FRA Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operating railroad", what := "correct safety deficiencies or agree to comply with operational limitations", when := "after approval and before revenue service", refs := [⟨UsLaw.Cfr.T49.«s232.505», "b", some 1⟩], quote := "Correct any safety deficiencies identified by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operating railroad", what := "obtain FRA approval to place technology in revenue service", when := "after approval and before revenue service", refs := [⟨UsLaw.Cfr.T49.«s232.505», "b", some 1⟩], quote := "Obtain FRA approval to place the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "c", some 6⟩, rules := [{ kind := .duty, who := "operating railroad", what := "comply with each operational limitation imposed by FRA", quote := "operating railroad shall comply with each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "d", some 7⟩, rules := [{ kind := .duty, who := "operating railroad", what := "make plan available to FRA for inspection and copying", when := "upon request", quote := "plan shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e", some 8⟩, rules := [{ kind := .duty, who := "operating railroad", what := "include specified elements (1) through (15) in plan", refs := [⟨UsLaw.Cfr.T49.«s232.505», "e/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/6", some 18⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/7", some 19⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/8", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/9", some 21⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/10", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/11", some 23⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/12", some 24⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/13", some 25⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/14", some 26⟩, ⟨UsLaw.Cfr.T49.«s232.505», "e/15", some 27⟩], quote := "The plan shall include all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "e/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.505», "f", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "test equipment for compatibility and retain description for FRA", cond := ["technology previously used in revenue service"], when := "prior to placing in revenue service", quote := "railroad shall test the equipment on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s232_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.601», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "govern freight trains and cars equipped with ECP brake systems", quote := "contains specific requirements applicable to freight" }] }],
    worded := [none] }

noncomputable def c_s232_602 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.602», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with subpart and part 232 for ECP-equipped trains", scope := "freight cars and freight trains", quote := "This subpart applies to all railroads" }] }],
    worded := [none] }

noncomputable def c_s232_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a", some 0⟩, rules := [{ kind := .duty, who := "freight car or train with ECP", what := "meet specified AAR standards, approved alternate, or approved modified standard", refs := [⟨UsLaw.Cfr.T49.«s232.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.603», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.603», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.603», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.603», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s232.17», "", none⟩], quote := "must, at a minimum, meet the Association" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use ECP freight car or train without AAR conditional or final approval", refs := [⟨UsLaw.Cfr.T49.«s232.603», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g/1/v", some 21⟩], quote := "shall not be used without conditional or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with AAR-compliant configuration management plan", quote := "shall adopt and comply with the configuration" },
        { kind := .right, who := "FRA", what := "audit a manufacturer's configuration management plan at any time", quote := "FRA reserves the right to audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "freight car or freight train", what := "requirement in § 232.103(l) referencing AAR Standard S-469-01", cond := ["equipped with standalone ECP brake system"], refs := [⟨UsLaw.Cfr.T49.«s232.103», "l", some 13⟩], quote := "is excepted from the requirement in § 232.103(l)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "e", some 13⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "except testing or demonstration of new ECP brake technology from subpart F", cond := ["requested under § 232.17", "tested per FRA standard", "FRA invited"], refs := [⟨UsLaw.Cfr.T49.«s232.17», "", none⟩], quote := "may except from the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "f", some 14⟩, rules := [{ kind := .permission, who := "AAR or authorized representative", what := "seek modification of industry standards in or approved under paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s232.603», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s232.307», "", none⟩], quote := "may seek modification of the industry standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g", some 15⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "approves incorporation by reference of standards required in this section", refs := [⟨UsLaw.Cfr.T49.«s232.603», "g/1/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g/1/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g/1/iii", some 19⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g/1/iv", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g/1/v", some 21⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g/1/vi", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g/1/vii", some 23⟩, ⟨UsLaw.Cfr.T49.«s232.603», "g/1/viii", some 24⟩], quote := "approves the incorporation by reference of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/1/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.603», "g/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s232_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.605», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or contractor", what := "adopt and comply with training, qualification, and designation program", refs := [⟨UsLaw.Cfr.T49.«s232.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s232.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.203», "e", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.203», "f", some 31⟩], quote := "shall adopt and comply with a training," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.605», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "amend operating rules to govern safe ECP train handling procedures", quote := "shall amend its operating rules to govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.605», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and use criteria ensuring locomotive engineers are fully trained", quote := "shall adopt and use in its training" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "freight train in ECP brake mode", what := "receive Class I brake test by qualified mechanical inspector", when := "point of origin (initial terminal)", refs := [⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "A Class I brake test as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "freight train in ECP brake mode", what := "receive pre-departure inspection pursuant to part 215 by designated inspector", when := "point of origin (initial terminal)", refs := [⟨UsLaw.Cfr.T49.«s215.11», "", none⟩], quote := "A pre-departure inspection pursuant to part 215" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "train operating in ECP brake mode", what := "operate beyond destination or 3,500 miles without paragraph (a) inspections", exc := ["unit or cycle train"], refs := [⟨UsLaw.Cfr.T49.«s232.607», "a", some 0⟩], quote := "shall not operate a distance that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "b/2", some 5⟩, rules := [{ kind := .duty, who := "unit or cycle train in ECP mode", what := "receive paragraph (a) inspections at least every 3,500 miles", refs := [⟨UsLaw.Cfr.T49.«s232.607», "a", some 0⟩], quote := "shall receive the inspections required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "b/3", some 6⟩, rules := [{ kind := .effect, who := "distance train has traveled", what := "greatest distance any car traveled since QMI Class I brake test", quote := "will determine the distance that the train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "b/4", some 7⟩, rules := [{ kind := .duty, who := "freight train in ECP brake mode", what := "receive Class I brake test by qualified person", cond := ["off air for more than specified period"], refs := [⟨UsLaw.Cfr.T49.«s232.607», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.607», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "shall receive a Class I brake test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "extended-off-air facility", what := "location controlled by sole shipper/consignee restricting access and deterring vandalism", quote := "extended-off-air facility means a location controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "c/1", some 11⟩, rules := [{ kind := .duty, who := "freight car with ECP brake system", what := "receive Class I brake test by qualified person when added en route", exc := ["all conditions in (c)(1)(i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T49.«s232.607», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.607», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s232.607», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s232.607», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T49.«s232.205», "c", some 20⟩], quote := "shall receive a Class I brake test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "c/2", some 16⟩, rules := [{ kind := .duty, who := "car or solid block not ECP-equipped", what := "receive visual inspection and be moved and tagged per § 232.15", when := "added to train in ECP brake mode", refs := [⟨UsLaw.Cfr.T49.«s232.15», "", none⟩], quote := "shall receive a visual inspection to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "d", some 17⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform Class III brake test on train in ECP brake mode", when := "continuity of brake pipe or electrical connection broken", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "A Class III brake test shall be" },
        { kind := .duty, who := "operator", what := "verify rear car brakes applied and released via cab ECP display", refs := [⟨UsLaw.Cfr.T49.«s232.211», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s232.211», "d", some 18⟩], quote := "operator shall verify that the brakes applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "e/1", some 19⟩, rules := [{ kind := .duty, who := "freight train in ECP brake mode", what := "be initialized as described in paragraph (e)(2)", when := "Class I, Class III, or ECP powered on", refs := [⟨UsLaw.Cfr.T49.«s232.607», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.607», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s232.607», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.607», "e/2", some 23⟩], quote := "shall be initialized as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "e/2", some 23⟩, rules := [{ kind := .duty, who := "freight train initialization", what := "initialize per AAR S-4200 sequentially by vehicles in train", refs := [⟨UsLaw.Cfr.T49.«s232.607», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s232.607», "e/2/ii", some 25⟩], quote := "Initialization shall, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "e/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "e/3", some 26⟩, rules := [{ kind := .duty, who := "train crew", what := "ensure ECP car count matches train consist total car count", when := "initialized pursuant to paragraph (e)", quote := "train crew must ensure that the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "f/1", some 28⟩, rules := [{ kind := .duty, who := "person conducting test", what := "utilize equivalent electronic signal instead of brake pipe reductions and increases", when := "conducting inspection on ECP car or train", quote := "an electronic signal that provides an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "f/2", some 29⟩, rules := [{ kind := .duty, who := "freight car with ECP brake system", what := "maintain piston travel within limits stenciled or marked on car", cond := ["stenciled or marked"], quote := "piston travel on freight cars equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g/1", some 31⟩, rules := [{ kind := .duty, who := "ECP brake system train line cable", what := "be located and guarded to provide sufficient vertical clearance", quote := "Be located and guarded to provide sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g/2", some 32⟩, rules := [{ kind := .prohibition, who := "ECP brake system train line cable", what := "cause any tripping hazards", quote := "Not cause any tripping hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g/3", some 33⟩, rules := [{ kind := .prohibition, who := "ECP brake system train line cable", what := "hang with one end free during train movement", quote := "Not hang with one end free whenever" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g/4", some 34⟩, rules := [{ kind := .prohibition, who := "ECP brake system train line cable", what := "be positioned to interfere with use of safety appliance", quote := "Not be positioned to interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g/5", some 35⟩, rules := [{ kind := .prohibition, who := "ECP brake system train line cable", what := "have badly chafed insulation, broken plugs/terminals, or broken/protruding strands", refs := [⟨UsLaw.Cfr.T49.«s232.607», "g/5/i", some 36⟩, ⟨UsLaw.Cfr.T49.«s232.607», "g/5/ii", some 37⟩, ⟨UsLaw.Cfr.T49.«s232.607», "g/5/iii", some 38⟩], quote := "Not have any of the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g/5/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g/5/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "g/5/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.607», "h", some 39⟩, rules := [{ kind := .exemption, who := "freight car or freight train", what := "requirements in §§ 232.205(a)-(b), 232.207, 232.209, and 232.211(a)", cond := ["equipped with ECP and operating in ECP mode"], refs := [⟨UsLaw.Cfr.T49.«s232.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s232.205», "b", some 17⟩, ⟨UsLaw.Cfr.T49.«s232.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.211», "a", some 0⟩], quote := "shall be exempt from the requirements contained" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s232_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "a", some 0⟩, rules := [{ kind := .duty, who := "freight train in ECP brake mode", what := "have at least 95 percent operative brakes prior to departure", amt := "95 percent", refs := [⟨UsLaw.Cfr.T49.«s232.607», "", none⟩], quote := "Ninety-five percent of the cars in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "b", some 1⟩, rules := [{ kind := .prohibition, who := "freight car with ECP brake system", what := "depart with ineffective or inoperative brakes", exc := ["all conditions in (b)(1) through (4) are met"], refs := [⟨UsLaw.Cfr.T49.«s232.609», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.609», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.609», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.609», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.607», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.607», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.607», "b/3", some 6⟩], quote := "shall not depart that location with ineffective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "c", some 6⟩, rules := [{ kind := .prohibition, who := "freight car with conventional brakes", what := "move in ECP brake mode train", exc := ["brakes operative or defective movement permitted under § 232.15"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "", none⟩], quote := "shall not move in a freight train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "d", some 7⟩, rules := [{ kind := .prohibition, who := "freight train in ECP brake mode", what := "move if less than 85 percent operative brakes", exc := ["moving in Switch Mode per (d)(1)-(4) after penalty stop"], amt := "85 percent", refs := [⟨UsLaw.Cfr.T49.«s232.609», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.609», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.609», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s232.609», "d/4", some 11⟩], quote := "shall not move if less than 85" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "e", some 12⟩, rules := [{ kind := .permission, who := "railroad", what := "haul defective ECP car or locomotive to destination up to 3500 miles without civil penalty", cond := ["found ineffective first time en route/Class I", "ECP mode"], amt := "3,500 miles", quote := "may be used or hauled without civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "f/1", some 14⟩, rules := [{ kind := .permission, who := "railroad", what := "haul ECP car with defective non-brake safety appliance without civil penalty", refs := [⟨UsLaw.Cfr.T49.«s232.15», "f", some 46⟩], quote := "may be used or hauled without civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "haul ECP car with ineffective brake in accordance with § 232.15(e)(1)", refs := [⟨UsLaw.Cfr.T49.«s232.15», "e/1", some 43⟩], quote := "§ 232.15(e)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "f/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "railroad", what := "place consecutively over 2 pneumatic or 5 electronic cutout cars", amt := "2 pneumatic cars; 5 electronic cars", quote := "No more than two freight cars with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "g", some 18⟩, rules := [{ kind := .prohibition, who := "train with conventional pneumatic brakes", what := "operate with stand-alone ECP cars", exc := ["minimum operative brakes met and cars moved/tagged/placed per § 232.15"], refs := [⟨UsLaw.Cfr.T49.«s232.609», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s232.609», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s232.609», "g/2/ii", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.609», "g/2/iii", some 23⟩, ⟨UsLaw.Cfr.T49.«s232.609», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s232.609», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b", some 20⟩, ⟨UsLaw.Cfr.T49.«s232.15», "e", some 42⟩, ⟨UsLaw.Cfr.T49.«s232.15», "f", some 46⟩], quote := "shall not operate with freight cars equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "g/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "g/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "g/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "h", some 24⟩, rules := [{ kind := .permission, who := "train with conventional pneumatic brakes", what := "depart initial terminal with stand-alone ECP cars", cond := ["100% conventional brakes operative", "95% total brakes operative", "(g) met"], amt := "100 percent; 95 percent", refs := [⟨UsLaw.Cfr.T49.«s232.609», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s232.609», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s232.609», "h/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s232.609», "h/3", some 27⟩], quote := "may depart an initial terminal with freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "h/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "h/3/i", some 28⟩, rules := [{ kind := .effect, who := "freight car with defective ECP brakes", what := "considered electronically tagged under § 232.15(b)(1) and (b)(5)", cond := ["cab displays defects, data stored/accessible, record retained per § 232.15(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "b/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/3", some 31⟩, ⟨UsLaw.Cfr.T49.«s232.15», "b/5", some 33⟩], quote := "will be considered electronically tagged under § 232.15(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "j/1", some 30⟩, rules := [{ kind := .duty, who := "railroad operating ECP freight cars", what := "adopt and comply with procedures for ECP repairs and make available", quote := "shall adopt and comply with specific procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "j/2", some 31⟩, rules := [{ kind := .duty, who := "railroad operating ECP trains", what := "submit and give 30 days prior written notice of repair locations", quote := "shall submit to FRA's Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.609», "k", some 32⟩, rules := [{ kind := .exemption, who := "freight cars and trains under section", what := "requirements in § 232.15(a)(2), (a)(5)-(8), and 232.103(d)-(e)", refs := [⟨UsLaw.Cfr.T49.«s232.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s232.15», "a/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s232.103», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.103», "e", some 4⟩], quote := "are excepted from the movement of defective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s232_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and repair ECP car before release from shop/repair track", refs := [⟨UsLaw.Cfr.T49.«s232.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.611», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.611», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.303», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s232.303», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s232.303», "d", some 11⟩], quote := "shall be inspected and repaired before being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad or authorized representative", what := "submit periodic single car air brake test procedure to FRA", refs := [⟨UsLaw.Cfr.T49.«s232.17», "", none⟩], quote := "shall submit a procedure for conducting periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "c", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform single car air brake test on ECP freight car", exc := ["provided in § 232.303(e)"], when := "§ 232.305 event occurs, except paragraph (f) exceptions", refs := [⟨UsLaw.Cfr.T49.«s232.611», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.611», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s232.303», "e", some 17⟩, ⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "shall be performed by a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "d", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform single car air brake test on newly retrofitted ECP car", when := "prior to placing or using car in revenue service", refs := [⟨UsLaw.Cfr.T49.«s232.611», "b", some 4⟩], quote := "shall be performed by a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "e", some 7⟩, rules := [{ kind := .permission, who := "railroad or authorized representative", what := "seek modification of approved single car test standard per § 232.307", refs := [⟨UsLaw.Cfr.T49.«s232.611», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s232.307», "", none⟩], quote := "may seek modification of the single car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "f", some 8⟩, rules := [{ kind := .exemption, who := "freight car with stand-alone or dual mode ECP", what := "single car air brake test procedures contained in § 232.305(a)", refs := [⟨UsLaw.Cfr.T49.«s232.305», "a", some 0⟩], quote := "is excepted from the single car air" },
        { kind := .exemption, who := "freight car with stand-alone ECP", what := "single car test requirements contained in § 232.305(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s232.305», "b/2", some 3⟩], quote := "is excepted from the single car test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.611», "g", some 9⟩, rules := [{ kind := .effect, who := "single car test conducted prior to June 15, 2009", what := "considered last single car air brake test for that car", when := "conducted pursuant to then existing AAR standards", refs := [⟨UsLaw.Cfr.T49.«s232.611», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s232.611», "d", some 6⟩], quote := "shall be considered the last single car" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s232_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.613», "a", some 0⟩, rules := [{ kind := .duty, who := "ECP-EOT device", what := "perform required monitoring, circuit termination, communication, and message transmission functions", quote := "An ECP-EOT device shall, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.613», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "move or use ECP freight train without functioning ECP-EOT device", quote := "A railroad shall not move or use" },
        { kind := .duty, who := "railroad", what := "properly connect ECP-EOT device to network and rear trainline cable", quote := "ECP-EOT device must be properly connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.613», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "use ECP locomotive in lieu of ECP-EOT device", cond := ["capable of performing all functions of ECP-EOT device"], quote := "locomotive equipped with ECP brakes can be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.613», "d", some 3⟩, rules := [{ kind := .exemption, who := "freight train operating in ECP brake mode", what := "end-of-train device requirements in subpart E", cond := ["equipped with ECP-EOT device complying with this section"], quote := "is excepted from the end-of-train device" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person subject to part", what := "petition Administrator for waiver of compliance with requirement", quote := "" },
        { kind := .effect, who := "filing of waiver petition", what := "does not affect petitioner's responsibility for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition in manner and with info required by part 211", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["waiver in public interest", "consistent with railroad safety"], quote := "" },
        { kind := .duty, who := "Administrator", what := "publish Federal Register notice containing reasons for granting waiver", cond := ["waiver is granted"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.700», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to standard gage railroads", exc := ["/us/cfr/t49/s232.700/b"], quote := "this subpart applies to standard gage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.700», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad inside an installation", what := "exempt from this subpart", cond := ["operates only inside non-general system installation"], refs := [⟨UsLaw.Cfr.T49.«s232.700», "", none⟩], quote := "operates only on track inside an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.700», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations", what := "exempt from this subpart", cond := ["in urban area not connected with general system"], refs := [⟨UsLaw.Cfr.T49.«s232.700», "", none⟩], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.700», "c", some 4⟩, rules := [{ kind := .definition, who := "carrier", what := "means railroad as defined by 49 CFR 232.5", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "carrier means “railroad,” as that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.701», "", none⟩, rules := [{ kind := .duty, who := "engineer", what := "operate brakes on not less than 85 percent of cars", when := "train operated with power or train brakes", amt := "85 percent", quote := "not less than 85 percent of" }] }],
    worded := [none] }

noncomputable def c_s232_702 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.702», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "does not include standard drawbar height rules", quote := "Not included in this subpart. Moved" }] }],
    worded := [none] }

noncomputable def c_s232_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.703», "", none⟩, rules := [{ kind := .other, who := "requirements", what := "are contained in 49 CFR 232.103(l)", refs := [⟨UsLaw.Cfr.T49.«s232.103», "l", some 13⟩], quote := "Requirements are contained in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s232_710 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect and maintain locomotive brake equipment per applicable laws and regulations", refs := [⟨UsLaw.Cfr.T49.«s232.710», "", none⟩], quote := "must be inspected and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure air brake equipment is in safe, suitable condition", quote := "must be known that air brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "test compressor capacity by orifice test", quote := "Compressor or compressors must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "test main reservoirs periodically", quote := "Main reservoirs shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "test air gauges periodically and repair or replace inaccurate gauges", quote := "Air gauges must be tested periodically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "f/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "clean, repair, and test operating air brake equipment, collectors, filters", quote := "All operating portions of air brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "f/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect and repair hand brakes, stenciling or tagging date", quote := "hand brakes, parts, and connections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "g", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "display card in cab showing air brake test or cleaning date", quote := "placed on a card displayed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "h/1", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain sufficient minimum brake cylinder piston travel", quote := "Minimum brake cylinder piston travel must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "h/2", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain standing piston travel, rigging condition, and rail clearance", amt := "3 1/2 to 9 inches", quote := "Maximum brake cylinder piston travel when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "j/1", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "limit main air reservoir leakage to 3 pounds per minute", amt := "3 pounds per minute", quote := "Leakage from main air reservoir and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "j/2", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "limit brake pipe leakage to 5 pounds per minute", amt := "5 pounds per minute", quote := "Brake pipe leakage must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "j/3", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure brakes remain applied at least five minutes during leakage test", amt := "5 minutes", quote := "brakes must remain applied not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "j/4", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "equip main reservoir system with safety valve preventing excessive pressure", amt := "10 psi", quote := "equipped with at least one safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "j/5", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "provide compressor governor controlling within 5 pounds of fixed pressures", amt := "5 pounds", quote := "governor shall be provided that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "j/6", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "adjust automatic brake compressor governor to specified pressure ranges", amt := "15 pounds; 10 pounds", quote := "Compressor governor when used in connection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "k", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "test passenger locomotive communicating signal system before each trip", when := "before each trip", quote := "communicating signal system on locomotives when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "l", some 21⟩, rules := [{ kind := .duty, who := "enginemen", what := "know brakes are in operative condition upon taking charge", when := "taking charge of locomotives", quote := "Enginemen when taking charge of locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "m", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "leave steam locomotive compressor drain cocks open in freezing weather", when := "freezing weather", quote := "drain cocks on air compressors of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.710», "n", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "adjust air pressure regulating devices to specified pressures", quote := "Air pressure regulating devices must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s232_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.711», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisors", what := "share responsibility with inspectors, enginemen, and trainmen for brake condition", quote := "Supervisors are jointly responsible with inspectors," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.711», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "test passenger communicating signal system before leaving terminal", when := "before leaving terminal", quote := "Communicating signal system on passenger equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.711», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain effective air brakes, treating piston travel over 10.5 inches inoperative", amt := "10.5 inches", quote := "Each train must have the air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.711», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "blow condensation from pipe before connecting yard line or power", when := "before connecting yard line or motive", quote := "Condensation must be blown from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_712 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "inspect and test train at specified points", refs := [⟨UsLaw.Cfr.T49.«s232.712», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s232.712», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s232.712», "a/1/iii", some 4⟩], quote := "Each train must be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/1/iii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "a/2", some 9⟩, rules := [{ kind := .duty, who := "qualified person", what := "notify engineer of test performance in writing under specified circumstances", amt := "500 miles", refs := [⟨UsLaw.Cfr.T49.«s232.713», "", none⟩], quote := "notify the engineer that the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "b", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "designate intermediate inspection points not more than 1,000 miles apart", amt := "1,000 miles", refs := [⟨UsLaw.Cfr.T49.«s232.712», "b/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.712», "b/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s232.712», "b/3", some 13⟩], quote := "designate additional inspection points not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "c", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "charge train airbrake system, position cocks, couple hose, and check leaks", quote := "Train airbrake system must be charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "d/1", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "perform initial terminal brake test on freight and passenger trains", amt := "15 pounds; 60 pounds; 70 pounds", quote := "After the airbrake system on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "d/2", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "perform electro-pneumatic brake test on passenger train", amt := "90 pounds; 20 pounds", refs := [⟨UsLaw.Cfr.T49.«s232.712», "d/1", some 16⟩], quote := "When a passenger train is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "d/3", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "cut out locomotive brake-pipe pressure maintaining feature during tests", quote := "maintaining brake pipe pressure at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "e", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "limit brake pipe leakage to 5 pounds per minute", amt := "5 pounds per minute", quote := "Brake pipe leakage must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "f/1", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "adjust body-mounted brake cylinder piston travel to nominally 7 inches", amt := "7 to 9 inches; 7 inches", quote := "At initial terminal piston travel of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "f/2", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain truck-mounted brake cylinder piston travel between safe clearance and 6 inches", amt := "6 inches", quote := "Minimum brake cylinder piston travel of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "f/3", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "adjust non-standard brake cylinder piston travel per badge plate or stenciling", quote := "Piston travel of brake cylinders on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "g", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "advise engineman and conductor train is ready to proceed", when := "when test completed", quote := "When test of airbrakes has been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "h", some 25⟩, rules := [{ kind := .prohibition, who := "carrier", what := "apply or release brakes during standing test without proper signal", quote := "brakes must not be applied or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "h/i/1", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "use engineer's valve or test device connected to locomotive end", quote := "yard test plant, an engineer's brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "h/i/2", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "charge, test, and perform rear car application and release test", refs := [⟨UsLaw.Cfr.T49.«s232.712», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s232.712», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s232.712», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s232.712», "f/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s232.712», "f/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s232.712», "f/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s232.712», "g", some 24⟩], quote := "train airbrakes system must be charged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "h/i/3", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "test brakes per paragraph (d) if not kept charged", refs := [⟨UsLaw.Cfr.T49.«s232.712», "d/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s232.712», "d/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s232.712», "h/i/2", some 28⟩], quote := "If after testing the brakes as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.712», "j", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "close cutout cock and drain air reservoirs before brake rigging work", quote := "cutout cock in brake pipe branch" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s232_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector or trainman", what := "apply automatic brake before detaching, recharge and test rear car after recouping", scope := "passenger trains", quote := "Before motive power is detached or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "apply brakes before detaching, verify brake pipe pressure restoration after recoupling", amt := "20 pounds", scope := "freight trains", quote := "Before motive power is detached or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "perform 20-pound brake reduction and verify rear car brake operation or pressure", amt := "20 pounds; 60 pounds; 70 pounds", quote := "where a locomotive or caboose is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "verify rear brake pipe pressure is restoring before proceeding", when := "before proceeding", scope := "freight trains", quote := "Before proceeding it must be known" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "c/3", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "test rear brake application and release with electro-pneumatic brakes", amt := "70 pounds; 20 pounds", scope := "electro-pneumatic trains", quote := "On trains operating with electro-pneumatic brakes," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "d/1", some 7⟩, rules := [{ kind := .duty, who := "designated person", what := "perform brake test and inspect cars added outside terminal", amt := "60 pounds; 70 pounds; 5 pounds; 20 pounds", refs := [⟨UsLaw.Cfr.T49.«s232.712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s232.712», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s232.712», "j", some 30⟩], quote := "At a point other than a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "determine rear car brakes apply and release or pressure responds", refs := [⟨UsLaw.Cfr.T49.«s232.712», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s232.712», "j", some 30⟩], quote := "At a terminal where a solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "test previously uninspected added cars before departure or at next terminal", refs := [⟨UsLaw.Cfr.T49.«s232.712», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s232.712», "j", some 30⟩, ⟨UsLaw.Cfr.T49.«s232.713», "d/1", some 7⟩], quote := "When cars which have not been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "d/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "verify rear freight brake pipe pressure is restoring before proceeding", when := "before proceeding", scope := "freight trains", quote := "Before proceeding it must be known" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "e/1", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "couple hose, charge to 60 pounds, and test brakes on movements up to 20 miles", amt := "20 miles; 60 pounds; 15 pounds", quote := "Transfer train and yard train movements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "e/2", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "perform brake inspection per § 232.712(c)-(j) on movements exceeding 20 miles", amt := "20 miles", refs := [⟨UsLaw.Cfr.T49.«s232.712», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s232.712», "j", some 30⟩], quote := "Transfer train and yard train movements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "f", some 15⟩, rules := [{ kind := .prohibition, who := "carrier", what := "depend on automatic air brake to hold standing locomotive, cars, or train on grade", quote := "automatic air brake must not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "g", some 16⟩, rules := [{ kind := .definition, who := "device", what := "means system of components designed and inspected per § 232.719", refs := [⟨UsLaw.Cfr.T49.«s232.719», "", none⟩], quote := "device means a system of components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.713», "h", some 17⟩, rules := [{ kind := .definition, who := "brake pipe pressure of the train is being reduced / restored", what := "means pressure reduction or restoration of at least five pounds", amt := "5 pounds", quote := "phrase brake pipe pressure of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s232_714 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.714», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "visually inspect specified brake equipment upon terminal arrival and make repairs", quote := "At points where inspectors are employed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.714», "b", some 1⟩, rules := [{ kind := .duty, who := "trainmen", what := "leave arriving freight trains with 20-pound service reduction applied", amt := "20 pounds", scope := "freight trains", quote := "Freight trains arriving at terminals where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.715», "a", some 0⟩, rules := [{ kind := .duty, who := "enginemen", what := "operate brakes from lead locomotive, cut out trailing valves, and test on transfer", quote := "When more than one locomotive is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.715», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "cut out electro-pneumatic brake valve on non-handling motive power units", quote := "electro-pneumatic brake valve on all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_716 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.716», "", none⟩, rules := [{ kind := .duty, who := "passenger train crew", what := "perform running test of train air brakes after specified changes", scope := "passenger trains", quote := "running test of train air brakes" }] }],
    worded := [none] }

noncomputable def c_s232_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "service brake equipment per Rules 3 and 4", cond := ["car has brake equipment due periodic attention", "facilities available for air brake repairs"], refs := [⟨UsLaw.Cfr.T49.«s232.717», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "brake equipment must be given attention" },
        { kind := .duty, who := "railroad", what := "test brake equipment using single car testing device", refs := [⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "Brake equipment shall then be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "test brake equipment using single car testing device", cond := ["freight car having air brake defect is on track"], refs := [⟨UsLaw.Cfr.T49.«s232.305», "", none⟩], quote := "brake equipment must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "test all freight cars for air brake apply/release", quote := "All freight cars on shop or repair tracks shall" },
        { kind := .duty, who := "railroad", what := "adjust standard body mounted cylinder travel to nominally 7 inches", cond := ["piston travel is under 7 or over 9 inches"], amt := "7 inches", quote := "must be adjusted to nominally 7 inches" },
        { kind := .duty, who := "railroad", what := "adjust nonstandard freight car brake cylinder piston travel", quote := "must be adjusted as indicated on badge plate" },
        { kind := .duty, who := "railroad", what := "provide sufficient brake shoe clearance", when := "after piston travel adjusted and brakes released", quote := "sufficient brake shoe clearance must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "test passenger train service car brakes using testing device", cond := ["car not due for periodical air brake repairs"], refs := [⟨UsLaw.Cfr.T49.«s232.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.311», "a", some 0⟩], quote := "brake equipment must be tested by use" },
        { kind := .duty, who := "railroad", what := "adjust passenger car brake cylinder piston travel", cond := ["required"], quote := "Piston travel of brake cylinders must be adjusted" },
        { kind := .duty, who := "railroad", what := "provide sufficient brake shoe clearance", when := "after piston travel adjusted and brakes released", quote := "sufficient brake shoe clearance must be provided." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure brake pipe, angle cocks, valves, reservoirs, cylinders secure", when := "before car is released from track", quote := "it must be known that brake pipe is securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "b/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "perform COT&S on non-passenger car brake equipment", refs := [⟨UsLaw.Cfr.T49.«s232.717», "e/1/i", some 14⟩], quote := "must be cleaned, repaired, lubricated and tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "b/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "perform COT&S on passenger car brake equipment", refs := [⟨UsLaw.Cfr.T49.«s232.717», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s232.717», "e/1/ii", some 15⟩], quote := "must be cleaned, repaired, lubricated and tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain discontinued brake system according to written maintenance plan", quote := "the brake system must be maintained in a safe" },
        { kind := .duty, who := "railroad", what := "base discontinued brake maintenance plan upon equipment appropriate standard", quote := "The maintenance plan, including its COT&S component" },
        { kind := .duty, who := "railroad", what := "comply with and make maintenance plan available to FRA", quote := "The railroad must comply with and make its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "d", some 11⟩, rules := [{ kind := .permission, who := "AAR or railroad representative", what := "seek modification of identified or approved industry standards", refs := [⟨UsLaw.Cfr.T49.«s232.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.717», "a", some 0⟩], quote := "may seek modification of the industry standards" },
        { kind := .duty, who := "applicant", what := "submit modification request in accordance with modification procedures", refs := [⟨UsLaw.Cfr.T49.«s232.307», "", none⟩], quote := "must be submitted in accordance with the modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "e", some 12⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of standards required in section", refs := [⟨UsLaw.Cfr.T49.«s232.717», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s232.717», "e/1/ii", some 15⟩], quote := "approves the incorporation by reference of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.717», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s232_719 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.719», "", none⟩, rules := [{ kind := .effect, who := "person", what := "apply end-of-train device requirements of subpart E", quote := "Requirements are contained in subpart E" }] }],
    worded := [none] }

noncomputable def c_s232_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s232.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s232.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad subject to part", what := "use, haul, or interchange non-compliant train, car, or locomotive", exc := ["action in accordance with § 232.15"], refs := [⟨UsLaw.Cfr.T49.«s232.15», "", none⟩], quote := "" },
        { kind := .effect, who := "train, car, or locomotive", what := "considered in use after required movement inspection deemed ready", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.9», "b", some 1⟩, rules := [{ kind := .duty, who := "any person performing required function", what := "perform function in accordance with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s232.9», "c", some 2⟩, rules := [{ kind := .effect, who := "person performing required function or task", what := "deemed to have consented to FRA inspection of operation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s233.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe reporting requirements for train operations, signals, and control systems", quote := "This part prescribed reporting requirements with respect to" }] }],
    worded := [none] }

noncomputable def c_s233_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s233.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s233.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating part 233 requirement", quote := "subject to a civil penalty of at least" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", cond := ["violation is willful"], quote := "penalties may be assessed against individuals only" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil penalty assessed", cond := ["imminent hazard from gross negligence/pattern", "or death/injury occurred"], refs := [⟨UsLaw.Cfr.T49.«s233.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s233.11», "a/2", some 2⟩], quote := "penalty not to exceed the aggravated maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s233.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s233.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s233.11», "b", some 3⟩, rules := [{ kind := .definition, who := "person", what := "entity covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s233.11», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "each day a violation continues constitutes a separate offense", quote := "Each day a violation continues shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s233_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s233.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s233.13», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "$5,000 fine and 2 years imprisonment", cond := ["knowingly and willfully made false report entry"], amt := "$5,000 fine, 2 years imprisonment", refs := [⟨UsLaw.Usc.T49.«s522», "", none⟩, ⟨UsLaw.Usc.T49.«s21311», "", none⟩, ⟨UsLaw.Cfr.T49.«s233.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s233.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s233.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s233.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s233_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s233.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to railroads operating standard gage general system track", exc := ["rapid transit exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s233.3», "b", some 1⟩], quote := "this part applies to railroads that operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s233.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "rail rapid transit operations", what := "this part does not apply", cond := ["track used exclusively for rapid transit"], quote := "This part does not apply to rail rapid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s233_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s233.5», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report signal failure accident/incident by telephone within 24 hours", when := "within 24 hours of learning of occurrence", quote := "Each carrier shall report within 24 hours" }] }],
    worded := [none] }

noncomputable def c_s233_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s233.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s233.7», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report hazardous signal or system failure within 15 days", when := "within 15 days of failure", quote := "Each carrier shall report within 15 days" }] }],
    worded := [none] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum crossing warning system maintenance, inspection, and testing standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe failure reporting standards and railroad malfunction actions", quote := "Standards for the reporting of failures of highway-rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe requirements for State grade crossing action plans", quote := "Requirements for certain identified States to update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe toll-free call systems and response requirements for railroads", quote := "Requirements that certain railroads establish systems for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe National Highway-Rail Crossing Inventory reporting requirements", quote := "Requirements for reporting to, and periodically updating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.1», "b", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent consistent requirements", quote := "does not restrict a railroad from adopting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.101», "", none⟩, rules := [{ kind := .duty, who := "each railroad", what := "issue rules requiring employees to report warning system malfunctions promptly", quote := "issue rules requiring its employees to" }] }],
    worded := [none] }

noncomputable def c_s234_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.103», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad with maintenance responsibility", what := "promptly investigate credible report of malfunction and take required action", refs := [⟨UsLaw.Cfr.T49.«s234.207», "", none⟩], quote := "promptly investigate the report and determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.103», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide alternative means of warning traffic and employees until repair", refs := [⟨UsLaw.Cfr.T49.«s234.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.107», "", none⟩], quote := "provide alternative means of warning highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.103», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with subpart until repair, correction, discontinuance, or dismantling completed", quote := "comply with this subpart to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad with maintenance responsibility", what := "notify train crew and operating railroads before train arrives at crossing", cond := ["credible report of activation failure"], quote := "notify the train crew of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad with maintenance responsibility", what := "notify law enforcement or responding railroad police", cond := ["credible report of activation failure"], quote := "Notify the law enforcement agency having" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "trains", what := "proceed through crossing at normal speed", cond := ["flagger provides warning for each direction"], quote := "trains may proceed through the crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "trains", what := "proceed through crossing at normal speed", cond := ["uniformed officer provides warning at crossing"], quote := "trains may proceed through the crossing at normal speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "c/2", some 6⟩, rules := [{ kind := .permission, who := "trains", what := "proceed through crossing at 15 mph or less until past", cond := ["flagger warning present but not for each direction"], quote := "proceed with caution through the crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "c/3", some 7⟩, rules := [{ kind := .duty, who := "train crew", what := "stop train and dismount crewmember to flag traffic", cond := ["no equipped flagger or uniformed officer warning traffic"], quote := "stop before entering the crossing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.105», "d", some 8⟩, rules := [{ kind := .duty, who := "train crew", what := "activate locomotive audible warning device per railroad rules", quote := "locomotive's audible warning device shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s234_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, rules := [{ kind := .duty, who := "railroad with maintenance responsibility", what := "initiate efforts to warn users and employees as required for false activations", cond := ["credible report of partial activation"], refs := [⟨UsLaw.Cfr.T49.«s234.107», "", none⟩], quote := "promptly initiate efforts to warn highway" }] }],
    worded := [none] }

noncomputable def c_s234_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad with maintenance responsibility", what := "notify train crew and operating railroads prior to train's arrival", cond := ["credible report of false activation"], quote := "notify the train crew of the report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad with maintenance responsibility", what := "notify law enforcement having jurisdiction or railroad police", cond := ["credible report of false activation"], quote := "Notify the law enforcement agency having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "trains", what := "proceed through crossing at normal speed", cond := ["equipped flagger provides warning for each direction"], quote := "trains may proceed through the crossing at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "trains", what := "proceed through crossing at normal speed", cond := ["uniformed officer provides warning at crossing"], quote := "trains may proceed through the crossing at normal speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "c/2", some 6⟩, rules := [{ kind := .permission, who := "trains", what := "proceed at 15 mph or less, flagging shoving moves", cond := ["no flagger per direction and no uniformed officer"], quote := "proceed with caution through the crossing at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "c/3", some 7⟩, rules := [{ kind := .permission, who := "railroad", what := "temporarily take warning system out of service under § 234.105", refs := [⟨UsLaw.Cfr.T49.«s234.105», "", none⟩], quote := "temporarily take the warning system out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.107», "d", some 8⟩, rules := [{ kind := .duty, who := "train crew", what := "activate locomotive audible warning device per railroad rules", quote := "locomotive's audible warning device shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s234_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.109», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "keep records of compliance and required information for each malfunction report", refs := [⟨UsLaw.Cfr.T49.«s234.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.109», "a/4", some 4⟩], quote := "keep records pertaining to compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "record crossing location by highway name and DOT/AAR inventory number", quote := "Location of crossing (by highway name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "record time and date railroad received malfunction report", quote := "Time and date of receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each railroad", what := "record actions taken prior to repair and reactivation", quote := "Actions taken by railroad prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each railroad", what := "record time and date of repair", quote := "Time and date of repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.109», "b", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "retain malfunction records for at least one year and make available", refs := [⟨UsLaw.Cfr.T49.«s234.109», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩], quote := "retain for at least one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce accident/incidents at highway-rail grade crossings nationwide", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each non-listed State and DC", what := "develop and submit highway-rail grade crossing action plan", exc := ["paragraph (c)(3) applies"], when := "not later than February 14, 2022", refs := [⟨UsLaw.Cfr.T49.«s234.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.11», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s234.11», "e", some 11⟩], quote := "each State and the District of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "each State and DC", what := "submit action plan electronically through FRA website in PDF", quote := "submit its highway-rail grade crossing action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "each of the 10 listed States", what := "develop and submit updated action plan to FRA", when := "not later than February 14, 2022", refs := [⟨UsLaw.Cfr.T49.«s234.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s234.11», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s234.11», "e", some 11⟩], quote := "develop and submit to FRA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "each of the 10 listed States", what := "submit report describing implementation of previous action plan", when := "not later than February 14, 2022", refs := [⟨UsLaw.Cfr.T49.«s234.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.11», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "each of the 10 listed States", what := "submit report describing continuing reduction of grade crossing risks", when := "not later than February 14, 2022", refs := [⟨UsLaw.Cfr.T49.«s234.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.11», "c/3", some 9⟩], quote := "How the State will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "c/3", some 9⟩, rules := [{ kind := .definition, who := "the 10 States", what := "Alabama, California, Florida, Georgia, Illinois, Indiana, Iowa, Louisiana, Ohio, Texas", refs := [⟨UsLaw.Cfr.T49.«s234.11», "c/3", some 9⟩], quote := "apply to the following States: Alabama" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "d", some 10⟩, rules := [{ kind := .procedure, who := "each of the 10 listed States", what := "submit updated action plan and report electronically in PDF", refs := [⟨UsLaw.Cfr.T49.«s234.11», "c/3", some 9⟩], quote := "submit its updated highway-rail grade crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "each State and DC", what := "identify crossings with at least one accident/incident within 3 years", refs := [⟨UsLaw.Cfr.T49.«s234.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.11», "c/1", some 5⟩], quote := "Have experienced at least one accident/incident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "each State and DC", what := "identify crossings with over one accident/incident within 5 years", refs := [⟨UsLaw.Cfr.T49.«s234.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.11», "c/1", some 5⟩], quote := "more than one accident/incident within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "each State and DC", what := "identify crossings at high risk and list evaluation factors", refs := [⟨UsLaw.Cfr.T49.«s234.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.11», "c/1", some 5⟩], quote := "Are at high-risk for accidents/incidents as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii/A", some 16⟩, rules := [{ kind := .duty, who := "each State and DC", what := "include average annual daily traffic as high-risk evaluation factor", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩], quote := "Average annual daily traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii/B", some 17⟩, rules := [{ kind := .duty, who := "each State and DC", what := "include total trains per day as high-risk evaluation factor", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩], quote := "Total number of trains per day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii/C", some 18⟩, rules := [{ kind := .duty, who := "each State and DC", what := "include motor vehicle collisions in prior 5 years as factor", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩], quote := "Total number of motor vehicle collisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii/D", some 19⟩, rules := [{ kind := .duty, who := "each State and DC", what := "include number of main tracks as high-risk evaluation factor", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩], quote := "Number of main tracks at each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii/E", some 20⟩, rules := [{ kind := .duty, who := "each State and DC", what := "include number of roadway lanes as high-risk evaluation factor", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩], quote := "Number of roadway lanes at each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii/F", some 21⟩, rules := [{ kind := .duty, who := "each State and DC", what := "include sight distance at crossing as high-risk evaluation factor", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩], quote := "Sight distance (stopping, corner and clearing)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii/G", some 22⟩, rules := [{ kind := .duty, who := "each State and DC", what := "include roadway geometry at crossing as high-risk evaluation factor", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩], quote := "Roadway geometry (vertical and horizontal) at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii/H", some 23⟩, rules := [{ kind := .duty, who := "each State and DC", what := "include maximum timetable speed as high-risk evaluation factor", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1/iii", some 15⟩], quote := "Maximum timetable speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/2", some 24⟩, rules := [{ kind := .duty, who := "each State and DC", what := "identify data sources used to categorize grade crossings", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/1", some 12⟩], quote := "Identify data sources used to categorize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/3", some 25⟩, rules := [{ kind := .duty, who := "each State and DC", what := "discuss specific strategies to improve safety over at least 4 years", quote := "Discuss specific strategies, including highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/4", some 26⟩, rules := [{ kind := .duty, who := "each State and DC", what := "provide implementation timeline for discussed safety strategies", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/3", some 25⟩], quote := "Provide an implementation timeline for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩, rules := [{ kind := .duty, who := "each State and DC", what := "designate official responsible for managing action plan implementation", quote := "Designate an official responsible for managing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "f/1/i", some 30⟩, rules := [{ kind := .duty, who := "State or DC", what := "provide name and title of designated official upon plan submission", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩], quote := "name and title of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "f/1/ii", some 31⟩, rules := [{ kind := .duty, who := "State or DC", what := "provide business mailing address for designated official upon plan submission", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩], quote := "business mailing address for the designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "f/1/iii", some 32⟩, rules := [{ kind := .duty, who := "State or DC", what := "provide email address for designated official upon plan submission", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩], quote := "email address for the designated official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "f/1/iv", some 33⟩, rules := [{ kind := .duty, who := "State or DC", what := "provide daytime business telephone number for designated official upon submission", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩], quote := "daytime business telephone number for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "f/2", some 34⟩, rules := [{ kind := .duty, who := "State or DC", what := "provide updated contact info to FRA if designated official changes", when := "before December 16, 2024", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩, ⟨UsLaw.Cfr.T49.«s234.11», "f/1", some 29⟩], quote := "contact FRA and provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/1", some 36⟩, rules := [{ kind := .duty, who := "FRA", what := "update website to reflect receipt of action plan", quote := "FRA will update its website to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/2/i", some 38⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct preliminary review of action plan", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e", some 11⟩], quote := "conduct a preliminary review of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/2/ii", some 39⟩, rules := [{ kind := .effect, who := "action plan", what := "deemed conditionally approved sixty days after receipt", exc := ["FRA notifies designated official plan is incomplete"], when := "sixty days after receipt", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩], quote := "considered conditionally approved for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/2/iii", some 40⟩, rules := [{ kind := .power, who := "FRA", what := "conduct more comprehensive review of action plan", when := "within 120 days of receipt", quote := "conduct a more comprehensive review of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/3/i", some 42⟩, rules := [{ kind := .duty, who := "FRA", what := "email designated official specifying deficiencies and allow correction", cond := ["plan determined incomplete or deficient"], refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩], quote := "provide email notification to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/3/ii", some 43⟩, rules := [{ kind := .duty, who := "State or DC", what := "correct deficiencies and submit corrected action plan electronically in PDF", cond := ["FRA sends deficiency notification"], when := "within 60 days of notification", quote := "correct all deficiencies and submit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/4/i", some 45⟩, rules := [{ kind := .duty, who := "FRA", what := "email designated official when action plan is fully approved", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e/5", some 27⟩], quote := "provide email notification to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/4/ii", some 46⟩, rules := [{ kind := .duty, who := "FRA", what := "make fully-approved action plan publicly available online", quote := "make each fully-approved State highway-rail grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "g/4/iii", some 47⟩, rules := [{ kind := .duty, who := "each State and DC", what := "implement fully-approved highway-rail grade crossing action plan", quote := "implement its fully-approved highway-rail grade crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.11», "h", some 48⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "condition 49 U.S.C. ch. 244 grants on approved action plan", quote := "condition the awarding of any grants" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48] }

noncomputable def c_s234_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.201», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "keep legible and correct maintenance and testing plans at crossing location", quote := "Plans required for proper maintenance and" }] }],
    worded := [none] }

noncomputable def c_s234_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.203», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "operate control circuits affecting safe operation on fail-safe principle", quote := "All control circuits that affect the" }] }],
    worded := [none] }

noncomputable def c_s234_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.205», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain warning apparatus operating characteristics within design limits", quote := "Operating characteristics of electromagnetic, electronic, or" }] }],
    worded := [none] }

noncomputable def c_s234_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.207», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine cause and adjust, repair, or replace failed essential component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.207», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "take action under § 234.105, § 234.106, or § 234.107 until component remedied", refs := [⟨UsLaw.Cfr.T49.«s234.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.107», "", none⟩], quote := "take appropriate action under § 234.105" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not interfere with normal system functioning without prior traffic safety measures", quote := "normal functioning of any system shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.209», "b/1", some 2⟩, rules := [{ kind := .definition, who := "interference", what := "standing equipment within approach circuit not accommodated by system design", quote := "Trains, locomotives or other railroad equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.209», "b/2", some 3⟩, rules := [{ kind := .definition, who := "interference", what := "failing to provide alternative highway safety methods during testing or work", quote := "Not providing alternative methods of maintaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.211», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "secure warning system apparatus against unauthorized entry", quote := "apparatus shall be secured against unauthorized" }] }],
    worded := [none] }

noncomputable def c_s234_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.213», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep circuits free of grounds permitting 75% or more current", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s234.213», "b", some 1⟩], quote := "kept free of any ground or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.213», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "circuits that include track rail", what := "exempt from ground restrictions in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s234.213», "a", some 0⟩], quote := "Circuits that include track rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.213», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "safety-grounded AC power distribution circuits", what := "exempt from ground restrictions in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s234.213», "a", some 0⟩], quote := "Alternating current power distribution circuits that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.213», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "circuitry internal to microprocessor-based appliances", what := "exempt from ground restrictions in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s234.213», "a", some 0⟩], quote := "Circuitry internal to microprocessor-based appliances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.213», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "circuitry internal to semiconductor-based memory", what := "exempt from ground restrictions in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s234.213», "a", some 0⟩], quote := "Circuitry internal to semiconductor-based memory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.213», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "common return wires of grounded single break circuits", what := "exempt from ground restrictions in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s234.213», "a", some 0⟩], quote := "Common return wires of grounded common" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.215», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide standby power operating warning system for reasonable duration during outage", refs := [⟨UsLaw.Cfr.T49.«s234.201», "", none⟩], quote := "standby source of power shall be" }] }],
    worded := [none] }

noncomputable def c_s234_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.217», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "properly position, align, and make visible each flashing light unit", quote := "properly positioned and aligned and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.217», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain flashing light units, clean roundels and reflectors", quote := "maintained to prevent dust and moisture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.217», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "alternate light flashes between 35 and 65 flashes per minute", quote := "All light units shall flash alternately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.219», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain visible gate arm lights and secure lights and wire", quote := "Each gate arm light shall be" }] }],
    worded := [none] }

noncomputable def c_s234_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.221», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain lamp voltage at least 85 percent of prescribed rating", quote := "voltage at each lamp shall be" }] }],
    worded := [none] }

noncomputable def c_s234_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.223», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain gate arms meeting coverage, visibility, and timing requirements", quote := "Each gate arm, when in the" }] }],
    worded := [none] }

noncomputable def c_s234_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.225», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain warning system to provide at least 20 seconds warning time", quote := "in no event shall it provide" }] }],
    worded := [none] }

noncomputable def c_s234_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.227», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain train detection apparatus to detect train in detection circuit", quote := "maintained to detect a train or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.227», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "take activation failure action if foreign matter prevents shunting", refs := [⟨UsLaw.Cfr.T49.«s234.105», "", none⟩], quote := "take appropriate action under § 234.105" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.229», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain detection circuit to detect 0.06 ohm resistance shunt", quote := "detect the application of a shunt" }] }],
    worded := [none] }

noncomputable def c_s234_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.231», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "use at least two discrete conductors for fouling wires", quote := "Each set of fouling wires in" }] }],
    worded := [none] }

noncomputable def c_s234_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.233», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "bond non-insulated rail joints by means other than joint bars", quote := "Each non-insulated rail joint located within" }] }],
    worded := [none] }

noncomputable def c_s234_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.235», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain insulated rail joints to prevent circuit failure", quote := "" }] }],
    worded := [none] }

noncomputable def c_s234_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.237», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain reverse switch cut-out circuit within one-half inch of reverse", quote := "warning system can only be cut" }] }],
    worded := [none] }

noncomputable def c_s234_239 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.239», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "tag or mark wires at terminals with non-interfering insulating tags", quote := "Each wire shall be tagged or" }] }],
    worded := [none] }

noncomputable def c_s234_241 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.241», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "protect insulated wire, avoid punctures, ensure underground splice resistance", quote := "Insulated wire shall be protected from" }] }],
    worded := [none] }

noncomputable def c_s234_243 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.243», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "properly attach wire on pole lines and maintain cable clearance", quote := "Wire on a pole line shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s231_18, c_s231_19, c_s231_2, c_s231_20, c_s231_21, c_s231_22, c_s231_23, c_s231_24, c_s231_25, c_s231_26, c_s231_27, c_s231_28, c_s231_29, c_s231_3, c_s231_30, c_s231_31, c_s231_33, c_s231_35, c_s231_4, c_s231_5, c_s231_6, c_s231_7, c_s231_8, c_s231_9, c_s232_1, c_s232_101, c_s232_103, c_s232_105, c_s232_107, c_s232_109, c_s232_11, c_s232_111, c_s232_13, c_s232_15, c_s232_17, c_s232_19, c_s232_201, c_s232_203, c_s232_205, c_s232_207, c_s232_209, c_s232_211, c_s232_213, c_s232_215, c_s232_217, c_s232_219, c_s232_3, c_s232_301, c_s232_303, c_s232_305, c_s232_307, c_s232_309, c_s232_401, c_s232_403, c_s232_405, c_s232_407, c_s232_409, c_s232_5, c_s232_501, c_s232_503, c_s232_505, c_s232_601, c_s232_602, c_s232_603, c_s232_605, c_s232_607, c_s232_609, c_s232_611, c_s232_613, c_s232_7, c_s232_700, c_s232_701, c_s232_702, c_s232_703, c_s232_710, c_s232_711, c_s232_712, c_s232_713, c_s232_714, c_s232_715, c_s232_716, c_s232_717, c_s232_719, c_s232_9, c_s233_1, c_s233_11, c_s233_13, c_s233_3, c_s233_5, c_s233_7, c_s234_1, c_s234_101, c_s234_103, c_s234_105, c_s234_106, c_s234_107, c_s234_109, c_s234_11, c_s234_201, c_s234_203, c_s234_205, c_s234_207, c_s234_209, c_s234_211, c_s234_213, c_s234_215, c_s234_217, c_s234_219, c_s234_221, c_s234_223, c_s234_225, c_s234_227, c_s234_229, c_s234_231, c_s234_233, c_s234_235, c_s234_237, c_s234_239, c_s234_241, c_s234_243]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s231_18, c_s231_19, c_s231_2, c_s231_20, c_s231_21, c_s231_22, c_s231_23, c_s231_24, c_s231_25, c_s231_26, c_s231_27, c_s231_28, c_s231_29, c_s231_3, c_s231_30, c_s231_31, c_s231_33, c_s231_35, c_s231_4, c_s231_5, c_s231_6, c_s231_7, c_s231_8, c_s231_9, c_s232_1, c_s232_101, c_s232_103, c_s232_105, c_s232_107, c_s232_109, c_s232_11, c_s232_111, c_s232_13, c_s232_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s232_17, c_s232_19, c_s232_201, c_s232_203, c_s232_205, c_s232_207, c_s232_209, c_s232_211, c_s232_213, c_s232_215, c_s232_217, c_s232_219, c_s232_3, c_s232_301, c_s232_303, c_s232_305, c_s232_307, c_s232_309, c_s232_401, c_s232_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s232_405, c_s232_407, c_s232_409, c_s232_5, c_s232_501, c_s232_503, c_s232_505, c_s232_601, c_s232_602, c_s232_603, c_s232_605, c_s232_607, c_s232_609, c_s232_611, c_s232_613, c_s232_7, c_s232_700, c_s232_701, c_s232_702, c_s232_703, c_s232_710, c_s232_711, c_s232_712, c_s232_713, c_s232_714, c_s232_715, c_s232_716, c_s232_717].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s232_719, c_s232_9, c_s233_1, c_s233_11, c_s233_13, c_s233_3, c_s233_5, c_s233_7, c_s234_1, c_s234_101, c_s234_103, c_s234_105, c_s234_106, c_s234_107, c_s234_109, c_s234_11, c_s234_201, c_s234_203, c_s234_205, c_s234_207, c_s234_209, c_s234_211, c_s234_213, c_s234_215, c_s234_217, c_s234_219, c_s234_221, c_s234_223, c_s234_225, c_s234_227, c_s234_229, c_s234_231, c_s234_233, c_s234_235, c_s234_237, c_s234_239, c_s234_241, c_s234_243].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N15
