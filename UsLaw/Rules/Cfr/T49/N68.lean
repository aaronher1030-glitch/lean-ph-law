import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T49.N68
open UsLaw

noncomputable def c_s178_608 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.608», "a", some 0⟩, rules := [{ kind := .duty, who := "packaging", what := "withstand vibration test procedure without rupture or leakage", quote := "capable of withstanding, without rupture or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.608», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "fill, close, and vibrate three random samples for one hour", amt := "3 samples, 1 hour, 1 inch", quote := "Three sample packagings, selected at random" },
        { kind := .power, who := "Associate Administrator", what := "approve alternative vibration test methods at least equally effective", quote := "approved by the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.608», "c", some 2⟩, rules := [{ kind := .effect, who := "packaging", what := "passes vibration test if no rupture, leakage, or harmful deterioration occurs", quote := "passes the vibration test if there" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s178_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "prepare packaging samples and subject them to specified tests", refs := [⟨UsLaw.Cfr.T49.«s178.609», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s178.609», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s178.609», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s178.609», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s178.609», "h", some 19⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/1/i", some 24⟩], quote := "Samples of each packaging must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "prepare packaging samples as for transport replacing substance with water", quote := "Samples of each packaging must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "subject packagings prepared for transport to tests in Table I", refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s178.609», "h", some 19⟩], quote := "Packagings prepared as for transport must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "subject samples to free-fall drops onto rigid surface from 9m", amt := "9 m", refs := [⟨UsLaw.Cfr.T49.«s178.609», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.609», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s178.609», "d/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s178.609», "d/4", some 15⟩], quote := "Samples must be subjected to free-fall drops" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "drop box sample flat on the base", cond := ["sample is box shape"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "Flat on the base;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "drop box sample flat on the top", cond := ["sample is box shape"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "Flat on the top;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "drop box sample flat on the longest side", cond := ["sample is box shape"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "Flat on the longest side;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "drop box sample flat on the shortest side", cond := ["sample is box shape"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "Flat on the shortest side; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "drop box sample on a corner", cond := ["sample is box shape"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "On a corner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "drop drum or jerrican sample diagonally on top edge", cond := ["sample is drum or jerrican"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "Diagonally on the top edge, with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "drop drum or jerrican sample diagonally on base edge", cond := ["sample is drum or jerrican"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "Diagonally on the base edge; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "drop drum or jerrican sample flat on body or side", cond := ["sample is drum or jerrican"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "Flat on the body or side." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/3", some 14⟩, rules := [{ kind := .other, who := "tester", what := "sample need not impact in released orientation due to aerodynamic reasons", quote := "it is accepted that for aerodynamic reasons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "d/4", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "ensure no leakage from primary receptacle protected by absorbent material", refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "there must be no leakage from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "e", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "subject samples to water spray and then drop test", refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "The samples must be subjected to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "f", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "condition sample at −18 °C or less before drop test", amt := "-18 °C", refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "The sample must be conditioned in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "g", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "perform additional drop test after dry ice dissipates", cond := ["packaging intended to contain dry ice"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s178.609», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s178.609», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s178.609», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.609», "d/2", some 10⟩], quote := "Where packaging is intended to contain dry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "h", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "test packagings based on gross mass of 7 kg", amt := "7 kg", refs := [⟨UsLaw.Cfr.T49.«s178.609», "h/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s178.609», "h/2", some 21⟩], quote := "Packagings with a gross mass of 7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "h/1", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "drop steel rod vertically onto samples from 1 m height", amt := "1 m, 7 kg, 38 mm", quote := "Samples must be placed on a level," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "h/2", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "drop packaging samples onto vertical steel rod from 1 m height", amt := "1 m, 38 mm, 200 mm", quote := "Samples must be dropped onto the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i", some 22⟩, rules := [{ kind := .permission, who := "shipper", what := "vary primary receptacles within secondary packaging without additional testing", refs := [⟨UsLaw.Cfr.T49.«s178.609», "i/1/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/1/ii", some 25⟩], quote := "Variations in the primary receptacles placed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/1/i", some 24⟩, rules := [{ kind := .duty, who := "shipper", what := "use primary receptacles of similar design to tested receptacle", cond := ["variation 1 used"], refs := [⟨UsLaw.Cfr.T49.«s178.609», "i", some 22⟩], quote := "The primary receptacles are of similar design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/1/ii", some 25⟩, rules := [{ kind := .duty, who := "shipper", what := "meet material, opening, cushioning, and orientation conditions for variations", refs := [⟨UsLaw.Cfr.T49.«s178.609», "i", some 22⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/3/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/3/ii", some 32⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/3/iii", some 33⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/3/iv", some 34⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/3/v", some 35⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/3/vi", some 36⟩, ⟨UsLaw.Cfr.T49.«s178.609», "i/3/vii", some 37⟩], quote := "The material of construction of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/3/i", some 31⟩, rules := [{ kind := .duty, who := "shipper", what := "successfully test secondary and outer packaging with fragile inner receptacles", refs := [⟨UsLaw.Cfr.T49.«s178.609», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.609», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.609», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s178.609», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s178.609», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s178.609», "g", some 18⟩, ⟨UsLaw.Cfr.T49.«s178.609», "h", some 19⟩], quote := "The secondary and outer packaging combination must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/3/ii", some 32⟩, rules := [{ kind := .prohibition, who := "shipper", what := "exceed one-half gross weight of inner receptacles tested", refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "The total combined gross weight of inner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/3/iii", some 33⟩, rules := [{ kind := .duty, who := "shipper", what := "maintain required thickness of cushioning material", refs := [⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "The thickness of cushioning material between inner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/3/iv", some 34⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure outer packaging passes empty stacking test in § 178.606", refs := [⟨UsLaw.Cfr.T49.«s178.606», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.609», "d", some 3⟩], quote := "The outer packaging must pass the stacking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/3/v", some 35⟩, rules := [{ kind := .duty, who := "shipper", what := "provide adequate absorbent material to absorb all liquid contents", cond := ["inner receptacles contain liquids"], quote := "For inner receptacles containing liquids, an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/3/vi", some 36⟩, rules := [{ kind := .duty, who := "shipper", what := "provide secondary containment means if outer packaging is not leakproof", quote := "If the outer packaging is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.609», "i/3/vii", some 37⟩, rules := [{ kind := .duty, who := "shipper", what := "follow marking required in § 178.503(f) with letter U", refs := [⟨UsLaw.Cfr.T49.«s178.503», "f", some 42⟩], quote := "the marking required in § 178.503(f) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s178_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "a", some 0⟩, rules := [{ kind := .definition, who := "DOT 4BW cylinder", what := "spherical or cylindrical design, water capacity 1,000 pounds or less, 225-500 psig", quote := "A DOT 4BW cylinder has" },
        { kind := .prohibition, who := "any person", what := "make closures by the spinning process", quote := "Closures made by the spinning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use only one circumferentially electric-arc welded seam in spherical designs", quote := "Spherical designs are permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "construct cylindrical designs with circumferentially welded electric-arc construction", quote := "Cylindrical designs must be of" },
        { kind := .permission, who := "any person", what := "include longitudinally electric-arc welded seams on cylindrical designs", quote := "longitudinally electric-arc welded seams are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "b/1", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "use steel specified in table 1 of appendix A to this part", quote := "steel used in the construction" },
        { kind := .duty, who := "cylinder manufacturer", what := "maintain a record of intentionally added alloying elements", quote := "cylinder manufacturer must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "b/2", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "use head material meeting (b)(1) or specified uniform carbon steel", refs := [⟨UsLaw.Cfr.T49.«s178.61», "b/1", some 4⟩], quote := "Material for heads must meet" },
        { kind := .prohibition, who := "any person", what := "exceed carbon 0.25, manganese 0.60, phosphorus 0.045, or sulfur 0.050 percent", quote := "Content percent may not exceed" },
        { kind := .duty, who := "any person", what := "form heads hemispherical or ellipsoidal with maximum ratio 2:1", quote := "Heads must be hemispherical or" },
        { kind := .duty, who := "any person", what := "determine head thickness using 24,000 psi wall stress in (f)(2) formula", cond := ["low carbon steel is used"], refs := [⟨UsLaw.Cfr.T49.«s178.61», "f/2", some 21⟩], quote := "thickness of such heads must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "c", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "identify pressure-retaining materials without compromising cylinder integrity", quote := "Pressure-retaining materials must be identified" },
        { kind := .duty, who := "any person", what := "mark plates and billets for hotdrawn cylinders with heat number", quote := "Plates and billets for hotdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "permit defects likely to weaken the finished cylinder appreciably", quote := "No defect is permitted that" },
        { kind := .duty, who := "any person", what := "provide a reasonably smooth and uniform surface", quote := "A reasonably smooth and uniform" },
        { kind := .duty, who := "any person", what := "protect exposed bottom welds with footrings", cond := ["cylinder is over 18 inches long"], quote := "Exposed bottom welds on cylinders" },
        { kind := .duty, who := "any person", what := "maintain head thickness at least 90 percent of sidewall requirement", quote := "Minimum thickness of heads may" },
        { kind := .duty, who := "any person", what := "make heads concave to pressure", quote := "Heads must be concave to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "d/2", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "make circumferential seams by electric-arc welding", quote := "Circumferential seams must be by" },
        { kind := .duty, who := "any person", what := "make joints butt with joggle butt or lap joint", quote := "Joints must be butt with" },
        { kind := .duty, who := "any person", what := "maintain joint overlap at least four times nominal sheet thickness", quote := "Joints must have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "d/3", some 10⟩, rules := [{ kind := .duty, who := "any person", what := "make longitudinal electric-arc seams of butt welded type", quote := "Longitudinal electric-arc welded seams" },
        { kind := .duty, who := "any person", what := "weld by machine process including automatic feed and welding guidance mechanisms", quote := "Welds must be made by" },
        { kind := .duty, who := "any person", what := "ensure complete joint penetration free from undercuts, overlaps, or ridges", quote := "Longitudinal seams must have complete" },
        { kind := .prohibition, who := "any person", what := "exceed misalignment of 1/6 sheet thickness or 1/32 inch", quote := "Misalignment of mating butt edges" },
        { kind := .duty, who := "any person", what := "tightly butt all joints with nominal sheet thickness up to 1/8 inch", quote := "All joints with nominal sheet" },
        { kind := .duty, who := "any person", what := "gap joint by lesser of one-half thickness or 1/32 inch", cond := ["nominal sheet thickness is greater than 1/8 inch"], quote := "the joint must be gapped" },
        { kind := .duty, who := "any person", what := "satisfy joint design, preparation, and fit-up requirements of paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s178.61», "d", some 7⟩], quote := "Joint design, preparation, and fit-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "d/4", some 11⟩, rules := [{ kind := .duty, who := "any person", what := "qualify welding procedures and operators under CGA C-3", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Welding procedures and operators must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "d/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "d/5/ii", some 14⟩, rules := [{ kind := .duty, who := "any person", what := "perform radioscopy or radiography in conformance with CGA C-3", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Radioscopy or radiography must be" },
        { kind := .effect, who := "joint efficiency", what := "1.0 when each longitudinal seam is examined completely", amt := "1.0", quote := "Maximum joint efficiency will be 1.0" },
        { kind := .effect, who := "joint efficiency", what := "0.90 when one cylinder per 50 consecutively welded is spot examined", amt := "0.90", quote := "Maximum joint efficiency will be 0.90" },
        { kind := .duty, who := "any person", what := "spot examine one of first five cylinders after shutdown exceeding 4 hours", quote := "one out of the first" },
        { kind := .duty, who := "any person", what := "make spot radiographs of finished cylinder covering specified weld areas", when := "spot radiographs are required", quote := "Spot radiographs, when required, must" },
        { kind := .effect, who := "joint efficiency", what := "0.75 without radiography or radioscopy", amt := "0.75", quote := "Maximum joint efficiency of 0.75" },
        { kind := .exemption, who := "any person", what := "retain permanent film records", cond := ["fluoroscopic examination is used"], quote := "permanent film records need not" },
        { kind := .exemption, who := "any person", what := "examine circumferential welds", exc := ["as part of spot examination"], quote := "Circumferential welds need not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "e", some 15⟩, rules := [{ kind := .permission, who := "any person", what := "weld specified attachments to tops and bottoms of cylinders", cond := ["attachments and container contact portion are weldable steel under 0.25% carbon"], quote := "The attachment to the tops" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "f/1", some 17⟩, rules := [{ kind := .duty, who := "any person", what := "maintain wall thickness at least 0.078 inch", cond := ["outside diameter is over 6 inches"], amt := "0.078 inch", quote := "minimum wall thickness must be 0.078" },
        { kind := .duty, who := "any person", what := "maintain wall stress at or below the least of (f)(1)(i)-(iii)", refs := [⟨UsLaw.Cfr.T49.«s178.61», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s178.61», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s178.61», "f/1/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s178.61», "f/2", some 21⟩], quote := "minimum wall thickness must be such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "f/1/i", some 18⟩, rules := [{ kind := .other, who := "wall stress limit", what := "the value referenced in paragraph (b) for the material", refs := [⟨UsLaw.Cfr.T49.«s178.61», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.61», "b/2", some 5⟩], quote := "value referenced in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "f/1/ii", some 19⟩, rules := [{ kind := .other, who := "wall stress limit", what := "one-half of the minimum tensile strength determined under paragraph (j)", refs := [⟨UsLaw.Cfr.T49.«s178.61», "j", some 45⟩], quote := "One-half of the minimum tensile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "f/1/iii", some 20⟩, rules := [{ kind := .other, who := "wall stress limit", what := "35,000 psig", amt := "35000 psig", quote := "35,000 psig." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "f/2", some 21⟩, rules := [{ kind := .effect, who := "stress", what := "S = [2P(1.3D^2 + 0.4d^2)]/[E(D^2 - d^2)]", refs := [⟨UsLaw.Cfr.T49.«s178.61», "d/5/ii", some 14⟩], quote := "Stress must be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "f/3", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed 4:1 ratio of tangential length to outside diameter", cond := ["wall thickness is less than 0.100 inch"], quote := "ratio of tangential length to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "g/1", some 24⟩, rules := [{ kind := .duty, who := "any person", what := "uniformly and properly heat treat cylinder prior to test under appendix A", refs := [⟨UsLaw.Cfr.T49.«s178.61», "m/2", some 67⟩], quote := "Each cylinder must be uniformly" },
        { kind := .duty, who := "any person", what := "heat treat after all forming and welding operations", exc := ["brazed joints used, may precede, accompany, or follow brazing"], quote := "Heat treatment must be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "any person", what := "heat treat after welding weldable low-carbon parts to treated attachments", cond := ["subsequent welding does not exceed 400 degrees Fahrenheit"], quote := "Heat treatment is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h/1", some 27⟩, rules := [{ kind := .duty, who := "any person", what := "place all openings in heads or bases", quote := "All openings must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h/2", some 28⟩, rules := [{ kind := .duty, who := "any person", what := "provide opening in spherical cylinder with fusion-welded weldable steel fitting", quote := "Each opening in a spherical-type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h/3", some 29⟩, rules := [{ kind := .duty, who := "any person", what := "provide opening in cylindrical cylinder with welded fitting, boss, or pad", quote := "Each opening in a cylindrical-type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h/4/i", some 31⟩, rules := [{ kind := .duty, who := "any person", what := "make threads clean cut, even, without checks, and tapped to gauge", quote := "Threads must be clean cut," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h/4/ii", some 32⟩, rules := [{ kind := .duty, who := "any person", what := "provide taper threads of length not less than American Standard Taper", quote := "Taper threads must be of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h/4/iii", some 33⟩, rules := [{ kind := .duty, who := "any person", what := "provide straight threads with tight fit and shear strength 10x test pressure", quote := "Straight threads, having at least" },
        { kind := .duty, who := "any person", what := "provide gaskets adequate to prevent leakage", quote := "Gaskets, adequate to prevent leakage," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "h/4/iv", some 34⟩, rules := [{ kind := .permission, who := "any person", what := "braze brass fitting to steel boss or flange", cond := ["cylinders used as component parts of handheld fire extinguishers"], quote := "A brass fitting may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "i/1/i", some 37⟩, rules := [{ kind := .duty, who := "any person", what := "test at least one random cylinder per lot of 200 by CGA C-1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "At least one (1) cylinder" },
        { kind := .duty, who := "any person", what := "calibrate testing equipment and maintain accuracy within CGA C-1 parameters", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "testing equipment must be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "i/1/ii", some 38⟩, rules := [{ kind := .duty, who := "any person", what := "test each selected cylinder to at least two times service pressure", quote := "Each selected cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "i/1/iii", some 39⟩, rules := [{ kind := .duty, who := "any person", what := "maintain test pressure at least 30 seconds and to ensure expansion", quote := "minimum test pressure must be" },
        { kind := .prohibition, who := "any person", what := "apply internal pressure exceeding 90 percent of test pressure before test", quote := "Any internal pressure applied after" },
        { kind := .permission, who := "any person", what := "repeat test under CGA C-1 section 5.7.2", cond := ["test pressure cannot be maintained due to apparatus failure or operator error"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "test may be repeated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "i/1/iv", some 40⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed permanent volumetric expansion of 10 percent of total expansion", quote := "Permanent volumetric expansion may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "i/2/i", some 42⟩, rules := [{ kind := .duty, who := "any person", what := "test remaining lot cylinders by proof pressure, water-jacket, or direct expansion", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "remaining cylinders in each lot" },
        { kind := .duty, who := "any person", what := "maintain minimum test pressure for timeframe and calibrate per CGA C-1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "minimum test pressure must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "i/2/ii", some 43⟩, rules := [{ kind := .duty, who := "any person", what := "test each cylinder to at least twice service pressure without defect", quote := "Each cylinder must be tested" },
        { kind := .permission, who := "any person", what := "repeat test under CGA C-1 5.7.2 or 7.1.2", cond := ["test pressure cannot be maintained due to apparatus failure or operator error"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "test may be repeated in" },
        { kind := .exemption, who := "any person", what := "determine expansion properties", quote := "Determination of expansion properties is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "i/3", some 44⟩, rules := [{ kind := .duty, who := "any person", what := "burst test one cylinder per 500 to four times service pressure", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "One finished cylinder selected at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/1", some 46⟩, rules := [{ kind := .duty, who := "any person", what := "take mechanical test specimens after heat treatment from random cylinder per 200", quote := "Specimens must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/1/i", some 47⟩, rules := [{ kind := .duty, who := "any person", what := "take one specimen longitudinally from body at least 90 degrees from weld", quote := "One specimen must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/1/ii", some 48⟩, rules := [{ kind := .duty, who := "any person", what := "take one specimen from either head when heads are identical material", quote := "One specimen must be taken" },
        { kind := .duty, who := "any person", what := "take one specimen from each head", cond := ["two heads are made of differing materials"], quote := "specimen must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/1/iii", some 49⟩, rules := [{ kind := .permission, who := "any person", what := "take specimen from representative head of same heat treatment", cond := ["insufficient surface on top head due to welded attachments"], quote := "specimen, it may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/2/i", some 51⟩, rules := [{ kind := .permission, who := "any person", what := "use one of three specified gauge lengths", cond := ["cylinder wall is 3/16 inch thick or less"], quote := "one the following gauge lengths" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/2/ii", some 52⟩, rules := [{ kind := .prohibition, who := "any person", what := "flatten specimen exclusive of grip ends", quote := "specimen, exclusive of grip ends," },
        { kind := .permission, who := "any person", what := "flatten grip ends to within 1 inch of reduced section ends", quote := "Grip ends may be flattened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/2/iii", some 53⟩, rules := [{ kind := .permission, who := "any person", what := "take specimens in any location or direction and straighten cold by pressure", cond := ["cylinder size does not permit securing straight specimens"], quote := "specimens may be taken in" },
        { kind := .duty, who := "inspector", what := "include detailed specimen information in physical test report", cond := ["specimens straightened or flattened cold under this paragraph"], quote := "inspector's report must show," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/2/iv", some 54⟩, rules := [{ kind := .prohibition, who := "any person", what := "heat a specimen for any purpose", quote := "Heating of a specimen for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/3", some 55⟩, rules := [{ kind := .effect, who := "yield strength in tension", what := "stress corresponding to permanent strain of 0.2 percent of gauge length", quote := "yield strength in tension must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/3/i", some 56⟩, rules := [{ kind := .duty, who := "any person", what := "determine yield strength by off-set or extension under load per ASTM E 8", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "yield strength must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/3/ii", some 57⟩, rules := [{ kind := .permission, who := "any person", what := "determine extension under load by calculating elastic extension plus 0.2 percent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "total strain (or “extension under" },
        { kind := .duty, who := "any person", what := "base elastic extension calculations on an elastic modulus of 30,000,000", quote := "Elastic extension calculations must be" },
        { kind := .duty, who := "any person", what := "plot stress-strain diagram and determine yield strength from 0.2-percent offset", cond := ["controversy arises"], quote := "event of controversy, the entire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/3/iii", some 58⟩, rules := [{ kind := .duty, who := "any person", what := "set initial strain reference under 12,000 psig stress and calculated strain reading", quote := "initial strain reference must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "j/3/iv", some 59⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed testing machine cross-head speed of 1/8 inch per minute", quote := "Cross-head speed of the testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "k", some 60⟩, rules := [{ kind := .duty, who := "any person", what := "ensure test specimens show at least 40% elongation for 2-inch or 20% otherwise", quote := "Mechanical test specimens must show" },
        { kind := .permission, who := "any person", what := "reduce elongation by 2% (2-inch) or 1% (other) per 7,500 psi above 50,000 psig", quote := "elongation percentages may be reduced" },
        { kind := .permission, who := "any person", what := "incrementally increase tensile strength by up to four 7,500 psig increments", quote := "tensile strength may be incrementally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "l", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "l/1", some 62⟩, rules := [{ kind := .duty, who := "any person", what := "test longitudinal seam tensile specimen from one cylinder per 200 per CGA C-3", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "specimen must be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "l/2", some 63⟩, rules := [{ kind := .duty, who := "any person", what := "remove root bend specimen across longitudinal seam and test under CGA C-3", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.61», "l/1", some 62⟩], quote := "root bend test specimen must" },
        { kind := .duty, who := "any person", what := "test specimens from two additional cylinders or test plates", cond := ["root bend test specimen fails requirements"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "one specimen each must be" },
        { kind := .duty, who := "any person", what := "reject the entire lot", cond := ["either of the two additional bend test specimens fails"], quote := "entire lot represented must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "l/3", some 64⟩, rules := [{ kind := .permission, who := "any person", what := "use alternate guided bend test as required by CGA C-3", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.61», "k", some 60⟩], quote := "Alternate guided bend test. This" },
        { kind := .duty, who := "any person", what := "test one additional specimen from two additional cylinders or test plates", cond := ["alternate guided bend specimen fails requirements"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "one additional specimen must be" },
        { kind := .duty, who := "any person", what := "reject the entire lot", cond := ["either of the two additional alternate bend specimens fails"], quote := "If either of these latter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "m/1", some 66⟩, rules := [{ kind := .duty, who := "any person", what := "select and test two additional specimens from same lot", cond := ["sample cylinder or specimen fails prescribed test"], exc := ["otherwise stated"], quote := "two additional specimens must be" },
        { kind := .duty, who := "any person", what := "reject entire lot", cond := ["either additional specimen fails prescribed test"], quote := "If either of these fails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "m/2", some 67⟩, rules := [{ kind := .permission, who := "any person", what := "reheat treat rejected cylinder in accordance with paragraph (m)(2)", refs := [⟨UsLaw.Cfr.T49.«s178.61», "m/2", some 67⟩], quote := "Reheat treatment is authorized for" },
        { kind := .duty, who := "any person", what := "pass all prescribed tests in this section after reheat treatment", refs := [⟨UsLaw.Cfr.T49.«s178.61», "", none⟩], quote := "cylinder must pass all prescribed" },
        { kind := .permission, who := "any person", what := "repair welded seams by welding", quote := "Repair of welded seams by" },
        { kind := .duty, who := "any person", what := "reheat treat cylinder", cond := ["welded seam repairs exceed 1 inch in length on cylinder OD 6 inches or less"], quote := "welded seam repairs greater than" },
        { kind := .duty, who := "any person", what := "reheat treat cylinder", cond := ["welded seam repairs exceed 3 inches in length on cylinder OD over 6 inches"], quote := "repairs greater than 3 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "n/1", some 69⟩, rules := [{ kind := .duty, who := "any person", what := "mark cylinders per § 178.35 and plainly stamp in one specified location", refs := [⟨UsLaw.Cfr.T49.«s178.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.61», "n/1/i", some 70⟩, ⟨UsLaw.Cfr.T49.«s178.61», "n/1/ii", some 71⟩, ⟨UsLaw.Cfr.T49.«s178.61», "n/1/iii", some 72⟩, ⟨UsLaw.Cfr.T49.«s178.61», "n/1/iv", some 73⟩, ⟨UsLaw.Cfr.T49.«s178.61», "n/1/v", some 74⟩, ⟨UsLaw.Cfr.T49.«s178.61», "n/1/vi", some 75⟩], quote := "Markings must be as required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "n/1/i", some 70⟩, rules := [{ kind := .permission, who := "any person", what := "stamp markings on shoulders and top heads with wall thickness at least 0.087 inch", quote := "On shoulders and top heads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "n/1/ii", some 71⟩, rules := [{ kind := .permission, who := "any person", what := "stamp markings on side wall adjacent to top head for walls at least 0.090 inch", quote := "On side wall adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "n/1/iii", some 72⟩, rules := [{ kind := .permission, who := "any person", what := "stamp markings on cylindrical shell portion extending beyond recessed bottom", quote := "On a cylindrical portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "n/1/iv", some 73⟩, rules := [{ kind := .permission, who := "any person", what := "stamp markings on attached plate meeting thickness, retest space, and welding rules", quote := "On a plate attached to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "n/1/v", some 74⟩, rules := [{ kind := .permission, who := "any person", what := "stamp markings on neck, neckring, valve boss, or sleeve on cylinder top", quote := "On the neck, neckring, valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "n/1/vi", some 75⟩, rules := [{ kind := .permission, who := "any person", what := "stamp markings on permanently attached footring", cond := ["cylinder water capacity does not exceed 30 pounds"], quote := "On the footring permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "n/2", some 76⟩, rules := [{ kind := .prohibition, who := "any person", what := "emboss the cylinder head or side wall", quote := "Embossing the cylinder head or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.61», "o", some 77⟩, rules := [{ kind := .duty, who := "inspector", what := "report type and amount of radiography in addition to § 178.35 requirements", refs := [⟨UsLaw.Cfr.T49.«s178.35», "", none⟩], quote := "inspector's report must indicate the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s178_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "a", some 0⟩, rules := [{ kind := .definition, who := "DOT 39 cylinder", what := "seamless, welded, or brazed cylinder with specified service pressure", quote := "A DOT 39 cylinder is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed specified maximum water capacity", quote := "Maximum water capacity may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minimum test pressure", what := "greater of maximum contents pressure at 130 °F or 180 psig", amt := "180 p.s.i.g.", quote := "The minimum test pressure is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "a/3", some 3⟩, rules := [{ kind := .definition, who := "pressure of contents", what := "total pressure of all materials to be shipped", quote := "The term “pressure of contents” as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform steel analysis to specified maximum percentages", refs := [⟨UsLaw.Cfr.T49.«s178.65», "b", some 4⟩], quote := "The steel analysis must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed specified carbon, phosphorous, or sulfur contents", quote := "content percent for the following may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use adequately killed deep drawing quality steel", cond := ["non-heat treated welded steel cylinder"], quote := "adequately killed deep drawing quality steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "b/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use longitudinal or helical welded cylinders exceeding 500 psig", amt := "500 p.s.i.g.", quote := "Longitudinal or helical welded cylinders are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use aluminum for service pressures exceeding 500 psig", amt := "500 psig", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Aluminum is not authorized for service" },
        { kind := .duty, who := "manufacturer", what := "conform aluminum analysis to specified Aluminum Association alloys", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The analysis of the aluminum must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use material with seams, cracks, laminations, or defects", quote := "Material with seams, cracks, laminations," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify material used by any suitable method", quote := "Material used must be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure surface finish is uniform and reasonably smooth", quote := "The surface finish must be uniform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure inside surfaces are clean, dry, loose-particle free", quote := "Inside surfaces must be clean, dry," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/1/iii", some 17⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "permit defect likely to weaken finished cylinder", quote := "No defect of any kind is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/2/i", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "braze on aluminum cylinders", quote := "Brazing is not authorized on aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use brazing material with melting point at least 1,000 °F", amt := "1000 °F", quote := "Brazing material must have a melting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble brazed seams ensuring complete brazing material penetration", quote := "Brazed seams must be assembled with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make brazed joint width at least four times wall thickness", quote := "Minimum width of brazed joints must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/2/v", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design brazed seams with strength at least 1.5 times wall", quote := "Brazed seams must have design strength" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/2/vi", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "properly align and weld seams cleanly with adequate penetration", quote := "Welded seams must be properly aligned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/2/vii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make welded joints strength equal or exceed shell material", quote := "Welded joints must have a strength" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/3", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "attach to cylinder by means not detrimental to integrity", quote := "Attachments to the cylinder are permitted" },
        { kind := .duty, who := "manufacturer", what := "complete welding or brazing of attachments prior to pressure tests", quote := "Welding or brazing of attachments to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "c/4", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "qualify welding procedures and operators per CGA Pamphlet C-3", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Welding procedures and operators must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "d", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain wall thickness so test stress does not exceed yield", quote := "The minimum wall thickness must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate cylinder wall stress by specified formula: S = [P(1.3D 2 + 0.4d 2)] / (D 2 − d 2)", quote := "Calculation of the stress for cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate sphere wall stress by formula: S = PD / 4t", quote := "Calculation of the stress for spheres" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "e/1", some 32⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place openings and attachments on heads only", quote := "Openings and attachments are permitted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "e/2", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place openings and reinforcements within specified concentric circle", amt := "80 percent", quote := "All openings and their reinforcements must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "e/3", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reinforce opening by attached fitting, boss, pad, collar", exc := ["head has adequate thickness"], quote := "each opening must be reinforced by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "e/4", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use weldable material compatible with cylinder material", quote := "Material used for welded openings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/1", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "proof pressure test each cylinder per CGA C-1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each cylinder must be proof pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/1/i", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "conduct leakage test by water submersion or equivalent", quote := "The leakage test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/1/ii", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "reject cylinder if it leaks, distorts, or shows defects", refs := [⟨UsLaw.Cfr.T49.«s178.65», "h", some 53⟩], quote := "If the cylinder leaks, evidences visible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/1/iii", some 40⟩, rules := [{ kind := .permission, who := "tester", what := "repeat test per CGA C-1 section 7.1.2 upon failure", quote := "the test may be repeated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/2", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hydrostatically test required sample cylinders to destruction", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "One cylinder taken from the beginning" },
        { kind := .duty, who := "tester", what := "reject entire lot if specified failure condition occurs", refs := [⟨UsLaw.Cfr.T49.«s178.65», "h", some 53⟩, ⟨UsLaw.Cfr.T49.«s178.65», "f/2/i", some 42⟩, ⟨UsLaw.Cfr.T49.«s178.65», "f/2/ii", some 43⟩, ⟨UsLaw.Cfr.T49.«s178.65», "f/2/iii", some 44⟩, ⟨UsLaw.Cfr.T49.«s178.65», "f/2/iv", some 45⟩], quote := "The entire lot must be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "f/3", some 46⟩, rules := [{ kind := .definition, who := "lot", what := "successively produced cylinders per shift not exceeding 10 hours", amt := "10 hours", quote := "A “lot” is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "g", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "take cylinder from lot beginning and perform flattening test", refs := [⟨UsLaw.Cfr.T49.«s178.65», "f/3", some 46⟩, ⟨UsLaw.Cfr.T49.«s178.65», "g/1", some 48⟩, ⟨UsLaw.Cfr.T49.«s178.65», "g/2", some 49⟩, ⟨UsLaw.Cfr.T49.«s178.65», "g/3", some 50⟩, ⟨UsLaw.Cfr.T49.«s178.65», "g/4", some 51⟩], quote := "One cylinder must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "g/1", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "make flattening test on cylinder tested at test pressure", refs := [⟨UsLaw.Cfr.T49.«s178.65», "g", some 47⟩], quote := "The flattening test must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "g/2", some 49⟩, rules := [{ kind := .permission, who := "tester", what := "flatten ring from cylinder instead of complete cylinder", refs := [⟨UsLaw.Cfr.T49.«s178.65», "g", some 47⟩], quote := "A ring taken from a cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "g/3", some 50⟩, rules := [{ kind := .duty, who := "tester", what := "flatten cylinder between specified 60-degree wedge knife edges", amt := "0.5 inch", refs := [⟨UsLaw.Cfr.T49.«s178.65», "g", some 47⟩], quote := "The flattening must be between 60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "g/4", some 51⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow cylinder or test ring to crack under specified flattening", refs := [⟨UsLaw.Cfr.T49.«s178.65», "g", some 47⟩], quote := "Cylinders and test rings may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "g/5", some 52⟩, rules := [{ kind := .duty, who := "tester", what := "reject lot if cylinder or ring cracks during test", refs := [⟨UsLaw.Cfr.T49.«s178.65», "h", some 53⟩, ⟨UsLaw.Cfr.T49.«s178.65», "g", some 47⟩], quote := "If any cylinder or ring cracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "h", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "h/1", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "qualify remaining lot cylinders under f and g after inspection", refs := [⟨UsLaw.Cfr.T49.«s178.65», "f", some 36⟩, ⟨UsLaw.Cfr.T49.«s178.65», "g", some 47⟩], quote := "the remaining cylinders must be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "h/2", some 55⟩, rules := [{ kind := .permission, who := "person", what := "repair welds", quote := "Repairs to welds are permitted." },
        { kind := .duty, who := "tester", what := "pass pressure test under paragraph (f) following weld repair", refs := [⟨UsLaw.Cfr.T49.«s178.65», "f", some 36⟩], quote := "Following repair, a cylinder must pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "h/3", some 56⟩, rules := [{ kind := .duty, who := "manufacturer", what := "heat treat entire lot uniformly if seamless tubing fails", refs := [⟨UsLaw.Cfr.T49.«s178.65», "g", some 47⟩], quote := "suitable uniform heat treatment must be" },
        { kind := .duty, who := "tester", what := "perform all prescribed tests subsequent to heat treatment", quote := "All prescribed tests must be performed" },
        { kind := .duty, who := "manufacturer", what := "make required markings durable and waterproof", quote := "The markings required by this section" },
        { kind := .exemption, who := "manufacturer", what := "markings requirements of § 178.35(h)", quote := "The requirements of § 178.35(h) do" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "i/2/i", some 60⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark cylinder with DOT-39", quote := "(i) DOT-39." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "i/2/ii", some 61⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark cylinder with NRC, pressures, registration, lot, and date", refs := [⟨UsLaw.Cfr.T49.«s178.65», "i/2/viii/A", some 68⟩, ⟨UsLaw.Cfr.T49.«s178.65», "i/2/viii/B", some 69⟩], quote := "The service pressure. (iv) The" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "i/2/viii/A", some 68⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark specified warning statement on cylinders made before October 1996", when := "before October 1, 1996", quote := "For cylinders manufactured prior to October" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.65», "i/2/viii/B", some 69⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark specified warning statement on cylinders made on or after", when := "on or after October 1, 1996", quote := "For cylinders manufactured on or after" },
        { kind := .duty, who := "manufacturer", what := "display markings sequentially in numbers and letters at least 1/8-inch", amt := "0.125 inch", refs := [⟨UsLaw.Cfr.T49.«s178.65», "i/2/i", some 60⟩, ⟨UsLaw.Cfr.T49.«s178.65», "i/2/ii", some 61⟩], quote := "must be in numbers and letters" },
        { kind := .prohibition, who := "person", what := "mark cylinder DOT-39 without compliance and manufacturer registration", quote := "No person may mark any cylinder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 60, some 61, some 68, some 69] }

noncomputable def c_s178_68 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "a", some 0⟩, rules := [{ kind := .definition, who := "DOT 4E cylinder", what := "welded aluminum cylinder meeting capacity and service pressure limits", quote := "" },
        { kind := .duty, who := "cylinder manufacturer", what := "construct cylinder of at most two seamless drawn shells", quote := "" },
        { kind := .prohibition, who := "cylinder manufacturer", what := "place circumferential weld closer than 20 times wall thickness", quote := "" },
        { kind := .prohibition, who := "cylinder manufacturer", what := "close cylinders or shells by spinning or use longitudinal seams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "construct cylinder of uniform quality aluminum matching authorized analysis", refs := [⟨UsLaw.Cfr.T49.«s178.68», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "construct cylinder using aluminum specified in Table 1", refs := [⟨UsLaw.Cfr.T49.«s178.68», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "cylinder manufacturer", what := "regularly analyze only elements specifically mentioned in Table 1", refs := [⟨UsLaw.Cfr.T49.«s178.68», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "cylinder manufacturer", what := "maintain record of intentionally added alloying elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "c", some 4⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "identify material by suitable method identifying alloy and lot number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "d", some 5⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "manufacture cylinders using adequate equipment and processes", quote := "" },
        { kind := .prohibition, who := "cylinder manufacturer", what := "permit defect likely to weaken finished cylinder appreciably", quote := "" },
        { kind := .duty, who := "cylinder manufacturer", what := "provide reasonably smooth and uniform surface finish", quote := "" },
        { kind := .duty, who := "cylinder manufacturer", what := "perform all welding by gas shielded arc process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "e", some 6⟩, rules := [{ kind := .permission, who := "cylinder manufacturer", what := "attach neckrings, flanges, footrings, handles, bosses, pads, rings by welding", scope := "tops and bottoms only", quote := "" },
        { kind := .duty, who := "cylinder manufacturer", what := "make attachments and attached cylinder portions of weldable aluminum alloys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "f/1", some 8⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "maintain minimum wall thickness of at least 0.140 inch", amt := "0.140 inch", quote := "" },
        { kind := .duty, who := "cylinder manufacturer", what := "limit calculated wall stress at twice service pressure to prescribed maximum", refs := [⟨UsLaw.Cfr.T49.«s178.68», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s178.68», "f/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "f/1/i", some 9⟩, rules := [{ kind := .effect, who := "wall stress maximum", what := "20,000 psi", amt := "20000 psi", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "f/1/ii", some 10⟩, rules := [{ kind := .effect, who := "wall stress maximum", what := "one-half minimum tensile strength under paragraph (j)", refs := [⟨UsLaw.Cfr.T49.«s178.68», "j", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "f/2", some 11⟩, rules := [{ kind := .procedure, who := "cylinder manufacturer", what := "calculate wall stress using formula S = [P(1.3D 2 + 0.4d 2)] / (D 2 − d 2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "f/3", some 12⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "maintain head and bottom thickness not less than side wall minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "g/1", some 14⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "place all cylinder openings in heads or bases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "g/2", some 15⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "provide opening with fitting, boss, or pad securely attached", exc := ["opening is for safety devices"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "provide clean-cut, even, check-free threads cut to gauge", cond := ["threads are used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "provide taper threads of length conforming to American Standard", cond := ["threads are used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "g/2/iii", some 18⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "provide straight threads with tight fit, 10x shear strength, gaskets", cond := ["threads are used"], amt := "4 engaged threads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "g/3", some 19⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "provide closure of fitting, boss, or pad adequate against leakage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/1", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "test cylinders over 18,000 psig wall stress by CGA C-1", amt := "18000 psig", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "calibrate equipment and maintain device accuracy per CGA C-1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/1/i", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "test each cylinder to minimum two times service pressure", amt := "2 times service pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/1/ii", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "maintain minimum test pressure at least 30 seconds", amt := "30 seconds", quote := "" },
        { kind := .prohibition, who := "tester", what := "apply internal pressure prior to test exceeding 90 percent of test pressure", amt := "90 percent", quote := "" },
        { kind := .permission, who := "tester", what := "repeat test per CGA C-1 section 5.7.2 upon apparatus failure or error", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/1/iii", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "ensure permanent volumetric expansion does not exceed 12 percent total expansion", amt := "12 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/2/i", some 26⟩, rules := [{ kind := .permission, who := "tester", what := "lot test cylinders with wall stress 18,000 psig or less", amt := "18000 psig", quote := "" },
        { kind := .duty, who := "tester", what := "test at least one randomly selected cylinder per lot under CGA C-1", amt := "1 cylinder per lot of 200 or less", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "calibrate equipment and maintain device accuracy per CGA C-1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .permission, who := "tester", what := "repeat test per CGA C-1 section 5.7.2 upon apparatus failure or error", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "test each selected cylinder to minimum two times service pressure", amt := "2 times service pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/2/iii", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "maintain minimum test pressure at least 30 seconds", amt := "30 seconds", quote := "" },
        { kind := .prohibition, who := "tester", what := "apply internal pressure prior to test exceeding 90 percent test pressure", amt := "90 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/2/iv", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "ensure permanent volumetric expansion does not exceed 12 percent total expansion", amt := "12 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/3/i", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "test remaining cylinders of lot by proof, water-jacket, or direct expansion", cond := ["wall stress 18,000 psig or less"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "maintain test pressure, calibrate equipment, ensure device accuracy per CGA C-1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/3/ii", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "test each cylinder to minimum two times service pressure without defect", amt := "2 times service pressure", quote := "" },
        { kind := .permission, who := "tester", what := "repeat test in accordance with CGA C-1 5.7.2 or 7.1.2", cond := ["test apparatus fails or operator error occurs"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .exemption, who := "tester", what := "determine expansion properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "h/4", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "hydrostatically test one random cylinder per lot to four times service pressure", amt := "1 cylinder per 1000 or less", quote := "" },
        { kind := .effect, who := "lot", what := "lot rejection", cond := ["cylinder bursts during test"], quote := "" },
        { kind := .duty, who := "tester", what := "maintain test equipment and device accuracy within CGA C-1 parameters", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "i", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "conduct flattening test on one cylinder section per lot after hydrostatic test", amt := "1 section per 200 or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "conduct mechanical test to determine specified strength, elongation, and area reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/1", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "test two specimens removed from one random cylinder per lot", amt := "2 specimens per 200 or fewer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/2/i", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "conform specimen gauge length and width to specified dimensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/2/ii", some 41⟩, rules := [{ kind := .prohibition, who := "tester", what := "flatten specimen exclusive of grip ends", quote := "" },
        { kind := .permission, who := "tester", what := "flatten grip ends to within 1 inch of reduced section ends", amt := "1 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/2/iii", some 42⟩, rules := [{ kind := .permission, who := "tester", what := "straighten or flatten specimens cold by pressure only", cond := ["size does not permit straight specimens"], quote := "" },
        { kind := .duty, who := "inspector", what := "show detailed information regarding non-standard specimens in physical test record", cond := ["specimens taken or flattened cold"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/2/iv", some 43⟩, rules := [{ kind := .prohibition, who := "tester", what := "heat specimen for any purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/3", some 44⟩, rules := [{ kind := .effect, who := "yield strength in tension", what := "stress corresponding to permanent strain of 0.2 percent gauge length", amt := "0.2 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/3/i", some 45⟩, rules := [{ kind := .duty, who := "tester", what := "determine yield strength by offset method under ASTM E 8", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "j/3/ii", some 46⟩, rules := [{ kind := .duty, who := "tester", what := "limit cross-head speed to at most 1/8 inch per minute", amt := "1/8 inch per minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "k", some 47⟩, rules := [{ kind := .effect, who := "mechanical test results", what := "acceptable if elongation is at least 7 percent and yield strength <=80%", amt := "7 percent, 80 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "l", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "l/1", some 49⟩, rules := [{ kind := .duty, who := "tester", what := "perform reduced section tensile test on specimen from mechanical test cylinder", refs := [⟨UsLaw.Cfr.T49.«s178.68», "j", some 37⟩], quote := "" },
        { kind := .effect, who := "breaking stress minimum", what := "actual stress at least 30,000 psi and apparent stress at least 2x", amt := "30000 psi", refs := [⟨UsLaw.Cfr.T49.«s178.68», "f/2", some 11⟩], quote := "" },
        { kind := .effect, who := "lot", what := "rejection of lot with retest allowed on two additional cylinders", cond := ["specimen fails requirements"], quote := "" },
        { kind := .effect, who := "lot", what := "rejection of entire lot", cond := ["either retested specimen fails requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "l/2", some 50⟩, rules := [{ kind := .duty, who := "tester", what := "remove bend test specimen from paragraph (j) cylinder across circumferential seam", refs := [⟨UsLaw.Cfr.T49.«s178.68», "j", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "l/2/i", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "bend specimen to refusal in guided bend jig per CGA C-3", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "reject lot unless additional specimens from two cylinders pass retest", cond := ["crack or open defect exceeds 1/8 inch"], amt := "1/8 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "l/2/ii", some 52⟩, rules := [{ kind := .permission, who := "tester", what := "use alternate guided bend test conforming to Aluminum Association manual", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .effect, who := "lot", what := "reject entire lot unless two additional specimens pass retest", cond := ["alternate bend test specimen fails"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "m", some 53⟩, rules := [{ kind := .permission, who := "cylinder manufacturer", what := "repair welded seams", quote := "" },
        { kind := .duty, who := "cylinder manufacturer", what := "ensure acceptable cylinders pass all prescribed tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "n/1", some 55⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "mark cylinders per § 178.35 and plainly stamp in specified location", refs := [⟨UsLaw.Cfr.T49.«s178.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.68», "n/1/i", some 56⟩, ⟨UsLaw.Cfr.T49.«s178.68», "n/1/ii", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "n/1/i", some 56⟩, rules := [{ kind := .permission, who := "cylinder manufacturer", what := "stamp markings on permanently attached top part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "n/1/ii", some 57⟩, rules := [{ kind := .permission, who := "cylinder manufacturer", what := "stamp markings on permanently attached footring", cond := ["water capacity does not exceed 30 pounds"], amt := "30 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "n/2", some 58⟩, rules := [{ kind := .prohibition, who := "cylinder manufacturer", what := "emboss cylinder head or side wall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.68», "o", some 59⟩, rules := [{ kind := .duty, who := "inspector", what := "include chemical analysis data for iron, titanium, zinc, magnesium in report", refs := [⟨UsLaw.Cfr.T49.«s178.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s178_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with requirements in section", scope := "UN pressure receptacle marked USA", quote := "" },
        { kind := .duty, who := "manufacturer", what := "maintain quality system, obtain design approval, ensure production compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have quality system approved by Associate Administrator", quote := "" },
        { kind := .power, who := "Associate Administrator", what := "assess quality system through audit and notify manufacturer in writing", quote := "" },
        { kind := .power, who := "Associate Administrator", what := "perform periodic audits to ensure operation under quality system", quote := "" },
        { kind := .duty, who := "Associate Administrator", what := "provide reports of periodic audits to manufacturer", quote := "" },
        { kind := .duty, who := "manufacturer", what := "bear cost of audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate documented quality system with English records covering required topics", refs := [⟨UsLaw.Cfr.T49.«s178.70», "", none⟩], quote := "" },
        { kind := .duty, who := "management", what := "review adequacy of quality system to assure effectiveness and § 178.70 conformance", refs := [⟨UsLaw.Cfr.T49.«s178.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "a/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality system as approved by Associate Administrator", quote := "" },
        { kind := .duty, who := "manufacturer", what := "notify Associate Administrator of intended changes prior to making change", quote := "" },
        { kind := .duty, who := "Associate Administrator", what := "evaluate proposed change and notify manufacturer of findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "b", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have receptacle design reviewed by IIA and approved by Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s178.70», "", none⟩], quote := "" },
        { kind := .effect, who := "cylinder", what := "considered new design as stated in applicable ISO standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.69», "c", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure each UN pressure receptacle is inspected and certified under § 178.71", refs := [⟨UsLaw.Cfr.T49.«s178.71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s178_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of UN pressure receptacle", what := "obtain initial design type approval from Associate Administrator", quote := "must obtain an initial design type approval" },
        { kind := .duty, who := "manufacturer of UN pressure receptacle", what := "arrange for approved IIA to perform pre-audit", quote := "must arrange for an IIA, approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit application for initial design type approval to IIA", quote := "must submit an application for initial design" },
        { kind := .duty, who := "IIA", what := "examine application, review documentation, and verify prototype lot", quote := "IIA will examine the manufacturer's application" },
        { kind := .duty, who := "manufacturer", what := "fabricate prototype lot in conformance with technical documentation", cond := ["technical documentation shows conformity"], quote := "manufacturer will fabricate a prototype lot" },
        { kind := .duty, who := "certifying IIA", what := "prepare letter of recommendation and design type approval certificate", when := "after prototype testing satisfactorily completed", quote := "certifying IIA must prepare a letter" },
        { kind := .duty, who := "certifying IIA", what := "provide certificate and documentation to manufacturer", quote := "IIA must provide the certificate and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit IIA recommendation letter and design type approval application", cond := ["pre-audit is found satisfactory by IIA"], quote := "manufacturer will submit the letter of recommendation" },
        { kind := .duty, who := "manufacturer", what := "submit application for each manufacturing facility in English", quote := "must be submitted for each manufacturing facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility name, address, and representative info in application", quote := "The name and address of the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and title of quality system individual", refs := [⟨UsLaw.Cfr.T49.«s178.69», "", none⟩], quote := "name and title of the individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include designation of pressure receptacle and relevant standard", quote := "designation of the pressure receptacle and the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include details of any refusal by foreign approval agency", quote := "Details of any refusal of approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved production IIA name and address in application", refs := [⟨UsLaw.Cfr.T49.«s178.70», "e", some 13⟩], quote := "name and address of the production IIA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation on manufacturing facility as specified in § 178.69", refs := [⟨UsLaw.Cfr.T49.«s178.69», "", none⟩], quote := "Documentation on the manufacturing facility as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include design specifications, drawings, calculations, and material specifications", quote := "Design specifications and manufacturing drawings, showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturing procedures and applicable standards", quote := "Manufacturing procedures and any applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include design type approval test reports", quote := "Design type approval test reports detailing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "d", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "modify approved design type without Associate Administrator approval", exc := ["design modification is covered under UN ISO standard"], quote := "Modification of an approved UN (ISO) pressure" },
        { kind := .permission, who := "manufacturer", what := "modify approved design type without additional approval", cond := ["design modification covered under UN ISO standard"], quote := "authorized without an additional approval" },
        { kind := .power, who := "Associate Administrator", what := "require design qualification test data and audit before production", quote := "may be required to submit design qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "e/1", some 14⟩, rules := [{ kind := .duty, who := "production IIA", what := "witness inspections and tests specified in UN standard", quote := "Witness all inspections and tests specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "e/2", some 15⟩, rules := [{ kind := .duty, who := "production IIA", what := "verify production inspections performed in accordance with this section", quote := "Verify that the production inspections were performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "e/3", some 16⟩, rules := [{ kind := .duty, who := "production IIA", what := "select receptacles from prototype lot and witness testing", quote := "Select UN pressure receptacles from a prototype" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "e/4", some 17⟩, rules := [{ kind := .duty, who := "production IIA", what := "ensure design type examinations and tests performed accurately", quote := "Ensure that the various design type approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "e/5", some 18⟩, rules := [{ kind := .duty, who := "production IIA", what := "verify pressure receptacle marked per § 178.71", refs := [⟨UsLaw.Cfr.T49.«s178.71», "", none⟩], quote := "Verify that each pressure receptacle is marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "e/6", some 19⟩, rules := [{ kind := .duty, who := "production IIA", what := "furnish test reports and retain records for 20 years", amt := "20 years", quote := "Furnish complete test reports to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "f/1", some 21⟩, rules := [{ kind := .duty, who := "PHMSA", what := "schedule on-site audit of quality system and manufacturing processes", cond := ["application, drawings, and documents found satisfactory"], quote := "PHMSA will schedule an on-site audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "f/2", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce pressure receptacles to technical standards during audit", quote := "manufacturer will be required to produce pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "f/3", some 23⟩, rules := [{ kind := .duty, who := "production IIA", what := "witness required inspections and verifications during production run", quote := "production IIA must witness the required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "f/4", some 24⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "select random sample receptacles and send for verification testing", cond := ["procedures and controls deemed acceptable"], quote := "test sample pressure receptacles will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "f/5", some 25⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue approvals and return approved design certificate", cond := ["test samples conform to all applicable requirements"], quote := "Associate Administrator will issue approvals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "f/6", some 26⟩, rules := [{ kind := .duty, who := "pressure receptacle manufacturer", what := "sign certificate upon receipt from Associate Administrator", quote := "manufacturer must sign the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "g", some 27⟩, rules := [{ kind := .duty, who := "production IIA and manufacturer", what := "retain approval certificate and compliance records for 20 years", amt := "20 years", quote := "retain a copy of the design type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "h", some 28⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify applicant in writing with reason if application denied", cond := ["design type application is denied"], quote := "Associate Administrator will notify the applicant" },
        { kind := .right, who := "manufacturer", what := "request Associate Administrator reconsider decision", quote := "manufacturer may request that the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "h/1", some 29⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "write reconsideration request in English within 60 days", when := "within 60 days of receipt", quote := "written in English and filed within 60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "h/2", some 30⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "state in detail alleged errors of fact and law", quote := "State in detail any alleged errors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "h/3", some 31⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "enclose additional information and appeal denied reconsideration | right: appeal to PHMSA Administrator", quote := "Enclose any additional information needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "i/1/i", some 34⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal in English within 60 days", when := "within 60 days of receipt", quote := "written in English and filed within 60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "i/1/ii", some 35⟩, rules := [{ kind := .power, who := "PHMSA Administrator", what := "grant or deny relief by final administrative action", quote := "PHMSA Administrator will grant or deny" },
        { kind := .power, who := "Associate Administrator", what := "terminate approval certificate issued under this section", quote := "Associate Administrator may terminate an approval certificate" },
        { kind := .duty, who := "Associate Administrator", what := "provide notice and opportunity for evidence before termination", exc := ["withdrawn to preclude significant imminent public safety threat"], quote := "Associate Administrator will provide the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "j/2/i", some 42⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "provide written notice of facts or conduct warranting withdrawal", quote := "Written notice of the facts or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "j/2/ii", some 43⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "provide opportunity to submit oral and written evidence", quote := "Opportunity to submit oral and written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.70», "j/2/iii", some 44⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "provide opportunity to achieve compliance with application requirement", quote := "Opportunity to demonstrate or achieve compliance" },
        { kind := .procedure, who := "Associate Administrator", what := "provide hearing procedures as soon as practicable thereafter", cond := ["certificate withdrawn for significant imminent public safety threat"], quote := "shall be provided as soon as practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 42, some 43, some 44] }

noncomputable def c_s178_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "intermediate bulk container", what := "prescribes requirements applying to IBCs for hazardous materials transport", quote := "This subpart prescribes requirements applying to IBCs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.700», "b", some 1⟩, rules := [{ kind := .other, who := "intermediate bulk container", what := "incorporates definitions from § 171.8 and paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.700», "c", some 2⟩], quote := "Terms used in this subpart are defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.700», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Body", what := "receptacle proper having volumetric capacity of not more than 3 m3", amt := "3 m3", quote := "Body means the receptacle proper (including openings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.700», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Service equipment", what := "filling, discharge, pressure relief, safety, heating, and measuring instruments", quote := "Service equipment means filling and discharge, pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.700», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Structural equipment", what := "reinforcing, fastening, handling, protective, stabilizing, or load bearing structural members", quote := "Structural equipment means the reinforcing, fastening, handling," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.700», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Maximum permissible gross mass", what := "mass of body, service equipment, structural equipment, and net mass", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Maximum permissible gross mass means the mass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_702 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.702», "a", some 0⟩, rules := [{ kind := .effect, who := "intermediate bulk container code", what := "consists of two numerals, capital letters, and category numeral", refs := [⟨UsLaw.Cfr.T49.«s178.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.702», "a/2", some 2⟩], quote := "Intermediate bulk container code designations consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.702», "a/1", some 1⟩, rules := [{ kind := .definition, who := "IBC code number designations", what := "numeric codes designating intermediate bulk container types", quote := "IBC code number designations are as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.702», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Intermediate bulk container code letter designations", what := "capital letters indicating materials of construction", quote := "Intermediate bulk container code letter designations are as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.702», "b", some 3⟩, rules := [{ kind := .effect, who := "composite IBC code", what := "uses two capital letters indicating inner receptacle and outer packaging", refs := [⟨UsLaw.Cfr.T49.«s178.702», "a/1", some 1⟩], quote := "For composite IBCs, two capital letters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark every IBC durably and visibly in letters at least 12mm", amt := "12 mm", refs := [⟨UsLaw.Cfr.T49.«s178.703», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s178.703», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s178.703», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.703», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s178.703», "a/1/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s178.703», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T49.«s178.703», "a/1/vii", some 11⟩, ⟨UsLaw.Cfr.T49.«s178.703», "a/1/viii", some 12⟩], quote := "Mark every IBC in a durable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark United Nations symbol or UN on metal IBCs", refs := [⟨UsLaw.Cfr.T49.«s178.503», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T49.«s178.503», "e/1/ii", some 34⟩], quote := "Except as provided in § 178.503(e)(1)(ii), the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark code number designating IBC design type", refs := [⟨UsLaw.Cfr.T49.«s178.702», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.801», "i", some 27⟩], quote := "The code number designating IBC design type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark capital letter X for Packing Group I, II, III", refs := [⟨UsLaw.Cfr.T49.«s178.703», "a/1/iii", some 4⟩], quote := "X—for IBCs meeting Packing Group I," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark capital letter Y for Packing Group II, III", refs := [⟨UsLaw.Cfr.T49.«s178.703», "a/1/iii", some 4⟩], quote := "Y—for IBCs meeting Packing Group II" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark capital letter Z for Packing Group III only", refs := [⟨UsLaw.Cfr.T49.«s178.703», "a/1/iii", some 4⟩], quote := "Z—for IBCs meeting only Packing Group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark month and year of manufacture", quote := "The month (designated numerically) and year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark country authorizing allocation of mark", quote := "The country authorizing the allocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark name and address or registered symbol of manufacturer/agency", quote := "The name and address or symbol of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/vii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark stacking test load in kg, or 0 if unstackable", amt := "0 kg", quote := "The stacking test load in kilograms (kg)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/1/viii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark maximum permissible gross mass in kg", quote := "The maximum permissible gross mass in kg." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "a/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply additional markings near primary markings accessible for inspection", refs := [⟨UsLaw.Cfr.T49.«s178.703», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/2", some 25⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/3", some 33⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/4", some 34⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/5", some 35⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/6", some 36⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/7", some 39⟩], quote := "In addition to markings required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/1", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark capacity, tare mass, gauge pressure, test and inspection dates", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/1/v", some 24⟩], quote := "For each rigid plastic and composite IBC," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified markings on corrosion-resistant plate on metal IBC", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/2/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/2/iii", some 28⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/2/iv", some 29⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/2/v", some 30⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/2/vi", some 31⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/2/vii", some 32⟩], quote := "For each metal IBC, the following markings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/2/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/3", some 33⟩, rules := [{ kind := .permission, who := "manufacturer", what := "precede required markings with narrative description", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/2", some 25⟩], quote := "Markings required by paragraph (b)(1) or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/4", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show tare mass in kg for fiberboard and wooden IBCs", quote := "For each fiberboard and wooden IBC, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/5", some 35⟩, rules := [{ kind := .permission, who := "manufacturer", what := "mark flexible IBC with recommended lifting pictogram", quote := "Each flexible IBC may be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/6", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark inner receptacle of composite IBC with required visible info", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b/6/i", some 37⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/6/ii", some 38⟩], quote := "For each composite IBC, the inner receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/6/i", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark design type, manufacturer info, date, and country", refs := [⟨UsLaw.Cfr.T49.«s178.703», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.703», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv", some 29⟩], quote := "The code number designating the IBC design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/6/ii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark detachable outer casing parts with manufacture date and maker info", cond := ["outer casing is intended to be dismantled"], quote := "When a composite IBC is designed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/7", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark stacking symbol on IBCs manufactured, repaired, or remanufactured", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b/7/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/7/ii", some 41⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/7/iii", some 42⟩, ⟨UsLaw.Cfr.T49.«s178.703», "b/7/iv", some 45⟩], quote := "The symbol applicable to an IBC designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/7/ii", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display stacking symbol in durable and visible manner", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b/7", some 39⟩], quote := "Display the symbol in a durable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/7/iii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make stacking symbol square at least 100mm by 100mm", amt := "100 mm", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b/7/i", some 40⟩], quote := "The symbol must be a square with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/7/iii/A", some 43⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "apply pre-2015 symbol to IBCs handled between 2011 and 2016", when := "before 2017-01-01", quote := "A marking in conformance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/7/iii/B", some 44⟩, rules := [{ kind := .permission, who := "shipper", what := "continue using IBC marked before January 1, 2017 until useful life", scope := "domestic transportation", quote := "For domestic transportation, an IBC marked prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.703», "b/7/iv", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display maximum permitted stacking load with symbol", amt := "12 mm", refs := [⟨UsLaw.Cfr.T49.«s178.703», "a/1/vii", some 11⟩], quote := "For IBCs designed for stacking, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s178_704 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "a", some 0⟩, rules := [{ kind := .duty, who := "IBC", what := "be resistant to or protected from deterioration and be sift-proof", quote := "Each IBC must be resistant to, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "b", some 1⟩, rules := [{ kind := .duty, who := "service equipment", what := "be positioned or protected to minimize content loss from damage", quote := "All service equipment must be so positioned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "c", some 2⟩, rules := [{ kind := .duty, who := "IBC", what := "withstand internal pressure and normal handling stresses without loss", quote := "Each IBC, including attachments, and service and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "d/1", some 4⟩, rules := [{ kind := .duty, who := "IBC", what := "prevent framework from damaging body", cond := ["consisting of packaging within framework"], refs := [⟨UsLaw.Cfr.T49.«s178.704», "d", some 3⟩], quote := "The body is not damaged by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "d/2", some 5⟩, rules := [{ kind := .duty, who := "IBC", what := "retain body within framework at all times", cond := ["consisting of packaging within framework"], refs := [⟨UsLaw.Cfr.T49.«s178.704», "d", some 3⟩], quote := "The body is retained within the framework" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "d/3", some 6⟩, rules := [{ kind := .duty, who := "IBC", what := "fix equipment so relative motion will not damage it", cond := ["consisting of packaging within framework"], refs := [⟨UsLaw.Cfr.T49.«s178.704», "d", some 3⟩], quote := "The service and structural equipment are fixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "e", some 7⟩, rules := [{ kind := .duty, who := "IBC", what := "secure bottom discharge valves and protect discharge system", quote := "Bottom discharge valves must be secured in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.704», "f", some 8⟩, rules := [{ kind := .duty, who := "IBC", what := "be constructed to allow bottom-lifting or top-lifting", refs := [⟨UsLaw.Cfr.T49.«s178.811», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.812», "", none⟩], quote := "IBC design types must be constructed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s178_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "a", some 0⟩, rules := [{ kind := .effect, who := "metal IBC", what := "apply to metal IBCs containing liquids and solids", quote := "provisions in this section apply to metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "11A, 11B, 11N", what := "designate solids loaded or discharged by gravity", quote := "11A, 11B, 11N for solids that are loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "a/2", some 2⟩, rules := [{ kind := .effect, who := "21A, 21B, 21N", what := "designate solids loaded or discharged above 10 kPa", quote := "21A, 21B, 21N for solids that are loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "a/3", some 3⟩, rules := [{ kind := .effect, who := "31A, 31B, 31N", what := "designate metal IBC types for liquids", quote := "31A, 31B, 31N for liquids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Metal IBC", what := "IBC with metal body and appropriate equipment", quote := "Metal IBC means an IBC with a metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Protected", what := "providing IBC body additional external impact/abrasion protection", quote := "Protected means providing the IBC body with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1", some 8⟩, rules := [{ kind := .duty, who := "metal IBC body manufacturer", what := "make body of ductile metal materials and integrity-maintaining welds", quote := "body must be made of ductile metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "metal IBC body manufacturer", what := "use dissimilar metals causing deterioration affecting integrity", quote := "dissimilar metals must not result in deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "aluminum IBC", what := "have unprotected rustable steel movable parts", cond := ["intended to contain flammable liquids"], quote := "must have no movable parts, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "metal IBC body manufacturer", what := "ensure steel percentage elongation is >= 10000/Rm, min 20%", quote := "percentage elongation at fracture must not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "metal IBC body manufacturer", what := "ensure aluminum percentage elongation is >= 10000/(6Rm), min 8%", quote := "percentage elongation at fracture must not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iii/C", some 14⟩, rules := [{ kind := .duty, who := "test specimen handler", what := "take transversely to rolling direction and secure to formula", quote := "Specimens used to determine the elongation at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv/A", some 16⟩, rules := [{ kind := .duty, who := "metal IBC manufacturer", what := "ensure reference steel wall thickness meets Table 1", cond := ["capacity exceeds 1500 liters"], quote := "wall thickness must not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv/B", some 17⟩, rules := [{ kind := .effect, who := "non-reference metal IBC", what := "minimum wall thickness is greater of 1.5mm or formula", cond := ["capacity exceeds 1500 liters"], refs := [⟨UsLaw.Cfr.T49.«s178.705», "c/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv/A", some 16⟩], quote := "minimum wall thickness is the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv/C", some 18⟩, rules := [{ kind := .duty, who := "metal IBC manufacturer", what := "use material standards minimum Rm1, up to +15% stainless", refs := [⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv/B", some 17⟩], quote := "Rm1) must be the minimum value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "liquid metal IBC", what := "release sufficient vapor in fire engulfment to prevent rupture", quote := "IBCs must be capable of releasing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "liquid metal IBC", what := "maintain start-to-discharge pressure between specified limits in vapor space", exc := ["fusible devices not only pressure relief source"], refs := [⟨UsLaw.Cfr.T49.«s173.35», "d", some 5⟩], quote := "start-to-discharge pressure may not be higher" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.705», "d", some 22⟩, rules := [{ kind := .prohibition, who := "metal IBC", what := "have capacity greater than 3,000 L or under 450 L", amt := "3000 L, 450 L", quote := "may not have a volumetric capacity greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s178_706 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "a", some 0⟩, rules := [{ kind := .effect, who := "rigid plastic IBC", what := "apply to rigid plastic IBCs for solids/liquids", quote := "provisions in this section apply to rigid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "11H1", what := "designate stackable rigid plastic IBC for gravity solids", quote := "11H1 fitted with structural equipment designed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "a/2", some 2⟩, rules := [{ kind := .effect, who := "11H2", what := "designate freestanding rigid plastic IBC for gravity solids", quote := "11H2 freestanding, for solids which are loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "a/3", some 3⟩, rules := [{ kind := .effect, who := "21H1", what := "designate stackable rigid plastic IBC for pressure solids", quote := "21H1 fitted with structural equipment designed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "a/4", some 4⟩, rules := [{ kind := .effect, who := "21H2", what := "designate freestanding rigid plastic IBC for pressure solids", quote := "21H2 freestanding, for solids which are loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "a/5", some 5⟩, rules := [{ kind := .effect, who := "31H1", what := "designate stackable rigid plastic IBC for liquids", quote := "31H1 fitted with structural equipment designed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "a/6", some 6⟩, rules := [{ kind := .effect, who := "31H2", what := "designate freestanding rigid plastic IBC for liquids", quote := "31H2 freestanding, for liquids." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "b", some 7⟩, rules := [{ kind := .definition, who := "Rigid plastic IBCs", what := "IBC consisting of rigid plastic body and equipment", quote := "Rigid plastic IBCs consist of a rigid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "c", some 8⟩, rules := [{ kind := .duty, who := "rigid plastic IBC manufacturer", what := "use plastic of known specifications resistant to aging and UV", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "must be manufactured from plastic material of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "c/1", some 9⟩, rules := [{ kind := .duty, who := "rigid plastic IBC manufacturer", what := "provide UV protection with compatible and lasting additives", cond := ["protection against ultraviolet radiation is necessary"], quote := "it must be provided by the addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "c/2", some 10⟩, rules := [{ kind := .permission, who := "rigid plastic IBC manufacturer", what := "include additives to improve aging resistance without adverse effects", quote := "Additives may be included in the composition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "rigid plastic IBC manufacturer", what := "use used material other than same-process regrind/residues", exc := ["approved by the Associate Administrator"], quote := "No used material other than production residues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "c/4", some 12⟩, rules := [{ kind := .duty, who := "liquid rigid plastic IBC", what := "release sufficient vapor to prevent rupture from excess pressure", quote := "capable of releasing a sufficient amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.706», "d", some 13⟩, rules := [{ kind := .prohibition, who := "rigid plastic IBC", what := "have capacity greater than 3,000 L or under 450 L", amt := "3000 L, 450 L", quote := "may not have a volumetric capacity greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s178_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "a", some 0⟩, rules := [{ kind := .effect, who := "composite IBC", what := "apply to composite IBCs intended for solids/liquids", refs := [⟨UsLaw.Cfr.T49.«s178.702», "a/2", some 2⟩], quote := "provisions in this section apply to composite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "11HZ1", what := "designates gravity solid IBC with rigid inner receptacle", quote := "11HZ1 Composite IBCs with a rigid plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "a/2", some 2⟩, rules := [{ kind := .effect, who := "11HZ2", what := "designates gravity solid IBC with flexible inner receptacle", quote := "11HZ2 Composite IBCs with a flexible plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "a/3", some 3⟩, rules := [{ kind := .effect, who := "21HZ1", what := "designates pressure solid IBC with rigid inner receptacle", quote := "21HZ1 Composite IBCs with a rigid plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "a/4", some 4⟩, rules := [{ kind := .effect, who := "21HZ2", what := "designates pressure solid IBC with flexible inner receptacle", quote := "21HZ2 Composite IBCs with a flexible plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "a/5", some 5⟩, rules := [{ kind := .effect, who := "31HZ1", what := "designates liquid composite IBC with rigid inner receptacle", quote := "31HZ1 Composite IBCs with a rigid plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "a/6", some 6⟩, rules := [{ kind := .effect, who := "31HZ2", what := "designates liquid composite IBC with flexible inner receptacle", quote := "31HZ2 Composite IBCs with a flexible plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "b/1", some 8⟩, rules := [{ kind := .definition, who := "composite IBC", what := "rigid outer packaging enclosing plastic inner receptacle", quote := "composite IBC is an IBC which consists" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "b/2", some 9⟩, rules := [{ kind := .definition, who := "plastic", what := "polymeric materials including plastic or rubber", quote := "term plastic means polymeric materials (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "b/3", some 10⟩, rules := [{ kind := .definition, who := "rigid inner receptacle", what := "inner receptacle retaining shape empty without closures or outer casing", quote := "rigid” inner receptacle is an inner receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/1", some 12⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "construct outer packaging of rigid material protecting inner receptacle", quote := "outer packaging must consist of rigid material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/2", some 13⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "design fully enclosing outer packaging to permit integrity assessment", quote := "fully enclosing outer packaging must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/3", some 14⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "manufacture inner receptacle from known UV/aging-resistant plastic", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "inner receptacle must be manufactured from plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "provide UV protection with compatible lasting additives if necessary", quote := "protection against ultraviolet radiation must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/3/ii", some 16⟩, rules := [{ kind := .permission, who := "composite IBC manufacturer", what := "include additives improving aging resistance without adverse property effects", quote := "Additives may be included in the composition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/3/iii", some 17⟩, rules := [{ kind := .prohibition, who := "composite IBC manufacturer", what := "use used material other than same-process regrind/residues", exc := ["approved by the Associate Administrator"], quote := "No used material, other than production residues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/3/iv", some 18⟩, rules := [{ kind := .duty, who := "liquid composite IBC", what := "release sufficient vapor to prevent rupture from overpressurization", quote := "capable of releasing a sufficient amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4", some 19⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "ensure outer packaging strength fits capacity, without damaging projections", quote := "strength of the construction material comprising the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "construct natural wood outer packaging of commercially dry seasoned wood", quote := "Outer packagings of natural wood must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "construct plywood outer packaging of seasoned defect-free veneer", quote := "Outer packagings of plywood must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "construct reconstituted wood outer packaging of water-resistant reconstituted wood", quote := "Outer packagings of reconstituted wood must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/iv", some 23⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "construct fiberboard packaging of strong solid or corrugated fiberboard", quote := "Fiberboard outer packagings must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/iv/A", some 24⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "ensure fiberboard water absorption does not exceed 155 g/m2", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Water resistance of the outer surface must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/iv/B", some 25⟩, rules := [{ kind := .permission, who := "composite IBC manufacturer", what := "use wooden frame, ends, or battens on fiberboard packaging", quote := "ends of fiberboard outer packagings may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/iv/C", some 26⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "tape, lap and glue, or staple fiberboard joints", quote := "Manufacturers' joints in the bodies of outer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/iv/D", some 27⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "provide appropriate overlap for lapped joints", quote := "Lapped joints must have an appropriate overlap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/iv/E", some 28⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "use water-resistant adhesive when closing by gluing or taping", quote := "Where closing is effected by gluing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/iv/F", some 29⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "ensure all fiberboard closures are sift-proof", quote := "All closures must be sift-proof." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/4/v", some 30⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "construct plastic outer packagings in accordance with c/3", refs := [⟨UsLaw.Cfr.T49.«s178.707», "c/3", some 14⟩], quote := "Outer packagings of plastic materials must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/5", some 31⟩, rules := [{ kind := .duty, who := "composite IBC pallet", what := "ensure pallet base is suitable for maximum gross mass", quote := "Any integral pallet base forming part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/5/i", some 32⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "design pallet base to avoid protrusions causing damage", quote := "pallet or integral base must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/5/ii", some 33⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "secure outer packaging to detachable pallet free from sharp protrusions", quote := "outer packaging must be secured to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/5/iii", some 34⟩, rules := [{ kind := .permission, who := "composite IBC manufacturer", what := "use external strengthening devices to increase stacking performance", quote := "Strengthening devices, such as timber supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/5/iv", some 35⟩, rules := [{ kind := .duty, who := "composite IBC manufacturer", what := "distribute stacking loads without support by inner receptacle", quote := "load-bearing surfaces of IBCs intended for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "c/6", some 36⟩, rules := [{ kind := .prohibition, who := "type 31HZ2 composite IBC", what := "have capacity exceeding 1,250 L", amt := "1250 L", quote := "Intermediate IBCs of type 31HZ2 must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.707», "d", some 37⟩, rules := [{ kind := .prohibition, who := "composite IBC", what := "have capacity greater than 3,000 L or under 450 L", amt := "3000 L, 450 L", quote := "may not have a volumetric capacity greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s178_708 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "a", some 0⟩, rules := [{ kind := .effect, who := "11G fiberboard IBC", what := "apply to gravity solids fiberboard IBCs", quote := "provisions of this section apply to fiberboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Fiberboard IBCs", what := "fiberboard body with equipment and optional inner liner", quote := "Fiberboard IBCs consist of a fiberboard body" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Liner", what := "separate tube or bag inserted into body", quote := "Liner means a separate tube or bag," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "fiberboard IBC", what := "have top lifting devices", quote := "Top lifting devices are prohibited in fiberboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/2", some 6⟩, rules := [{ kind := .duty, who := "fiberboard IBC manufacturer", what := "construct of strong fiberboard with water absorption <= 155 g/m2", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Fiberboard IBCs must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "fiberboard IBC manufacturer", what := "ensure walls maintain minimum puncture resistance of 15 Joules", amt := "15 Joules", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "walls, including top and bottom, must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "fiberboard IBC manufacturer", what := "overlap and secure joints with water-resistant adhesive or protected staples", quote := "Manufacturers' joints in the bodies of IBCs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/3", some 9⟩, rules := [{ kind := .duty, who := "fiberboard IBC liner", what := "ensure liner strength fits intended use with sift-proof joints", quote := "strength of the material used and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/4", some 10⟩, rules := [{ kind := .duty, who := "fiberboard IBC pallet", what := "ensure pallet base supports mechanical handling at maximum mass", quote := "Any integral pallet base forming part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "fiberboard IBC manufacturer", what := "design pallet base to avoid protrusions causing damage", quote := "pallet or integral base must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "fiberboard IBC manufacturer", what := "secure packaging to detachable pallet free from sharp protrusions", quote := "outer packaging must be secured to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/4/iii", some 13⟩, rules := [{ kind := .permission, who := "fiberboard IBC manufacturer", what := "use external strengthening devices to increase stacking performance", quote := "Strengthening devices, such as timber supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "c/4/iv", some 14⟩, rules := [{ kind := .duty, who := "stackable fiberboard IBC", what := "design load-bearing surfaces to distribute loads stably", quote := "load-bearing surfaces of IBCs intended for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.708», "d", some 15⟩, rules := [{ kind := .prohibition, who := "fiberboard IBC", what := "have capacity greater than 3,000 L or under 450 L", amt := "3000 L, 450 L", quote := "may not have a volumetric capacity greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s178_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "a", some 0⟩, rules := [{ kind := .effect, who := "wooden IBC", what := "apply to wooden IBCs for gravity solids", quote := "provisions in this section apply to wooden" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "a/1", some 1⟩, rules := [{ kind := .effect, who := "11C", what := "designate natural wood IBC with inner liner", quote := "11C Natural wood with inner liner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "11D", what := "designate plywood IBC with inner liner", quote := "11D Plywood with inner liner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "a/3", some 3⟩, rules := [{ kind := .effect, who := "11F", what := "designate reconstituted wood IBC with inner liner", quote := "11F Reconstituted wood with inner liner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Wooden IBCs", what := "rigid or collapsible wooden body with inner liner", quote := "Wooden IBCs consist of a rigid or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Liner", what := "separate tube or bag inserted into body", quote := "Liner means a separate tube or bag," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "wooden IBC", what := "have top lifting devices", quote := "Top lifting devices are prohibited in wooden" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/2", some 9⟩, rules := [{ kind := .duty, who := "wooden IBC manufacturer", what := "ensure materials and construction are appropriate to capacity and use", quote := "strength of the materials used and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "wooden IBC manufacturer", what := "construct with well-seasoned dry defect-free uncut or equivalent wood", quote := "Natural wood used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "wooden IBC manufacturer", what := "construct plywood bodies with at least 3 plies and water-resistant adhesive", quote := "Plywood used in construction of bodies must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "wooden IBC manufacturer", what := "construct reconstituted wood bodies from water-resistant reconstituted wood", quote := "Reconstituted wood used in construction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "wooden IBC manufacturer", what := "nail or secure firmly to corner posts or ends", quote := "Wooden IBCs must be firmly nailed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/3", some 14⟩, rules := [{ kind := .duty, who := "wooden IBC liner", what := "ensure liner strength fits intended use with sift-proof joints", quote := "strength of the material used and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/4", some 15⟩, rules := [{ kind := .duty, who := "wooden IBC pallet", what := "ensure pallet base supports mechanical handling at maximum mass", quote := "Any integral pallet base forming part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "wooden IBC manufacturer", what := "design pallet base to avoid protrusions causing damage", quote := "pallet or integral base must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "wooden IBC manufacturer", what := "secure packaging to detachable pallet free from sharp protrusions", quote := "outer packaging must be secured to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/4/iii", some 18⟩, rules := [{ kind := .permission, who := "wooden IBC manufacturer", what := "use external strengthening devices to increase stacking performance", quote := "Strengthening devices, such as timber supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "c/4/iv", some 19⟩, rules := [{ kind := .duty, who := "stackable wooden IBC", what := "design load-bearing surfaces to distribute loads stably", quote := "load-bearing surfaces of IBCs intended for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.709», "d", some 20⟩, rules := [{ kind := .prohibition, who := "wooden IBC", what := "have capacity greater than 3,000 L or under 450 L", amt := "3000 L, 450 L", quote := "may not have a volumetric capacity greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s178_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure each UN pressure receptacle meets requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s178.71», "", none⟩], quote := "Each UN pressure receptacle must meet" },
        { kind := .permission, who := "person", what := "continue in use UN pressure receptacles and service equipment subject to qualification", quote := "may continue in use subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "b", some 1⟩, rules := [{ kind := .definition, who := "Alternative arrangement", what := "approval granted by Associate Administrator for MEGC designed to other requirements", quote := "Alternative arrangement means an approval granted" },
        { kind := .definition, who := "Design type", what := "pressure receptacle design specified by particular pressure receptacle standard", quote := "Design type means a pressure receptacle" },
        { kind := .definition, who := "Design type approval", what := "overall approval of manufacturer quality system and design type", quote := "Design type approval means an overall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "subject cylinders to proof pressure or hydraulic volumetric expansion test", exc := ["selected for batch testing"], when := "following final heat treatment", quote := "must be subjected to a proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "design and construct UN pressure receptacle equipment to withstand 1.5 test pressure", exc := ["pressure relief devices"], amt := "1.5 times", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "configure or design service equipment to prevent damage resulting in release", quote := "Service equipment must be configured, or" },
        { kind := .duty, who := "person", what := "make manifold piping leading to shut-off valves sufficiently flexible", quote := "Manifold piping leading to shut-off" },
        { kind := .duty, who := "person", what := "secure filling and discharge valves and protective caps against unintended opening", quote := "must be secured against unintended opening" },
        { kind := .duty, who := "person", what := "conform valves to ISO 10297 or specified standards and protect them", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.301b», "f", some 22⟩], quote := "The valves must conform to ISO" },
        { kind := .duty, who := "person", what := "initially inspect and test valves in accordance with ISO 14246", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "valves must be initially inspected and" },
        { kind := .duty, who := "person", what := "meet ISO 17879:2017(E) for self-closing valves with inherent protection", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 17879:2017(E) (IBR, see § 171.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person", what := "equip non-manually handled UN pressure receptacles with mechanical handling devices", quote := "must be equipped with devices (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "d/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip pressure receptacles filled by volume with a level indicator", cond := ["filled by volume"], quote := "must be equipped with a level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e", some 8⟩, rules := [{ kind := .duty, who := "person", what := "structurally support and secure UN pressure receptacles assembled in bundles", quote := "UN pressure receptacles assembled in bundles" },
        { kind := .duty, who := "person", what := "design frame to ensure stability under normal operating conditions", quote := "frame design must ensure stability under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "retain bundle components securely and protect them from damage during transport", quote := "The frame must securely retain all" },
        { kind := .duty, who := "person", what := "prevent cylinder movement or rotation causing undue strain on manifold", quote := "method of cylinder restraint must prevent" },
        { kind := .duty, who := "person", what := "construct bundle assembly to withstand rough handling including drops or overturns", quote := "total assembly must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include handling and transportation features in bundle frame", quote := "frame must include features designed for" },
        { kind := .duty, who := "person", what := "design lifting rings to withstand 2 times maximum gross weight", amt := "2 times", quote := "lifting rings must be designed to" },
        { kind := .duty, who := "person", what := "design multi-ring bundles to achieve minimum 45 degree sling angle", amt := "45 degrees", quote := "minimum sling angle of 45 degrees" },
        { kind := .duty, who := "person", what := "design four lifting rings strong enough to lift bundle by two", cond := ["four lifting rings are used"], quote := "their design must be strong enough" },
        { kind := .duty, who := "person", what := "align diametrically opposite lifting rings with each other for shackle pins", cond := ["two or four lifting rings used"], quote := "diametrically opposite lifting rings must be" },
        { kind := .duty, who := "person", what := "provide two forklift pockets per lift side positioned symmetrically to center", cond := ["bundle filled with forklift pockets"], amt := "2 pockets", quote := "must contain two forklift pockets on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "design frame structural members for vertical load of 2 times gross weight", amt := "2 times", quote := "members must be designed for a" },
        { kind := .prohibition, who := "person", what := "exceed 0.9 times material yield strength for frame design stress levels", amt := "0.9 times", quote := "Design stress levels may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "include protrusions from exterior frame structure that could cause hazard", quote := "frame must not contain any protrusions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e/5", some 13⟩, rules := [{ kind := .duty, who := "person", what := "design frame to prevent collection of water or debris increasing tare weight", cond := ["bundles filled by weight"], quote := "frame design must prevent collection of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e/6", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "allow bundle frame floor to buckle during normal operating conditions", quote := "floor of the bundle frame must" },
        { kind := .duty, who := "person", what := "design bundle floor to allow drainage of water and debris", quote := "must allow for the drainage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e/7", some 15⟩, rules := [{ kind := .duty, who := "person", what := "secure movable doors or covers with latches resisting operational impact loads", cond := ["frame design includes movable doors"], quote := "they must be capable of being" },
        { kind := .duty, who := "person", what := "make valves operated in normal service or emergency accessible", quote := "Valves that need to be operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "e/8", some 16⟩, rules := [{ kind := .effect, who := "bundles of cylinders", what := "marking requirements apply only to individual cylinders not assembly structure", quote := "marking requirements only apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "f/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "conform refillable welded steel cylinders to ISO 4706", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 4706: Gas cylinders—Refillable welded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "f/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "conform refillable welded stainless steel cylinders to ISO 18172-1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 18172-1: Gas cylinders—Refillable welded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "f/3", some 20⟩, rules := [{ kind := .duty, who := "person", what := "conform refillable welded aluminum-alloy cylinders to ISO 20703", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 20703: Gas cylinders—Refillable welded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "f/4", some 21⟩, rules := [{ kind := .duty, who := "person", what := "conform welded steel pressure drums to ISO 21172-1:2015 and Amd 1:2018", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 21172-1:2015(E) Gas cylinders—Welded steel" },
        { kind := .permission, who := "person", what := "use ISO 21172-1:2015 without amendment until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "g/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "conform UN refillable seamless steel cylinders to ISO 9809-1:2019(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 9809-1:2019(E), Gas cylinders—Refillable seamless" },
        { kind := .permission, who := "person", what := "manufacture cylinder conforming to ISO 9809-1:2010(E) until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "g/2", some 24⟩, rules := [{ kind := .duty, who := "person", what := "conform UN refillable seamless steel cylinders and tubes to ISO 9809-2:2019(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 9809-2:2019(E), Gas cylinders—Design, construction," },
        { kind := .permission, who := "person", what := "manufacture cylinder conforming to ISO 9809-2:2010 until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "g/3", some 25⟩, rules := [{ kind := .duty, who := "person", what := "conform UN refillable seamless steel cylinders and tubes to ISO 9809-3:2019(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 9809-3:2019(E), Gas cylinders—Design, construction," },
        { kind := .permission, who := "person", what := "conform cylinder to ISO 9809-3:2010(E) instead until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "g/4", some 26⟩, rules := [{ kind := .duty, who := "person", what := "conform UN refillable seamless stainless steel cylinders to ISO 9809-4:2014(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 9809-4:2014(E), Gas cylinders—Refillable seamless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "h", some 27⟩, rules := [{ kind := .duty, who := "person", what := "conform UN refillable seamless aluminum cylinders to ISO 7866:2012(E) as modified", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must conform to ISO 7866:2012(E) as" },
        { kind := .prohibition, who := "person", what := "use Aluminum alloy 6351-T6 or equivalent", quote := "use of Aluminum alloy 6351-T6" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "i", some 28⟩, rules := [{ kind := .duty, who := "person", what := "conform UN non-refillable metal cylinders to ISO 11118:2015(E) with Amd 1:2019", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must conform to ISO 11118:2015(E) Gas" },
        { kind := .permission, who := "person", what := "use ISO 11118:2015 without supplemental amendment until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "j", some 29⟩, rules := [{ kind := .duty, who := "person", what := "conform UN refillable seamless steel tubes to ISO 11120:2015(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must conform to ISO 11120:2015(E) Gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "k", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "k/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "k/1/i", some 32⟩, rules := [{ kind := .duty, who := "person", what := "conform UN acetylene cylinder shell to ISO 9809-1:2019(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 9809-1:2019(E) Gas cylinders—Refillable seamless" },
        { kind := .permission, who := "person", what := "manufacture cylinder conforming to ISO 9809-1:2010(E) until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "k/1/ii", some 33⟩, rules := [{ kind := .duty, who := "person", what := "conform UN acetylene cylinder shell to ISO 9809-3:2019(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 9809-3:2019(E) Gas cylinders—Design, construction," },
        { kind := .permission, who := "person", what := "manufacture cylinder conforming to ISO 9809-3:2010(E) until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "k/2", some 34⟩, rules := [{ kind := .duty, who := "person", what := "conform porous mass in acetylene cylinder to ISO 3807:2013(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "porous mass in an acetylene cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "l/1", some 36⟩, rules := [{ kind := .duty, who := "person", what := "design UN composite cylinders and tubes for design life of >= 15 years", amt := ">= 15 years", quote := "designed for a design life of" },
        { kind := .prohibition, who := "person", what := "fill composite cylinders and tubes after 15 years from manufacture", exc := ["design passed service life test program"], when := "after 15 years from manufacture", quote := "must not be filled after 15" },
        { kind := .duty, who := "person", what := "include service life test program specifying inspections in initial approval", quote := "The service life test program must" },
        { kind := .duty, who := "person", what := "obtain competent authority approval of service life test program and results", quote := "program and the results must be" },
        { kind := .prohibition, who := "person", what := "extend service life of composite cylinder or tube beyond initial design life", quote := "must not be extended beyond its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "l/1/i", some 37⟩, rules := [{ kind := .duty, who := "person", what := "conform composite cylinders and tubes to ISO 11119-1:2012(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 11119-1:2012(E) (IBR, see § 171.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "l/1/ii", some 38⟩, rules := [{ kind := .duty, who := "person", what := "conform composite cylinders and tubes to ISO 11119-2:2012(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 11119-2:2012(E) (ISO 11119-2:2012/Amd.1:2014(E)) (IBR, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "l/1/iii", some 39⟩, rules := [{ kind := .duty, who := "person", what := "conform composite cylinders and tubes to ISO 11119-3:2013(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 11119-3:2013(E) (IBR, see § 171.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "l/1/iv", some 40⟩, rules := [{ kind := .duty, who := "person", what := "conform composite cylinders and tubes to ISO 11119-4:2016(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 11119-4:2016(E) (IBR, see § 171.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "l/2", some 41⟩, rules := [{ kind := .duty, who := "person", what := "mark underwater composite gas cylinders with UW", quote := "must bear the “UW” mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "m", some 42⟩, rules := [{ kind := .duty, who := "person", what := "conform metal hydride storage systems to ISO 16111:2018(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "storage systems must conform to ISO" },
        { kind := .permission, who := "person", what := "manufacture UN metal hydride storage system under ISO 16111:2008 until Dec 31 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "n", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "n/1", some 44⟩, rules := [{ kind := .duty, who := "person", what := "conform adsorbed gas cylinders to ISO 11513:2019", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 11513:2019, Gas cylinders—Refillable welded" },
        { kind := .permission, who := "person", what := "manufacture cylinder conforming to ISO 11513:2011(E) until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "n/2", some 45⟩, rules := [{ kind := .duty, who := "person", what := "conform adsorbed gas cylinders to ISO 9809-1:2019(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 9809-1:2019(E): Gas cylinders—Refillable seamless" },
        { kind := .permission, who := "person", what := "manufacture cylinder conforming to ISO 9809-1:2010(E) until December 31, 2026", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Until December 31, 2026, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "o", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "o/1", some 47⟩, rules := [{ kind := .duty, who := "person", what := "apply ISO 11114-1:2012(E) and Amd 1:2017(E) for material compatibility", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 11114-1:2012(E) and 11114-1:2012/Amd 1:2017(E)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "o/2", some 48⟩, rules := [{ kind := .duty, who := "person", what := "apply ISO 11114-2:2013(E) for material compatibility", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ISO 11114-2:2013(E) (IBR, see § 171.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "p", some 49⟩, rules := [{ kind := .duty, who := "person", what := "conform closures and their protection to 49 CFR 173.301(f)", refs := [⟨UsLaw.Cfr.T49.«s173.301», "f", some 17⟩], quote := "Closures and their protection must conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q", some 50⟩, rules := [{ kind := .duty, who := "person", what := "mark UN refillable pressure receptacles clearly, legibly, and permanently as specified", amt := ">= 2.5 mm", quote := "UN refillable pressure receptacles must be" },
        { kind := .prohibition, who := "person", what := "create harmful stress concentrations via marking depth", quote := "depth of the markings must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/1", some 51⟩, rules := [{ kind := .duty, who := "person", what := "mark UN packaging symbol on refillable pressure receptacle", quote := "The UN packaging symbol." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/2", some 52⟩, rules := [{ kind := .duty, who := "person", what := "mark ISO standard used for design, construction and testing", quote := "The ISO standard, for example ISO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/3", some 53⟩, rules := [{ kind := .duty, who := "person", what := "mark country of approval with letters USA if US-approved", quote := "The letters “USA” must be marked" },
        { kind := .duty, who := "manufacturer", what := "obtain approval number from Associate Administrator and mark following country mark", quote := "manufacturer must obtain an approval number" },
        { kind := .permission, who := "person", what := "mark each country of approval separated by a comma", cond := ["approved by multiple national authorities"], quote := "may contain the mark of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/4", some 54⟩, rules := [{ kind := .duty, who := "person", what := "mark identity mark or stamp of IIA", quote := "identity mark or stamp of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/5", some 55⟩, rules := [{ kind := .duty, who := "person", what := "mark date of initial inspection in four-digit year and two-digit month", quote := "date of the initial inspection, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/6", some 56⟩, rules := [{ kind := .duty, who := "person", what := "mark test pressure in bar preceded by PH and followed by BAR", quote := "test pressure in bar, preceded by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/7", some 57⟩, rules := [{ kind := .duty, who := "person", what := "mark rated charging pressure in bar preceded by RCP and followed by BAR", quote := "rated charging pressure of the metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/8", some 58⟩, rules := [{ kind := .duty, who := "person", what := "mark empty weight in kg followed by KG", exc := ["acetylene cylinders"], quote := "empty weight is the mass of" },
        { kind := .duty, who := "person", what := "mark tare weight in kg rounded down to two significant figures", cond := ["acetylene cylinders"], quote := "For acetylene cylinders, the tare weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/9", some 59⟩, rules := [{ kind := .duty, who := "person", what := "mark minimum wall thickness in mm followed by MM", exc := ["composite cylinders", "water capacity <= 1.0 L"], amt := "<= 1.0 L", quote := "minimum wall thickness of the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/10", some 60⟩, rules := [{ kind := .duty, who := "person", what := "mark working pressure in bar preceded by PW", cond := ["transport of compressed gases or UN 1001 acetylene"], quote := "working pressure in bar, proceeded by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/11", some 61⟩, rules := [{ kind := .duty, who := "person", what := "mark water capacity in liters rounded down to three figures followed by L", cond := ["liquefied gases"], quote := "For liquefied gases, the water capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/12", some 62⟩, rules := [{ kind := .duty, who := "person", what := "mark identification of cylinder thread type", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Identification of the cylinder thread type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/13", some 63⟩, rules := [{ kind := .duty, who := "person", what := "mark country of manufacture with USA if manufactured in US", quote := "letters “USA” must be marked on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/14", some 64⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark serial number assigned by manufacturer", quote := "serial number assigned by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/15", some 65⟩, rules := [{ kind := .duty, who := "person", what := "mark letter H showing compatibility of steel", cond := ["steel pressure receptacles"], refs := [⟨UsLaw.Cfr.T49.«s178.71», "o/1", some 47⟩], quote := "letter “H” showing compatibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/16", some 66⟩, rules := [{ kind := .duty, who := "person", what := "mark identification of aluminum alloy", cond := ["applicable"], quote := "Identification of aluminum alloy, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/17", some 67⟩, rules := [{ kind := .duty, who := "person", what := "mark stamp for nondestructive testing", cond := ["applicable"], quote := "Stamp for nondestructive testing, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/18", some 68⟩, rules := [{ kind := .duty, who := "person", what := "mark stamp for underwater use of composite cylinders", cond := ["applicable"], quote := "Stamp for underwater use of composite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/19", some 69⟩, rules := [{ kind := .duty, who := "person", what := "mark expiration date preceded by FINAL", cond := ["metal hydride storage systems with limited life"], quote := "date of expiration indicated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/20", some 70⟩, rules := [{ kind := .duty, who := "person", what := "mark FINAL followed by design life", cond := ["composite cylinders or tubes with limited design life"], quote := "letters “FINAL” followed by the design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "q/21", some 71⟩, rules := [{ kind := .duty, who := "person", what := "mark SERVICE followed by date 15 years from manufacture", cond := ["composite cylinder design life > 15 years or non-limited"], amt := "15 years", quote := "letters “SERVICE” followed by the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "r", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "r/1", some 73⟩, rules := [{ kind := .duty, who := "person", what := "place manufacturing marks consecutively in top grouping", refs := [⟨UsLaw.Cfr.T49.«s178.71», "q/13", some 63⟩, ⟨UsLaw.Cfr.T49.«s178.71», "q/19", some 69⟩], quote := "top grouping contains manufacturing marks and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "r/2", some 74⟩, rules := [{ kind := .duty, who := "person", what := "place operational marks in middle grouping", refs := [⟨UsLaw.Cfr.T49.«s178.71», "q/6", some 56⟩, ⟨UsLaw.Cfr.T49.«s178.71», "q/11", some 61⟩], quote := "middle grouping contains operational marks described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "r/3", some 75⟩, rules := [{ kind := .duty, who := "person", what := "place certification marks consecutively in bottom grouping", refs := [⟨UsLaw.Cfr.T49.«s178.71», "q/1", some 51⟩, ⟨UsLaw.Cfr.T49.«s178.71», "q/5", some 55⟩], quote := "bottom grouping contains certification marks and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "s", some 76⟩, rules := [{ kind := .permission, who := "person", what := "place other markings in low stress non-sidewall areas not conflicting with required", quote := "Other markings are allowed in areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "t", some 77⟩, rules := [{ kind := .duty, who := "person", what := "mark UN non-refillable pressure receptacles clearly and legibly as prescribed", refs := [⟨UsLaw.Cfr.T49.«s178.71», "q", some 50⟩], quote := "UN non-refillable pressure receptacle must be" },
        { kind := .permission, who := "person", what := "mark UN non-refillable pressure receptacle by permanent stenciling", quote := "permanent stenciling is authorized. Except when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "t/1", some 78⟩, rules := [{ kind := .duty, who := "person", what := "mark markings and sequence in q/1 through q/19 with specified exceptions", refs := [⟨UsLaw.Cfr.T49.«s178.71», "q/1", some 51⟩, ⟨UsLaw.Cfr.T49.«s178.71», "q/19", some 69⟩], quote := "marking requirements and sequence listed in" },
        { kind := .permission, who := "person", what := "replace serial number marking with batch number", refs := [⟨UsLaw.Cfr.T49.«s178.71», "q/14", some 64⟩], quote := "serial number marking in paragraph (q)(14)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "t/2", some 79⟩, rules := [{ kind := .duty, who := "person", what := "mark receptacle with DO NOT REFILL in letters >= 5 mm", amt := ">= 5 mm", quote := "words “DO NOT REFILL” in letters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "t/3", some 80⟩, rules := [{ kind := .permission, who := "person", what := "substitute required marking with label or reduce size under ISO 7225", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "substitute the marking required by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "t/4", some 81⟩, rules := [{ kind := .duty, who := "person", what := "stencil federal penalty statement on non-refillable pressure receptacle", amt := "$500000; 5 years", refs := [⟨UsLaw.Usc.T49.«s5124», "", none⟩], quote := "legibly marked by stenciling the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/1", some 83⟩, rules := [{ kind := .duty, who := "person", what := "mark individual cylinders in bundle in accordance with paragraphs (q) through (t)", refs := [⟨UsLaw.Cfr.T49.«s178.71», "q", some 50⟩, ⟨UsLaw.Cfr.T49.«s178.71», "t", some 77⟩], quote := "marked in accordance with paragraphs (q)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2", some 84⟩, rules := [{ kind := .duty, who := "person", what := "permanently mark refillable UN bundles on frame plate clearly and legibly", amt := ">= 5 mm; >= 10 mm", quote := "Refillable UN bundles of cylinders must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/i", some 85⟩, rules := [{ kind := .duty, who := "person", what := "mark UN packaging symbol on refillable bundle plate", quote := "The UN packaging symbol;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/ii", some 86⟩, rules := [{ kind := .duty, who := "person", what := "mark ISO standard used for design, construction and testing on bundle plate", quote := "ISO standard, for example ISO 9809-1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/iii", some 87⟩, rules := [{ kind := .duty, who := "person", what := "mark country of approval with USA on bundle plate if US-approved", quote := "letters “USA” must be marked on" },
        { kind := .duty, who := "manufacturer", what := "obtain approval number and mark after country code on bundle plate", quote := "manufacturer must obtain an approval number" },
        { kind := .permission, who := "person", what := "mark each country of approval separated by comma on bundle plate", cond := ["approved by multiple national authorities"], quote := "may contain the mark of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/iv", some 88⟩, rules := [{ kind := .duty, who := "person", what := "mark identity mark or stamp of IIA on bundle plate", quote := "identity mark or stamp of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/v", some 89⟩, rules := [{ kind := .duty, who := "person", what := "mark initial inspection date in four-digit year and two-digit month on bundle", quote := "date of the initial inspection, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/vi", some 90⟩, rules := [{ kind := .duty, who := "person", what := "mark test pressure in bar preceded by PH and followed by BAR on bundle", quote := "test pressure in bar, preceded by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/vii", some 91⟩, rules := [{ kind := .duty, who := "person", what := "mark working pressure in bar preceded by PW on bundle", cond := ["compressed gases or UN 1001 acetylene"], quote := "working pressure in bar, proceeded by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/viii", some 92⟩, rules := [{ kind := .duty, who := "person", what := "mark water capacity in liters rounded down followed by L on bundle", cond := ["liquefied gases"], quote := "water capacity in liters expressed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/ix", some 93⟩, rules := [{ kind := .duty, who := "person", what := "mark total mass of frame and attached parts or tare mass for acetylene", quote := "total mass of the frame of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/x", some 94⟩, rules := [{ kind := .duty, who := "person", what := "mark country of manufacture with USA on bundle plate if made in US", quote := "country of manufacture. The letters “USA”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/xi", some 95⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark serial number assigned by manufacturer on bundle plate", quote := "serial number assigned by the manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "u/2/xii", some 96⟩, rules := [{ kind := .duty, who := "person", what := "mark letter H showing compatibility of steel on bundle plate", cond := ["steel pressure receptacles"], quote := "letter “H” showing compatibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "v", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "v/1", some 98⟩, rules := [{ kind := .duty, who := "person", what := "place bundle manufacturing marks consecutively in top grouping", refs := [⟨UsLaw.Cfr.T49.«s178.71», "u/2/x", some 94⟩, ⟨UsLaw.Cfr.T49.«s178.71», "u/2/xii", some 96⟩], quote := "top grouping contains manufacturing marks and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "v/2", some 99⟩, rules := [{ kind := .duty, who := "person", what := "place bundle operational marks in middle grouping with working pressure preceding test pressure", refs := [⟨UsLaw.Cfr.T49.«s178.71», "u/2/vi", some 90⟩, ⟨UsLaw.Cfr.T49.«s178.71», "u/2/ix", some 93⟩], quote := "middle grouping contains operational marks described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.71», "v/3", some 100⟩, rules := [{ kind := .duty, who := "person", what := "place bundle certification marks consecutively in bottom grouping", refs := [⟨UsLaw.Cfr.T49.«s178.71», "u/2/i", some 85⟩, ⟨UsLaw.Cfr.T49.«s178.71», "u/2/v", some 89⟩], quote := "bottom grouping contains certification marks and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s178_710 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a", some 0⟩, rules := [{ kind := .effect, who := "flexible IBC", what := "section applies to flexible IBCs containing solid hazardous materials", quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/1", some 1⟩, rules := [{ kind := .definition, who := "13H1", what := "woven plastic without coating or liner", quote := "13H1 woven plastic without coating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/2", some 2⟩, rules := [{ kind := .definition, who := "13H2", what := "woven plastic, coated", quote := "13H2 woven plastic, coated." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/3", some 3⟩, rules := [{ kind := .definition, who := "13H3", what := "woven plastic with liner", quote := "13H3 woven plastic with liner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/4", some 4⟩, rules := [{ kind := .definition, who := "13H4", what := "woven plastic, coated and with liner", quote := "13H4 woven plastic, coated and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/5", some 5⟩, rules := [{ kind := .definition, who := "13H5", what := "plastic film", quote := "13H5 plastic film." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/6", some 6⟩, rules := [{ kind := .definition, who := "13L1", what := "textile without coating or liner", quote := "13L1 textile without coating or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/7", some 7⟩, rules := [{ kind := .definition, who := "13L2", what := "textile, coated", quote := "13L2 textile, coated." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/8", some 8⟩, rules := [{ kind := .definition, who := "13L3", what := "textile with liner", quote := "13L3 textile with liner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/9", some 9⟩, rules := [{ kind := .definition, who := "13L4", what := "textile, coated and with liner", quote := "13L4 textile, coated and with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/10", some 10⟩, rules := [{ kind := .definition, who := "13M1", what := "paper, multiwall", quote := "13M1 paper, multiwall." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "a/11", some 11⟩, rules := [{ kind := .definition, who := "13M2", what := "paper, multiwall, water resistant", quote := "13M2 paper, multiwall, water resistant." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Flexible IBCs", what := "body of film, woven plastic/fabric, paper, with service/handling equipment", quote := "Flexible IBCs consist of a body" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Woven plastic", what := "material made from stretched tapes or monofilaments", quote := "Woven plastic means a material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "b/3", some 15⟩, rules := [{ kind := .definition, who := "Handling device", what := "sling, loop, eye, or frame attached to or continuing IBC body", quote := "Handling device means any sling," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "c/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "material strength and construction must be appropriate to capacity and use", quote := "strength of the material and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "c/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "materials after 24-hr water immersion must retain 85% tensile strength", scope := "types 13M1 and 13M2", quote := "retain at least 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "c/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stitch or form seams by heat sealing, gluing, and secure ends", quote := "Seams must be stitched or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "c/4", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure flexible IBCs resist aging and ultraviolet radiation degradation", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "must be resistant to aging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "c/5", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide UV protection by compatible pigments or inhibitors", scope := "plastic flexible IBCs", quote := "protection against ultraviolet radiation must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "c/6", some 22⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not use used material other than production residues or regrind", scope := "plastic flexible IBCs", quote := "No used material other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "c/7", some 23⟩, rules := [{ kind := .prohibition, who := "person filling", what := "not exceed 2:1 ratio of height to width when filled", when := "when filled", quote := "ratio of height to width" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.710», "d", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "volumetric capacity between 56 L and 3,000 L, tested to >= 50 kg", quote := "May not have a volumetric" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s178_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new MEGC design type", what := "have a design approval certificate", quote := "must have a design approval certificate" },
        { kind := .duty, who := "owner or manufacturer", what := "apply to an approved approval agency", quote := "must apply to an approval agency" },
        { kind := .effect, who := "design approval certificate", what := "valid for entire series", cond := ["manufactured without change in design"], quote := "valid for the entire series" },
        { kind := .duty, who := "design approval certificate", what := "refer to report, materials, standards, number", quote := "certificate must refer to the prototype" },
        { kind := .power, who := "Associate Administrator", what := "vary compliance requirements or test methods", cond := ["level of safety is equivalent or exceeds requirements"], quote := "may be varied when the level" },
        { kind := .permission, who := "design approval", what := "serve for approval of smaller MEGCs", cond := ["same materials, thickness, fabrication, identical supports"], quote := "may serve for the approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include two complete copies of drawings, calculations, data", quote := "Two complete copies of all engineering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer's serial number for each MEGC", quote := "manufacturer's serial number that will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement whether previously judged unacceptable", quote := "statement as to whether the design" },
        { kind := .duty, who := "applicant", what := "document affirmative statement with details of non-acceptance", cond := ["affirmative statement"], quote := "Affirmative statements must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "b", some 6⟩, rules := [{ kind := .duty, who := "approval agency", what := "review application for design type approval", quote := "must review the application for design" },
        { kind := .duty, who := "approval agency", what := "return incomplete application to applicant with reasons", cond := ["application is incomplete"], quote := "incomplete application will be returned to" },
        { kind := .duty, who := "approval agency", what := "prepare MEGC design approval certificate", cond := ["application complete and requirements met"], quote := "must prepare a MEGC design approval" },
        { kind := .duty, who := "approval agency and manufacturer", what := "maintain copy of approved drawings, calculations, data", cond := ["Associate Administrator approves application"], amt := "at least 20 years", quote := "each maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c", some 7⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure MEGC conforms to design type approval", quote := "responsible for ensuring that the MEGC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/1", some 8⟩, rules := [{ kind := .duty, who := "approval agency", what := "witness all tests required for MEGC approval", refs := [⟨UsLaw.Cfr.T49.«s178.75», "", none⟩], quote := "Witness all tests required for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/2", some 9⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure MEGC fabricated in conformance with approved data", quote := "Ensure, through appropriate inspection, that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/3", some 10⟩, rules := [{ kind := .duty, who := "approval agency", what := "determine and ensure MEGC suitable for intended use", quote := "Determine and ensure that the MEGC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/4", some 11⟩, rules := [{ kind := .duty, who := "approval agency", what := "apply name, mark, date to identification plate", when := "upon successful completion of requirements", quote := "Apply its name, identifying mark or" },
        { kind := .duty, who := "approval agency", what := "indicate Alternate Arrangements on identification plate", refs := [⟨UsLaw.Cfr.T49.«s178.75», "j", some 63⟩, ⟨UsLaw.Cfr.T49.«s178.74», "a", some 0⟩], quote := "must be indicated on the metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/5", some 12⟩, rules := [{ kind := .duty, who := "approval agency", what := "prepare approval certificate for MEGC or series", quote := "Prepare an approval certificate for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/5/i", some 13⟩, rules := [{ kind := .duty, who := "approval agency", what := "include plate information on approval certificate", refs := [⟨UsLaw.Cfr.T49.«s178.75», "j", some 63⟩], quote := "information displayed on the metal identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/5/ii", some 14⟩, rules := [{ kind := .duty, who := "approval agency", what := "include framework test results on approval certificate", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "results of the applicable framework test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/5/iii", some 15⟩, rules := [{ kind := .duty, who := "approval agency", what := "include initial inspection and test results on certificate", refs := [⟨UsLaw.Cfr.T49.«s178.74», "h", some 42⟩], quote := "results of the initial inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/5/iv", some 16⟩, rules := [{ kind := .duty, who := "approval agency", what := "include impact test results on approval certificate", refs := [⟨UsLaw.Cfr.T49.«s178.75», "i/4", some 62⟩], quote := "results of the impact test specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/5/v", some 17⟩, rules := [{ kind := .duty, who := "approval agency", what := "include certification documents for cylinders and tubes", quote := "Certification documents verifying that the cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/5/vi", some 18⟩, rules := [{ kind := .duty, who := "approval agency", what := "include certification statement on approval certificate", quote := "statement that the approval agency certifies" },
        { kind := .effect, who := "approval certificate", what := "valid for entire series of MEGCs", cond := ["manufactured without change in design type"], quote := "certificate may be valid for the" },
        { kind := .duty, who := "approval agency", what := "include country sign and registration number in approval number", quote := "approval number must consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "c/6", some 19⟩, rules := [{ kind := .duty, who := "approval agency", what := "retain copy of approval certificate on file", amt := "at least 20 years", quote := "Retain on file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "d", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with applicable MEGC specifications", quote := "responsible for compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "d/1", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with applicable ISO standard requirements", refs := [⟨UsLaw.Cfr.T49.«s178.71», "", none⟩], quote := "Comply with all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "d/2", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain and use approval agency", quote := "Obtain and use an approval agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "d/3", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide statement in data report certifying MEGC compliance", quote := "Provide a statement in the manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "d/4", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain records for MEGCs", amt := "at least 20 years", quote := "Retain records for the MEGCs for" },
        { kind := .duty, who := "manufacturer", what := "provide copies of records upon request", cond := ["required by specification"], quote := "must provide copies of the records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "e", some 25⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify applicant in writing with denial reasons", cond := ["Associate Administrator finds MEGC not approved"], quote := "will notify the applicant in writing" },
        { kind := .permission, who := "manufacturer", what := "request reconsideration of denial decision", quote := "manufacturer may request that the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "e/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file reconsideration request in English within 90 days", when := "within 90 days of receipt", quote := "Be written in English and filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "e/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state in detail alleged errors of fact and law", quote := "State in detail any alleged errors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "e/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose additional supporting information in request", quote := "Enclose any additional information needed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "f/1", some 30⟩, rules := [{ kind := .right, who := "manufacturer", what := "appeal reconsideration denial to PHMSA Administrator", quote := "reconsideration request is denied may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "f/1/i", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file appeal in writing within 90 days", when := "within 90 days of receipt", quote := "Be in writing and filed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "f/1/ii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state in detail alleged errors in appeal", quote := "State in detail any alleged errors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "f/1/iii", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose additional supporting information in appeal", quote := "Enclose any additional information needed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "f/1/iv", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state modification of final decision sought", quote := "State in detail the modification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "f/2", some 35⟩, rules := [{ kind := .power, who := "PHMSA Administrator", what := "grant or deny relief and inform appellant in writing", quote := "Administrator will grant or deny the" },
        { kind := .effect, who := "Administrator's decision", what := "is final administrative action", quote := "Administrator's decision is the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "g/1", some 37⟩, rules := [{ kind := .duty, who := "MEGC owner", what := "inform approval agency and request modification certification", when := "prior to modification", quote := "owner must inform the approval agency" },
        { kind := .duty, who := "MEGC owner", what := "supply approval agency with revised drawings, calculations, data", quote := "owner must supply the approval agency" },
        { kind := .duty, who := "MEGC owner", what := "provide statement whether modification previously judged unacceptable", quote := "owner must also provide a statement" },
        { kind := .duty, who := "MEGC owner", what := "include rejection details in statement", cond := ["previously rejected"], quote := "written statement must include the name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "g/2", some 38⟩, rules := [{ kind := .duty, who := "approval agency", what := "review request for modification", quote := "approval agency must review the request" },
        { kind := .duty, who := "approval agency", what := "reject request in accordance with paragraph (d)", cond := ["proposed modification does not conform"], refs := [⟨UsLaw.Cfr.T49.«s178.74», "d", some 20⟩], quote := "approval agency must reject the request" },
        { kind := .effect, who := "request for modification", what := "accepted", cond := ["proposed modification conforms fully"], quote := "request is accepted" },
        { kind := .duty, who := "approval agency", what := "prepare new approval certificate and submit for approval", cond := ["modification alters approval certificate information"], quote := "approval agency must prepare a new" },
        { kind := .duty, who := "approval agency", what := "ensure necessary changes made to identification plate", when := "after receiving approval from Associate Administrator", quote := "approval agency must ensure that any" },
        { kind := .duty, who := "approval agency and MEGC owner", what := "retain copy of newly issued approval certificate", amt := "at least 20 years", quote := "retained by the approval agency and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "g/2/i", some 39⟩, rules := [{ kind := .duty, who := "approval agency", what := "retain approved revised drawings, calculations, and data", amt := "at least 20 years", quote := "Retain a set of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "g/2/ii", some 40⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure all modifications conform to revised data", quote := "Ensure through appropriate inspection that all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "g/2/iii", some 41⟩, rules := [{ kind := .duty, who := "approval agency", what := "determine retesting extent and ensure retests performed", quote := "Determine the extent to which retesting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/1", some 43⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "terminate approval issued under this section", cond := ["circumstances changed, fraudulent, necessary, or noncompliant"], quote := "Associate Administrator may terminate an approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/1/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/1/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/2", some 48⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "provide written notice, opportunity to submit evidence, opportunity to comply", exc := ["certificate terminated immediately for imminent danger"], quote := "Associate Administrator will provide the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.74», "h/3/i", some 52⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "terminate certificate of approval immediately", cond := ["to preclude significant and imminent adverse effect"], quote := "Associate Administrator may terminate the certificate" },
        { kind := .duty, who := "Associate Administrator", what := "provide opportunities of (h)(2) and (3) as soon as practicable", when := "as soon as practicable after immediate termination", refs := [⟨UsLaw.Cfr.T49.«s178.74», "h/2", some 48⟩, ⟨UsLaw.Cfr.T49.«s178.74», "h/3", some 51⟩], quote := "must be provided as soon as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s178_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "a", some 0⟩, rules := [{ kind := .duty, who := "each MEGC", what := "meet requirements of this section", quote := "Each MEGC must meet the requirements" },
        { kind := .duty, who := "MEGC meeting CSC container definition", what := "meet requirements of CSC and parts 450-453, and have CSC approval plate", quote := "must meet the requirements of the CSC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "b", some 1⟩, rules := [{ kind := .permission, who := "technical requirements applicable to MEGCs", what := "be varied", cond := ["safety equivalent or exceeds subchapter", "approved in writing by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s178.75», "j", some 63⟩], quote := "may be varied when the level of safety" },
        { kind := .duty, who := "MEGCs approved to Alternate Arrangement", what := "be marked as required by paragraph (j)", refs := [⟨UsLaw.Cfr.T49.«s178.75», "j", some 63⟩], quote := "must be marked as required by paragraph (j)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Leakproofness test", what := "test using gas subjecting receptacles and service equipment to internal pressure", amt := ">= 20% of test pressure", quote := "Leakproofness test means a test using" },
        { kind := .definition, who := "Manifold", what := "assembly of piping and valves connecting filling/discharge openings of receptacles", quote := "Manifold means an assembly of piping" },
        { kind := .definition, who := "Maximum permissible gross mass or MPGM", what := "heaviest load authorized for transport", quote := "Maximum permissible gross mass or MPGM means" },
        { kind := .definition, who := "Service equipment", what := "manifold system including measuring instruments, piping, and safety devices", quote := "Service equipment means manifold system" },
        { kind := .definition, who := "Shut-off valve", what := "valve that stops the flow of gas", quote := "Shut-off valve means a valve that stops" },
        { kind := .definition, who := "Structural equipment", what := "reinforcing, fastening, protective and stabilizing members external to receptacles", quote := "Structural equipment means the reinforcing, fastening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MEGC", what := "be loadable and dischargeable without removing structural equipment", quote := "must be capable of being loaded and discharged" },
        { kind := .duty, who := "MEGC", what := "possess stabilizing members external to receptacles for structural integrity", quote := "must possess stabilizing members external" },
        { kind := .duty, who := "MEGCs", what := "be designed and constructed with secure supports and adequate lifting/tie-down attachments", quote := "must be designed and constructed with supports" },
        { kind := .duty, who := "MEGC", what := "be designed for loading onto vehicle/vessel with mechanical handling accessories", quote := "must be designed to be loaded onto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/2", some 5⟩, rules := [{ kind := .duty, who := "MEGCs", what := "withstand all normal handling and transportation conditions without contents loss", quote := "must be designed, manufactured and equipped to withstand" },
        { kind := .duty, who := "MEGC design", what := "take into account effects of dynamic loading and fatigue", quote := "design must take into account the effects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3", some 6⟩, rules := [{ kind := .duty, who := "each pressure receptacle of MEGC", what := "be of same design type, seamless steel or composite, and meet ISO", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/3/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/3/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/3/v", some 11⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/3/vi", some 12⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/3/vii", some 13⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/3/viii", some 14⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/3/ix", some 15⟩], quote := "Each pressure receptacle of a MEGC must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/i", some 7⟩, rules := [{ kind := .permission, who := "cylinder manufacturer", what := "manufacture cylinder conforming to ISO 9809-1:2010(E)", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "manufacture of a cylinder conforming to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cylinder manufacturer", what := "manufacture cylinder conforming to ISO 9809-2:2010(E)", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "manufacture of a cylinder conforming to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cylinder manufacturer", what := "manufacture cylinder conforming to ISO 9809-3:2010(E)", when := "until December 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "manufacture of a cylinder conforming to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/v", some 11⟩, rules := [{ kind := .permission, who := "MEGC pressure receptacles", what := "be constructed and tested per ISO 11120:1999(E)", when := "until December 31, 2022", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "pressure receptacles of a MEGC may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/3/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/4", some 16⟩, rules := [{ kind := .duty, who := "pressure receptacles, fittings, and pipework", what := "be constructed of material compatible with intended hazardous materials", quote := "must be constructed of a material that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/5", some 17⟩, rules := [{ kind := .duty, who := "dissimilar metal contact", what := "be prevented by appropriate means to avoid galvanic action damage", quote := "Contact between dissimilar metals that could result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/6", some 18⟩, rules := [{ kind := .duty, who := "materials of MEGC", what := "have no adverse effect on gases intended for transport", quote := "must have no adverse effect on the gases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/7", some 19⟩, rules := [{ kind := .duty, who := "MEGCs", what := "withstand internal pressure and normal handling/transport static, dynamic, thermal loads", quote := "must be designed to withstand, without loss" },
        { kind := .duty, who := "MEGC design", what := "take into account fatigue effects through expected life", quote := "design must take into account the effects of fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/8/i", some 21⟩, rules := [{ kind := .duty, who := "MEGCs and fastenings", what := "withstand 2g separately applied static force in travel direction", amt := "2g", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩], quote := "In the direction of travel: 2g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/8/ii", some 22⟩, rules := [{ kind := .duty, who := "MEGCs and fastenings", what := "withstand 1g horizontally at right angles, or 2g if undetermined", amt := "1g or 2g", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩], quote := "Horizontally at right angles to the direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/8/iii", some 23⟩, rules := [{ kind := .duty, who := "MEGCs and fastenings", what := "withstand 1g separately applied static force vertically upwards", amt := "1g", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩], quote := "Vertically upwards: 1g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/8/iv", some 24⟩, rules := [{ kind := .duty, who := "MEGCs and fastenings", what := "withstand 2g separately applied static force vertically downwards", amt := "2g", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩], quote := "Vertically downwards: 2g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/9", some 25⟩, rules := [{ kind := .prohibition, who := "MEGC", what := "exceed design specification stress limits under paragraph (d)(8) forces", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩], quote := "stress at the most severely stressed point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/10/i", some 27⟩, rules := [{ kind := .duty, who := "framework and fastenings", what := "have safety factor of 1.5 relative to guaranteed yield strength", cond := ["steels have clearly defined yield point"], amt := "1.5", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩], quote := "a safety factor of 1.5 in relation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/10/ii", some 28⟩, rules := [{ kind := .duty, who := "framework and fastenings", what := "have safety factor of 1.5 to proof strength", cond := ["steels have no clearly defined yield point"], amt := "1.5", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩], quote := "safety factor of 1.5 in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/11", some 29⟩, rules := [{ kind := .duty, who := "MEGCs", what := "be capable of being electrically grounded", cond := ["intended for flammable gases"], quote := "must be capable of being electrically grounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "d/12", some 30⟩, rules := [{ kind := .duty, who := "MEGC pressure receptacles", what := "be secured to prevent movement causing structural damage or stress", quote := "must be secured in a manner to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/1", some 32⟩, rules := [{ kind := .duty, who := "service equipment", what := "be arranged to protect from mechanical damage during handling and transportation", quote := "Service equipment must be arranged so that" },
        { kind := .duty, who := "equipment", what := "be fastened to allow relative movement when connections allow subassembly movement", cond := ["connections allow relative movement"], quote := "equipment must be fastened to allow movement" },
        { kind := .duty, who := "manifolds, discharge fittings, shut-off valves", what := "be protected from damage by external forces", quote := "manifolds, discharge fittings (pipe sockets, shut-off" },
        { kind := .duty, who := "manifold piping", what := "be sufficiently flexible to protect valves and piping", quote := "Manifold piping leading to shut-off valves must" },
        { kind := .duty, who := "filling and discharge devices and caps", what := "be capable of being secured against unintended opening", quote := "filling and discharge devices, including flanges or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/2", some 33⟩, rules := [{ kind := .duty, who := "pressure receptacle", what := "be equipped with individual shut-off valve", cond := ["intended for Division 2.3 gases"], quote := "Each pressure receptacle intended for the transport" },
        { kind := .duty, who := "manifold for Division 2.3 liquefied gases", what := "allow separate filling and isolated closure during transit", cond := ["intended for Division 2.3 liquefied gases"], quote := "manifold for Division 2.3 liquefied gases must" },
        { kind := .duty, who := "pressure receptacles", what := "be isolated by individual shut-off valve into <= 3,000 L assemblies", cond := ["intended for Division 2.1 gases"], amt := "<= 3000 L", quote := "pressure receptacles must be isolated by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3/i", some 35⟩, rules := [{ kind := .duty, who := "discharge and filling pipe", what := "have two valves in series in an accessible position", quote := "Two valves in series must be placed" },
        { kind := .permission, who := "MEGC designer", what := "use backflow prevention valve as one of two valves in series", quote := "One of the valves may be a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3/ii", some 36⟩, rules := [{ kind := .permission, who := "MEGC designer", what := "equip filling and discharge devices to a manifold", quote := "filling and discharge devices may be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3/iii", some 37⟩, rules := [{ kind := .duty, who := "MEGC piping sections", what := "provide pressure-relief valve", cond := ["piping closable at both ends and liquid can be trapped"], quote := "pressure-relief valve must be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3/iv", some 38⟩, rules := [{ kind := .duty, who := "MEGC main isolation valves", what := "be clearly marked to indicate directions of closure", quote := "main isolation valves on a MEGC must" },
        { kind := .duty, who := "shutoff valves", what := "close by clockwise motion of handwheel", quote := "All shutoff valves must close by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3/v", some 39⟩, rules := [{ kind := .duty, who := "shut-off valve or closure", what := "withstand at least 1.5 times MEGC test pressure", amt := ">= 1.5 times test pressure", quote := "designed and constructed to withstand a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3/vi", some 40⟩, rules := [{ kind := .duty, who := "shut-off valves with screwed spindles", what := "close by clockwise motion of handwheel", quote := "All shut-off valves with screwed spindles must" },
        { kind := .duty, who := "other shut-off valves", what := "clearly show open and closed positions and direction of closure", quote := "For other shut-off valves, the open" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3/vii", some 41⟩, rules := [{ kind := .duty, who := "shut-off valves", what := "be designed and positioned to prevent unintentional opening", quote := "All shut-off valves must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/3/viii", some 42⟩, rules := [{ kind := .duty, who := "MEGC manufacturer", what := "use ductile metals in construction of valves or accessories", quote := "Ductile metals must be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "e/4", some 43⟩, rules := [{ kind := .duty, who := "piping", what := "avoid damage from expansion/contraction, shock, and vibration", quote := "piping must be designed, constructed and installed" },
        { kind := .duty, who := "tubing joints", what := "be brazed or have equally strong metal union", quote := "Joints in tubing must be brazed or" },
        { kind := .duty, who := "brazing materials", what := "have melting point no lower than 525 °C (977 °F)", amt := ">= 525 C", quote := "melting point of brazing materials must be" },
        { kind := .duty, who := "service equipment and manifold", what := "have rated pressure at least two-thirds receptacle test pressure", amt := ">= 2/3 of test pressure", quote := "rated pressure of the service equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "f", some 44⟩, rules := [{ kind := .duty, who := "pressure receptacle", what := "be equipped with pressure relief devices per § 173.301(f)", refs := [⟨UsLaw.Cfr.T49.«s173.301», "f", some 17⟩], quote := "Each pressure receptacle must be equipped with" },
        { kind := .duty, who := "isolatable receptacle or group", what := "be equipped with one or more pressure relief devices", cond := ["pressure relief devices are installed"], quote := "each pressure receptacle or group of pressure" },
        { kind := .duty, who := "pressure relief devices", what := "resist dynamic forces and prevent foreign matter, leakage, excess pressure", quote := "Pressure relief devices must be of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "f/1", some 45⟩, rules := [{ kind := .duty, who := "MEGC manufacturer", what := "use CGA S-1.1 excluding 9.1.1 to determine receptacle relief capacity", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "CGA S-1.1, excluding paragraph 9.1.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "f/2", some 46⟩, rules := [{ kind := .duty, who := "connections to pressure relief devices", what := "be sized to pass required discharge unrestricted", quote := "Connections to pressure relief devices must be" },
        { kind := .prohibition, who := "person", what := "install shut-off valve between receptacle and pressure relief device", exc := ["duplicate devices provided and locked open or interlocked"], refs := [⟨UsLaw.Cfr.T49.«s178.75», "f/1", some 45⟩], quote := "shut-off valve installed between the pressure" },
        { kind := .prohibition, who := "person", what := "place obstruction in opening to or from vent or pressure-relief device", quote := "No obstruction is permitted in an opening" },
        { kind := .duty, who := "opening through piping and fittings", what := "have at least same flow area as pressure relief device inlet", quote := "opening through all piping and fittings must" },
        { kind := .duty, who := "discharge piping", what := "have nominal size at least as large as pressure relief device", quote := "nominal size of the discharge piping must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "f/3", some 47⟩, rules := [{ kind := .duty, who := "pressure relief device", what := "communicate with vapor space under maximum filling conditions", cond := ["liquefied gases"], quote := "pressure relief device must, under maximum filling" },
        { kind := .duty, who := "pressure relief devices", what := "discharge escaping vapor upwards and unrestrictedly away from MEGC/personnel", quote := "arranged to ensure the escaping vapor is" },
        { kind := .duty, who := "escaping gas", what := "be directed away from impinging upon other receptacles", cond := ["flammable, pyrophoric, or oxidizing gases"], quote := "escaping gas must be directed away from" },
        { kind := .permission, who := "MEGC manufacturer", what := "install heat resistant gas deflecting protective devices", cond := ["required relief capacity not reduced"], quote := "Heat resistant protective devices that deflect the" },
        { kind := .duty, who := "MEGC manufacturer", what := "arrange to prevent unauthorized access and protect devices from rollover", quote := "Arrangements must be made to prevent access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "g", some 48⟩, rules := [{ kind := .duty, who := "MEGC", what := "be equipped with one or more gauging devices", cond := ["intended to be filled by mass"], quote := "MEGC is intended to be filled by" },
        { kind := .prohibition, who := "MEGC", what := "use glass level-gauges or gauges of other fragile material", quote := "Glass level-gauges and gauges made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "h/1", some 50⟩, rules := [{ kind := .duty, who := "MEGCs", what := "be designed and constructed with support structure for secure base", quote := "MEGCs must be designed and constructed with" },
        { kind := .duty, who := "MEGCs", what := "be protected against damage from lateral/longitudinal impact and overturning", refs := [⟨UsLaw.Cfr.T49.«s178.75», "d/8", some 20⟩, ⟨UsLaw.Cfr.T49.«s178.75», "d/10", some 26⟩], quote := "MEGCs must be protected against damage" },
        { kind := .exemption, who := "additional protective support structure", what := "not required", cond := ["receptacles and service equipment withstand impact and overturning"], refs := [⟨UsLaw.Cfr.T49.«s178.75», "h/4", some 53⟩], quote := "additional protective support structure is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "h/2", some 51⟩, rules := [{ kind := .prohibition, who := "pressure receptacle mountings and attachments", what := "cause excessive stress in any pressure receptacle", quote := "must not cause excessive stress in any" },
        { kind := .duty, who := "all MEGCs", what := "be equipped with permanent lifting and tie-down attachments", quote := "Permanent lifting and tie-down attachments must" },
        { kind := .prohibition, who := "person", what := "weld mountings or attachments onto pressure receptacles", quote := "Any welding of mountings or attachments onto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "h/3", some 52⟩, rules := [{ kind := .duty, who := "supports and frameworks designer", what := "take into account effects of environmental corrosion", quote := "effects of environmental corrosion must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "h/4", some 53⟩, rules := [{ kind := .duty, who := "pressure receptacles and service equipment", what := "be protected against damage from impact or overturning", cond := ["MEGCs not protected under paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T49.«s178.75», "h/1", some 50⟩, ⟨UsLaw.Cfr.T49.«s178.75», "h/4/i", some 54⟩, ⟨UsLaw.Cfr.T49.«s178.75», "h/4/ii", some 55⟩, ⟨UsLaw.Cfr.T49.«s178.75», "h/4/iii", some 56⟩, ⟨UsLaw.Cfr.T49.«s178.75», "h/4/iv", some 57⟩], quote := "pressure receptacles and service equipment must be" },
        { kind := .duty, who := "external fittings", what := "be protected against contents release upon impact or overturning", quote := "External fittings must be protected against release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "h/4/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "h/4/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "h/4/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "h/4/iv", some 57⟩, rules := [{ kind := .permission, who := "MEGC manufacturer", what := "protect against impact or overturning using ISO frame per ISO 1496-3", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "by use of an ISO frame according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "i", some 58⟩, rules := [{ kind := .duty, who := "MEGC owner/operator", what := "inspect and test receptacles and equipment before initial service", refs := [⟨UsLaw.Cfr.T49.«s178.75», "i/1", some 59⟩, ⟨UsLaw.Cfr.T49.«s178.75», "i/2", some 60⟩, ⟨UsLaw.Cfr.T49.«s178.75», "i/3", some 61⟩, ⟨UsLaw.Cfr.T49.«s178.75», "i/4", some 62⟩], quote := "must be inspected and tested before being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "i/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "i/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "i/3", some 61⟩, rules := [{ kind := .duty, who := "inspector", what := "perform pressure test at pressures specified in § 173.304b(b)(1)-(2)", refs := [⟨UsLaw.Cfr.T49.«s173.304b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.304b», "b/2", some 3⟩], quote := "pressure test performed at the test pressures" },
        { kind := .permission, who := "inspector", what := "perform manifold pressure test as hydraulic test or using liquid/gas", quote := "pressure test of the manifold may be" },
        { kind := .duty, who := "inspector", what := "perform leakproofness test and service equipment operation test before service", quote := "leakproofness test and a test of the" },
        { kind := .duty, who := "inspector", what := "subject receptacles and fittings to leakproof test after assembly", cond := ["receptacles and fittings were pressure-tested separately"], quote := "subjected to a leakproof test after assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "i/4", some 62⟩, rules := [{ kind := .duty, who := "MEGC meeting CSC container definition", what := "be subjected to prototype impact test", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "MEGC that meets the definition of “container”" },
        { kind := .duty, who := "prototype MEGC", what := "absorb impact forces not less than 4g MPGM", amt := ">= 4g", quote := "capable of absorbing the forces resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "j/1", some 64⟩, rules := [{ kind := .duty, who := "MEGC", what := "be equipped with corrosion resistant metal plate with required markings", refs := [⟨UsLaw.Cfr.T49.«s178.75», "b", some 1⟩], quote := "Each MEGC must be equipped with" },
        { kind := .duty, who := "pressure receptacles", what := "be marked according to this section", quote := "pressure receptacles must be marked according to" },
        { kind := .prohibition, who := "person", what := "affix metal plate to a pressure receptacle", quote := "Affixing the metal plate to a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.75», "j/2", some 65⟩, rules := [{ kind := .duty, who := "MEGC", what := "have metal plate firmly secured marking operator, load mass, pressures, masses", quote := "following information must be marked on a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65] }

noncomputable def c_s178_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.800», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "subpart prescribes testing requirements for IBCs identified in subpart N", quote := "prescribes certain testing requirements for" }] }],
    worded := [none] }

noncomputable def c_s178_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture packagings capable of passing tests and conforming to § 173.24", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "must be manufactured and assembled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "b", some 1⟩, rules := [{ kind := .duty, who := "IBC manufacturer and offeror", what := "ensure IBC passes tests and assembly conforms to §§ 173.22 and 178.2", refs := [⟨UsLaw.Cfr.T49.«s173.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.2», "", none⟩], quote := "responsibility of the IBC manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/1", some 3⟩, rules := [{ kind := .definition, who := "IBC design type", what := "IBC not differing in structural design, size, material, thickness, equipment", quote := "IBC design type refers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Design qualification testing", what := "performance of prescribed subpart tests for each design type at start", quote := "Design qualification testing is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Periodic design requalification test", what := "performance of applicable tests to requalify design for continued production", refs := [⟨UsLaw.Cfr.T49.«s178.801», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.801», "e", some 15⟩], quote := "Periodic design requalification test is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Production inspection", what := "inspection that must initially be conducted on each newly manufactured IBC", quote := "Production inspection is the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Production testing", what := "leakproofness test under paragraph (f) on pressure-discharged solid or liquid IBCs", refs := [⟨UsLaw.Cfr.T49.«s178.801», "f/1", some 21⟩], quote := "Production testing is the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Periodic retest and inspection", what := "performance of tests and inspections at frequency in § 180.352", refs := [⟨UsLaw.Cfr.T49.«s180.352», "", none⟩], quote := "Periodic retest and inspection is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Different IBC design type", what := "IBC differing in structural design, size, material, wall thickness, construction", quote := "Different IBC design type is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/7/i", some 10⟩, rules := [{ kind := .exemption, who := "packaging differing in surface treatment", what := "excluded from different IBC design type", quote := "packaging which differs in surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/7/ii", some 11⟩, rules := [{ kind := .exemption, who := "packaging with different additives", what := "excluded from different IBC design type", refs := [⟨UsLaw.Cfr.T49.«s178.706», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s178.707», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s178.710», "c", some 16⟩], quote := "rigid plastic IBC or composite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/7/iii", some 12⟩, rules := [{ kind := .exemption, who := "packaging with lesser external dimensions", what := "excluded from different IBC design type", cond := ["materials and thickness or fabric weight same"], quote := "packaging which differs only in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "c/7/iv", some 13⟩, rules := [{ kind := .exemption, who := "packaging differing in service equipment", what := "excluded from different IBC design type", quote := "packaging which differs in service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "d", some 14⟩, rules := [{ kind := .duty, who := "packaging manufacturer", what := "achieve successful design qualification test results at start of production", quote := "manufacturer shall achieve successful test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "e/1", some 16⟩, rules := [{ kind := .duty, who := "IBC manufacturer", what := "conduct periodic design requalification testing at least once every 12 months", amt := "at least once every 12 months", quote := "must be conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "e/2", some 17⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve changes in frequency of design requalification testing", refs := [⟨UsLaw.Cfr.T49.«s178.801», "e/1", some 16⟩], quote := "authorized if approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "e/2/i", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "request change based on detailed quality assurance program", quote := "Detailed quality assurance programs that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "e/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "demonstrate each IBC can withstand higher standards", quote := "Demonstrations that each IBC produced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "f/1", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform leakproofness test on pressure-discharged solid or liquid IBCs", refs := [⟨UsLaw.Cfr.T49.«s178.813», "", none⟩], quote := "must be performed on each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "f/1/i", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform leakproofness test without closures except primary bottom closure", quote := "IBC need not have its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "f/1/ii", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test inner receptacle of composite IBC without outer body", cond := ["test results are not affected"], quote := "inner receptacle of a composite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "f/2", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform applicable § 180.352 inspection requirements initially after production", refs := [⟨UsLaw.Cfr.T49.«s180.352», "", none⟩], quote := "must be performed on each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "g", some 25⟩, rules := [{ kind := .duty, who := "IBC manufacturer", what := "conduct qualification and requalification tests using random samples", quote := "manufacturer shall conduct the design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "h", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "vary tested design type without further testing", cond := ["selective testing shows equivalent safety", "approved by Associate Administrator"], quote := "Variation of a tested IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "i", some 27⟩, rules := [{ kind := .permission, who := "person", what := "use equivalent packaging or test methods", cond := ["approved by Associate Administrator", "shown equally effective and equivalent"], quote := "may be used if approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "j", some 28⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require demonstration of compliance through testing at any time", refs := [⟨UsLaw.Cfr.T49.«s178.801», "e", some 15⟩], quote := "may at any time require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "j/1", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance tests or use independent testing facility", cond := ["required by Associate Administrator"], quote := "Conduct performance tests or have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "j/2", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make sample IBC available for testing", cond := ["required by Associate Administrator"], quote := "Make a sample IBC available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "k", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design IBC so required inner treatment/coating retains protective properties after tests", quote := "manufacturer shall design the IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or tester", what := "prepare test report following each qualification test and periodic retest", quote := "test report must be prepared." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/1", some 33⟩, rules := [{ kind := .duty, who := "responsible party", what := "maintain test report at packaging location for specified duration", quote := "test report must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2", some 34⟩, rules := [{ kind := .duty, who := "responsible party", what := "make test report containing required minimum info available upon request", quote := "test report must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.801», "l/2/x", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s178_802 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.802», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "condition fiberboard and composite IBCs for at least 24 hours", amt := "at least 24 hours", quote := "must be conditioned for at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tester", what := "condition at 50% ±2% RH and 23° ±2 °C", quote := "At 50 percent ±2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tester", what := "condition at 65% ±2% RH and 20° or 27° ±2 °C", quote := "At 65 percent ±2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.802», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "maintain average temperature and humidity within limits; variations up to ±5%", quote := "Average values for temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.802», "c", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "condition fiberboard or composite IBCs at ambient conditions", when := "for periodic design requalification only", quote := "may be at ambient conditions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s178_803 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.803», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject IBC design type to specified tests in table order", quote := "Tests required for the certification" }] }],
    worded := [none] }

noncomputable def c_s178_810 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct drop test for qualification of all IBC design types periodically", refs := [⟨UsLaw.Cfr.T49.«s178.801», "e", some 15⟩], quote := "drop test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "fill metal, rigid plastic, and composite IBCs to 95% or 98%", quote := "must be filled to not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "fill fiberboard and wooden IBCs to at least 95% capacity", quote := "must be filled with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "fill flexible IBCs to maximum permissible gross mass evenly", quote := "must be filled to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "condition plastic and composite IBCs to -18 °C or lower", quote := "conditioned for testing by reducing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "drop IBC onto rigid horizontal surface onto most vulnerable base part", quote := "Samples of all IBC design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "c/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "subject IBCs of 0.45 m3 or less to additional drop test", cond := ["capacity 0.45 cubic meters or less"], quote := "must be subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "tester", what := "drop height is 1.8 m for Packing Group I", amt := "1.8 m", quote := "Packing Group I: 1.8 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "tester", what := "drop height is 1.2 m for Packing Group II", amt := "1.2 m", quote := "Packing Group II: 1.2 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/1/iii", some 13⟩, rules := [{ kind := .effect, who := "tester", what := "drop height is 0.8 m for Packing Group III", amt := "0.8 m", quote := "Packing Group III: 0.8 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "perform drop test with transport material or similar non-hazardous material", quote := "Drop tests are to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "use liquid with similar specific gravity or water under specified conditions", quote := "specific gravity and viscosity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/3/i", some 16⟩, rules := [{ kind := .effect, who := "tester", what := "drop heights for water are paragraph (d)(1) heights", cond := ["specific gravity not exceeding 1.2"], refs := [⟨UsLaw.Cfr.T49.«s178.810», "d/1", some 10⟩], quote := "drop heights must be those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/3/ii/A", some 18⟩, rules := [{ kind := .effect, who := "tester", what := "drop height is SG x 1.5 m for Packing Group I", cond := ["specific gravity exceeding 1.2"], amt := "SG × 1.5 m", quote := "Packing Group I: SG ×" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/3/ii/B", some 19⟩, rules := [{ kind := .effect, who := "tester", what := "drop height is SG x 1.0 m for Packing Group II", cond := ["specific gravity exceeding 1.2"], amt := "SG × 1.0 m", quote := "Packing Group II: SG ×" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "d/3/ii/C", some 20⟩, rules := [{ kind := .effect, who := "tester", what := "drop height is SG x 0.67 m for Packing Group III", cond := ["specific gravity exceeding 1.2"], amt := "SG × 0.67 m", quote := "Packing Group III: SG ×" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.810», "e", some 21⟩, rules := [{ kind := .effect, who := "IBC", what := "passes if no unsafe damage, no loss, and liftable 5 minutes", quote := "Criteria for passing the test." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s178_811 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.811», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct bottom lift test on IBCs designed for base lifting", quote := "bottom lift test must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.811», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "load IBC to 1.25 times maximum permissible gross mass evenly", amt := "1.25 times maximum permissible gross mass", quote := "loaded to 1.25 times its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.811», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "raise and lower IBC twice with forks penetrating three quarters dimension", quote := "raised and lowered twice by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.811», "d", some 3⟩, rules := [{ kind := .effect, who := "IBC", what := "passes if no permanent unsafe deformation and no loss of contents", quote := "Criteria for passing the test." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_812 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct top lift test on IBCs designed for top or side lifting", quote := "top lift test must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "load metal, rigid plastic, and composite IBCs to twice gross mass", amt := "twice the maximum permissible gross mass", quote := "loaded to twice the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "fill flexible IBC design types to six times maximum net mass", amt := "six times the maximum net mass", quote := "filled to six times the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "lift metal or flexible IBC clear of floor for 5 minutes", amt := "5 minutes", quote := "maintained in that position for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "lift rigid plastic or composite IBC vertically for 5 minutes", amt := "5 minutes", quote := "forces are applied vertically, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "lift rigid plastic or composite IBC at 45° for 5 minutes", amt := "5 minutes", quote := "center at 45° to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/3/i", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "fill flexible IBC to 95% full with representative material", amt := "95% full", quote := "Fill the flexible IBC to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend flexible IBC by its lifting devices", quote := "Suspend the flexible IBC by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "apply downward force through platen sized 60% to 80% cross-section", quote := "Apply a constant downward force" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/3/iv", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "apply combined mass and force at least six times maximum net mass", amt := "5 minutes", quote := "minimum of six times the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "c/3/v", some 14⟩, rules := [{ kind := .permission, who := "tester", what := "use other top lift methods approved by Associate Administrator", quote := "Other equally effective methods of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.812», "d", some 15⟩, rules := [{ kind := .effect, who := "IBC", what := "passes if no permanent unsafe deformation and no loss of contents", quote := "Criteria for passing the test." }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s178_813 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.813», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct leakproofness test for qualification and on pressurized solid/liquid production units", quote := "leakproofness test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.813», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "replace or seal vented closures and test metal before thermal insulation", quote := "Vented closures must either be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.813», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply air pressure of at least 20 kPa and detect leaks", amt := "not less than 20 kPa", refs := [⟨UsLaw.Cfr.T49.«s178.801», "i", some 27⟩], quote := "using air at a gauge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.813», "d", some 3⟩, rules := [{ kind := .effect, who := "IBC", what := "passes if there is no leakage of air from the IBC", quote := "no leakage of air from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_814 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct hydrostatic pressure test for qualification", cond := ["intended to contain pressurized solids or liquids"], quote := "hydrostatic pressure test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test metal IBCs before fitting thermal insulation", scope := "metal IBCs", quote := "test must be carried out before" },
        { kind := .duty, who := "tester", what := "remove pressure relief devices and plug apertures", scope := "all IBCs", quote := "pressure relief devices and vented closures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "measure hydrostatic gauge pressure at top of IBC", quote := "gauge pressure must be measured at" },
        { kind := .duty, who := "tester", what := "carry out test for at least 10 minutes", refs := [⟨UsLaw.Cfr.T49.«s178.814», "d", some 3⟩], quote := "test must be carried out for" },
        { kind := .prohibition, who := "tester", what := "mechanically restrain IBCs during test", quote := "IBCs may not be mechanically restrained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "apply 65 kPa gauge pressure", amt := "65 kPa", scope := "metal IBC types 31A, 31B, 31N", quote := "65 kPa gauge pressure (9.4 psig)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "apply 200 kPa gauge pressure", amt := "200 kPa", scope := "metal IBCs 21A, 21B, 21N, 31A, 31B, 31N", quote := "200 kPa (29 psig)" },
        { kind := .duty, who := "tester", what := "conduct (d)(1) and (d)(2) tests consecutively", scope := "metal IBC types 31A, 31B, 31N", refs := [⟨UsLaw.Cfr.T49.«s178.814», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.814», "d/2", some 5⟩], quote := "tests in paragraphs (d)(1) and (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/3", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "apply 250 kPa gauge pressure", amt := "250 kPa", scope := "metal IBCs 21A, 21B, 21N for PG I", quote := "250 kPa (36 psig) gauge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "apply 75 kPa gauge pressure", amt := "75 kPa", scope := "IBC types 21H1, 21H2, 21HZ1, 21HZ2", quote := "75 kPa (11 psig)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/5/i/A", some 10⟩, rules := [{ kind := .effect, who := "hydrostatic test pressure", what := "measure 55 °C gauge pressure multiplied by 1.5", quote := "multiplied by a safety factor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/5/i/B", some 11⟩, rules := [{ kind := .effect, who := "hydrostatic test pressure", what := "calculate 1.5 times 55 °C vapor pressure minus 100 kPa", amt := ">= 100 kPa", quote := "1.5 multiplied by the vapor pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/5/i/C", some 12⟩, rules := [{ kind := .effect, who := "hydrostatic test pressure", what := "calculate 1.75 times 50 °C vapor pressure minus 100 kPa", amt := ">= 100 kPa", quote := "1.75 multiplied by the vapor pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "d/5/ii", some 13⟩, rules := [{ kind := .effect, who := "hydrostatic test pressure", what := "calculate twice greater of bottom static pressure of material or water", quote := "Twice the greater of: (A) The" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "tested metal IBC", what := "have leakage or permanent deformation rendering IBC unsafe", cond := ["subjected to 65 kPa test pressure"], refs := [⟨UsLaw.Cfr.T49.«s178.814», "d/1", some 4⟩], quote := "there may be no leakage or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "tested metal IBC", what := "have leakage", cond := ["subjected to 200 kPa or 250 kPa test"], refs := [⟨UsLaw.Cfr.T49.«s178.814», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s178.814», "d/3", some 6⟩], quote := "there may be no leakage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.814», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "tested plastic or composite IBC", what := "have leakage or unsafe permanent deformation", quote := "no leakage and no permanent deformation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s178_815 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct stacking test for qualification", cond := ["intended to be stacked"], quote := "stacking test must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "load IBC to maximum permissible gross mass", exc := ["flexible IBC design types"], quote := "loaded to their maximum permissible gross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "fill flexible IBC to >= 95% capacity and maximum net mass", scope := "flexible IBC", quote := "filled to not less than 95" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "place IBC on base and apply superimposed load for >= 5 minutes", refs := [⟨UsLaw.Cfr.T49.«s178.815», "c/5", some 11⟩], quote := "subjected to a uniformly distributed superimposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "c/2", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "subject IBC to stacking test for 24 hours", scope := "fiberboard, wooden, non-plastic outer composite IBCs", quote := "subject to the test for 24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "c/3", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "subject IBC to stacking test for 28 days at 40 °C", amt := "28 days, 40 °C", scope := "rigid plastic and plastic-outer composite IBCs", quote := "subjected to the test for 28" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "apply load using loaded IBCs of same type", quote := "One or more IBCs of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "c/4/ii", some 10⟩, rules := [{ kind := .permission, who := "tester", what := "apply calculated superimposed test load weight on plate or base", quote := "calculated superimposed test load weight loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "c/5", some 11⟩, rules := [{ kind := .effect, who := "superimposed test load", what := "1.8 times combined maximum permissible gross mass of stacked IBCs", quote := "1.8 times the combined maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "d/1", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "test package in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s178.815», "c/1", some 5⟩], quote := "tested in accordance with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "d/2", some 14⟩, rules := [{ kind := .permission, who := "tester", what := "test packaging using dynamic compression testing machine", refs := [⟨UsLaw.Cfr.T49.«s178.815», "c/1", some 5⟩], quote := "packaging may be tested using a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "tested IBC", what := "have unsafe permanent deformation or loss of contents", scope := "metal, rigid plastic, composite IBCs", quote := "no permanent deformation, which renders the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "tested IBC", what := "have loss of contents or unsafe permanent deformation", scope := "fiberboard and wooden IBCs", quote := "no loss of contents and no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "tested flexible IBC", what := "have unsafe deterioration or loss of contents", scope := "flexible IBCs", quote := "no deterioration, which renders the IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.815», "e/4", some 19⟩, rules := [{ kind := .effect, who := "dynamic compression test", what := "container passes if no unsafe permanent deformation and deflection <= 1 inch", amt := "<= 1 inch", quote := "in no case may the maximum" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s178_816 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.816», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct topple test for qualification", scope := "flexible IBC design types", quote := "topple test must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.816», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill flexible IBC to >= 95% capacity and maximum net mass", scope := "flexible IBC", quote := "filled to not less than 95" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.816», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "topple flexible IBC onto top upon rigid flat surface", scope := "flexible IBC", quote := "toppled onto any part of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.816», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.816», "d/1", some 4⟩, rules := [{ kind := .effect, who := "topple height", what := "1.8 meters", cond := ["Packing Group I"], amt := "1.8 m", quote := "Packing Group I: 1.8 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.816», "d/2", some 5⟩, rules := [{ kind := .effect, who := "topple height", what := "1.2 meters", cond := ["Packing Group II"], amt := "1.2 m", quote := "Packing Group II: 1.2 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.816», "d/3", some 6⟩, rules := [{ kind := .effect, who := "topple height", what := "0.8 meters", cond := ["Packing Group III"], amt := "0.8 m", quote := "Packing Group III: 0.8 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.816», "e", some 7⟩, rules := [{ kind := .prohibition, who := "tested flexible IBC", what := "lose contents", exc := ["slight discharge upon impact without further leakage"], scope := "flexible IBCs", quote := "there may be no loss of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s178_817 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.817», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct righting test for qualification", cond := ["designed to be lifted from top or side"], scope := "flexible IBCs", quote := "righting test must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.817», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill flexible IBC to >= 95% capacity and maximum net mass", scope := "flexible IBC", quote := "filled to not less than 95" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.817», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "lift flexible IBC from side to upright position at >= 0.1 m/s", amt := ">= 0.1 m/s", quote := "lifted at a speed of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.817», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tested flexible IBC", what := "suffer damage rendering it unsafe for transportation or handling", scope := "flexible IBCs", quote := "no damage to the IBC or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_818 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.818», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tear test for qualification", scope := "flexible IBC design types", quote := "tear test must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.818», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill flexible IBC to >= 95% capacity and maximum net mass", scope := "flexible IBC", quote := "filled to not less than 95" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.818», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "score knife cut, apply superimposed load, and lift if applicable", quote := "100-mm (4-inch) knife score, completely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.818», "d", some 3⟩, rules := [{ kind := .effect, who := "tear test", what := "IBC passes if cut does not propagate > 25 percent", amt := "<= 25%", quote := "does not propagate more than 25" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_819 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.819», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct vibration test for qualification", scope := "rigid IBC design types", quote := "vibration test must be conducted for" },
        { kind := .duty, who := "manufacturer", what := "design flexible IBCs capable of withstanding vibration test", scope := "flexible IBC design types", quote := "Flexible IBC design types must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.819», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "fill and close random sample IBC as for shipment", quote := "sample IBC, selected at random, must" },
        { kind := .permission, who := "tester", what := "use water as filling material for liquids vibration test", cond := ["intended for liquids"], quote := "may be tested using water as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.819», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "place sample IBC on vibrating platform constrained horizontally", quote := "sample IBC must be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.819», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "perform vibration test for one hour at specified raised frequency", amt := "1 hour", refs := [⟨UsLaw.Cfr.T49.«s178.801», "i", some 27⟩], quote := "test must be performed for one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.819», "c", some 5⟩, rules := [{ kind := .effect, who := "vibration test", what := "IBC passes if there is no rupture or leakage", quote := "passes the vibration test if there" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_900 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribes requirements for Large Packaging for hazardous materials", quote := "subpart prescribes requirements for Large Packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.900», "b", some 1⟩, rules := [{ kind := .definition, who := "subpart terms", what := "definitions in § 171.8 of subchapter", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Terms used in this subpart are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_905 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "", none⟩, rules := [{ kind := .definition, who := "Large packaging code designation", what := "two numerals from (a) followed by capital letter(s) from (b)", refs := [⟨UsLaw.Cfr.T49.«s178.905», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.905», "b", some 1⟩], quote := "designations consist of: two numerals specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "a", some 0⟩, rules := [{ kind := .effect, who := "code number 50", what := "designates rigid Large Packagings", quote := "50 for rigid Large Packagings" },
        { kind := .effect, who := "code number 51", what := "designates flexible Large Packagings", quote := "51 for flexible Large Packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/1", some 2⟩, rules := [{ kind := .definition, who := "A", what := "steel (all types and surface treatments)", quote := "“A” means steel (all types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/2", some 3⟩, rules := [{ kind := .definition, who := "B", what := "aluminum", quote := "“B” means aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/3", some 4⟩, rules := [{ kind := .definition, who := "C", what := "natural wood", quote := "“C” means natural wood" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/4", some 5⟩, rules := [{ kind := .definition, who := "D", what := "plywood", quote := "“D” means plywood" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/5", some 6⟩, rules := [{ kind := .definition, who := "F", what := "reconstituted wood", quote := "“F” means reconstituted wood" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/6", some 7⟩, rules := [{ kind := .definition, who := "G", what := "fiberboard", quote := "“G” means fiberboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/7", some 8⟩, rules := [{ kind := .definition, who := "H", what := "plastic", quote := "“H” means plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/8", some 9⟩, rules := [{ kind := .definition, who := "M", what := "paper, multiwall", quote := "“M” means paper, multiwall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.905», "b/9", some 10⟩, rules := [{ kind := .definition, who := "N", what := "metal (other than steel or aluminum)", quote := "“N” means metal (other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s178_910 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark every Large Packaging durably and visibly", cond := ["manufactured after January 1, 2014"], amt := ">= 12 mm height", quote := "Mark every Large Packaging in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply UN symbol or UN letters on metal packaging", refs := [⟨UsLaw.Cfr.T49.«s178.503», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T49.«s178.503», "e/1/ii", some 34⟩], quote := "United Nations packaging symbol as illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark design type code number followed by T or W when applicable", refs := [⟨UsLaw.Cfr.T49.«s178.905», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.955», "", none⟩], quote := "code number designating the Large Packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "X mark", what := "identifies meeting Packing Groups I, II and III tests", quote := "X—for Large Packagings meeting Packing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "Y mark", what := "identifies meeting Packing Groups II and III tests", quote := "Y—for Large Packagings meeting Packing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/iii/C", some 7⟩, rules := [{ kind := .effect, who := "Z mark", what := "identifies meeting Packing Group III test", quote := "Z—for Large Packagings meeting Packing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark numerical month and last two digits of year of manufacture", quote := "month (designated numerically) and year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark authorizing country with USA for US compliance", quote := "country authorizing the allocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark name and address or registered symbol of certifying entity", quote := "name and address or symbol of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/vii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark stacking test load in kg, or 0 if not stackable", amt := "kg", quote := "stacking test load in kilograms (kg)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/1/viii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark maximum gross mass, or maximum net mass for flexible", amt := "kg", quote := "maximum permissible gross mass or for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "a/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "b", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark stacking or non-stacking symbol on Large Packaging", when := "after January 1, 2015", amt := ">= 100 mm by 100 mm", quote := "must be marked with the symbol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "b/1", some 19⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "apply 2014 marking instead of new symbol", when := "between January 1, 2015 and December 31, 2016", quote := "Transitional exception—A marking in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.910», "b/2", some 20⟩, rules := [{ kind := .permission, who := "person", what := "continue pre-2017 marked Large Packaging in domestic service for life", when := "until end of useful life", quote := "may continue in service until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s178_915 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.915», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make Large Packaging resistant to or protected from external deterioration", quote := "resistant to, or protected from, deterioration" },
        { kind := .duty, who := "manufacturer", what := "make Large Packaging sift-proof and water-resistant", cond := ["intended for solid hazardous materials"], quote := "must be sift-proof and water-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.915», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "position or protect service equipment to minimize loss of contents", quote := "All service equipment must be positioned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.915», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design Large Packaging to withstand internal pressure and normal stresses", quote := "designed to withstand, without loss of" },
        { kind := .duty, who := "manufacturer", what := "design Large Packaging for stacking", cond := ["intended for stacking"], quote := "intended for stacking must be designed" },
        { kind := .duty, who := "manufacturer", what := "provide lifting or securing features of sufficient strength without distortion", quote := "lifting or securing features of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.915», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct framework packagings so packaging is undamaged and retained", cond := ["consisting of packagings within framework"], quote := "framework must be so constructed that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.915», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct Large Packaging to be bottom-lifted or top-lifted", refs := [⟨UsLaw.Cfr.T49.«s178.970», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.975», "", none⟩], quote := "constructed in such a way as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s178_920 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.920», "a", some 0⟩, rules := [{ kind := .effect, who := "metal Large Packaging section", what := "applies to metal Large Packagings for liquids and solids", quote := "provisions in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.920», "a/1", some 1⟩, rules := [{ kind := .effect, who := "50A", what := "designates steel metal Large Packaging", quote := "50A steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.920», "a/2", some 2⟩, rules := [{ kind := .effect, who := "50B", what := "designates aluminum metal Large Packaging", quote := "50B aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.920», "a/3", some 3⟩, rules := [{ kind := .effect, who := "50N", what := "designates metal Large Packaging other than steel or aluminum", quote := "50N metal (other than steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.920», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct Large Packaging of suitable ductile metal materials", quote := "made of suitable ductile metal materials" },
        { kind := .duty, who := "manufacturer", what := "make welds maintaining design type integrity during normal transportation", quote := "Welds must be made so as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.920», "c", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use dissimilar metals resulting in deteriorating integrity", quote := "dissimilar metals must not result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.920», "d", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "make metal Large Packaging with capacity > 3,000 L or < 450 L", amt := "450 L to 3000 L", quote := "volumetric capacity greater than 3,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_925 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "a", some 0⟩, rules := [{ kind := .effect, who := "rigid plastic Large Packaging section", what := "applies to rigid plastic Large Packagings for liquids and solids", quote := "provisions in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "a/1", some 1⟩, rules := [{ kind := .effect, who := "50H", what := "designates rigid plastics Large Packaging", quote := "50H rigid plastics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture from specified plastic of sufficient strength, resistant to UV", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "manufactured from plastic material of known" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add compatible UV pigment or inhibitor if UV protection necessary", quote := "If protection against ultraviolet radiation is" },
        { kind := .permission, who := "manufacturer", what := "omit retesting if UV additive changes do not affect properties", quote := "retesting may be omitted if changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include additives improving aging resistance if properties not adversely affected", quote := "Additives may be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use used material other than same-process production residues or regrind", quote := "No used material other than production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "make rigid plastic Large Packaging with capacity > 3,000 L", amt := "<= 3000 L", quote := "volumetric capacity greater than 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.925», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "make rigid plastic Large Packaging with capacity < 450 L", amt := ">= 450 L", quote := "volumetric capacity less than 450" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s178_930 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "a", some 0⟩, rules := [{ kind := .effect, who := "fiberboard Large Packaging section", what := "applies to fiberboard Large Packagings intended to contain solids", quote := "provisions in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "a/1", some 1⟩, rules := [{ kind := .effect, who := "50G", what := "designates fiberboard Large Packaging", quote := "50G fiberboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct from solid or corrugated fiberboard with limited water absorption", amt := "<= 155 g/m2", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "constructed of strong, solid or double-faced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide walls with minimum puncture resistance of 15 Joules", amt := ">= 15 J", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "minimum puncture resistance of 15 Joules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct joints with proper overlap, water resistant adhesive, or staples", quote := "Manufacturers' joints in the outer packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make pallet base suitable for mechanical handling at maximum gross mass", quote := "suitable for mechanical handling with the" },
        { kind := .duty, who := "manufacturer", what := "make pallet base suitable for mechanical handling at maximum gross mass", quote := "suitable for mechanical handling with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design pallet base to avoid protrusions causing damage", quote := "designed to avoid protrusions causing damage" },
        { kind := .duty, who := "manufacturer", what := "design pallet base to avoid protrusions causing damage", quote := "designed to avoid protrusions causing damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure body to pallet and ensure detachable pallet has no protrusions", quote := "body must be secured to any" },
        { kind := .duty, who := "manufacturer", what := "secure body to pallet and ensure detachable pallet has no protrusions", quote := "body must be secured to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "b/3", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use strengthening devices external to liner to increase stacking performance", quote := "Strengthening devices, such as timber supports" },
        { kind := .permission, who := "manufacturer", what := "use strengthening devices external to liner to increase stacking performance", quote := "Strengthening devices, such as timber supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design load-bearing surfaces to distribute load in stable manner", cond := ["intended for stacking"], quote := "load-bearing surfaces of Large Packagings" },
        { kind := .duty, who := "manufacturer", what := "design load-bearing surfaces to distribute load in stable manner", cond := ["intended for stacking"], quote := "load-bearing surfaces of Large Packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.930», "c", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "make fiberboard Large Packaging with capacity > 3,000 L or < 450 L", amt := "450 L to 3000 L", quote := "volumetric capacity greater than 3,000" },
        { kind := .prohibition, who := "manufacturer", what := "make fiberboard Large Packaging with capacity > 3,000 L or < 450 L", amt := "450 L to 3000 L", quote := "volumetric capacity greater than 3,000" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s178_935 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "a", some 0⟩, rules := [{ kind := .effect, who := "wooden Large Packagings", what := "apply to those intended to contain solids", scope := "/us/cfr/t49/s178.935", quote := "The provisions in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "a/1", some 1⟩, rules := [{ kind := .definition, who := "50C", what := "natural wood Large Packaging designation", refs := [⟨UsLaw.Cfr.T49.«s178.935», "a", some 0⟩], quote := "50C natural wood." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "a/2", some 2⟩, rules := [{ kind := .definition, who := "50D", what := "plywood Large Packaging designation", refs := [⟨UsLaw.Cfr.T49.«s178.935», "a", some 0⟩], quote := "50D plywood." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "a/3", some 3⟩, rules := [{ kind := .definition, who := "50F", what := "reconstituted wood Large Packaging designation", refs := [⟨UsLaw.Cfr.T49.«s178.935», "a", some 0⟩], quote := "50F reconstituted wood." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/1", some 5⟩, rules := [{ kind := .duty, who := "wooden Large Packaging manufacturer", what := "match material strength and construction to capacity and use", quote := "strength of the materials used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "wooden Large Packaging manufacturer", what := "use well-seasoned dry uncut or equivalent wood", quote := "Natural wood used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "wooden Large Packaging manufacturer", what := "use at least 3-ply plywood glued water-resistant", quote := "Plywood used in construction must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "wooden Large Packaging manufacturer", what := "use water-resistant reconstituted wood", quote := "Reconstituted wood used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "wooden Large Packaging manufacturer", what := "firmly nail, secure, or assemble wooden Large Packagings", quote := "Wooden Large Packagings must be firmly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "pallet", what := "be suitable for mechanical handling at maximum gross mass", quote := "Any integral pallet base forming part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "pallet", what := "avoid protrusion that may cause damage in handling", quote := "pallet or integral base must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "wooden Large Packaging manufacturer", what := "secure body to detachable pallet with protrusion-free top", quote := "body must be secured to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/3", some 14⟩, rules := [{ kind := .permission, who := "wooden Large Packaging manufacturer", what := "use external strengthening devices", quote := "Strengthening devices, such as timber supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "b/4", some 15⟩, rules := [{ kind := .duty, who := "wooden Large Packaging manufacturer", what := "design load bearing surfaces to distribute loads stably", quote := "load bearing surfaces of the Large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "wooden Large Packaging", what := "exceed volumetric capacity of 3,000 L", amt := "3000 L", quote := "May not have a volumetric capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.935», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "wooden Large Packaging", what := "have volumetric capacity less than 450 L", amt := "450 L", quote := "May not have a volumetric capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s178_940 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "a", some 0⟩, rules := [{ kind := .effect, who := "flexible Large Packagings", what := "apply to those intended to contain liquids and solids", scope := "/us/cfr/t49/s178.940", quote := "The provisions in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "a/1", some 1⟩, rules := [{ kind := .definition, who := "51H", what := "flexible plastics Large Packaging designation", refs := [⟨UsLaw.Cfr.T49.«s178.940», "a", some 0⟩], quote := "51H flexible plastics." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "a/2", some 2⟩, rules := [{ kind := .definition, who := "51M", what := "flexible paper Large Packaging designation", refs := [⟨UsLaw.Cfr.T49.«s178.940», "a", some 0⟩], quote := "51M flexible paper." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "b/1", some 4⟩, rules := [{ kind := .duty, who := "flexible Large Packaging manufacturer", what := "match material strength and construction to capacity and use", quote := "strength of the material and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "b/2", some 5⟩, rules := [{ kind := .duty, who := "flexible Large Packaging manufacturer", what := "retain 85 percent tensile strength after 24-hour immersion", cond := ["flexible Large Packagings of types 51M"], amt := "85 percent", quote := "retain at least 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "b/3", some 6⟩, rules := [{ kind := .duty, who := "flexible Large Packaging manufacturer", what := "stitch, heat-seal, glue seams and secure stitched seam-ends", quote := "Seams must be stitched or formed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "b/4", some 7⟩, rules := [{ kind := .duty, who := "flexible Large Packaging manufacturer", what := "ensure resistance to UV aging and degradation", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "flexible Large Packaging must be resistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "b/5", some 8⟩, rules := [{ kind := .duty, who := "flexible Large Packaging manufacturer", what := "provide UV protection by compatible pigments or inhibitors", cond := ["plastic flexible Large Packagings"], quote := "protection against ultraviolet radiation must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "b/6", some 9⟩, rules := [{ kind := .permission, who := "flexible Large Packaging manufacturer", what := "include additives improving resistance to aging", cond := ["additives do not adversely affect properties"], quote := "Additives may be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "flexible Large Packaging", what := "exceed height to width ratio of 2:1 when filled", amt := "2:1", quote := "ratio of height to width must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "flexible Large Packaging", what := "exceed volumetric capacity of 3,000 L", amt := "3000 L", quote := "May not have a volumetric capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "flexible Large Packaging", what := "have volumetric capacity less than 56 L", amt := "56 L", quote := "May not have a volumetric capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.940», "c/3", some 14⟩, rules := [{ kind := .duty, who := "flexible Large Packaging manufacturer", what := "design and test to capacity not less than 50 kg", amt := "50 kg", quote := "Must be designed and tested to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s178_950 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.950», "", none⟩, rules := [{ kind := .purpose, who := "subpart Q", what := "prescribe testing requirements for Large Packagings in subpart P", quote := "This subpart prescribes certain testing requirements" }] }],
    worded := [none] }

noncomputable def c_s178_955 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "a", some 0⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "manufacture packagings capable of passing tests and conforming", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "Each packaging must be manufactured and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "b", some 1⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "ensure each Large Packaging is capable of passing tests", refs := [⟨UsLaw.Cfr.T49.«s173.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.2», "", none⟩], quote := "Large Packaging manufacturer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Large packaging design type", what := "Large Packaging not differing in structural design, size, material, packing", quote := "Large packaging design type refers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Design qualification testing", what := "drop, stacking, bottom-lift or top-lift tests at production start", quote := "Design qualification testing is the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Periodic design requalification test", what := "applicable tests to requalify design for continued production", refs := [⟨UsLaw.Cfr.T49.«s178.955», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.955», "e", some 14⟩], quote := "Periodic design requalification test is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Production inspection", what := "inspection initially conducted on each newly manufactured Large Packaging", quote := "Production inspection is the inspection, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Different Large Packaging design type", what := "design differing in structural design, size, material, thickness, construction", refs := [⟨UsLaw.Cfr.T49.«s178.925», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s178.940», "b", some 3⟩], quote := "Different Large Packaging design type is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/6", some 11⟩, rules := [{ kind := .definition, who := "Remanufactured Large Packaging", what := "metal or rigid Large Packaging produced/converted to UN type", quote := "Remanufactured Large Packaging is a metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "c/7", some 12⟩, rules := [{ kind := .definition, who := "Reused Large Packaging", what := "refilled Large Packaging examined and found free of defects", refs := [⟨UsLaw.Cfr.T49.«s173.36», "c", some 7⟩], quote := "Reused Large Packaging is a Large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "d", some 13⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "achieve successful test results for design qualification testing", when := "start of production of design type", quote := "packaging manufacturer must achieve successful test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "conduct periodic design requalification tests at least every 24 months", amt := "24 months", quote := "Design requalification tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "e/2", some 16⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve changes in periodic design requalification testing frequency", refs := [⟨UsLaw.Cfr.T49.«s178.955», "e/1", some 15⟩], quote := "Changes in the frequency of design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "f", some 17⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "conduct tests using random samples in numbers specified", quote := "manufacturer must conduct the design qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g", some 18⟩, rules := [{ kind := .permission, who := "person certifying compliance", what := "use selective testing variations for inner packagings", cond := ["equivalent performance maintained and documented"], refs := [⟨UsLaw.Cfr.T49.«s173.27», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.27», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s178.955», "j", some 31⟩], quote := "Variations are permitted in inner packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g/1", some 19⟩, rules := [{ kind := .permission, who := "person certifying compliance", what := "use inner packagings of equivalent or smaller size", cond := ["conditions in paragraphs (g)(1)(i) through (vi) met"], refs := [⟨UsLaw.Cfr.T49.«s178.955», "g", some 18⟩], quote := "Inner packagings of equivalent or smaller" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "g/2", some 26⟩, rules := [{ kind := .permission, who := "person certifying compliance", what := "use lesser number of tested or alternative inner packagings", refs := [⟨UsLaw.Cfr.T49.«s178.955», "g/1", some 19⟩], quote := "lesser number of the tested inner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "h", some 27⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve Large Packaging differing from standards or alternative testing", quote := "may be used if approved by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "i", some 28⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require demonstration of compliance through testing at any time", refs := [⟨UsLaw.Cfr.T49.«s178.955», "e", some 14⟩], quote := "Associate Administrator, or a designated representative," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "i/1", some 29⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "conduct performance tests or have tests conducted independently", cond := ["required by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s178.955», "i", some 28⟩], quote := "Conduct performance tests or have tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "i/2", some 30⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "make sample Large Packaging available for testing", cond := ["required by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s178.955», "i", some 28⟩], quote := "Make a sample Large Packaging available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j", some 31⟩, rules := [{ kind := .duty, who := "person performing test", what := "prepare test report following each test", quote := "test report must be prepared." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/1", some 32⟩, rules := [{ kind := .duty, who := "responsible party", what := "maintain test report at packaging manufacturing or testing location", quote := "test report must be maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2", some 33⟩, rules := [{ kind := .duty, who := "responsible party", what := "make test report containing required items available upon request", refs := [⟨UsLaw.Cfr.T49.«s178.955», "j/1", some 32⟩], quote := "test report must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/x", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.955», "j/2/xi", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s178_960 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.960», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "close Large Packaging and package as for transportation", quote := "each Large Packaging and package must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.960», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill inner receptacles to 95% solids, 98% liquids", amt := "95 percent", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "inner receptacles must be filled to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.960», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use substitute material of equal or higher specific gravity", cond := ["material replaced by non-hazardous material"], quote := "material used must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.960», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "condition paper or fiberboard Large Packagings for 24 hours", amt := "24 hours", quote := "Paper or fiberboard Large Packagings must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.960», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.960», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.960», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_965 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "a", some 0⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "conduct drop test for qualification and periodically", refs := [⟨UsLaw.Cfr.T49.«s178.955», "e", some 14⟩], quote := "drop test must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill Large Packagings in accordance with § 178.960", refs := [⟨UsLaw.Cfr.T49.«s178.960», "", none⟩], quote := "Large Packagings must be filled in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "condition rigid plastic packagings to −18 °C or lower", amt := "−18 °C", refs := [⟨UsLaw.Cfr.T49.«s178.960», "d", some 3⟩], quote := "conditioned for testing by reducing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "drop packaging onto flat surface and restore to upright", quote := "Samples of all Large Packaging design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "subject packagings of 0.45 m³ or less to additional drop", amt := "0.45 m³", quote := "Large Packaging design types with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Large Packaging", what := "drop height specified by packing group", quote := "drop heights are specified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/2", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "perform drop tests with contents or equivalent non-hazardous material", quote := "Drop tests are to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/3", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "match specific gravity and viscosity of substituted liquid material", quote := "specific gravity and viscosity of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/3/i", some 13⟩, rules := [{ kind := .effect, who := "Large Packaging", what := "drop heights per (e)(1) when liquid SG <= 1.2", cond := ["water used", "SG not exceeding 1.2"], amt := "1.2", refs := [⟨UsLaw.Cfr.T49.«s178.965», "e/1", some 7⟩], quote := "specific gravity not exceeding 1.2, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Large Packaging", what := "drop heights scaled by SG when liquid SG > 1.2", cond := ["water used", "SG exceeding 1.2"], amt := "1.2", quote := "specific gravity exceeding 1.2, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "e/3/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.965», "f", some 18⟩, rules := [{ kind := .effect, who := "Large Packaging", what := "passes drop test if contents retained without ruptures spilling explosives", quote := "sample passes the test if the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s178_970 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.970», "a", some 0⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "conduct bottom lift test for packagings lifted from base", quote := "bottom lift test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.970», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "load Large Packaging to 1.25 times maximum gross mass", amt := "1.25", quote := "loaded to 1.25 times its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.970», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "raise and lower twice with lift truck forks positioned", quote := "raised and lowered twice by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.970», "d", some 3⟩, rules := [{ kind := .effect, who := "Large Packaging", what := "passes test if no permanent unsafe deformation and no loss", quote := "Criteria for passing the test." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_975 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "a", some 0⟩, rules := [{ kind := .duty, who := "Large Packaging manufacturer", what := "conduct top lift test for packagings lifted from top/side", quote := "top lift test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "load packaging to twice maximum permissible gross mass", cond := ["metal or rigid plastic Large Packaging"], amt := "2", quote := "loaded to twice its maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "fill packaging to six times maximum permissible gross mass", cond := ["flexible Large Packaging"], amt := "6", quote := "filled to six times the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "lift packaging clear of floor and maintain five minutes", amt := "5 minutes", quote := "maintained in that position for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/2", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "lift rigid plastic packagings diagonally vertically and at 45°", amt := "5 minutes", quote := "Rigid plastic Large Packaging design types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/3", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "test flexible Large Packaging according to paragraphs (c)(3)(i)–(v)", exc := ["tested under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T49.«s178.975», "c/1", some 5⟩], quote := "flexible Large Packaging design type must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "fill flexible Large Packaging to 95 percent full", amt := "95 percent", quote := "Fill the flexible Large Packaging to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "suspend flexible Large Packaging by lifting devices", quote := "Suspend the flexible Large Packaging by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "apply downward force through platen of 60 to 80% area", amt := "60 to 80 percent", quote := "Apply a constant downward force through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "apply minimum six times maximum net mass for five minutes", amt := "5 minutes", quote := "minimum of six times the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "c/3/v", some 14⟩, rules := [{ kind := .permission, who := "tester", what := "use other approved effective top lift testing methods", quote := "Other equally effective methods of top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.975», "d", some 15⟩, rules := [{ kind := .effect, who := "Large Packaging", what := "passes test if no permanent unsafe deformation and no loss", quote := "no permanent deformation which renders the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s178_980 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct stacking test for qualification", cond := ["intended to be stacked"], scope := "Large Packagings", quote := "stacking test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "load Large Packaging to maximum permissible gross mass", exc := ["flexible Large Packaging design types"], quote := "loaded to their maximum permissible gross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "fill flexible Large Packaging to 95% capacity and maximum net mass", scope := "flexible Large Packagings", quote := "filled to not less than 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "place packaging on base and apply superimposed load for 5 minutes", refs := [⟨UsLaw.Cfr.T49.«s178.980», "c/5", some 11⟩], quote := "placed on their base on level, hard ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "c/2", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "subject packaging to stacking test for 24 hours", scope := "Fiberboard and wooden Large Packagings", quote := "subjected to the test for 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "c/3", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "subject packaging to test for 28 days at 40 °C", scope := "Rigid plastic Large Packagings bearing load", quote := "subjected to the test for 28 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "c/4/i", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "apply load via stacked Large Packagings loaded to maximum gross mass", quote := "One or more Large Packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "c/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "apply calculated test load via flat plate or base reproduction", quote := "calculated superimposed test load weight loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "c/5", some 11⟩, rules := [{ kind := .effect, who := "superimposed test load", what := "load is 1.8 times combined maximum permissible gross mass", quote := "load to be placed on the Large Packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "d/1", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "retest package in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s178.980», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s178.980», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s178.980», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s178.980», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s178.980», "c/5", some 11⟩], quote := "tested in accordance with § 178.980(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "d/2", some 14⟩, rules := [{ kind := .permission, who := "tester", what := "test packaging using dynamic compression testing machine under specified conditions", quote := "packaging may be tested using a dynamic compression" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "e/1", some 16⟩, rules := [{ kind := .effect, who := "test result", what := "passes if no unsafe permanent deformation and no loss of contents", scope := "metal or rigid plastic Large Packagings", quote := "no permanent deformation which renders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "e/2", some 17⟩, rules := [{ kind := .effect, who := "test result", what := "passes if no loss of contents and no unsafe permanent deformation", scope := "fiberboard or wooden Large Packagings", quote := "no loss of contents and no permanent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "e/3", some 18⟩, rules := [{ kind := .effect, who := "test result", what := "passes if no unsafe deterioration and no loss of contents", scope := "flexible Large Packagings", quote := "no deterioration which renders the Large Packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.980», "e/4", some 19⟩, rules := [{ kind := .effect, who := "test result", what := "passes dynamic compression if no unsafe deformation and deflection under 1 inch", quote := "passes the test if, after application" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s178_985 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.985», "a", some 0⟩, rules := [{ kind := .duty, who := "Large Packagings", what := "withstand the vibration test", scope := "rigid and flexible Large Packaging", quote := "must be capable of withstanding the vibration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.985», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "fill and close sample Large Packaging as for shipment", quote := "must be filled and closed as for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.985», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "place on vibrating platform with 1-inch double-amplitude constrained horizontally", quote := "placed on a vibrating platform that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.985», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "place on vibrating platform with 1-inch vertical double-amplitude", quote := "vibrating platform that has a vertical double-amplitude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.985», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "perform test for 1 hour at specified bouncing frequency", refs := [⟨UsLaw.Cfr.T49.«s178.801», "i", some 27⟩], quote := "performed for one hour at a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.985», "c", some 6⟩, rules := [{ kind := .effect, who := "test result", what := "packaging passes if there is no rupture or leakage", quote := "passes the vibration test if there is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "tank car tank", what := "specify tank car tanks marked with DOT specification", quote := "part prescribes the specifications for tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.1», "b", some 1⟩, rules := [{ kind := .duty, who := "tank builder", what := "build tanks to part 179 specifications", exc := ["c"], quote := "must be built to the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.1», "c", some 2⟩, rules := [{ kind := .permission, who := "tank user", what := "continue using tanks built to predating specifications", refs := [⟨UsLaw.Cfr.T49.«s180.507», "", none⟩], quote := "may continue in use as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.1», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "perform prescribed function in accordance with part 179", quote := "shall perform that function in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.1», "e", some 4⟩, rules := [{ kind := .duty, who := "tank builder", what := "comply with DOT specification marking requirements", quote := "compliance with that requirement is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.1», "f", some 5⟩, rules := [{ kind := .permission, who := "tank builder", what := "inform transferee of unmet specification requirements", quote := "builder should inform each person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "obtain approval for manner in which tanks attach to car structure", quote := "manner in which tanks are attached" },
        { kind := .prohibition, who := "person securing anchors to tanks", what := "use rivets to secure anchors to tanks", quote := "The use of rivets to secure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_100_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "postweld heat treat steel tanks and attachments as unit", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "steel tanks and all attachments welded thereto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank manufacturer", what := "postweld heat treat aluminum tanks", quote := "postweld heat treatment is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-10», "c", some 2⟩, rules := [{ kind := .exemption, who := "tank manufacturer", what := "postweld heat treat Type 304L or Type 316L materials", refs := [⟨UsLaw.Cfr.T49.«s179.100-7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Type 304L or Type 316L materials" },
        { kind := .duty, who := "tank manufacturer", what := "perform corrosion resistance test under § 179.100-7(c)(2)", refs := [⟨UsLaw.Cfr.T49.«s179.100-7», "c/2", some 4⟩], quote := "materials do require a corrosion resistance test" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_100_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-12», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide approved reinforced manway nozzle of specified material and size", amt := "18 inches, 14 inches by 18 inches", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Manway nozzles must be of approved design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-12», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "machine manway cover to approved dimensions and specified material", refs := [⟨UsLaw.Cfr.T49.«s179.101», "", none⟩], quote := "Manway cover shall be machined to approved" },
        { kind := .duty, who := "tank manufacturer", what := "attach manway cover with bolts not entering tank", exc := ["as provided in § 179.103-2(a)"], refs := [⟨UsLaw.Cfr.T49.«s179.103-2», "a", some 0⟩], quote := "attached to manway nozzle by through or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-12», "c", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "bolt protective housing to manway cover per specifications", exc := ["as provided in § 179.103"], amt := "20 studs, 3/4 inch, 1/4 inch", refs := [⟨UsLaw.Cfr.T49.«s179.103», "", none⟩], quote := "protective housing of cast, forged or fabricated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_100_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-13», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide valves withstanding tank test pressure without leakage", quote := "Venting, loading and unloading valves must be" },
        { kind := .duty, who := "tank manufacturer", what := "bolt valves to seatings on manway cover", exc := ["as provided in § 179.103"], refs := [⟨UsLaw.Cfr.T49.«s179.103», "", none⟩], quote := "valves shall be bolted to seatings on" },
        { kind := .duty, who := "tank manufacturer", what := "close valve outlets with approved plugs fastened against misplacement", quote := "Valve outlets shall be closed with approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-13», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "anchor interior pipes of loading and unloading valves", quote := "interior pipes of the loading and unloading" },
        { kind := .permission, who := "tank manufacturer", what := "equip interior pipes with approved excess flow valves", exc := ["as prescribed in § 173.314(j), 179.102, or 179.103"], refs := [⟨UsLaw.Cfr.T49.«s173.314», "j", some 53⟩, ⟨UsLaw.Cfr.T49.«s179.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.103», "", none⟩], quote := "may be equipped with excess flow valves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-13», "c", some 2⟩, rules := [{ kind := .permission, who := "tank manufacturer", what := "equip car with gauging device, sampling valve, or thermometer well", quote := "Gauging device, sampling valve and thermometer" },
        { kind := .duty, who := "tank manufacturer", what := "anchor thermometer well interior pipe and provide leak test closure", cond := ["thermometer well is used"], quote := "Interior pipe of the thermometer well shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-13», "d", some 3⟩, rules := [{ kind := .definition, who := "excess flow valve", what := "device closing automatically against outward flow when external valve breaks", quote := "excess flow valve as referred to in" },
        { kind := .permission, who := "tank manufacturer", what := "design excess flow valves with equalization by-pass", quote := "Excess flow valves may be designed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-13», "e", some 4⟩, rules := [{ kind := .permission, who := "tank manufacturer", what := "equip tank bottom with welded or pressed sump or siphon", quote := "Bottom of tank shell may be equipped" },
        { kind := .duty, who := "tank manufacturer", what := "comply with thickness and stress limits for sump or siphon", refs := [⟨UsLaw.Cfr.T49.«s179.100-6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.101-1», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Any portion of a sump or siphon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_100_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank manufacturer", what := "provide bottom outlets for discharge of lading", exc := ["as provided in § 179.103-3"], refs := [⟨UsLaw.Cfr.T49.«s179.103-3», "", none⟩], quote := "Bottom outlets for discharge of lading is" },
        { kind := .permission, who := "tank manufacturer", what := "equip tank with bottom washout of approved construction", cond := ["indicated in § 179.101"], refs := [⟨UsLaw.Cfr.T49.«s179.101», "", none⟩], quote := "tank may be equipped with a bottom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "limit extreme bottom washout projection to AAR appendix E", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "extreme projection of the bottom washout equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "fusion-weld weldable cast, forged, or fabricated bottom washout", quote := "Bottom washout shall be of cast, forged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "cut breakage groove in nozzle extending 6 inches or more", cond := ["bottom washout nozzle extends 6+ inches from shell"], amt := "6 inches, 1/4 inch, 15 inches", quote := "V-shaped breakage groove shall be cut" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "make closure plug and seat readily accessible or removable", quote := "closure plug and seat shall be readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "equip washout nozzle closure with chained 3/4-inch screw plug", amt := "3/4-inch, 1/4-inch", quote := "closure of the washout nozzle must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-14», "a/6", some 6⟩, rules := [{ kind := .permission, who := "tank manufacturer", what := "gasket joints between closures and seats with suitable material", quote := "Joints between closures and their seats may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-14», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s179_100_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-16», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "use reinforcing pads between external brackets and shells", cond := ["attachment welds exceed 6 linear inches per bracket"], amt := "6 linear inches, 1/4 inch", quote := "Reinforcing pads must be used between external" },
        { kind := .duty, who := "tank manufacturer", what := "make reinforcing pads at least 1/4-inch thick with rounded corners", cond := ["reinforcing pads are used"], amt := "1/4 inch, 1 inch", quote := "must not be less than one-fourth inch" },
        { kind := .duty, who := "tank manufacturer", what := "limit bracket-to-pad weld shear strength to 85 percent pad-to-tank", cond := ["reinforcing pads are used"], amt := "85 percent", quote := "must not exceed 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-16», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "apply attachments not otherwise specified by approved means", quote := "Attachments not otherwise specified shall be applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_100_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-17», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide approved closures and plugs screwed at least six threads", amt := "6 threads", quote := "Closures shall be of approved design and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-17», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_100_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-18», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "test tank with liquid under prescribed pressure for 10 minutes", amt := "100 °F, 10 minutes", refs := [⟨UsLaw.Cfr.T49.«s179.101», "", none⟩], quote := "Each tank shall be tested by completely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-18», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "test insulated tanks before applying insulation", quote := "Insulated tanks shall be tested before insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tank manufacturer", what := "caulk welded joints to stop leaks developed during test", quote := "Caulking of welded joints to stop leaks" },
        { kind := .duty, who := "tank manufacturer", what := "repair welded joints per AAR Specifications appendix W", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Repairs in welded joints shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-18», "d", some 3⟩, rules := [{ kind := .exemption, who := "tank manufacturer", what := "test exterior heaters", quote := "Testing of exterior heaters is not a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_100_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-19», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "test safety relief valves by air or gas before service", refs := [⟨UsLaw.Cfr.T49.«s179.15», "", none⟩], quote := "Each valve shall be tested by air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-19», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_100_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "stamp tank heads permanently with required specifications and data", amt := "3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s179.100-20», "b", some 1⟩], quote := "each tank shall be plainly and permanently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "stamp specification and required information on stainless plates", cond := ["newly constructed DOT tank car"], when := "after July 25, 2012", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a", some 0⟩], quote := "newly constructed DOT tank cars must have" },
        { kind := .permission, who := "tank manufacturer", what := "use identification plates instead of or in addition to stamping", cond := ["built before July 25, 2012"], refs := [⟨UsLaw.Cfr.T49.«s179.24», "a", some 0⟩], quote := "built before July 25, 2012, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_100_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "build fusion-welded tanks with convex outward heads", quote := "Tanks built under this specification shall be fusion-welded" },
        { kind := .duty, who := "tank manufacturer", what := "provide circular cross section, manway nozzle, cover, and housing", exc := ["as provided in § 179.103"], refs := [⟨UsLaw.Cfr.T49.«s179.103», "", none⟩], quote := "Except as provided in § 179.103 they" },
        { kind := .prohibition, who := "tank manufacturer", what := "make other openings in tank", exc := ["provided in part 173 or cited sections"], refs := [⟨UsLaw.Cfr.T49.«s179.100-14», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.101-1», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.103», "", none⟩], quote := "Other openings in the tank are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-3», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "normalize head shields and shells", quote := "Head shields and shells of tanks built" },
        { kind := .duty, who := "tank manufacturer", what := "normalize tank car heads after forming", exc := ["specific approval is granted for equipment and controls"], quote := "Tank car heads must be normalized after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_100_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-4», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "insulate tank shell and manway nozzle with approved material", cond := ["insulation is applied"], quote := "If insulation is applied, the tank shell" },
        { kind := .duty, who := "tank manufacturer", what := "cover insulation with weather-tight 11-gauge nominal metal jacket", cond := ["insulation is applied"], amt := "11 gauge", quote := "The entire insulation must be covered with" },
        { kind := .duty, who := "tank manufacturer", what := "coat exterior carbon steel tank and interior carbon steel jacket", cond := ["insulation is applied"], quote := "The exterior surface of a carbon steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-4», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide insulation with thermal conductance at most 0.075 Btu", cond := ["insulation is a specification requirement"], amt := "0.075 Btu per hour", quote := "thermal conductance at 60 °F is not" },
        { kind := .permission, who := "tank manufacturer", what := "reduce insulation thickness over heater element by one-half", cond := ["exterior heaters are attached to tank"], quote := "thickness of the insulation over each heater" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_100_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-6», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "maintain plate thickness at or above § 179.101 and formula", refs := [⟨UsLaw.Cfr.T49.«s179.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.100-7», "", none⟩], quote := "wall thickness after forming of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-6», "b", some 1⟩, rules := [{ kind := .permission, who := "tank manufacturer", what := "consider cladding as part of base plate for thickness", cond := ["cladding tensile strength at least equals base plate"], quote := "cladding may be considered a part of" },
        { kind := .duty, who := "tank manufacturer", what := "meet thickness requirement with base plate alone", cond := ["cladding tensile strength is less than base plate"], quote := "base plate alone shall meet the thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-6», "c", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "use aluminum bottom sheet at least 60 inches wide", cond := ["aluminum plate is used"], amt := "60 inches", quote := "minimum width of bottom sheet of tank" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_100_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-7», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "fabricate steel plate complying with specified limits", amt := "0.31 percent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Steel plate materials used to fabricate tank" },
        { kind := .permission, who := "tank manufacturer", what := "clad steel plates with other approved materials", quote := "The plates may be clad with other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-7», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "fabricate aluminum alloy plate complying with specified limits", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Aluminum alloy plate material used to fabricate" },
        { kind := .prohibition, who := "tank manufacturer", what := "use weld filler metal 5556", quote := "Weld filler metal 5556 must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "conform high alloy steel plate to ASTM A 240/A 240M", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "High alloy steel plate must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-7», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "test high alloy steels under ASTM A 262 limits", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "High alloy steels used to fabricate tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-7», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "give Type 304L and 316L specimens sensitizing treatment", quote := "Type 304L and 316L test specimens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-7», "d", some 7⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "use approved weldable material for welded tank attachments", quote := "All attachments welded to tank shell must" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7] }

noncomputable def c_s179_100_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-8», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "form tank head as specified ellipsoid of revolution", quote := "tank head shape shall be an ellipsoid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-8», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "normalize fine grain steel hot formed over 1700 °F", amt := "1550° to 1700 °F", quote := "must be normalized after forming by heating" },
        { kind := .duty, who := "tank manufacturer", what := "use quench and temper treatment specified in material specification", cond := ["material specification requires quenching and tempering"], quote := "treatment specified in that specification must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_100_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.100-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-9», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "fusion-weld all joints per AAR appendix W", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "All joints shall be fusion-welded in" },
        { kind := .duty, who := "tank manufacturer", what := "obtain approval for welding procedures, welders, and fabricators", quote := "Welding procedures, welders and fabricators shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.100-9», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.101-1», "", none⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "meet individual specification table requirements for pressure tank cars", refs := [⟨UsLaw.Cfr.T49.«s179.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.103-2», "", none⟩], quote := "In addition to § 179.100, the" }] }],
    worded := [none] }

noncomputable def c_s179_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "fabricate tank, nozzle, and anchorage from specified steel", cond := ["used to transport carbon dioxide, refrigerated liquid"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Tank cars used to transport carbon dioxide" },
        { kind := .permission, who := "tank manufacturer", what := "fabricate anchor legs of specified stainless steel without impact tests", cond := ["used to transport carbon dioxide, refrigerated liquid"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "As an alternate, anchor legs may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-1», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 7] }

noncomputable def c_s179_102_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.102-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "comply with Specification DOT-105J600W and low temperature loading design", amt := "-50 °F", quote := "The tank car must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "fabricate plates and appurtenances from listed materials", refs := [⟨UsLaw.Cfr.T49.«s179.102-17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.102-17», "b/2", some 3⟩], quote := "All plates for the tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "tank car builder", what := "omit impact tests", cond := ["fabricated of specified stainless steel"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "in which case impact tests are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "tank car builder", what := "meet Charpy V-notch test requirements of ASTM A 20/A 20M", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ASTM A 516/A 516M and A 537/A 537M" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "tank car builder", what := "meet specified TC 128 Charpy V-notch test requirements", amt := "15 ft.-lb. minimum average, 10 ft.-lb. minimum", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "AAR Specification TC 128 material must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b/2/iii/A", some 7⟩, rules := [{ kind := .duty, who := "tank car builder", what := "prepare test plates per AAR appendix W, W4.00", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Be prepared in accordance with AAR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b/2/iii/B", some 8⟩, rules := [{ kind := .duty, who := "tank car builder", what := "include weld metal and heat affected zone specimens", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "include impact test specimens of weld" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "b/2/iii/C", some 9⟩, rules := [{ kind := .duty, who := "tank car builder", what := "meet same impact requirements as plate material", quote := "meet the same impact requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "c", some 10⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use approved material for insulation", quote := "Insulation must be of approved material." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "d", some 11⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip pressure relief valves with specified trim, disc, and venting", quote := "Pressure relief valves must be trimmed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "e", some 12⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip valves with specified trim, markings, and excess flow valves", exc := ["safety relief valves"], quote := "Loading and unloading valves must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "f", some 13⟩, rules := [{ kind := .permission, who := "tank car builder", what := "install thermometer well", quote := "A thermometer well may be installed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "g", some 14⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "install unapproved gaging device", quote := "Only an approved gaging device may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "h", some 15⟩, rules := [{ kind := .duty, who := "tank car builder", what := "install sump in bottom of tank under liquid pipes", quote := "A sump must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "i", some 16⟩, rules := [{ kind := .duty, who := "tank car builder", what := "make gaskets of polytetrafluoroethylene or approved material", quote := "All gaskets must be made of," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "j", some 17⟩, rules := [{ kind := .permission, who := "tank car builder", what := "equip tank car tank with exterior cooling coils on top", quote := "The tank car tank may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "k", some 18⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stencil jacket with minimum operating temperature", quote := "The jacket must be stenciled, adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "l", some 19⟩, rules := [{ kind := .duty, who := "tank car builder", what := "design car and insulation to prevent pressure limit within 30 days", amt := "30 days, 90 °F", quote := "The tank car and insulation must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-17», "m", some 20⟩, rules := [{ kind := .duty, who := "tank car builder", what := "meet authorized tank car specification in § 173.314(c)", cond := ["built on or after March 16, 2009"], exc := ["provided in § 173.314(d)"], refs := [⟨UsLaw.Cfr.T49.«s173.314», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.314», "d", some 8⟩], quote := "tank cars built on or after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s179_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "fabricate chlorine tank car tanks from specified carbon steel", cond := ["used to transport chlorine"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Tanks must be fabricated from carbon steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-2», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s179_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "enclose service equipment within protective housing and cover", cond := ["built after March 16, 2009", "for material poisonous by inhalation"], refs := [⟨UsLaw.Cfr.T49.«s179.100-12», "c", some 2⟩], quote := "enclose the service equipment within a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip car with top fitting protection system and nozzle", quote := "Tank cars must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tank car builder", what := "equip car with system preventing product release if sheared off", refs := [⟨UsLaw.Cfr.T49.«s179.102-3», "a/1", some 1⟩], quote := "the tank car may be equipped" },
        { kind := .duty, who := "tank car builder", what := "satisfy performance standard in paragraph (a)(1) of section", refs := [⟨UsLaw.Cfr.T49.«s179.102-3», "a/1", some 1⟩], quote := "The tank nozzle must meet the" },
        { kind := .prohibition, who := "tank car builder", what := "use non-mechanically operated excess flow devices", quote := "only mechanically operated excess flow devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-3», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering analysis coupling demonstration in tank car application", refs := [⟨UsLaw.Cfr.T49.«s173.244», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.314», "d", some 8⟩], quote := "An application for approval of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_102_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "fabricate plates and appurtenances from listed materials", refs := [⟨UsLaw.Cfr.T49.«s179.102-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.102-4», "a/2", some 2⟩], quote := "All plates for the tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "tank car builder", what := "omit impact tests", cond := ["fabricated of specified stainless steel"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "in which case impact tests are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "meet Charpy V-Notch test requirements of ASTM A 20/A 20M", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "ASTM A 516/A 516M and A 537/A 537M" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "tank car builder", what := "meet specified TC 128 Charpy V-Notch test requirements", amt := "15 ft.-lb. minimum average, 10 ft.-lb. minimum", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "AAR Specification TC 128 material must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "tank car builder", what := "prepare test plates per AAR appendix W, W4.00", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Be prepared in accordance with AAR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "tank car builder", what := "include weld metal and heat affected zone specimens", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Include impact specimens of weld metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "a/2/iii/C", some 8⟩, rules := [{ kind := .duty, who := "tank car builder", what := "meet same impact requirements as plate material", quote := "Meet the same impact requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "b", some 9⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use approved material for insulation", quote := "Insulation must be of approved material." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "c", some 10⟩, rules := [{ kind := .duty, who := "tank car builder", what := "install excess flow valves under liquid and vapor valves", exc := ["safety relief valves"], quote := "Excess flow valves must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "d", some 11⟩, rules := [{ kind := .permission, who := "tank car builder", what := "install thermometer well", quote := "A thermometer well may be installed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "e", some 12⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "install unapproved gaging device", quote := "Only an approved gaging device may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "f", some 13⟩, rules := [{ kind := .permission, who := "tank car builder", what := "install pressure gage", quote := "A pressure gage may be installed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "g", some 14⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "use aluminum, copper, silver, zinc, or alloys thereof", quote := "Aluminum, copper, silver, zinc, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "h", some 15⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stencil jacket with minimum operating temperature", quote := "The jacket must be stenciled, adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.102-4», "h/i", some 16⟩, rules := [{ kind := .duty, who := "tank car builder", what := "design car and insulation to prevent pressure limit within 30 days", amt := "30 days, 90 °F", quote := "The tank car and insulation must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s179_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.103», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "comply with § 179.103 requirements for class 114A tanks", refs := [⟨UsLaw.Cfr.T49.«s179.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.101», "", none⟩], quote := "In addition to the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-1», "a", some 0⟩, rules := [{ kind := .permission, who := "tank car builder", what := "construct tanks of any approved cross section", quote := "Tanks built under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "reinforce non-circular shells to meet stress and thickness standards", refs := [⟨UsLaw.Cfr.T49.«s179.100-6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.100-6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.101», "", none⟩], quote := "Any portion of the tank shell" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "tank car builder", what := "omit mounting valves and fittings on manway cover", quote := "Valves and fittings need not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-1», "e", some 4⟩, rules := [{ kind := .permission, who := "tank car builder", what := "provide one opening in each head for purging interior", amt := "1 opening per head", quote := "One opening may be provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-2», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use approved design for manway cover", quote := "The manway cover must be an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "tank car builder", what := "omit protective housing", cond := ["no valves or devices mounted on manway cover"], quote := "no protective housing is required." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "attach valves and devices to shell or head nozzles", quote := "Venting, loading and unloading valves, measuring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-3», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "group valves and provide protective housing or recess", exc := ["provided in § 179.103-5"], refs := [⟨UsLaw.Cfr.T49.«s179.103-5», "", none⟩], quote := "These valves and appurtenances must be" },
        { kind := .permission, who := "tank car builder", what := "provide additional set of grouped valves in another location", quote := "An additional set grouped in another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-3», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip pipes of valves and gaging devices with protection", cond := ["car transports liquefied flammable gases"], quote := "When tank car is used to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-4», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "locate relief devices and regulators on top near center", quote := "Safety relief devices and pressure regulators" },
        { kind := .prohibition, who := "tank car builder", what := "allow through or stud bolts to enter tank", quote := "bolts, if used, must not enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-4», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide metal guard of approved design to protect devices", quote := "Metal guard of approved design must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "a", some 0⟩, rules := [{ kind := .permission, who := "tank car builder", what := "equip tanks with approved bottom outlet valves", refs := [⟨UsLaw.Cfr.T49.«s179.103-3», "", none⟩], quote := "tanks may be equipped with approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "follow specified mounting, location, and locking rules for ball valve", amt := "2 1/2 inches", quote := "On cars with center sills, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip bottom outlet with excess flow valve", cond := ["used in liquefied flammable gas service"], exc := ["quick-closing internal valve of approved design used"], quote := "the outlet of the valve must" },
        { kind := .exemption, who := "tank car builder", what := "omit protective housing", cond := ["internal bottom outlet valve used"], quote := "Protective housing is not required." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip bottom outlet with liquid tight closure at lower end", quote := "Bottom outlet must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "allow extreme projection beyond appendix E limits", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The extreme projection of the bottom" },
        { kind := .duty, who := "tank car builder", what := "secure bottom outlet reducers and closures by chain", amt := "3/8 inch chain, 1/4 inch chain", quote := "All bottom outlet reducers and closures" },
        { kind := .duty, who := "tank car builder", what := "close pipe connection by plug, cap, or quick coupling", cond := ["closure is combination cap and valve type"], quote := "the pipe connection to the valve" },
        { kind := .duty, who := "tank car builder", what := "obtain AAR Tank Cars Committee approval for supplementary fittings", quote := "The permanent attachment of supplementary exterior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide discharge end with one of specified arrangements", refs := [⟨UsLaw.Cfr.T49.«s179.103-5», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s179.103-5», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s179.103-5», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s179.103-5», "b/2/iv", some 10⟩], quote := "To provide for the attachment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "tank car builder", what := "provide bolted flange closure arrangement", amt := "minimum 1-inch NPT", quote := "A bolted flange closure arrangement including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "tank car builder", what := "provide threaded cap closure arrangement", amt := "minimum 1-inch NPT", quote := "A threaded cap closure arrangement including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "tank car builder", what := "provide quick-coupling device using plug or threaded cap closure", amt := "minimum 1-inch NPT", quote := "A quick-coupling device using a threaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "tank car builder", what := "include in-line auxiliary valve and minimum 1-inch NPT closure", cond := ["two-piece quick-coupling device uses clamped dust cap"], amt := "minimum 1-inch NPT", quote := "A two-piece quick-coupling device using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide valve operating mechanism with positive closure locking arrangement", quote := "The valve operating mechanism must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/4", some 12⟩, rules := [{ kind := .duty, who := "tank car builder", what := "cut V-shaped breakage groove in upper outlet nozzle", cond := ["outlet nozzle extends 6 inches or more"], amt := "6 inches, 1/4-inch, 15 inches", quote := "If the outlet nozzle extends 6" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.103-5», "b/5", some 13⟩, rules := [{ kind := .duty, who := "tank car builder", what := "construct valve body of thickness ensuring breakage at/below V groove", quote := "The valve body must be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s179_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.11», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "obtain approval of welding procedures, welders, and fabricators", quote := "Welding procedures, welders and fabricators shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.12», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "construct interior heater systems using approved design and materials", quote := "Interior heater systems shall be of" },
        { kind := .duty, who := "tank car builder", what := "provide separate interior heater system for each compartment", cond := ["tank is divided into compartments"], quote := "separate system shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.12», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "hydrostatically test interior heater system at >= 13.79 bar for 10 minutes", amt := ">= 13.79 bar", quote := "hydrostatically tested at not less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.13», "", none⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "exceed 34,500 gallons capacity or 263,000 pounds gross weight on rail", exc := ["as provided in this section"], when := "built after November 30, 1970 or converted", amt := "34500 gal, 263000 lb", quote := "may not exceed 34,500 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.13», "a", some 0⟩, rules := [{ kind := .permission, who := "tank car operator", what := "load tank car to gross rail weight up to 286,000 pounds", cond := ["not containing PIH material", "approved by FRA", "under controlled interchange conditions"], amt := "<= 286000 lb", quote := "loaded to a gross weight on" },
        { kind := .duty, who := "tank car operator", what := "conform to approval conditions and operate only under agreed controlled interchange", cond := ["loaded above 263,000 pounds under FRA approval"], quote := "Tank cars must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.13», "b", some 1⟩, rules := [{ kind := .permission, who := "tank car operator", what := "have gross weight on rail up to 286,000 pounds", cond := ["containing PIH material", "meeting authorized specifications in listed sections"], amt := "<= 286000 lb", refs := [⟨UsLaw.Cfr.T49.«s173.244», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.244», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.314», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.314», "d", some 8⟩], quote := "may have a gross weight on" },
        { kind := .permission, who := "tank car operator", what := "load tank car containing PIH material up to 286,000 pounds", cond := ["FRA Associate Administrator for Safety approves"], exc := ["meeting authorized specifications in listed sections"], amt := "<= 286000 lb", refs := [⟨UsLaw.Cfr.T49.«s173.244», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.244», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.314», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.314», "d", some 8⟩], quote := "only upon approval of the Associate" },
        { kind := .prohibition, who := "tank car operator", what := "use weight increase above 263,000 pounds to increase contents quantity", amt := "> 263000 lb", quote := "may not be used to increase" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s179_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car", what := "be equipped with couplers sustaining required vertical loads with buff loads", amt := ">= 200000 lb, 2000 lb", quote := "equipped with couplers capable of sustaining," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "b", some 1⟩, rules := [{ kind := .duty, who := "person verifying compliance", what := "achieve compliance by verification testing in accordance with paragraph (c)", exc := ["using couplers authorized under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s179.14», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.14», "d", some 9⟩], quote := "compliance with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person testing coupler", what := "test coupler with specified mating coupler or simulated coupler", refs := [⟨UsLaw.Cfr.T49.«s179.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.14», "c", some 2⟩], quote := "test coupler shall be tested with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person testing coupler", what := "use apparatus simulating mating performance without inhibiting failure", refs := [⟨UsLaw.Cfr.T49.«s179.14», "c", some 2⟩], quote := "testing apparatus shall simulate the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "person testing coupler", what := "apply >= 200,000 lb downward load continuously for >= 5 min with 2,000 lb buff load", amt := ">= 200000 lb, 2000 lb", refs := [⟨UsLaw.Cfr.T49.«s179.14», "c/3", some 5⟩], quote := "vertical downward load shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "person testing coupler", what := "repeat test procedure with minimum vertical upward load of 200,000 pounds", amt := ">= 200000 lb", refs := [⟨UsLaw.Cfr.T49.«s179.14», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s179.14», "c/3", some 5⟩], quote := "repeated with a minimum vertical upward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "person testing coupler", what := "perform at least three consecutive successful tests for each load combination", refs := [⟨UsLaw.Cfr.T49.«s179.14», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s179.14», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s179.14», "c/3", some 5⟩], quote := "minimum of three consecutive successful tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "d/1", some 10⟩, rules := [{ kind := .permission, who := "tank car builder", what := "use authorized E double shelf couplers listed in catalog numbers", refs := [⟨UsLaw.Cfr.T49.«s179.14», "d", some 9⟩], quote := "E double shelf couplers designated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.14», "d/2", some 11⟩, rules := [{ kind := .permission, who := "tank car builder", what := "use authorized F double shelf couplers listed in catalog numbers", refs := [⟨UsLaw.Cfr.T49.«s179.14», "d", some 9⟩], quote := "F double shelf couplers designated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s179_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "", none⟩, rules := [{ kind := .duty, who := "tank car", what := "have pressure relief device compatible with lading conforming to section requirements", exc := ["DOT Class 106, 107, 110, or 113"], quote := "tanks must have a pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car", what := "equip tank with pressure relief device with sufficient fire flow capacity", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "having sufficient flow capacity to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "reclosing pressure relief valve", what := "have start-to-discharge pressure calculated at 46 °C", cond := ["tank is noninsulated"], exc := ["paragraph (b)(2) applies"], amt := "46 °C", refs := [⟨UsLaw.Cfr.T49.«s179.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.15», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s179.15», "b/2/ii", some 8⟩], quote := "46 °C (115 °F) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "reclosing pressure relief valve", what := "have start-to-discharge pressure calculated at 43 °C", cond := ["tank has specified jacketed thermal protection system"], exc := ["paragraph (b)(2) applies"], amt := "43 °C", refs := [⟨UsLaw.Cfr.T49.«s179.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.15», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s179.15», "b/2/ii", some 8⟩], quote := "43 °C (110 °F) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "reclosing pressure relief valve", what := "have start-to-discharge pressure calculated at 41 °C", cond := ["tank is insulated"], exc := ["paragraph (b)(2) applies"], amt := "41 °C", refs := [⟨UsLaw.Cfr.T49.«s179.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.15», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s179.15», "b/2/ii", some 8⟩], quote := "41 °C (105 °F) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "pressure relief device", what := "have start-to-discharge pressure between 5.17 Bar and 33 percent burst pressure", amt := ">= 5.17 Bar, <= 33%", quote := "may not be lower than 5.17" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "tank built prior to October 1, 1997", what := "have valve start-to-discharge pressure between 14.5 and 33 percent burst pressure", cond := ["minimum burst pressure <= 34.47 Bar"], when := "built prior to October 1, 1997", amt := "<= 34.47 Bar, 14.5% to 33%", quote := "equipped with a reclosing pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/3", some 9⟩, rules := [{ kind := .duty, who := "reclosing pressure relief valve", what := "have vapor tight pressure of at least 80 percent start-to-discharge pressure", amt := ">= 80%", quote := "vapor tight pressure of a reclosing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/4", some 10⟩, rules := [{ kind := .effect, who := "reclosing pressure relief valve", what := "flow rating pressure is 110 percent start-to-discharge pressure", cond := ["minimum burst pressure > 34.47 Bar"], amt := "110%, > 34.47 Bar", quote := "flow rating pressure must be 110" },
        { kind := .effect, who := "reclosing pressure relief valve", what := "flow rating pressure is 110 to 130 percent start-to-discharge pressure", cond := ["minimum burst pressure <= 34.47 Bar"], amt := "110% to 130%, <= 34.47 Bar", quote := "from 110 percent to 130" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "b/5", some 11⟩, rules := [{ kind := .effect, who := "reclosing pressure relief valve", what := "tolerance is ±3 psi", cond := ["start-to-discharge pressure <= 6.89 Bar"], amt := "±3 psi, <= 6.89 Bar", quote := "tolerance for a reclosing pressure relief" },
        { kind := .effect, who := "reclosing pressure relief valve", what := "tolerance is ±3 percent", cond := ["start-to-discharge pressure > 6.89 Bar"], amt := "±3%, > 6.89 Bar", quote := "±3 percent for valves with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "c", some 12⟩, rules := [{ kind := .duty, who := "reclosing and nonreclosing pressure relief device", what := "conform total flow capacity to appendix A of AAR Specifications", quote := "total flow capacity of each reclosing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "d", some 13⟩, rules := [{ kind := .duty, who := "pressure relief device manufacturer", what := "design and test device in accordance with appendix A of AAR Specifications", quote := "design and test the device in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "e", some 14⟩, rules := [{ kind := .permission, who := "tank car builder", what := "use non-reclosing pressure relief device in series with reclosing valve", quote := "non-reclosing pressure relief device may be" },
        { kind := .duty, who := "tank car builder", what := "locate pressure relief valve outboard of non-reclosing device", cond := ["non-reclosing device is used in series with reclosing valve"], quote := "valve must be located outboard of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "e/1", some 15⟩, rules := [{ kind := .duty, who := "breaking pin device", what := "design breaking pin to fail at paragraph (b) start-to-discharge pressure", cond := ["used in combination with reclosing valve"], refs := [⟨UsLaw.Cfr.T49.«s179.15», "b", some 1⟩], quote := "breaking pin must be designed to" },
        { kind := .duty, who := "reclosing pressure relief valve", what := "discharge at <= 95 percent of start-to-discharge pressure", cond := ["used in combination with breaking pin device"], amt := "<= 95%", quote := "discharge at not greater than 95" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "e/2", some 16⟩, rules := [{ kind := .duty, who := "rupture disc", what := "design rupture disc to burst at pressure specified in paragraph (b)", cond := ["used in combination with reclosing valve"], refs := [⟨UsLaw.Cfr.T49.«s179.15», "b", some 1⟩], quote := "rupture disc must be designed to" },
        { kind := .duty, who := "reclosing pressure relief valve", what := "discharge at <= 95 percent of start-to-discharge pressure", cond := ["used in combination with rupture disc"], amt := "<= 95%", quote := "designed to discharge at not greater" },
        { kind := .duty, who := "tank car builder", what := "install closed needle valve, trycock, or tell-tale pressure detection device", cond := ["rupture disc used in combination with reclosing valve"], quote := "device must be installed to detect" },
        { kind := .duty, who := "tank car operator", what := "keep detection device closed during transportation", cond := ["rupture disc used with reclosing pressure relief valve"], quote := "detection device must be closed during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "e/3", some 17⟩, rules := [{ kind := .effect, who := "combination pressure relief system", what := "base vapor tight pressure and tolerance on discharge setting of valve", quote := "vapor tight pressure and the start-to-discharge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "f/1", some 19⟩, rules := [{ kind := .duty, who := "non-reclosing pressure relief device", what := "incorporate rupture disc bursting at greater of 100% test or 33% burst pressure", amt := "100%, 33%", quote := "rupture disc designed to burst at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "f/2", some 20⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "reduce required minimum flow capacity via approach or discharge channel", quote := "channel may not reduce the required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "f/3", some 21⟩, rules := [{ kind := .duty, who := "non-reclosing pressure relief device", what := "prevent interchange, clamp disc, and direct discharge downward with cover", quote := "designed to prevent interchange with other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "f/4", some 22⟩, rules := [{ kind := .duty, who := "non-reclosing pressure relief device", what := "close device with compatible rupture disc with tolerance +0 to −15 percent", amt := "+0% to -15%", quote := "closed with a rupture disc that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "g", some 23⟩, rules := [{ kind := .duty, who := "pressure relief device", what := "communicate with vapor space near longitudinal center line and center of tank", quote := "communicate with the vapor space above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.15», "h", some 24⟩, rules := [{ kind := .duty, who := "tank car builder", what := "permanently mark each device and rupture disc per appendix A of AAR Specifications", quote := "permanently marked in accordance with the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s179_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "a", some 0⟩, rules := [{ kind := .duty, who := "tank-head puncture-resistance system", what := "sustain 29 km/hour impacts without loss of lading under specified test conditions", cond := ["regulations require tank-head puncture-resistance system"], amt := "29 km/hour", refs := [⟨UsLaw.Cfr.T49.«s179.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.16», "a/3", some 3⟩], quote := "capable of sustaining, without any loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "b", some 4⟩, rules := [{ kind := .duty, who := "person verifying compliance", what := "verify compliance with paragraph (a) by full-scale testing per appendix A", exc := ["complying under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s179.16», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.16», "c", some 5⟩], quote := "verified by full-scale testing according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "c/1", some 6⟩, rules := [{ kind := .duty, who := "full-head protection or full tank-head jacket", what := "be >= 1.27 cm thick, shaped to contour, tensile strength > 379.21 N/mm2", cond := ["used as alternative compliance under paragraph (c)"], amt := ">= 1.27 cm, > 379.21 N/mm2", refs := [⟨UsLaw.Cfr.T49.«s179.16», "c", some 5⟩], quote := "must be at least 1.27" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "c/2", some 7⟩, rules := [{ kind := .duty, who := "full-head protection or full tank-head jacket", what := "meet impact test requirements in Section 5.3 of AAR Specifications", cond := ["used as alternative compliance under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.16», "c", some 5⟩], quote := "meet the impact test requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.16», "c/3", some 8⟩, rules := [{ kind := .duty, who := "full-head protection or full tank-head jacket", what := "meet Section C Part II Chapter 5 AAR freight car workmanship requirements", cond := ["used as alternative compliance under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.16», "c", some 5⟩], quote := "workmanship must meet the requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s179_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.18», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car", what := "maintain thermal resistance preventing lading release except through pressure relief device", cond := ["regulations require thermal protection on tank car"], refs := [⟨UsLaw.Cfr.T49.«s179.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.18», "a/2", some 2⟩], quote := "sufficient thermal resistance so that there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person verifying compliance", what := "verify paragraph (a) compliance by analyzing fire effects on entire surface", refs := [⟨UsLaw.Cfr.T49.«s179.18», "a", some 0⟩], quote := "verified by analyzing the fire effects" },
        { kind := .duty, who := "person verifying compliance", what := "make, retain, and make available complete record of thermal analysis", quote := "complete record of each analysis shall" },
        { kind := .effect, who := "DOT/FRA/OR&D-84/08.11 procedures", what := "be deemed acceptable for analyzing fire effects on entire tank car surface", quote := "shall be deemed acceptable for analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person verifying compliance", what := "increase thermal resistance using Department-listed system or appendix B test", cond := ["analysis shows thermal resistance does not conform to paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s179.18», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.18», "c", some 6⟩], quote := "thermal resistance of the tank car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.18», "c", some 6⟩, rules := [{ kind := .other, who := "Department", what := "maintain list of thermal protection systems no longer requiring test verification", refs := [⟨UsLaw.Cfr.T49.«s179.18», "b/2", some 5⟩], quote := "Department maintains a list of thermal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s179_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "AAR", what := "Association of American Railroads", quote := "AAR means Association of American Railroads." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Approved", what := "approval by the AAR Tank Car Committee", quote := "Approved means approval by the AAR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ASTM", what := "American Society for Testing and Materials", quote := "ASTM means American Society for Testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Definitions in part 173", what := "definitions in part 173 apply", quote := "Definitions in part 173 of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "F", what := "degrees Fahrenheit", quote := "F means degrees Fahrenheit." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "NGT", what := "National Gas Taper Threads", quote := "NGT means National Gas Taper Threads." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "NPT", what := "American Standard Taper Pipe Thread per NBS H-28", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "NPT means an American Standard Taper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Tank car facility", what := "entity that manufactures, repairs, inspects, or tests tanks", quote := "Tank car facility means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Tanks", what := "tank car tanks", quote := "Tanks means tank car tanks." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.2», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s179_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.20», "", none⟩, rules := [{ kind := .duty, who := "tank car builder", what := "design, construct, and protect bottom connections per E9.00 and E10.00 of AAR Specifications", cond := ["specification authorizes filling or discharge connections in bottom shell"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "connections must be designed, constructed, and" }] }],
    worded := [none] }

noncomputable def c_s179_200_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "fusion-weld all joints per AAR Specifications appendix W", quote := "All joints shall be fusion-welded" },
        { kind := .duty, who := "tank car builder", what := "use approved welding procedures, welders, and fabricators", quote := "Welding procedures, welders and fabricators shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "weld on or to ductile iron or malleable iron fittings", quote := "Welding is not permitted on or to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_200_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-11», "", none⟩, rules := [{ kind := .duty, who := "tank car builder", what := "postweld heat-treat per AAR Specifications appendix W", cond := ["specified in § 179.201-1"], when := "after welding is complete", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩], quote := "postweld heat treatment must be in compliance" }] }],
    worded := [none] }

noncomputable def c_s179_200_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-13», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "fusion weld attachments and reinforce per AAR appendix E figure 10", quote := "attachments shall be fusion welded to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-13», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide manway ring opening diameter of at least 16 inches", exc := ["acid resistant lined"], amt := "16 inches", quote := "opening in the manway ring must be" },
        { kind := .duty, who := "tank car builder", what := "provide manway ring opening diameter of at least 18 inches before lining", cond := ["acid resistant lined"], amt := "18 inches", quote := "acid resistant lined manways must be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-13», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "make manway ring or flange of cast, forged, or fabricated metal", quote := "manway ring or flange, shall be made" },
        { kind := .duty, who := "tank car builder", what := "ensure dome, tank, or nozzle metal is compatible with manway ring", quote := "metal of the dome, tank, or nozzle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-13», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "reinforce openings for manway or other fittings in approved manner", quote := "openings for the manway or other fittings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_200_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-14», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide expansion capacity in tank for DOT-111A cars", scope := "Class DOT-111A cars", quote := "This capacity shall be provided in the" },
        { kind := .duty, who := "tank car builder", what := "provide expansion capacity in dome for DOT-103 and 104 cars", scope := "Class DOT-103 and 104 cars", quote := "or in a dome for Class DOT-103" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-14», "b", some 1⟩, rules := [{ kind := .definition, who := "expansion capacity", what := "total capacity of tank and dome combined", scope := "tank cars having an expansion dome", quote := "expansion capacity is the total capacity" },
        { kind := .procedure, who := "tank car builder", what := "measure dome capacity inside shell to inside top or vent pipe bottom", exc := ["pressure relief device applied to dome side"], scope := "tank cars having an expansion dome", quote := "capacity of the dome shall be measured" },
        { kind := .procedure, who := "tank car builder", what := "measure dome capacity from top of pressure relief device opening", cond := ["pressure relief device applied to dome side"], scope := "tank cars having an expansion dome", quote := "effective capacity of the dome shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-14», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "make tank shell opening within dome at least 29 inches in diameter", amt := "29 inches", quote := "opening in the tank shell within the" },
        { kind := .duty, who := "tank car builder", what := "reinforce tank shell opening exceeding 30 inches diameter in approved manner", cond := ["opening exceeds 30 inches diameter"], amt := "30 inches", quote := "opening shall be reinforced in an approved" },
        { kind := .permission, who := "tank car builder", what := "reinforce opening using flued-type or AAR appendix E reinforcing", cond := ["opening exceeds 30 inches diameter"], quote := "additional reinforcement may be accomplished by the" },
        { kind := .duty, who := "tank car builder", what := "provide dome pocket drain holes with nipples projecting at least 1 inch", cond := ["opening is less than dome diameter", "dome pocket not closed off"], amt := "1 inch", quote := "dome pocket drain holes shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-14», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "make dome head of approved contour designed for concave side pressure", quote := "dome head shall be of approved contour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-14», "e", some 4⟩, rules := [{ kind := .duty, who := "tank car builder", what := "calculate dome shell thickness by formula in § 179.200-6(a)", scope := "aluminum alloy domes", refs := [⟨UsLaw.Cfr.T49.«s179.200-6», "a", some 0⟩], quote := "dome shell thickness shall be calculated" },
        { kind := .permission, who := "tank car builder", what := "use ellipsoid of revolution dome head per specified axis and formula", scope := "aluminum alloy domes", refs := [⟨UsLaw.Cfr.T49.«s179.200-6», "a", some 0⟩], quote := "dome head may be an ellipsoid of" },
        { kind := .duty, who := "tank car builder", what := "dish dome head to radius not exceeding 96 inches", cond := ["dome head is dished"], amt := "96 inches", scope := "aluminum alloy domes", quote := "must be dished to a radius not" },
        { kind := .duty, who := "tank car builder", what := "calculate dished dome head thickness by formula in § 179.200-6(c)", cond := ["dome head is dished"], scope := "aluminum alloy domes", refs := [⟨UsLaw.Cfr.T49.«s179.200-6», "c", some 2⟩], quote := "Thickness of dished dome head must be" },
        { kind := .duty, who := "tank car builder", what := "reinforce tank shell with adequate plate or seamless butt-welded saddle plate", scope := "aluminum alloy domes", quote := "Tank shell shall be reinforced by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_200_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-15», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use approved type manway covers", quote := "Manway covers must be of approved type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-15», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "design manway covers to provide secure closure", quote := "Manway covers shall be designed to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-15», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "make manway covers of approved cast, forged, or fabricated metals", quote := "Manway covers must be of approved cast" },
        { kind := .duty, who := "tank car builder", what := "ensure malleable iron complies with ASTM A 47 Grade 35018", cond := ["malleable iron used"], quote := "Malleable iron, if used, must comply" },
        { kind := .prohibition, who := "tank car builder", what := "use cast iron manway covers", quote := "Cast iron manway covers must not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-15», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "make joints between covers and seats tight using suitable gaskets", quote := "All joints between manway covers and their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-15», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "see § 179.201-1 for other manway cover requirements", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩], quote := "other manway cover requirements see § 179.201-1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_200_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-16», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "ensure installed devices are approved, prevent interchange, and tightly closed", cond := ["installed"], quote := "devices shall be of an approved design" },
        { kind := .duty, who := "tank car builder", what := "securely anchor unloading pipes within tank", cond := ["unloading pipes installed"], quote := "Unloading pipes shall be securely anchored within" },
        { kind := .permission, who := "tank car builder", what := "equip each tank or compartment with one separate air connection", quote := "Each tank or compartment may be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-16», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide approved devices, valves, and protective housing", cond := ["commodity characteristics require loading and unloading valves"], exc := ["plug or ball valves with handles removed used"], quote := "valves, shall be of an approved design" },
        { kind := .duty, who := "tank car builder", what := "provide means for closing pipe connections of valves", cond := ["commodity characteristics require loading and unloading valves"], quote := "Provision shall be made for closing pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-16», "c", some 2⟩, rules := [{ kind := .permission, who := "tank car builder", what := "equip tank with vacuum relief valve of approved design", quote := "tank may be equipped with a vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-16», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide outage scale visible through manway opening", cond := ["using visual gauging device with hinged manway cover"], exc := ["other approved devices used"], quote := "outage scale visible through the manway opening" },
        { kind := .permission, who := "tank car builder", what := "provide telltale pipe capable of determining outage", cond := ["loading devices permit loading with cover closed"], exc := ["other approved devices used"], quote := "telltale pipe may be provided" },
        { kind := .duty, who := "tank car builder", what := "equip telltale pipe with at least 1/4-inch NPT external control valve", cond := ["telltale pipe provided"], amt := "0.25 inch", quote := "Pipe shall be equipped with 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-16», "e", some 4⟩, rules := [{ kind := .permission, who := "tank car builder", what := "equip tank bottom with welded or pressed sump or siphon bowl", quote := "Bottom of tank shell may be equipped" },
        { kind := .duty, who := "tank car builder", what := "make sumps or siphon bowls of weldable cast, forged, or fabricated metal", cond := ["sump or siphon bowl applied"], quote := "must be made of cast, forged, or" },
        { kind := .duty, who := "tank car builder", what := "ensure pressed section wall thickness is at least shell thickness", cond := ["sump or siphon bowl pressed in tank bottom"], quote := "wall thickness of the pressed section must" },
        { kind := .exemption, who := "tank car builder", what := "section attached to sump or bowl exempt from out-of-roundness requirement", refs := [⟨UsLaw.Cfr.T49.«s179.200-16», "e", some 4⟩], quote := "need not comply with the out-of-roundness" },
        { kind := .duty, who := "tank car builder", what := "reinforce non-cylindrical sump or bowl to withstand internal pressure stresses", cond := ["sump or siphon bowl applied"], refs := [⟨UsLaw.Cfr.T49.«s179.200-6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.200-6», "d", some 3⟩], quote := "walls of such thickness and be so" },
        { kind := .duty, who := "tank car builder", what := "maintain wall thickness not less than specified in § 179.201-1", cond := ["sump or siphon bowl applied"], refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩], quote := "In no case shall the wall thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-16», "f", some 5⟩, rules := [{ kind := .duty, who := "tank car builder", what := "apply shutoff valves directly to pads or nozzles in protective housing", cond := ["installed with exposed piping to removed location"], quote := "shutoff valves must be applied directly" },
        { kind := .duty, who := "tank car builder", what := "include breakage grooves and suitable bracing in piping", cond := ["installed with exposed piping to removed location"], quote := "piping must include breakage grooves, and" },
        { kind := .duty, who := "tank car builder", what := "apply relief valves to liquid lines", cond := ["installed with exposed piping to removed location"], quote := "Relief valves must be applied to liquid" },
        { kind := .duty, who := "tank car builder", what := "provide means to ensure valve closure while in transit", cond := ["installed with exposed piping to removed location"], quote := "Provision must be made to insure closure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-16», "g", some 6⟩, rules := [{ kind := .duty, who := "tank car builder", what := "fabricate protective housing of approved material at least 0.119 inch thick", cond := ["protective housing required"], amt := "0.119 inch", quote := "cover and sidewalls not less than 0.119" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_200_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "project bottom outlet equipment beyond AAR appendix E limits", quote := "extreme projection of the bottom outlet equipment" },
        { kind := .duty, who := "tank car builder", what := "secure bottom outlet reducers and closures with chain", amt := "0.375 inch", quote := "All bottom outlet reducers and closures" },
        { kind := .duty, who := "tank car builder", what := "close valve pipe connection with plug, cap, or quick coupling", cond := ["bottom outlet closure is combination cap and valve"], quote := "pipe connection to the valve shall be" },
        { kind := .duty, who := "tank car builder", what := "obtain AAR Committee on Tank Cars approval for exterior fittings", cond := ["supplementary exterior fittings permanently attached"], quote := "attachment of supplementary exterior fittings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide approved bottom outlet with liquid-tight closure at lower end", quote := "Bottom outlet must be of approved construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "meet center sill mounting and breakage groove limits for ball valve", cond := ["ball valve applied"], scope := "cars with center sills", quote := "ball valve may be welded to the" },
        { kind := .duty, who := "tank car builder", what := "meet mounting pad thickness and height limits for ball valve", cond := ["ball valve applied"], amt := "2.5 inches", scope := "cars without continuous center sills", quote := "mounting pad must have a maximum thickness" },
        { kind := .duty, who := "tank car builder", what := "provide valve operating mechanism with locking arrangement for transit", cond := ["ball valve applied"], quote := "valve operating mechanism must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank car builder", what := "ensure interior valve operating mechanism and nozzle prevent unseating", cond := ["valves applied to interior of tank"], quote := "valve operating mechanism for valves applied to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use weldable cast, fabricated, or forged metal for nozzles and valves", quote := "Bottom outlet nozzle of interior valves and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/6/i", some 7⟩, rules := [{ kind := .permission, who := "tank car builder", what := "use bolted flange closure with minimum 1-inch NPT pipe plug", amt := "1 inch", quote := "bolted flange closure arrangement including a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/6/ii", some 8⟩, rules := [{ kind := .permission, who := "tank car builder", what := "use threaded cap closure with minimum 1-inch NPT pipe plug", amt := "1 inch", quote := "threaded cap closure arrangement including a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/6/iii", some 9⟩, rules := [{ kind := .permission, who := "tank car builder", what := "use quick-coupling device with minimum 1-inch NPT closure or valve", amt := "1 inch", quote := "quick-coupling device using a threaded plug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "tank car builder", what := "include in-line auxiliary valve and minimum 1-inch NPT closure", cond := ["using clamped dust cap two-piece quick-coupling"], amt := "1 inch", quote := "clamped dust cap must include an in-line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/7", some 11⟩, rules := [{ kind := .duty, who := "tank car builder", what := "cut V-shaped breakage groove if nozzle extends 6 inches or more", cond := ["outlet nozzle extends 6 inches or more"], amt := "6 inches, 0.25 inch", quote := "V-shaped breakage groove shall be cut" },
        { kind := .duty, who := "tank car builder", what := "place breakage groove below steam chamber but above sill bottom", cond := ["nozzle or valve body is steam jacketed"], quote := "breakage groove or its equivalent must be" },
        { kind := .duty, who := "tank car builder", what := "provide equivalent of breakage groove", cond := ["nozzle not single piece, or exterior valves applied"], quote := "provisions shall be made for the equivalent" },
        { kind := .duty, who := "tank car builder", what := "locate breakage groove no more than 15 inches below shell", amt := "15 inches", scope := "cars without continuous center sills", quote := "breakage groove or its equivalent must be" },
        { kind := .duty, who := "tank car builder", what := "locate breakage groove above bottom of center sill construction", scope := "cars with continuous center sills", quote := "breakage groove or its equivalent must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/8", some 12⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide flange thickness preventing distortion and ensuring breakage at groove", quote := "flange on the outlet nozzle or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/9", some 13⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "project valve wings or stem below V groove or equivalent", quote := "valve must have no wings or stem" },
        { kind := .duty, who := "tank car builder", what := "make valve and seat readily accessible or removable for repairs", quote := "valve and seat must be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "a/10", some 14⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide compensation for vertical diameter variation on interior valves", cond := ["interior valve applied"], quote := "valve operating mechanism on interior valves must" },
        { kind := .duty, who := "tank car builder", what := "seal rod with stuffing box or seals and cap", cond := ["operating rod carried through dome or shell"], quote := "leakage must be prevented by packing in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "tank car builder", what := "project bottom washout equipment beyond AAR appendix E limits", cond := ["bottom washout applied"], quote := "extreme projection of the bottom washout equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "b/2", some 17⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use weldable cast, forged, or fabricated metal for washout", cond := ["bottom washout applied"], quote := "Bottom washout shall be of cast, forged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "b/3", some 18⟩, rules := [{ kind := .duty, who := "tank car builder", what := "cut V-shaped breakage groove if nozzle extends 6 inches or more", cond := ["bottom washout nozzle extends 6+ inches"], amt := "6 inches, 0.25 inch", quote := "V-shaped breakage groove shall be cut" },
        { kind := .duty, who := "tank car builder", what := "provide equivalent of breakage groove if nozzle not single piece", cond := ["washout nozzle is not a single piece"], quote := "provisions shall be made for the equivalent" },
        { kind := .duty, who := "tank car builder", what := "ensure nozzle thickness forces breakage at or below groove", cond := ["bottom washout applied"], quote := "nozzle must be of a thickness to" },
        { kind := .duty, who := "tank car builder", what := "locate breakage groove no more than 15 inches below shell", cond := ["bottom washout applied"], amt := "15 inches", scope := "cars without continuous center sills", quote := "breakage groove or its equivalent may not" },
        { kind := .duty, who := "tank car builder", what := "locate breakage groove above bottom of center sill construction", cond := ["bottom washout applied"], scope := "cars with continuous center sills", quote := "breakage groove or its equivalent must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "b/4", some 19⟩, rules := [{ kind := .duty, who := "tank car builder", what := "make closure plug and seat readily accessible or removable", cond := ["bottom washout applied"], quote := "closure plug and seat must be readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "b/5", some 20⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip washout nozzle closure with 3/4-inch plug and 1/4-inch chain", cond := ["bottom washout applied"], amt := "0.75 inch, 0.25 inch", quote := "closure of the washout nozzle must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-17», "b/6", some 21⟩, rules := [{ kind := .permission, who := "tank car builder", what := "gasket joints between closures and seats with suitable material", cond := ["bottom washout applied"], quote := "Joints between closures and their seats may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s179_200_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-19», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "apply all attachments to tank and dome by approved means", quote := "attachments to tank and dome shall be" },
        { kind := .duty, who := "tank car builder", what := "caulk rivets inside and outside", cond := ["rivets used"], quote := "Rivets if used shall be caulked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-19», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use reinforcing pads when bracket welds exceed 6 lineal inches", cond := ["attachment welds exceed 6 lineal inches"], amt := "6 inches", quote := "Reinforcing pads must be used between external" },
        { kind := .duty, who := "tank car builder", what := "ensure pad is >= 1/4 inch thick with 1-inch rounded corners", cond := ["reinforcing pads used"], amt := "0.25 inch, 1 inch", quote := "" },
        { kind := .duty, who := "tank car builder", what := "attach pad to tank by continuous fillet welds except venting", cond := ["reinforcing pads used"], quote := "attached to the tank by continuous fillet" },
        { kind := .duty, who := "tank car builder", what := "limit bracket weld shear strength to 85% of pad weld", cond := ["reinforcing pads used"], amt := "85 percent", quote := "ultimate shear strength of the bracket to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_200_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-21», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use solid NPT plugs screwing in at least 6 threads", amt := "6 threads", quote := "All plugs shall be solid, with NPT" },
        { kind := .duty, who := "tank car builder", what := "stamp or cast 3/8-inch letter S on external head plugs", cond := ["plugs inserted from outside tank heads"], amt := "0.375 inch", quote := "letter “S” at least 3/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-21», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_200_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-22», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car tester", what := "test tank filled with liquid under 100 °F at prescribed pressure", amt := "100 °F", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩], quote := "Each tank shall be tested by completely" },
        { kind := .duty, who := "tank car tester", what := "hold prescribed pressure for at least 10 minutes without distress", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩], quote := "hold the prescribed pressure for at least" },
        { kind := .duty, who := "tank car tester", what := "ensure rivets and closures in place during test except safety valves", quote := "All rivets and closures, except safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-22», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car tester", what := "test insulated tanks before insulation is applied", scope := "insulated tanks", quote := "Insulated tanks shall be tested before insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-22», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car tester", what := "test rubber-lined tanks before rubber lining is applied", scope := "rubber-lined tanks", quote := "Rubber-lined tanks shall be tested before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tank car tester", what := "caulk welded joints to stop leaks developed during tests", quote := "Caulking of welded joints to stop leaks" },
        { kind := .duty, who := "tank car repairer", what := "repair welded joints as prescribed in AAR appendix W", quote := "Repairs in welded joints shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_200_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-23», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car tester", what := "test valve by air or gas per § 179.15 before service", refs := [⟨UsLaw.Cfr.T49.«s179.15», "", none⟩], quote := "Each valve shall be tested by air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-23», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_200_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-24», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stamp certification details at least 3/8 inch high on heads", amt := "0.375 inch", quote := "plainly and permanently stamped in letters and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-24», "b", some 1⟩, rules := [{ kind := .permission, who := "tank car builder", what := "omit last numeral of specification number from stamping", scope := "Class DOT-111 tank cars", quote := "last numeral of the specification number may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-24», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stamp specification and required info on stainless steel plates per § 179.24(a)", when := "after July 25, 2012", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a", some 0⟩], quote := "newly constructed DOT tank cars must have" },
        { kind := .permission, who := "tank car owner", what := "use identification plates instead of or in addition to stamping", when := "built before July 25, 2012", quote := "may have the identification plates instead of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_200_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-3», "", none⟩, rules := [{ kind := .duty, who := "tank car builder", what := "construct tank circular in cross section with convex outward heads", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩], quote := "Tank built under these specifications must" }] }],
    worded := [none] }

noncomputable def c_s179_200_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-4», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "insulate tank shell and dome with approved material", cond := ["insulation is applied"], quote := "If insulation is applied, the tank" },
        { kind := .duty, who := "tank car builder", what := "cover insulation with 11-gauge metal jacket flashed weather tight", cond := ["insulation is applied"], amt := "11 gauge", quote := "The entire insulation must be covered" },
        { kind := .duty, who := "tank car builder", what := "coat exterior carbon steel tank and interior carbon steel jacket", cond := ["insulation is applied"], quote := "The exterior surface of a carbon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-4», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "maintain thermal conductance at 60 °F at most 0.225 Btu", cond := ["insulation is a specification requirement"], exc := ["otherwise provided in § 179.201-1"], amt := "0.225 Btu per hour", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩], quote := "If insulation is a specification requirement," },
        { kind := .permission, who := "tank car builder", what := "reduce insulation thickness over heater elements by one-half", cond := ["exterior heaters are attached to tank"], amt := "1/2", quote := "the thickness of the insulation over" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_200_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-6», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "maintain minimum wall thickness for tank shell, dome, 2:1 heads", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.200-7», "", none⟩], quote := "The wall thickness after forming of the tank shell, dome shell, and of 2:1 ellipsoidal heads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-6», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "maintain minimum wall thickness for 3:1 ellipsoidal heads", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.200-7», "", none⟩], quote := "The wall thickness after forming of 3:1 ellipsoidal heads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-6», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "maintain minimum wall thickness for flanged and dished head", refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.200-7», "", none⟩], quote := "The wall thickness after forming of a flanged and dished head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-6», "d", some 3⟩, rules := [{ kind := .permission, who := "tank car builder", what := "consider cladding part of base plate for thickness calculations", cond := ["cladding tensile strength at least equals base plate"], quote := "the cladding may be considered a" },
        { kind := .duty, who := "tank car builder", what := "satisfy thickness requirements with base plate alone", cond := ["cladding tensile strength below base plate"], quote := "the base plate alone must meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-6», "e", some 4⟩, rules := [{ kind := .duty, who := "tank car builder", what := "provide minimum bottom sheet width of 60 inches", cond := ["tank constructed of longitudinal sections"], amt := "60 inches", quote := "the minimum width of bottom sheet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-6», "f", some 5⟩, rules := [{ kind := .duty, who := "tank car builder", what := "apply bottom sheet thickness to entire cylindrical section", cond := ["tank built of one piece cylindrical sections"], quote := "the thickness specified for bottom sheet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-6», "g", some 6⟩, rules := [{ kind := .other, who := "tank car builder", what := "refer to § 179.200-9 for compartmented tank thickness", refs := [⟨UsLaw.Cfr.T49.«s179.200-9», "", none⟩], quote := "See § 179.200-9 for thickness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_200_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-7», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "satisfy specified tensile strength and elongation for plate material", quote := "Plate material used to fabricate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-7», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "limit maximum carbon content of carbon steel plate to 0.31%", amt := "0.31 percent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The maximum allowable carbon content must" },
        { kind := .permission, who := "tank car builder", what := "clad carbon steel plates with other approved materials", quote := "The plates may be clad with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-7», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "comply with aluminum alloy plate welding and material specifications", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Aluminum alloy plate must be suitable" },
        { kind := .prohibition, who := "tank car builder", what := "use weld filler metal 5556", quote := "Weld filler metal 5556 must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-7», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "comply with high alloy steel plate specifications and testing", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "High alloy steel plate must comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-7», "e", some 4⟩, rules := [{ kind := .duty, who := "tank car builder", what := "comply with nickel plate specifications", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Nickel plate must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-7», "f", some 5⟩, rules := [{ kind := .duty, who := "tank car builder", what := "comply with manganese-molybdenum steel plate fusion welding specifications", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Manganese-molybdenum steel plate must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-7», "g", some 6⟩, rules := [{ kind := .duty, who := "tank car builder", what := "use compatible, non-deteriorating, or lined material contacting lading", quote := "All parts and items of construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-7», "h", some 7⟩, rules := [{ kind := .duty, who := "tank car builder", what := "make projections, castings, forgings, or fabrications to approved specification", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "All external projections that may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s179_200_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-8», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "form external tank heads as ellipsoids of specified dimensions", quote := "All external tank heads must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-8», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "construct internal compartment heads to specified forms and radii", amt := "10 feet, 3 3/4 inches, 5 inches", refs := [⟨UsLaw.Cfr.T49.«s179.200-6», "", none⟩], quote := "Internal compartment tank heads may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_200_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.200-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-9», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "insert interior heads per AAR Appendix E E7.00 and § 179.201-1", cond := ["tank divided into compartments by inserting interior heads"], refs := [⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩], quote := "interior heads must be inserted" },
        { kind := .duty, who := "tank car builder", what := "provide tapped drain hole at lowest point and tapped top hole", cond := ["tank divided into compartments by inserting interior heads"], quote := "Voids between compartment heads must be provided" },
        { kind := .duty, who := "tank car builder", what := "close top hole with solid pipe plug 3/4 to 1-1/2 inches", cond := ["tank divided into compartments by inserting interior heads"], amt := "0.75 to 1.5 inches", quote := "top hole must be closed" },
        { kind := .permission, who := "tank car builder", what := "close bottom hole with solid pipe plug 3/4 to 1-1/2 inches", cond := ["tank divided into compartments by inserting interior heads"], amt := "0.75 to 1.5 inches", quote := "bottom hole may be closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.200-9», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "join separate compartment tanks with plate cylinder fitting tightly", cond := ["tank divided into compartments by separate tanks"], quote := "these tanks shall be joined together" },
        { kind := .duty, who := "tank car builder", what := "ensure cylinder contacts head flange for at least greater of 1 inch or 2x thickness", cond := ["tank divided into compartments by separate tanks"], amt := "1 inch", quote := "cylinder shall contact the head flange" },
        { kind := .duty, who := "tank car builder", what := "join cylinder to head flange by full fillet weld", cond := ["tank divided into compartments by separate tanks"], quote := "cylinder shall be joined to the head" },
        { kind := .duty, who := "tank car builder", what := "ensure head seam to cylinder distance is at least greater of 1.5 inches or 3x thickness", cond := ["tank divided into compartments by separate tanks"], amt := "1.5 inches", quote := "Distance from head seam to cylinder shall" },
        { kind := .duty, who := "tank car builder", what := "provide tapped drain hole at lowest point and tapped top hole", cond := ["tank divided into compartments by separate tanks"], quote := "Voids created by the space between heads" },
        { kind := .duty, who := "tank car builder", what := "close top hole with solid pipe plug 3/4 to 1-1/2 inches", cond := ["tank divided into compartments by separate tanks"], amt := "0.75 to 1.5 inches", quote := "top hole shall be closed" },
        { kind := .permission, who := "tank car builder", what := "close bottom hole with solid pipe plug 3/4 to 1-1/2 inches", cond := ["tank divided into compartments by separate tanks"], amt := "0.75 to 1.5 inches", quote := "bottom hole may be closed with solid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-1», "", none⟩, rules := [{ kind := .duty, who := "tank car builder", what := "comply with individual DOT specification table requirements and references", refs := [⟨UsLaw.Cfr.T49.«s179.200», "", none⟩], quote := "individual specification requirements are as follows" }] }],
    worded := [none] }

noncomputable def c_s179_201_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-10», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "stamp water capacity into tank metal and stencil on jacket", amt := ">= 3/8 inch stamped, >= 1 1/2 inches stenciled", refs := [⟨UsLaw.Cfr.T49.«s179.200-24», "a", some 0⟩], quote := "Water capacity of the tank in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-10», "b", some 1⟩, rules := [{ kind := .permission, who := "builder", what := "stamp water capacity on stainless steel identification plate", when := "after July 25, 2012", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.200-24», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.201-10», "a", some 0⟩], quote := "may have the water capacity of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_201_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-11», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "provide insulation with thermal conductance not more than 0.075 Btu", amt := "<= 0.075 Btu/hr/sq ft/deg F", quote := "Insulation shall be of sufficient thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "line tank with acid-resistant or approved rubber compound", amt := ">= 5/32 inch", quote := "Each tank or each compartment thereof" },
        { kind := .duty, who := "builder", what := "overlap rubber lining at least 1.5 inches at beveled edges or seal", amt := ">= 1 1/2 inches", quote := "The rubber lining must overlap at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "builder", what := "join lining with skived butt seam capped with separate strip", quote := "As an alternate method, the lining" },
        { kind := .duty, who := "builder", what := "apply rubber reinforcing pad by vulcanizing under manway opening", amt := ">= 4 1/2 feet square, >= 1/2-inch thick", quote := "An additional rubber reinforcing pad at" },
        { kind := .duty, who := "builder", what := "bevel edges of rubber pad to approximately 45 degrees", quote := "The edges of the rubber pad" },
        { kind := .permission, who := "builder", what := "provide opening in pad for sump", quote := "An opening in this pad for" },
        { kind := .prohibition, who := "builder", what := "apply lining under tension", exc := ["due to conformation over rivet heads"], quote := "No lining must be under tension" },
        { kind := .duty, who := "builder", what := "keep tank interior free from scale oxidation moisture foreign matter", when := "during lining operation", quote := "Interior of tank must be free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "builder", what := "use other approved lining materials resistant to lading", quote := "Other approved lining materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "b", some 4⟩, rules := [{ kind := .duty, who := "car owner", what := "furnish report certifying compliance to lining party", when := "before tank car is lined", refs := [⟨UsLaw.Cfr.T49.«s179.201-3», "b", some 4⟩], quote := "a report certifying that the tank" },
        { kind := .duty, who := "party lining tank", what := "furnish report copy certifying lining compliance to car owner", refs := [⟨UsLaw.Cfr.T49.«s179.201-3», "b", some 4⟩], quote := "A copy of this report in" },
        { kind := .duty, who := "car owner", what := "retain reports of latest lining application", when := "until next relining accomplished and recorded", quote := "Reports of the latest lining application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "c", some 5⟩, rules := [{ kind := .duty, who := "builder", what := "ensure all rivet heads inside tank are buttonhead or similar", quote := "All rivet heads on inside of" },
        { kind := .duty, who := "builder", what := "drive under surface of rivet heads tight against plate", quote := "The under surface of heads must" },
        { kind := .duty, who := "builder", what := "calk all plates, castings, and rivet heads inside tank", quote := "All plates, castings and rivet heads" },
        { kind := .duty, who := "builder", what := "round and free projecting edges from fins and projections", quote := "All projecting edges of plates, castings" },
        { kind := .duty, who := "builder", what := "ensure castings are free from porosity", quote := "Castings must be free from porosity." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "d", some 6⟩, rules := [{ kind := .duty, who := "builder", what := "cover exposed surfaces of attachments, fittings, closures with acid-resistant material", exc := ["metal is not affected by lading"], amt := ">= 1/8 inch", quote := "All surfaces of attachments or fittings" },
        { kind := .exemption, who := "attachments made of metal not affected by lading", what := "need not be covered with acid-resistant material", quote := "Attachments made of metal not affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "e", some 7⟩, rules := [{ kind := .permission, who := "builder", what := "use hard rubber or polyvinyl chloride for pressure retaining parts", quote := "Hard rubber or polyvinyl chloride may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "f", some 8⟩, rules := [{ kind := .permission, who := "builder", what := "line tank car tanks with elastomeric polyvinyl chloride", amt := ">= 3/32 inch", quote := "Tank car tanks or each compartment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-3», "g", some 9⟩, rules := [{ kind := .permission, who := "builder", what := "line tank car tanks with elastomeric polyurethane", amt := ">= 1/16 inch", quote := "Tank car tanks or each compartment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s179_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-4», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "meet ASTM A 262 requirements for fittings, tubes, castings, projections, closures", exc := ["protective housing"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "All fittings, tubes, and castings and" }] }],
    worded := [none] }

noncomputable def c_s179_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-5», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "postweld heat treat tanks and directly welded attachments as unit", exc := ["fabricated from Type 304L or Type 316L materials"], quote := "Tanks and attachments welded directly thereto" },
        { kind := .duty, who := "builder", what := "test ASTM A 240/A 240M Type 430A, 304, 316 tanks for corrosion resistance", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.200-7», "d", some 3⟩], quote := "must be tested to demonstrate that" },
        { kind := .exemption, who := "tanks and attachments fabricated from Type 304L or Type 316L", what := "need not be postweld heat treated", quote := "Type 304L or Type 316L materials are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-5», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "test ASTM A 240/A 240M Type 304L and 316 tanks for corrosion resistance", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.200-7», "d", some 3⟩], quote := "must be tested to demonstrate that they possess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-6», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "design manway cover to prevent removal while interior under pressure", quote := "The manway cover for spec. DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-6», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "construct manway cover of suitable metal and acid-resistant covered", exc := ["metal not affected by lading"], refs := [⟨UsLaw.Cfr.T49.«s179.201-3», "", none⟩], quote := "The manway cover for spec. DOT" },
        { kind := .duty, who := "builder", what := "line through-bolt holes with acid-resistant material", amt := ">= 1/8 inch", quote := "Through-bolt holes must be lined with" },
        { kind := .exemption, who := "manway cover made of metal not affected by lading", what := "need not be acid-resistant material covered", quote := "A manway cover made of metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-6», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "make manway ring and cover of specified metal and inspection", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The manway ring and cover for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_201_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-8», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "ensure sampling valve and thermometer well meet design and pressure requirements", when := "used", amt := "100 psig", quote := "When used, they must be of" },
        { kind := .duty, who := "builder", what := "equip interior pipes of sampling valve with approved excess flow valves", when := "used", quote := "Interior pipes of the sampling valve" },
        { kind := .duty, who := "builder", what := "close interior pipe of thermometer well by approved valve and plug", when := "used", quote := "Interior pipe of thermometer well must" },
        { kind := .permission, who := "builder", what := "use other approved arrangements permitting testing thermometer well for leaks", quote := "Other approved arrangements that permit testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_201_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.201-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.201-9», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "apply approved gauging device made of durable materials with housing", quote := "A gauging device of an approved" },
        { kind := .duty, who := "builder", what := "equip gauging device interior pipe with excess flow valve", cond := ["interior pipe provides passage of lading"], exc := ["opening is <= 0.060 inch diameter"], quote := "it must be equipped with an" },
        { kind := .exemption, who := "gauging device opening <= 0.060 inch diameter", what := "excess flow valve is not required", quote := "an excess flow valve is not required." }] }],
    worded := [none] }

noncomputable def c_s179_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-1», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "conform tank to general requirements and prescriptive or performance standards", refs := [⟨UsLaw.Cfr.T49.«s179.200», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.202-1», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.202-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.202-12», "", none⟩], quote := "Each tank built under these specifications" }] }],
    worded := [none] }

noncomputable def c_s179_202_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-11», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "meet bursting pressure, plate thickness, and test pressure requirements", amt := "500 psig, 9/16 inch, 100 psig", refs := [⟨UsLaw.Cfr.T49.«s179.200», "", none⟩], quote := "In addition to § 179.200, the" }] }],
    worded := [none] }

noncomputable def c_s179_202_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-12», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "submit design, testing, and modeling results for FRA approval", quote := "Design, testing, and modeling results must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-12», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "load tank car up to 286,000 pounds gross rail load", cond := ["approved by FRA Associate Administrator for Safety"], amt := "<= 286,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s179.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.202-12», "a", some 0⟩], quote := "a tank car may be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "DOT-117P tank car", what := "withstand minimum side impact speed of 12 mph", amt := "12 mph, 286,000 pounds", quote := "Minimum side impact speed: 12 mph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DOT-117P tank car", what := "withstand minimum head impact speed of 18 mph", amt := "18 mph, 286,000 pounds", quote := "Minimum head impact speed: 18 mph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-12», "d", some 5⟩, rules := [{ kind := .duty, who := "builder", what := "equip tank car with conforming thermal protection system", refs := [⟨UsLaw.Cfr.T49.«s173.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.18», "", none⟩], quote := "The tank car must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-12», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove bottom outlet handle or provide protection safety systems", cond := ["tank car equipped with bottom outlet"], when := "prior to train movement", quote := "If the tank car is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-12», "f", some 7⟩, rules := [{ kind := .duty, who := "builder", what := "equip tank car tank with conforming top fittings protection", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The tank car tank must be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s178_608, c_s178_609, c_s178_61, c_s178_65, c_s178_68, c_s178_69, c_s178_70, c_s178_700, c_s178_702, c_s178_703, c_s178_704, c_s178_705, c_s178_706, c_s178_707, c_s178_708, c_s178_709, c_s178_71, c_s178_710, c_s178_74, c_s178_75, c_s178_800, c_s178_801, c_s178_802, c_s178_803, c_s178_810, c_s178_811, c_s178_812, c_s178_813, c_s178_814, c_s178_815, c_s178_816, c_s178_817, c_s178_818, c_s178_819, c_s178_900, c_s178_905, c_s178_910, c_s178_915, c_s178_920, c_s178_925, c_s178_930, c_s178_935, c_s178_940, c_s178_950, c_s178_955, c_s178_960, c_s178_965, c_s178_970, c_s178_975, c_s178_980, c_s178_985, c_s179_1, c_s179_10, c_s179_100_10, c_s179_100_12, c_s179_100_13, c_s179_100_14, c_s179_100_16, c_s179_100_17, c_s179_100_18, c_s179_100_19, c_s179_100_20, c_s179_100_3, c_s179_100_4, c_s179_100_6, c_s179_100_7, c_s179_100_8, c_s179_100_9, c_s179_101_1, c_s179_102, c_s179_102_1, c_s179_102_17, c_s179_102_2, c_s179_102_3, c_s179_102_4, c_s179_103, c_s179_103_1, c_s179_103_2, c_s179_103_3, c_s179_103_4, c_s179_103_5, c_s179_11, c_s179_12, c_s179_13, c_s179_14, c_s179_15, c_s179_16, c_s179_18, c_s179_2, c_s179_20, c_s179_200_10, c_s179_200_11, c_s179_200_13, c_s179_200_14, c_s179_200_15, c_s179_200_16, c_s179_200_17, c_s179_200_19, c_s179_200_21, c_s179_200_22, c_s179_200_23, c_s179_200_24, c_s179_200_3, c_s179_200_4, c_s179_200_6, c_s179_200_7, c_s179_200_8, c_s179_200_9, c_s179_201_1, c_s179_201_10, c_s179_201_11, c_s179_201_3, c_s179_201_4, c_s179_201_5, c_s179_201_6, c_s179_201_8, c_s179_201_9, c_s179_202_1, c_s179_202_11, c_s179_202_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s178_608, c_s178_609, c_s178_61, c_s178_65, c_s178_68, c_s178_69, c_s178_70, c_s178_700, c_s178_702, c_s178_703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s178_704, c_s178_705, c_s178_706, c_s178_707, c_s178_708, c_s178_709, c_s178_71, c_s178_710, c_s178_74, c_s178_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s178_800, c_s178_801, c_s178_802, c_s178_803, c_s178_810, c_s178_811, c_s178_812, c_s178_813, c_s178_814, c_s178_815, c_s178_816, c_s178_817, c_s178_818, c_s178_819, c_s178_900, c_s178_905, c_s178_910, c_s178_915, c_s178_920, c_s178_925, c_s178_930, c_s178_935, c_s178_940, c_s178_950, c_s178_955, c_s178_960, c_s178_965].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s178_970, c_s178_975, c_s178_980, c_s178_985, c_s179_1, c_s179_10, c_s179_100_10, c_s179_100_12, c_s179_100_13, c_s179_100_14, c_s179_100_16, c_s179_100_17, c_s179_100_18, c_s179_100_19, c_s179_100_20, c_s179_100_3, c_s179_100_4, c_s179_100_6, c_s179_100_7, c_s179_100_8, c_s179_100_9, c_s179_101_1, c_s179_102, c_s179_102_1, c_s179_102_17, c_s179_102_2, c_s179_102_3, c_s179_102_4, c_s179_103, c_s179_103_1, c_s179_103_2, c_s179_103_3, c_s179_103_4, c_s179_103_5, c_s179_11, c_s179_12, c_s179_13, c_s179_14, c_s179_15, c_s179_16, c_s179_18, c_s179_2, c_s179_20, c_s179_200_10, c_s179_200_11, c_s179_200_13, c_s179_200_14, c_s179_200_15, c_s179_200_16, c_s179_200_17, c_s179_200_19, c_s179_200_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s179_200_22, c_s179_200_23, c_s179_200_24, c_s179_200_3, c_s179_200_4, c_s179_200_6, c_s179_200_7, c_s179_200_8, c_s179_200_9, c_s179_201_1, c_s179_201_10, c_s179_201_11, c_s179_201_3, c_s179_201_4, c_s179_201_5, c_s179_201_6, c_s179_201_8, c_s179_201_9, c_s179_202_1, c_s179_202_11, c_s179_202_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N68
