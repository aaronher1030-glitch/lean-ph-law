import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8

namespace UsLaw.Rules.Cfr.T49.N69
open UsLaw

noncomputable def c_s179_202_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "conform retrofit tank car to general and prescriptive or performance standards", refs := [⟨UsLaw.Cfr.T49.«s179.200», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.202-12», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.202-13», "", none⟩], quote := "Each tank retrofit under these specifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "load tank car up to 286,000 pounds gross rail load", cond := ["approved by FRA Associate Administrator for Safety"], amt := "<= 286,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s179.13», "", none⟩], quote := "A tank car may be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "ensure formed tank shell and head wall thickness is at least 7/16-inch", amt := ">= 7/16 inch", quote := "The wall thickness after forming of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "d", some 3⟩, rules := [{ kind := .duty, who := "builder", what := "provide tank head puncture resistance system with full-height shields", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s179.16», "c", some 5⟩], quote := "The DOT-117R specification tank car must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "e/1", some 5⟩, rules := [{ kind := .duty, who := "builder", what := "provide thermal protection system meeting § 179.18 and reclosing relief device", refs := [⟨UsLaw.Cfr.T49.«s173.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.18», "", none⟩], quote := "The DOT Specification 117R tank car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "e/2", some 6⟩, rules := [{ kind := .duty, who := "builder", what := "equip non-jacketed modified car with >= 1/2-inch thermal blanket", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s179.18», "c", some 6⟩], quote := "A non-jacketed tank car modified to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "f", some 7⟩, rules := [{ kind := .duty, who := "builder", what := "cover thermal protection system with weathertight jacket and protective coatings", amt := ">= 11 gauge", quote := "The entire thermal protection system must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "remove bottom outlet handle or provide protection safety systems", cond := ["tank car equipped with bottom outlet"], when := "prior to train movement", quote := "If the tank car is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h/1/i", some 11⟩, rules := [{ kind := .duty, who := "builder", what := "size protective housing height to exceed tallest valve or fitting", quote := "The protective housing must have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "builder", what := "reduce flow capacity of pressure relief device below required minimum", quote := "The protective housing or cover may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h/1/iii", some 13⟩, rules := [{ kind := .duty, who := "builder", what := "provide protective housing drainage equivalent to six 1-inch weep holes", quote := "The protective housing must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h/1/iv/A", some 15⟩, rules := [{ kind := .duty, who := "builder", what := "limit housing tensile connection strength to <= 70 percent nozzle-to-tank strength", amt := "<= 70 percent", quote := "no greater than 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h/1/iv/B", some 16⟩, rules := [{ kind := .duty, who := "builder", what := "limit housing tensile connection strength to <= 70 percent cover-plate-to-nozzle strength", amt := "<= 70 percent", quote := "no greater than 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h/1/iv/C", some 17⟩, rules := [{ kind := .duty, who := "builder", what := "ensure housing tensile connection strength meets minimum percentage or bolt shear", amt := ">= 40 percent", quote := "no less than either 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-13», "h/2/ii", some 20⟩, rules := [{ kind := .duty, who := "builder", what := "limit height of external pressure relief device to <= 12 inches", amt := "<= 12 inches", quote := "may not exceed the tank car jacket by more than 12" },
        { kind := .duty, who := "builder", what := "limit height of unused pressure relief device closure to <= 6 inches", amt := "<= 6 inches", quote := "may not exceed the tank car jacket by more than six" },
        { kind := .permission, who := "builder", what := "equip tank car with alternative release-prevention system instead of housing", quote := "As an alternative to the protective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20] }

noncomputable def c_s179_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-3», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "load tank car up to 286,000 pounds gross rail load", cond := ["approved by FRA Associate Administrator for Safety"], amt := "<= 286,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s179.13», "", none⟩], quote := "A tank car may be loaded" }] }],
    worded := [none] }

noncomputable def c_s179_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-4», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "ensure formed tank shell and head wall thickness meets minimum", amt := ">= 9/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.200-7», "b", some 1⟩], quote := "The wall thickness after the forming" }] }],
    worded := [none] }

noncomputable def c_s179_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-5», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "provide tank head puncture resistance system with full-height shields", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s179.16», "c", some 5⟩], quote := "The DOT-117 specification tank car must" }] }],
    worded := [none] }

noncomputable def c_s179_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-6», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "conform thermal protection system to § 179.18", refs := [⟨UsLaw.Cfr.T49.«s179.18», "", none⟩], quote := "Conform to § 179.18 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-6», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "equip thermal protection blanket with at least 1/2-inch-thick material", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s179.18», "c", some 6⟩], quote := "Be equipped with a thermal protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-6», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "include reclosing pressure relief device under § 173.31", refs := [⟨UsLaw.Cfr.T49.«s173.31», "", none⟩], quote := "Include a reclosing pressure relief device" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s179_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-7», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "cover thermal protection system with weathertight metal jacket", amt := ">= 11 gauge", quote := "The entire thermal protection system must" },
        { kind := .duty, who := "builder", what := "apply protective coating to carbon steel tank and jacket surfaces", quote := "A protective coating must be applied" }] }],
    worded := [none] }

noncomputable def c_s179_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-8», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove bottom outlet handle or provide protection safety systems", cond := ["tank car equipped with bottom outlet"], when := "prior to train movement", quote := "If the tank car is equipped" }] }],
    worded := [none] }

noncomputable def c_s179_202_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.202-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.202-9», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "equip tank car tank with conforming top fittings protection", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The tank car tank must be" }] }],
    worded := [none] }

noncomputable def c_s179_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.22», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car owner", what := "mark each tank car according to appendix C of AAR Specifications", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "marked according to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.22», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car owner", what := "substitute letter S for letter A in specification marking", cond := ["tank car requires tank-head puncture-resistance system"], quote := "letter “S” substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.22», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car owner", what := "substitute letter J for letter A or S in specification marking", cond := ["tank car requires puncture resistance, thermal protection, and metal jacket"], quote := "letter “J” substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.22», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car owner", what := "substitute letter T for letter A or S in specification marking", cond := ["tank car requires puncture resistance, thermal protection, and no metal jacket"], quote := "letter “T” substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.22», "e", some 4⟩, rules := [{ kind := .duty, who := "tank car owner", what := "re-mark car with W and delimiter H at next qualification", cond := ["built after March 16, 2009 and before December 28, 2020", "marked I"], refs := [⟨UsLaw.Cfr.T49.«s173.244», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.244», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.314», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.314», "d", some 8⟩], quote := "shall be re-marked with the letter" },
        { kind := .duty, who := "tank car manufacturer", what := "mark new tank car with letter W following test pressure with delimiter H", cond := ["manufactured after December 28, 2020"], when := "after December 28, 2020", quote := "manufactured after December 28, 2020 shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_220_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-10», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "fusion weld all joints under AAR Specifications for Tank Cars, appendix W", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "All joints must be fusion welded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-10», "b", some 1⟩, rules := [{ kind := .exemption, who := "builder", what := "radioscopy of outer shell is not required", quote := "Radioscopy of the outer shell is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "builder", what := "weld on or to ductile iron or malleable iron fittings", quote := "Welding is not permitted on or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_220_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-11», "a", some 0⟩, rules := [{ kind := .exemption, who := "inner container", what := "exempt from postweld heat treatment requirement", quote := "is not a specification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-11», "b", some 1⟩, rules := [{ kind := .duty, who := "outer shell cylindrical portions", what := "comply with AAR Specifications appendix W", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must comply with AAR Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-11», "c", some 2⟩, rules := [{ kind := .duty, who := "cold formed heads", what := "be heat treated before welding to shell", cond := ["postweld heat treatment not practicable"], quote := "must be heat treated before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_220_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-13», "a", some 0⟩, rules := [{ kind := .duty, who := "inner container manway nozzle", what := "be of approved design with specified dimensions", quote := "must be of approved design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-13», "b", some 1⟩, rules := [{ kind := .duty, who := "manway covers", what := "be approved and prevent removal under pressure", quote := "Manway covers must be of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-13», "c", some 2⟩, rules := [{ kind := .duty, who := "person installing manway covers", what := "make joints tight against leakage using gaskets", quote := "must be made tight against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-13», "d", some 3⟩, rules := [{ kind := .duty, who := "manway covers", what := "be metal complying with specified section", refs := [⟨UsLaw.Cfr.T49.«s179.220-7», "g", some 6⟩], quote := "complying with subsection § 179.220-7(g)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-13», "e", some 4⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "provide seal between inner nozzle and outer shell", quote := "seal must be provided between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_220_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-14», "", none⟩, rules := [{ kind := .duty, who := "inner container and outer shell", what := "reinforce openings per AAR Specifications appendix E", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be reinforced in compliance" }] }],
    worded := [none] }

noncomputable def c_s179_220_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-15», "a", some 0⟩, rules := [{ kind := .duty, who := "inner container support system", what := "support inner container under specified acceleration forces", quote := "must be supported within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-15», "b", some 1⟩, rules := [{ kind := .permission, who := "tank car designer", what := "reduce longitudinal acceleration to 3G using cushioning", cond := ["cushioning device limits body forces"], amt := "3G, 400,000 pounds, 10 mph", quote := "acceleration may be reduced to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_220_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-16», "", none⟩, rules := [{ kind := .duty, who := "inner container shell", what := "provide expansion capacity prescribed in § 179.221-1", refs := [⟨UsLaw.Cfr.T49.«s179.221-1», "", none⟩], quote := "Expansion capacity must be provided" }] }],
    worded := [none] }

noncomputable def c_s179_220_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-17», "a", some 0⟩, rules := [{ kind := .duty, who := "tank fixtures", what := "be approved design, tightly closed, and anchored", quote := "must be of approved design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-17», "b", some 1⟩, rules := [{ kind := .duty, who := "commodity loading and unloading devices", what := "be provided with protective housing", exc := ["plug or ball-type without handles used"], quote := "shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-17», "c", some 2⟩, rules := [{ kind := .permission, who := "inner container", what := "be equipped with approved vacuum relief valve", quote := "may be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-17», "d", some 3⟩, rules := [{ kind := .duty, who := "inner container", what := "provide outage scale visible through manway opening", cond := ["gauging device required in § 179.221-1"], refs := [⟨UsLaw.Cfr.T49.«s179.221-1», "", none⟩], quote := "outage scale visible through the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-17», "e", some 4⟩, rules := [{ kind := .permission, who := "tank shell bottom", what := "be equipped with sump or siphon bowl", quote := "may be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-17», "f", some 5⟩, rules := [{ kind := .duty, who := "protective housing", what := "be approved material with walls at least 0.119 inch", amt := "0.119 inch", quote := "must be of approved material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_220_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a", some 0⟩, rules := [{ kind := .permission, who := "inner container", what := "be equipped with approved bottom outlet", quote := "may be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bottom outlet equipment", what := "project beyond appendix E limits", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "may not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottom outlet", what := "be provided with liquid tight lower closure", quote := "must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "valve and operating mechanism", what := "be applied to outside bottom with lock", quote := "must be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "valve nozzle and valve body", what := "be cast, fabricated, or forged metal", quote := "must be of cast, fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "outlet nozzle or valve body", what := "provide threaded cap or bolted flange closure", amt := "1-inch", quote := "must be provided with threaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "outlet nozzle extending below shell", what := "have cut V-shaped breakage groove", cond := ["extends below bottom outer shell"], amt := "1/4-inch, 15 inches", quote := "V-shaped breakage groove shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a/7", some 7⟩, rules := [{ kind := .duty, who := "valve body", what := "have thickness preventing distortion and ensuring breakage", quote := "must be of a thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "valve", what := "have wings or stem below breakage groove", quote := "must have no wings or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "b", some 9⟩, rules := [{ kind := .permission, who := "inner container", what := "be equipped with approved bottom washout", quote := "may be equipped with bottom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "bottom washout equipment", what := "project beyond appendix E limits", quote := "may not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "b/2", some 11⟩, rules := [{ kind := .duty, who := "bottom washout", what := "be cast, forged, or fabricated metal", quote := "must be of cast, forged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "b/3", some 12⟩, rules := [{ kind := .duty, who := "washout nozzle extending below shell", what := "have cut V-shaped breakage groove", cond := ["extends below bottom outer shell"], amt := "1/4-inch, 15 inches", quote := "V-shaped breakage groove shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "b/4", some 13⟩, rules := [{ kind := .duty, who := "closure plug and seat", what := "be readily accessible or removable for repairs", quote := "must be readily accessible or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "b/5", some 14⟩, rules := [{ kind := .duty, who := "washout nozzle closure", what := "be equipped with solid screw plug chained", amt := "3/4-inch, 1/4-inch", quote := "must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-18», "b/6", some 15⟩, rules := [{ kind := .permission, who := "joints between closures and seats", what := "be gasketed with suitable material", quote := "may be gasketed with suitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s179_220_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-20», "", none⟩, rules := [{ kind := .duty, who := "inner container and shell attachments", what := "be applied by approved means", quote := "All attachments to inner container" }] }],
    worded := [none] }

noncomputable def c_s179_220_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-22», "a", some 0⟩, rules := [{ kind := .duty, who := "plugs", what := "be solid with NPT threads screwing 6 threads", amt := "6 threads, 3/8-inch", quote := "All plugs must be solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-22», "b", some 1⟩, rules := [{ kind := .duty, who := "outer shell openings used in construction", what := "be closed in an approved manner", quote := "must be closed in an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_220_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-23», "a", some 0⟩, rules := [{ kind := .duty, who := "inner container or compartment", what := "be hydrostatically tested to specified pressure", amt := "100 °F, 10 minutes", refs := [⟨UsLaw.Cfr.T49.«s179.221-1», "", none⟩], quote := "must be tested hydrostatically to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-23», "b", some 1⟩, rules := [{ kind := .duty, who := "inner container", what := "be pressure tested before outer shell installation", quote := "must be pressure tested before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-23», "c", some 2⟩, rules := [{ kind := .exemption, who := "outer shell", what := "exempt from pressure testing specification requirement", quote := "is not a specification requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_220_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-24», "", none⟩, rules := [{ kind := .duty, who := "safety relief valve", what := "be tested by air or gas before service", refs := [⟨UsLaw.Cfr.T49.«s179.15», "", none⟩], quote := "Each safety relief valve must" }] }],
    worded := [none] }

noncomputable def c_s179_220_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-25», "a", some 0⟩, rules := [{ kind := .duty, who := "outer shell", what := "be stamped near center of outside heads", amt := "3/8-inch", quote := "must be plainly and permanently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-25», "b", some 1⟩, rules := [{ kind := .duty, who := "newly constructed DOT tank cars", what := "have information stamped on stainless steel plates", when := "after July 25, 2012", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a", some 0⟩], quote := "must have their DOT specification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_220_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-26», "a", some 0⟩, rules := [{ kind := .duty, who := "outer shell or jacket", what := "be stenciled complying with appendix C", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be stenciled in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-26», "b", some 1⟩, rules := [{ kind := .duty, who := "person stenciling car", what := "apply temperature limit stenciling on both sides", amt := "1 1/2 inches", quote := "Stenciling must be applied on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_220_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-3», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "construct tanks with inner container, support system, and outer shell", quote := "Tanks built under these specifications must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-3», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "construct inner container as fusion welded tank with manway on top", quote := "The inner container must be a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-3», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "construct outer shell as fusion welded tank with convex outward heads", quote := "The outer shell must be a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_220_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-4», "", none⟩, rules := [{ kind := .duty, who := "builder", what := "fill annular space with approved insulation material", quote := "The annular space between the inner" }] }],
    worded := [none] }

noncomputable def c_s179_220_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-6», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "maintain minimum plate thickness for inner container shell and ellipsoidal heads", refs := [⟨UsLaw.Cfr.T49.«s179.221-1», "", none⟩], quote := "The wall thickness, after forming of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-6», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "maintain minimum plate thickness for inner container flanged and dished heads", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.221-1», "", none⟩], quote := "The wall thickness after forming of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-6», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "ensure outer shell cylindrical section and heads thickness is at least 7/16-inch", amt := ">= 7/16 inch", quote := "The wall thickness after forming of the cylindrical section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-6», "d", some 3⟩, rules := [{ kind := .other, who := "builder", what := "see § 179.220-9 for compartment inner container thickness", refs := [⟨UsLaw.Cfr.T49.«s179.220-9», "", none⟩], quote := "See § 179.220-9 for plate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_220_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-7», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "fabricate inner container and nozzles from specified plate materials", quote := "The plate material used to fabricate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-7», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "limit carbon steel plate carbon content to maximum 0.31 percent", amt := "<= 0.31 percent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The maximum allowable carbon content must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-7», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "ensure aluminum alloy plate complies with specifications and weld filler limits", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Aluminum alloy plate must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-7», "d", some 3⟩, rules := [{ kind := .duty, who := "builder", what := "ensure high alloy steel plate complies with ASTM A 240/A 240M", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "High alloy steel plate must comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-7», "e", some 4⟩, rules := [{ kind := .duty, who := "builder", what := "ensure manganese-molybdenum steel plate complies with ASTM A 302, Gr. B", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Manganese-molybdenum steel plate must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-7», "f", some 5⟩, rules := [{ kind := .duty, who := "builder", what := "fabricate outer shell and heads from approved materials with <= 0.31% carbon", amt := "<= 0.31 percent", refs := [⟨UsLaw.Cfr.T49.«s179.220-7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.220-7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.220-7», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s179.220-7», "e", some 4⟩], quote := "Plate materials used to fabricate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-7», "g", some 6⟩, rules := [{ kind := .duty, who := "builder", what := "make inner container appurtenances in contact with lading compatible and corrosion-resistant", quote := "All appurtenances on the inner container" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_220_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-8», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "construct inner and outer tank heads with approved contour", quote := "Tank heads of the inner container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-8», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "comply with radius limits for flanged and dished heads", amt := "<= 10 feet, >= 3 3/4 inches, >= 5 inches", quote := "Flanged and dished heads must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-8», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "construct ellipsoidal heads as ellipsoid of revolution with specified axes", quote := "Ellipsoidal heads must be an ellipsoid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_220_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.220-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-9», "a", some 0⟩, rules := [{ kind := .permission, who := "builder", what := "divide inner container into compartments by interior heads or separate containers", quote := "The inner container may be divided" },
        { kind := .duty, who := "builder", what := "ensure each compartment withstands test pressure separately and in combination", quote := "Each compartment must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.220-9», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "meet cylinder thickness, fit, and weld spacing requirements for compartments", amt := ">= 1 inch, >= 1 1/2 inches", quote := "When the inner container is divided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_221_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.221-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.221-1», "", none⟩, rules := [{ kind := .duty, who := "DOT tank cars", what := "comply with tabulated individual specifications", refs := [⟨UsLaw.Cfr.T49.«s179.220», "", none⟩], quote := "In addition to § 179.220" }] }],
    worded := [none] }

noncomputable def c_s179_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "install two identical permanent identification plates", when := "after July 25, 2012", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/2", some 2⟩], quote := "the tank manufacturer must install two identical permanent" },
        { kind := .duty, who := "tank manufacturer", what := "install plates on AR and BL body bolsters", when := "after July 25, 2012", quote := "One identification plate must be installed on" },
        { kind := .duty, who := "tank manufacturer", what := "use corrosion resistant metal at least 3/32 inch thick", when := "after July 25, 2012", amt := "3/32 inch", quote := "plates must be at least 3/32 inch" },
        { kind := .duty, who := "tank manufacturer", what := "install additional plates on AR and BL corners", cond := ["tank jacket covers bolster web and plates"], when := "after July 25, 2012", quote := "additional identical plates must be installed" },
        { kind := .permission, who := "tank manufacturer", what := "have plate instead of or in addition to stamping", cond := ["built before July 25, 2012"], quote := "may have the plate instead of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark full car builder name on plate", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "Each plate must be stamped, embossed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark tank manufacturer serial number for specific car", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "Tank Manufacturer's Serial Number (SERIAL NO)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark AAR number from Form 4-2 line 3", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "AAR Number (AAR NO): The AAR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark tank specification from Form 4-2 line 7", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "Tank Specification (SPECIFICATION): The specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark ASTM or AAR tank shell and head material", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "Tank Shell Material/Head Material (SHELL MATL/HEAD MATL)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark generic names of thermal protection or insulation layers", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "Insulation Material (INSULATION MATL): Generic names" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark insulation thickness in inches", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "Insulation Thickness (INSULATION THICKNESS): In inches." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark underframe or stub sill design from line 32", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "Underframe/Stub Sill Type (UF/SS DESIGN)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "mark month and year of tank manufacture and underframe", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩], quote := "Date of Manufacture (DATE OF MFR)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "car owner or tank car facility", what := "install variable plate showing modification AAR number", cond := ["modification changes paragraph (a)(2) information"], refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.24», "a/2", some 2⟩], quote := "must install an additional variable identification plate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "car owner or tank car facility", what := "mark modified paragraph (a)(2) items with month and year", cond := ["modification changes paragraph (a)(2) information"], refs := [⟨UsLaw.Cfr.T49.«s179.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.24», "a/2", some 2⟩], quote := "All items of paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.24», "b", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s179_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for approval to AAR Executive Director", quote := "must be submitted in prescribed form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.3», "b", some 1⟩, rules := [{ kind := .effect, who := "AAR Tank Car Committee", what := "approve application when tanks comply with subchapter requirements", quote := "application will be approved." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.3», "c", some 2⟩, rules := [{ kind := .power, who := "AAR Tank Car Committee", what := "recommend service trials if tanks non-compliant under special permit", quote := "Committee may recommend service trials to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_300_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-10», "", none⟩, rules := [{ kind := .duty, who := "steel tanks and welded attachments", what := "be postweld heat treated as a unit", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "steel tanks and all attachments" }] }],
    worded := [none] }

noncomputable def c_s179_300_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-12», "a", some 0⟩, rules := [{ kind := .duty, who := "tanks", what := "afford maximum fittings protection with reduced diameter ends", amt := "2 inches", refs := [⟨UsLaw.Cfr.T49.«s179.300-12», "b", some 1⟩], quote := "afford maximum protection to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-12», "b", some 1⟩, rules := [{ kind := .duty, who := "loading and unloading valves", what := "be protected by detachable approved housing", quote := "Loading and unloading valves shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_300_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-13», "a", some 0⟩, rules := [{ kind := .duty, who := "valves", what := "be approved type and withstand test pressure", quote := "Valves shall be of approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-13», "b", some 1⟩, rules := [{ kind := .duty, who := "openings threads", what := "be clean NGT taper threads or approved straight threads", quote := "Threads for openings must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_300_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-14», "", none⟩, rules := [{ kind := .duty, who := "siphon pipes, couplings, and lugs", what := "be fusion-welded before postweld heat treatment", quote := "Siphon pipes and their couplings" }] }],
    worded := [none] }

noncomputable def c_s179_300_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-15», "a", some 0⟩, rules := [{ kind := .duty, who := "tanks", what := "be equipped with approved pressure relief devices", exc := ["prohibited in part 173"], amt := "82.5 percent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "tanks shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-15», "b", some 1⟩, rules := [{ kind := .duty, who := "openings threads", what := "be National Gas Taper Threads tapped to gage", quote := "Threads for openings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-15», "c", some 2⟩, rules := [{ kind := .duty, who := "pressure relief devices", what := "not exceed specified start-to-discharge or burst pressures", refs := [⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "Pressure relief devices shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-15», "d", some 3⟩, rules := [{ kind := .duty, who := "fusible plugs", what := "function under 175 °F and vapor-tight at 130 °F", amt := "175 °F, 130 °F", quote := "Fusible plugs shall function at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_300_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-16», "a", some 0⟩, rules := [{ kind := .duty, who := "tanks", what := "pass hydrostatic expansion test after postweld heat treatment", amt := "100 pounds, 30 seconds, 1 percent", refs := [⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "tanks shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tested tank", what := "have no leaks and volumetric expansion under 10 percent", amt := "10 percent", quote := "No leaks shall appear and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-16», "b", some 3⟩, rules := [{ kind := .duty, who := "tested tank", what := "pass 100 psig interior air pressure test", amt := "100 psig", quote := "subjected to interior air pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-16», "c", some 4⟩, rules := [{ kind := .duty, who := "leak repairer", what := "repair leaks using same manufacturing process", quote := "Repairs of leaks detected in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_300_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-17», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "be tested and open at prescribed pressure", refs := [⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "Each valve shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-17», "b", some 1⟩, rules := [{ kind := .duty, who := "rupture disks", what := "be tested and qualified per appendix A, paragraph 5", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Rupture disks of non-reclosing pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-17», "c", some 2⟩, rules := [{ kind := .duty, who := "fusible plug sample", what := "function at temperatures prescribed in § 179.300-15", refs := [⟨UsLaw.Cfr.T49.«s179.300-15», "", none⟩], quote := "sample of the plug used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "auxiliary closure or combination", what := "affect start-to-discharge and vapor-tight pressures", quote := "pressures shall not be affected" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_300_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "stamp DOT Specification number on valve end chime", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩], quote := "DOT Specification number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "stamp material and cladding material below specification number", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩], quote := "Material and cladding material if any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank owner or builder", what := "register identifying symbol with Bureau of Explosives", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩], quote := "The symbol shall be registered with" },
        { kind := .duty, who := "tank manufacturer", what := "stamp identifying symbol and serial number below material", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩], quote := "Owner's or builder's identifying symbol" },
        { kind := .prohibition, who := "person", what := "stamp duplicate identifying symbols", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩], quote := "duplications are not authorized." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "stamp official mark below owner's symbol", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩], quote := "Inspector's official mark (immediately below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "stamp date of original tank test", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩], quote := "Date of original tank test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "stamp water capacity in pounds", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "a", some 0⟩], quote := "Water capacity—0000 pounds." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-18», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "copy required stamping onto brass plate on head", quote := "stamped on a brass plate secured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s179_300_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-19», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect tank within United States and Canada", scope := "tanks made in US/Canada", refs := [⟨UsLaw.Cfr.T49.«s179.300-19», "a", some 0⟩], quote := "Tank shall be inspected within the" },
        { kind := .duty, who := "inspector", what := "inspect tank within United States", scope := "tanks made outside US/Canada", refs := [⟨UsLaw.Cfr.T49.«s179.300-19», "a", some 0⟩], quote := "specified inspection shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-19», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect plates and secure certification records", refs := [⟨UsLaw.Cfr.T49.«s179.300-7», "", none⟩], quote := "inspector shall carefully inspect all plates" },
        { kind := .duty, who := "inspector", what := "reject plates noncompliant with § 179.300-7", refs := [⟨UsLaw.Cfr.T49.«s179.300-7», "", none⟩], quote := "Plates which do not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-19», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect for specification compliance, stress relief, testing", quote := "inspector shall make such inspection as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-19», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "stamp official mark on each accepted tank", refs := [⟨UsLaw.Cfr.T49.«s179.300-18», "", none⟩], quote := "inspector shall stamp his official mark" },
        { kind := .duty, who := "inspector", what := "render required report", refs := [⟨UsLaw.Cfr.T49.«s179.300-20», "", none⟩], quote := "render the report required in § 179.300-20." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_300_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-20», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish compliance report to designated entities", when := "before tank is placed in service", quote := "inspector shall furnish to the builder," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-20», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "refer to § 179.5(b)-(d) for builder's certificate", refs := [⟨UsLaw.Cfr.T49.«s179.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.5», "d", some 3⟩], quote := "For builder's Certificate of Construction, see" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_300_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tanks", what := "be cylindrical, circular, with approved head openings", quote := "Tanks built under this specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-3», "b", some 1⟩, rules := [{ kind := .duty, who := "tank", what := "have water capacity between 1500 and 2600 pounds", amt := "1500 pounds, 2600 pounds", quote := "shall have a water capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-3», "c", some 2⟩, rules := [{ kind := .duty, who := "tanks made in foreign countries", what := "have chemical analysis and tests within United States", scope := "foreign countries", quote := "chemical analysis of materials and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_300_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tanks", what := "be insulated", quote := "Tanks shall not be insulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_300_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-6», "a", some 0⟩, rules := [{ kind := .duty, who := "class DOT-110A tanks", what := "meet minimum cylindrical wall thickness requirements", refs := [⟨UsLaw.Cfr.T49.«s179.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.300-7», "", none⟩], quote := "must not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-6», "b", some 1⟩, rules := [{ kind := .duty, who := "class DOT-106A tanks", what := "meet minimum thickness and 15,750 psi stress limit", amt := "15,750 psi", refs := [⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "wall thickness of the cylindrical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-6», "c", some 2⟩, rules := [{ kind := .permission, who := "clad plates", what := "include equal strength cladding in thickness determination", quote := "cladding may be considered a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_300_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-7», "a", some 0⟩, rules := [{ kind := .duty, who := "steel plate material", what := "conform to specifications with 0.31 percent max carbon", amt := "0.31 percent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Steel plate material used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-7», "c", some 2⟩, rules := [{ kind := .duty, who := "plates", what := "have stamped heat number and manufacturer name", quote := "All plates must have their" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_300_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-8», "a", some 0⟩, rules := [{ kind := .duty, who := "class DOT-110A tank heads", what := "be concave fusion-welded ellipsoidal heads of minimum thickness", amt := "1 1/2 inches", refs := [⟨UsLaw.Cfr.T49.«s179.300-6», "a", some 0⟩], quote := "shall have fusion-welded heads formed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-8», "b", some 1⟩, rules := [{ kind := .duty, who := "class DOT-106A tank heads", what := "be convex forge-welded torispherical heads meeting tests", amt := "4 inches", refs := [⟨UsLaw.Cfr.T49.«s179.300-16», "", none⟩], quote := "must have forged-welded heads" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_300_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.300-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-9», "a", some 0⟩, rules := [{ kind := .duty, who := "tank welds", what := "be fusion-welded longitudinal joints and approved procedures", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Longitudinal joints must be fusion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-9», "b", some 1⟩, rules := [{ kind := .duty, who := "fusion-welded joints", what := "comply with AAR Specifications appendix W", exc := ["circumferential welds in tanks under 36\""], amt := "36 inches", quote := "Fusion-welded joints must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.300-9», "c", some 2⟩, rules := [{ kind := .duty, who := "forge-welded joints", what := "be hammered or rolled and inwardly crimped", amt := "1 inch", quote := "Forge-welded joints shall be thoroughly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.301», "a", some 0⟩, rules := [{ kind := .effect, who := "multi-unit tank car tank", what := "must meet individual specification requirements", refs := [⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.300-15», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.300-16», "", none⟩], quote := "individual specification requirements are as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.301», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.302», "", none⟩, rules := [{ kind := .permission, who := "tank builder", what := "design, inspect, certify tanks per ASME XII and NBIC", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.252», "", none⟩], quote := "may be designed, constructed, inspected, tested," }] }],
    worded := [none] }

noncomputable def c_s179_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed specification changes to AAR Executive Director", quote := "Proposed changes in or additions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.4», "b", some 1⟩, rules := [{ kind := .duty, who := "AAR Tank Car Committee", what := "report specification recommendations to Department", quote := "Tank Car Committee will review the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_400_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-1», "", none⟩, rules := [{ kind := .duty, who := "tank builder", what := "comply with §§ 179.400 and 179.401", refs := [⟨UsLaw.Cfr.T49.«s179.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.401», "", none⟩], quote := "must comply with §§ 179.400 and" }] }],
    worded := [none] }

noncomputable def c_s179_400_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-10», "", none⟩, rules := [{ kind := .permission, who := "tank car manufacturer", what := "place sump or siphon bowl in inner shell", cond := ["a", "b", "c"], quote := "A sump or siphon bowl may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s179_400_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-11», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "make inner tank and jacket joints fusion double welded", exc := ["closure of openings", "two circumferential closing joints"], quote := "each joint of an inner tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-11», "b", some 1⟩, rules := [{ kind := .permission, who := "tank car manufacturer", what := "use single welded butt joint with backing strip", quote := "may be a single welded butt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-11», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "weld joints in accordance with AAR Appendix W", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "welded in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-11», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "obtain approval for welding procedure, welder, and fabricator", quote := "Each welding procedure, welder, and fabricator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_400_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-12», "a", some 0⟩, rules := [{ kind := .exemption, who := "tank car manufacturer", what := "postweld heat treatment of inner tank", quote := "Postweld heat treatment of the inner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-12», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "postweld heat treat cylindrical portion of outer jacket", exc := ["circumferential closing seams", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.400-12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.400-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s179.400-12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s179.400-12», "b/4", some 5⟩], quote := "outer jacket, with the exception of" },
        { kind := .duty, who := "tank car manufacturer", what := "attach outer jacket items before postweld heat treatment", quote := "Any item to be welded to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-12», "c", some 6⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "heat treat cold formed heads before welding to shell", cond := ["postweld heat treatment is not practical"], quote := "cold formed heads are used on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_400_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-13», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car designer", what := "support inner tank with approved support system", quote := "inner tank must be supported within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-13», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car designer", what := "design support system to withstand specified accelerations", quote := "support system must be designed to" },
        { kind := .permission, who := "tank car designer", what := "reduce longitudinal acceleration to 3g with approved cushioning", quote := "longitudinal acceleration may be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-13», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "bond inner tank and outer jacket electrically", quote := "permanently bonded to each other electrically," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_400_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-14», "", none⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "clean and dry inner tank interior before use", when := "prior to use", quote := "interior of the inner tank and" },
        { kind := .duty, who := "tank car manufacturer", what := "avoid contamination of inner tank system after cleaning", when := "after cleaning", quote := "Proper precautions must be taken to" }] }],
    worded := [none] }

noncomputable def c_s179_400_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-15», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "radioscopically examine inner and outer tank joints", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "examined along its entire length in" }] }],
    worded := [none] }

noncomputable def c_s179_400_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-16», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "provide inner tank access with minimum diameter 16-inch", amt := "16 inches", quote := "inner tank must be provided with" },
        { kind := .duty, who := "tank car manufacturer", what := "reinforce access opening with inner tank material", quote := "Reinforcement of the access opening must" },
        { kind := .duty, who := "tank car manufacturer", what := "use approved material and design for access closure", quote := "access closure must be of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-16», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car designer", what := "design welded access closure to permit rewelding", cond := ["welded closure is used"], quote := "designed to allow it to be" },
        { kind := .prohibition, who := "person", what := "use cutting torch on welded access closure", quote := "A cutting torch may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_400_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-17», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "use compatible piping material for product lines", quote := "piping system for vapor and liquid" },
        { kind := .duty, who := "tank car manufacturer", what := "locate line outlets to prevent impingement from discharge", quote := "outlets of all vapor phase and" },
        { kind := .duty, who := "tank car manufacturer", what := "provide for thermal expansion and contraction in piping", quote := "Suitable provison must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "provide liquid phase transfer line with shut-off valve", quote := "liquid phase transfer line must be" },
        { kind := .duty, who := "tank car manufacturer", what := "incorporate vapor trap in liquid transfer line", quote := "vapor trap must be incorporated in" },
        { kind := .duty, who := "tank car manufacturer", what := "vacuum jacket loading/unloading line and valve on DOT-113A60W", scope := "DOT-113A60W tank cars", quote := "any loading and unloading line must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "connect vapor phase line to inner tank", refs := [⟨UsLaw.Cfr.T49.«s179.400-20», "", none⟩], quote := "vapor phase line must connect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "provide blowdown line attached to vapor phase line", refs := [⟨UsLaw.Cfr.T49.«s179.400-17», "a/2", some 2⟩], quote := "blowdown line must be provided. It" },
        { kind := .duty, who := "tank car manufacturer", what := "provide bypass line with manual shut-off valve", quote := "by-pass line with a manually operated" },
        { kind := .duty, who := "tank car manufacturer", what := "direct blowdown discharge outside housing upward away from personnel", quote := "discharge from this line must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-17», "b", some 4⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve inner tank pressure building systems", quote := "unloading the liquid lading must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_400_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-18», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "pressure test inner tank at prescribed test pressure", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "inner tank must be pressure tested" },
        { kind := .prohibition, who := "tester", what := "pressurize inner tank with medium exceeding 38 °C", amt := "38 °C (100 °F)", quote := "temperature of the pressurizing medium may" },
        { kind := .duty, who := "inner tank", what := "hold test pressure without leakage for 10 minutes", amt := "10 minutes", quote := "inner tank must hold the prescribed" },
        { kind := .duty, who := "tester", what := "empty container of water and purge vapor", when := "after a hydrostatic test", quote := "container and piping must be emptied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "caulk welded joints to stop test leaks", quote := "Caulking of welded joints to stop" },
        { kind := .duty, who := "repairer", what := "repair welded joints per AAR Specifications Appendix W", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Repairs to welded joints must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_400_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-19», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide manually operated shut-off and control valves where needed", quote := "Manually operated shut-off valves and control" },
        { kind := .duty, who := "tank manufacturer", what := "make all valves from approved materials compatible with lading", quote := "All valves must be made from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "use extended stem design for liquid control valves", quote := "Liquid control valves must be of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "use packing of approved materials that effectively seals without difficulty", cond := ["packing is used"], quote := "Packing, if used, must be satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "ensure each control and shut-off valve is readily operable", quote := "Each control valve and shut-off valve" },
        { kind := .duty, who := "tank manufacturer", what := "mount valves so operation does not transmit excessive forces", quote := "These valves must be mounted so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-19», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide approved liquid level gage readily visible or portable with accessible connection", exc := ["fixed length dip tube is provided"], refs := [⟨UsLaw.Cfr.T49.«s179.400-19», "b/1/ii", some 7⟩], quote := "A gage of approved design to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-19», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide fixed length dip tube meeting positioning and valve requirements", exc := ["approved liquid level gage is provided"], refs := [⟨UsLaw.Cfr.T49.«s179.400-19», "b/1/i", some 6⟩], quote := "A fixed length dip tube, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-19», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide approved vapor phase pressure gage with shut-off valve", quote := "A vapor phase pressure gage of" },
        { kind := .duty, who := "tank manufacturer", what := "provide additional fitting for test gage", quote := "An additional fitting for use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s179_400_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide tank with pressure relief devices for tank assembly and piping", quote := "The tank must be provided with" },
        { kind := .duty, who := "tank manufacturer", what := "direct discharge away from personnel, outer jacket, car structure, trucks, appliances", quote := "The discharge from these devices must" },
        { kind := .prohibition, who := "anyone", what := "use vent or weep holes in pressure relief devices", quote := "Vent or weep holes in pressure" },
        { kind := .duty, who := "tank manufacturer", what := "discharge main pressure relief devices outside protective housings", exc := ["installed to protect isolated sections of lines"], quote := "All main pressure relief devices must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "use pressure relief device materials compatible with lading phases and temperatures", quote := "Materials used in pressure relief devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "attach inner tank relief devices to vapor piping at ambient temperature", quote := "Pressure relief devices for the inner" },
        { kind := .duty, who := "tank manufacturer", what := "equip inner tank with pressure relief valves and safety vents without shut-off", exc := ["alternate valve used", "duplicate devices with 3-way valve"], refs := [⟨UsLaw.Cfr.T49.«s179.400-20», "c/3/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«s179.400-20», "c/3/iv/C", some 18⟩], quote := "The inner tank must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "inner tank safety vent", what := "function at pressure specified in § 179.401-1", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "The safety vent shall function at" },
        { kind := .duty, who := "tank manufacturer", what := "flow rate safety vent per AAR Specifications appendix A", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The safety vent must be flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "be set to start-to-discharge at pressure specified in § 179.401-1", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "be set to start-to-discharge at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "meet requirements of AAR Specifications appendix A A8.07(b)", quote := "meet the requirements of AAR Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/3", some 7⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide inlet piping cross-sectional area and flow characteristics preventing adverse drop", quote := "The opening through all piping and" },
        { kind := .duty, who := "tank manufacturer", what := "provide connection inlet area sufficient for flow of multiple relief devices", cond := ["multiple relief devices placed on one connection"], quote := "When the required relief capacity is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide discharge lines cross-sectional area at least equal to device outlet", quote := "The opening through the discharge lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide manifold outlet area at least equal to combined device areas", cond := ["multiple devices on common discharge manifold"], quote := "When the required relieving capacity is" },
        { kind := .permission, who := "tank car builder", what := "use duplicate pressure relief devices with approved 3-way selector valve", quote := "Duplicate pressure relief devices may be" },
        { kind := .duty, who := "tank manufacturer", what := "conduct flow capacity tests with 3-way valve at extreme and mid-positions", cond := ["duplicate pressure relief devices are used"], quote := "Flow capacity tests must be performed" },
        { kind := .permission, who := "tank car builder", what := "use alternate pressure relief valve in lieu of safety vent", cond := ["meets flow capacity prescribed in AAR Specifications"], refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "An alternate pressure relief valve, set" },
        { kind := .duty, who := "tank manufacturer", what := "provide drainage away from seat and permit periodic drainage of vent piping", cond := ["alternate pressure relief valve is installed"], quote := "Prevent moisture accumulation at the seat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/3/iv/C", some 18⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "prevent accumulation of foreign material in vent system", cond := ["alternate pressure relief valve is installed"], quote := "Prevent accumulation of foreign material in" },
        { kind := .permission, who := "tank car builder", what := "control routine release of vaporized lading with pressure controlling and mixing device", quote := "The routine release of vaporized lading" },
        { kind := .duty, who := "tank manufacturer", what := "install pressure controlling and mixing device on each DOT-113A60W car", scope := "DOT-113A60W", quote := "a pressure controlling and mixing device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "pressure controlling and mixing device", what := "be set to start-to-discharge at pressure not exceeding § 179.401-1", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "Be set to start-to-discharge at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "pressure controlling and mixing device", what := "have capacity to limit inner tank pressure per § 179.401-1", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "Have sufficient capacity to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "pressure controlling and mixing device", what := "prevent atmospheric discharge of gas mixture exceeding 50% lower flammability limit", quote := "Prevent the discharge of a gas" },
        { kind := .duty, who := "tank manufacturer", what := "ensure safety interlock does not affect relief valve or vent discharge", cond := ["safety interlock is provided"], quote := "the design must be such that" },
        { kind := .duty, who := "safety interlock", what := "automatically provide unrestricted discharge path for control device in transport", cond := ["safety interlock is provided"], when := "tank car is in transport service", quote := "The safety interlock must automatically provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-20», "d", some 24⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "provide outer jacket system preventing annular space pressure exceeding 16 psig", amt := "16 psig", quote := "The outer jacket must be provided" },
        { kind := .duty, who := "outer jacket relief system", what := "provide minimum relief area of 25 square inches and prevent clogging", amt := "25 square inches", quote := "The total relief area provided by" },
        { kind := .duty, who := "safety vent", what := "prevent distortion of rupture disc when annular space is evacuated", cond := ["safety vent is part of outer jacket system"], quote := "If a safety vent is a" },
        { kind := .duty, who := "tank manufacturer", what := "provide means for pressure relief where piping circuit is isolable", quote := "Where a piping circuit can be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 18, some 20, some 21, some 22, some 24] }

noncomputable def c_s179_400_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-21», "", none⟩, rules := [{ kind := .duty, who := "person putting valve into service", what := "test each valve with air or gas per § 179.401-1 before service", when := "before being put into service", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "Each valve must be tested with" }] }],
    worded := [none] }

noncomputable def c_s179_400_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-22», "", none⟩, rules := [{ kind := .duty, who := "tank car builder", what := "enclose each valve, gage, closure, and relief device within protective housing", exc := ["secondary relief valves for isolated piping"], quote := "Each valve, gage, closure and" },
        { kind := .duty, who := "protective housing", what := "protect enclosed components from direct solar radiation, weather, and mechanical damage", quote := "The protective housing must be adequate" },
        { kind := .duty, who := "protective housing", what := "provide access and prevent dangerous buildup of vapor concentrations", quote := "It must be designed to provide" },
        { kind := .duty, who := "tank car builder", what := "ensure equipment in housing is operable wearing heavy gloves with locks/seals", quote := "All equipment within the protective housing" },
        { kind := .duty, who := "tank car builder", what := "construct protective housing and cover of metal at least 0.119 inch thick", amt := "0.119 inch", quote := "A protective housing and its cover" }] }],
    worded := [none] }

noncomputable def c_s179_400_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-23», "", none⟩, rules := [{ kind := .duty, who := "tank car builder", what := "identify all valves and gages with corrosion-resistant nameplates", quote := "All valves and gages must be" },
        { kind := .duty, who := "tank car builder", what := "securely mount corrosion-resistant precautionary instruction plate visible to operator", quote := "A plate of corrosion-resistant material bearing" },
        { kind := .duty, who := "tank car builder", what := "mount instruction plate in each housing containing operating equipment", quote := "The instruction plate must be mounted" },
        { kind := .duty, who := "tank car builder", what := "include diagram of tank and piping system on instruction plate", quote := "These instructions must include a diagram" }] }],
    worded := [none] }

noncomputable def c_s179_400_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-24», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stamp specified information into metal on outer jacket head B end", cond := ["tank complies with specification requirements"], exc := ["markings are incorporated on data plate per paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s179.400-24», "c", some 2⟩], quote := "A tank that complies with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "stamp on shell or heads of inner tank", quote := "Any stamping on the shell or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-24», "c", some 2⟩, rules := [{ kind := .permission, who := "tank car builder", what := "incorporate specified markings on fillet welded data plate instead of stamping", refs := [⟨UsLaw.Cfr.T49.«s179.400-24», "a", some 0⟩], quote := "In lieu of the stamping required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_400_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-25», "", none⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stencil each tank car in compliance with AAR Specifications appendix C", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each tank car must be stenciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-25», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stencil date of rupture disc replacement and initials on outer jacket", quote := "The date on which the rupture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-25», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stencil design service temperature and maximum lading weight adjacent to hazard stencil", quote := "The design service temperature and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-25», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stencil net water capacity at 60 °F at coldest operating temperature", quote := "The water capacity, in pounds net" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-25», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stencil \"Do Not Hump or Cut Off While in Motion\" both sides", quote := "Both sides of the tank car," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-25», "e", some 4⟩, rules := [{ kind := .duty, who := "tank car builder", what := "stencil \"vacuum jacketed\" on outer jacket below tank classification stencil", quote := "The outer jacket, below the tank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_400_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank builder", what := "construct concentric tanks within ASME out-of-roundness limits", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Consist of an inner tank of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank builder", what := "evacuate annular space after filling with insulation", quote := "Have the annular space evacuated after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank builder", what := "design inner tank heads concave to pressure", quote := "Have the inner tank heads designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank builder", what := "design outer jacket heads convex to pressure", quote := "Have the outer jacket heads designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-3», "b", some 5⟩, rules := [{ kind := .duty, who := "tank builder", what := "equip tank with piping, relief devices, controls", quote := "tank must be equipped with piping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_400_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Standard Heat Transfer Rate (SHTR)", what := "heat transfer rate determining cryogenic tank insulation performance", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "Standard Heat Transfer Rate (SHTR), expressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Test cryogenic liquid", what := "cryogenic liquid used during insulation performance tests", quote := "Test cryogenic liquid means the cryogenic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Normal evaporation rate (NER)", what := "evaporation rate of test liquid at one atmosphere", quote := "Normal evaporation rate (NER), expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Stabilization period", what := "elapsed time until NER stabilizes or 24 hours", quote := "Stabilization period means the elapsed time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Calculated heat transfer rate (CHTR)", what := "q = [N(Δ h)(90-tl)] / [V(8.32828)(ts-tf)]", quote := "Calculated heat transfer rate. The calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "tank car operator", what := "fill tank car with liquid hydrogen per table", when := "prior to performing NER test", refs := [⟨UsLaw.Cfr.T49.«s173.319», "d/2", some 15⟩], quote := "Be filled with hydrogen, cryogenic liquid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "maintain CHTR at or below specified SHTR", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "Have a CHTR equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "tank car operator", what := "fill car with ethylene per table or nitrogen", when := "prior to performing NER test", refs := [⟨UsLaw.Cfr.T49.«s173.319», "d/2", some 15⟩], quote := "Be filled with ethylene, cryogenic liquid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "maintain CHTR at or below 75 percent SHTR", refs := [⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "Have a CHTR equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "d", some 12⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "use approved insulating materials", quote := "Insulating materials must be approved." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "e", some 13⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "insulate top of cylindrical inner tank with fiberglass", cond := ["insulation consists of powder settling"], quote := "entire top of the cylindrical portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "f", some 14⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "provide outer jacket fittings for annular space evacuation", quote := "outer jacket must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-4», "g", some 15⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "provide device to measure absolute pressure in annulus", quote := "device to measure the absolute pressure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s179_400_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "use ASTM A 240 Type 304/304L stainless", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Stainless steel of ASTM A 240/A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "maintain stainless steel in annealed condition", refs := [⟨UsLaw.Cfr.T49.«s179.400-5», "a", some 0⟩], quote := "In the annealed condition prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "ensure material suitable for lading temperature", refs := [⟨UsLaw.Cfr.T49.«s179.400-5», "a", some 0⟩], quote := "Suitable for use at the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "ensure material compatible with lading", refs := [⟨UsLaw.Cfr.T49.«s179.400-5», "a", some 0⟩], quote := "Compatible with the lading." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "b", some 4⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "use specified steel for outer jacket or heads", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Any steel casting, steel forging, steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "conduct impact tests per AAR Specifications appendix W", refs := [⟨UsLaw.Cfr.T49.«s179.400-5», "c", some 5⟩], quote := "Conducted in accordance with AAR Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "perform impact tests on longitudinal material specimens", refs := [⟨UsLaw.Cfr.T49.«s179.400-5», "c", some 5⟩], quote := "Performed on longitudinal specimens of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "conduct impact tests at design service temperature", refs := [⟨UsLaw.Cfr.T49.«s179.400-5», "c", some 5⟩], quote := "Conducted at the tank design service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "c/4", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "perform impact tests on cryogenic welds and materials", refs := [⟨UsLaw.Cfr.T49.«s179.400-5», "c", some 5⟩], quote := "Performed on test plate welds and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-5», "d", some 10⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "ensure impact test values meet AAR requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Impact test values must be equal" },
        { kind := .duty, who := "tester", what := "include test values and lateral expansion in report", quote := "report of impact tests must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s179_400_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-6», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car designer", what := "design outer jacket per § 179.400-8(d) and AAR loads", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.400-8», "d", some 3⟩], quote := "outer jacket of the required evacuated" },
        { kind := .duty, who := "tank car designer", what := "provide for loadings transferred through inner tank supports", quote := "designs and calculations must provide for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_400_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-7», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "make inner and outer heads flanged-dished or ellipsoidal", quote := "Tank heads of the inner tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "limit main inside dish radius to outside diameter", refs := [⟨UsLaw.Cfr.T49.«s179.400-7», "b", some 1⟩], quote := "main inside dish radius not greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "provide knuckle radius of 6 percent minimum OD", refs := [⟨UsLaw.Cfr.T49.«s179.400-7», "b", some 1⟩], quote := "inside knuckle radius of not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "provide knuckle radius at least three times thickness", refs := [⟨UsLaw.Cfr.T49.«s179.400-7», "b", some 1⟩], quote := "inside knuckle radius of at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_400_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-8», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "maintain inner shell and 2:1 head minimum thickness", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "minimum wall thickness, after forming, of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-8», "b", some 1⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "maintain 3:1 ellipsoidal head minimum thickness", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "minimum wall thickness, after forming, of any 3:1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-8», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "maintain flanged and dished head minimum thickness", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩], quote := "minimum wall thickness, after forming, of a flanged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "ensure outer jacket shell thickness at least 7/16-inch", amt := "7/16 inch", quote := "outer jacket shell may not be" },
        { kind := .duty, who := "tank car manufacturer", what := "ensure outer jacket heads thickness at least 1/2-inch", amt := "1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s179.16», "c", some 5⟩], quote := "outer jacket heads may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "tank car designer", what := "design outer jacket to withstand 37.5 psig external", amt := "37.5 psig", quote := "outer jacket between heads, or between" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s179_400_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.400-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-9», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "attach stiffening rings to outer jacket using fillet welds", cond := ["stiffening rings are used"], quote := "attached to the jacket by means" },
        { kind := .duty, who := "tank car manufacturer", what := "make outside stiffening ring welds continuous on each side", cond := ["stiffening rings are used"], quote := "Outside stiffening ring attachment welds must" },
        { kind := .permission, who := "tank car manufacturer", what := "use intermittent welds on inside stiffening rings", cond := ["stiffening rings are used"], quote := "Inside stiffening ring attachment welds may" },
        { kind := .duty, who := "tank car manufacturer", what := "limit space between inside ring welds to 8t", cond := ["stiffening rings are used"], quote := "maximum space between welds may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-9», "b", some 1⟩, rules := [{ kind := .effect, who := "tank car designer", what := "W = 0.78(Rt) 0.5", quote := "effective width of jacket plate on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-9», "c", some 2⟩, rules := [{ kind := .permission, who := "tank car designer", what := "include jacket plate between webs up to 2W", cond := ["stiffening ring has two webs"], quote := "jacket plate between the webs may" },
        { kind := .permission, who := "tank car designer", what := "treat members less than 2W apart as single", cond := ["two separate stiffening members used"], quote := "located less than “2W” apart they" },
        { kind := .duty, who := "tank car manufacturer", what := "provide drain opening in closed stiffening ring section", quote := "closed section between an external ring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-9», "d", some 3⟩, rules := [{ kind := .duty, who := "tank car designer", what := "ensure stiffening ring moment of inertia supports critical collapse", quote := "stiffening ring must have a moment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.400-9», "e", some 4⟩, rules := [{ kind := .duty, who := "tank car designer", what := "provide additional rings or inertia to support inner tank", cond := ["support loads applied to jacket/rings"], quote := "additional stiffening rings, or an increased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_401_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.401-1», "", none⟩, rules := [{ kind := .duty, who := "tank car builder", what := "comply with individual specification requirements for inner tank and appurtenances", refs := [⟨UsLaw.Cfr.T49.«s179.400», "", none⟩], quote := "In addition to § 179.400, the" }] }],
    worded := [none] }

noncomputable def c_s179_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.5», "a", some 0⟩, rules := [{ kind := .duty, who := "party assembling the completed car", what := "furnish Certificate of Construction Form AAR 4-2 to owner and AAR", when := "before car placed in service", quote := "shall furnish a Certificate of Construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Construction", what := "suffice for each series when submitted to AAR", cond := ["cars covered in one application", "identical in all details", "built in series"], quote := "one certificate will suffice for each series" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.5», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "furnish AAR a report certifying service equipment complies with specifications", cond := ["owner elects to furnish service equipment"], quote := "owner shall furnish the Executive Director—Tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Construction", what := "suffice for each series when submitted to AAR", cond := ["cars covered on one application", "identical in all details", "built in series"], quote := "one certificate shall suffice for each series" },
        { kind := .duty, who := "applicant", what := "furnish copy of Certificate of Construction to AAR for each car number", cond := ["consecutively numbered group covered by original application"], quote := "One copy of the Certificate of Construction must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_500_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "protect safety devices and valves with lockable approved metal housing", quote := "Safety devices, and loading and unloading" },
        { kind := .duty, who := "tank car builder", what := "provide housing opening equal to twice total relief device discharge area", amt := "2x total discharge area", quote := "Housing shall be provided with opening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_500_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-11», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "mount loading and unloading valves on cover or marked end", refs := [⟨UsLaw.Cfr.T49.«s179.500-3», "c/1", some 3⟩], quote := "Loading and unloading valve or valves" },
        { kind := .duty, who := "valves", what := "withstand without leakage pressure equal to marked test pressure of tank", refs := [⟨UsLaw.Cfr.T49.«s179.500-3», "c/2", some 4⟩], quote := "shall withstand without leakage a pressure" },
        { kind := .duty, who := "tank car builder", what := "make provision for closing service outlet of valves", quote := "Provision shall be made for closing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_500_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-12», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip tank with approved pressure relief devices on cover or non-marked end", quote := "Tank shall be equipped with one" },
        { kind := .duty, who := "tank car builder", what := "use flanged fittings of corrosion-resistant metal if mounted on cover", cond := ["fittings are mounted on cover"], quote := "If fittings are mounted on a" },
        { kind := .duty, who := "pressure relief devices", what := "reduce air pressure to 30% marked test pressure within 3 minutes", amt := "3 minutes", quote := "Total flow capacity shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-12», "b", some 1⟩, rules := [{ kind := .duty, who := "pressure relief devices", what := "open at pressure between 7/10 and marked test pressure", amt := "0.70 to 1.00 marked test pressure", refs := [⟨UsLaw.Cfr.T49.«s179.500-16», "a", some 0⟩], quote := "Pressure relief devices shall open at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-12», "c", some 2⟩, rules := [{ kind := .duty, who := "tank car builder", what := "equip safety devices with approved ignition device for flammable gas service", when := "used for transportation of flammable gases", quote := "Cars used for the transportation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_500_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "add attachments other than cover-mounted fittings or threaded end closures", quote := "Attachments, other than those mounted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_500_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-14», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "hydrostatically test tanks in water jacket or accurate method", when := "after heat-treatment", quote := "tanks shall be subjected to hydrostatic" },
        { kind := .prohibition, who := "tester", what := "subject tank previously to internal pressure exceeding 90 percent marked", amt := "> 90 percent marked test pressure", quote := "No tank shall have been subjected" },
        { kind := .duty, who := "tester", what := "test tank to pressure at least marked test pressure", amt := ">= marked test pressure", quote := "Each tank shall be tested to" },
        { kind := .duty, who := "tester", what := "maintain pressure for 30 seconds and insure complete expansion", amt := ">= 30 seconds", quote := "Pressure shall be maintained for 30" },
        { kind := .duty, who := "tester", what := "use pressure gauge permitting reading to accuracy of one percent", amt := "1 percent", quote := "Pressure gauge shall permit reading to" },
        { kind := .duty, who := "tester", what := "use expansion gauge reading total expansion to one percent accuracy", amt := "1 percent", quote := "Expansion gauge shall permit reading of" },
        { kind := .duty, who := "tester", what := "record expansion in cubic cm", quote := "Expansion shall be recorded in cubic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow leaks to appear during test", quote := "No leaks shall appear and permanent" },
        { kind := .prohibition, who := "tester", what := "exceed permanent volumetric expansion over 10 percent total volumetric expansion", amt := "<= 10 percent total expansion", quote := "permanent volumetric expansion shall not exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_500_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-15», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "reheat-treat tanks rejected for failure in prescribed tests", quote := "may be reheat-treated, and will be" },
        { kind := .effect, who := "reheat-treated tank", what := "acceptable if passing all tests subsequent to reheat-treatment", cond := ["subjected to and pass all tests"], quote := "acceptable if subsequent to reheat-treatment they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_500_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-16», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "test pressure relief valves by air or gas", when := "before being put into service", quote := "Pressure relief valves shall be tested" },
        { kind := .duty, who := "pressure relief valve", what := "open at pressure not exceeding marked test pressure", amt := "<= marked test pressure", quote := "Valve shall open at pressure not" },
        { kind := .duty, who := "pressure relief valve", what := "be vapor-tight at 80 percent of marked test pressure", amt := "80 percent marked test pressure", quote := "shall be vapor-tight at 80" },
        { kind := .prohibition, who := "person", what := "affect limiting pressures by auxiliary closure or other combination", quote := "These limiting pressures shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-16», "b", some 1⟩, rules := [{ kind := .duty, who := "rupture disc sample", what := "burst at pressure not exceeding marked test pressure nor under 7/10", amt := "7/10 to 1 marked test pressure", quote := "samples of the discs used shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_500_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-17», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "plainly and permanently mark tank certifying specification compliance", quote := "Each tank shall be plainly and" },
        { kind := .duty, who := "person", what := "stamp marks into metal of necked-down section at marked end", amt := ">= 1/4 inch high", quote := "These marks shall be stamped into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "stamp Spec. DOT-107A followed by marked test pressure", refs := [⟨UsLaw.Cfr.T49.«s179.500-4», "b", some 1⟩], quote := "Spec. DOT-107A * * * *," },
        { kind := .prohibition, who := "person", what := "mark test pressure exceeding calculated maximum permitted under § 179.500-4(b)", refs := [⟨UsLaw.Cfr.T49.«s179.500-4», "b", some 1⟩], quote := "This pressure shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "stamp serial number immediately below mark specified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T49.«s179.500-17», "a/1", some 1⟩], quote := "Serial number immediately below the stamped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "stamp inspector's official mark immediately below mark in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T49.«s179.500-17», "a/1", some 1⟩], quote := "Inspector's official mark immediately below the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "stamp name, mark, or initials of user recorded with Bureau", quote := "Name, mark (other than trademark), or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "stamp date of tank test permitting subsequent test dates addition", quote := "Date (such as 1-01, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person", what := "stamp latest test date of relief device or rupture disc", cond := ["tank transports flammable gases"], quote := "required only when tank is used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-17», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s179_500_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "a", some 0⟩, rules := [{ kind := .duty, who := "car assembler", what := "furnish certified compliance report to owner, Bureau, and AAR Secretary", when := "before tank car placed in service", quote := "party assembling the completed car shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "carefully inspect all material and reject noncomplying material", refs := [⟨UsLaw.Cfr.T49.«s179.500-5», "", none⟩], quote := "Inspector shall carefully inspect all material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "stamp official mark on accepted forgings or tubes and verify heats", quote := "Inspector shall stamp his official mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "obtain certified chemical analysis of each heat of material", quote := "Inspector shall obtain certified chemical analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect inside surface of tanks before necking-down for defects", when := "before necking-down", quote := "Inspector shall make inspection of inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "verify compliance, heat treatment, witness tests, and report dimensions", refs := [⟨UsLaw.Cfr.T49.«s179.500-4», "c", some 2⟩], quote := "Inspector shall fully verify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "b/6", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "stamp mark below serial number and provide certified reports", refs := [⟨UsLaw.Cfr.T49.«s179.500-18», "c", some 8⟩], quote := "Inspector shall stamp his official mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-18», "c", some 8⟩, rules := [{ kind := .procedure, who := "inspector", what := "submit inspector's report in prescribed form and certifications", refs := [⟨UsLaw.Cfr.T49.«s179.500-17», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.500-4», "c", some 2⟩], quote := "Inspector's report required herein shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s179_500_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "build tanks hollow forged or drawn in one piece", quote := "Tanks built under this specification shall" },
        { kind := .duty, who := "tank manufacturer", what := "machine forged tanks inside and outside before necking, and machine ends", quote := "Forged tanks shall be machined inside" },
        { kind := .duty, who := "tank manufacturer", what := "machine seamless steel tubing on ends after necking-down", quote := "Machining not necessary on inside or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-3», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "carry out material chemical analysis and tests within United States", cond := ["tanks made in foreign countries"], refs := [⟨UsLaw.Cfr.T49.«s179.500-18», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s179.500-18», "c", some 8⟩], quote := "For tanks made in foreign countries," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "marked end", what := "end of tank on which marks prescribed in § 179.500-17 are stamped", refs := [⟨UsLaw.Cfr.T49.«s179.500-17», "", none⟩], quote := "“Marked end” is that end of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "marked test pressure", what := "pressure in psig indicated by figures in DOT-107A marking", quote := "“Marked test pressure” is that pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-3», "d", some 5⟩, rules := [{ kind := .prohibition, who := "tank operator", what := "allow gas pressure at 130 °F to exceed 7/10 marked test pressure", amt := "7/10 marked test pressure", quote := "The gas pressure at 130 °F" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_500_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-4», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "ensure calculated fiber stress times 3.0 does not exceed tensile strength", refs := [⟨UsLaw.Cfr.T49.«s179.500-7», "b", some 1⟩], quote := "Minimum thickness of wall of each" },
        { kind := .duty, who := "tank manufacturer", what := "maintain minimum wall thickness of at least 1/4 inch", amt := "0.25 inch", quote := "Minimum wall thickness shall be 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-4», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "calculate maximum marked test pressure permitted by specified formula: P = [10S(D^2 - d^2)] / [7(D^2 + d^2)]", refs := [⟨UsLaw.Cfr.T49.«s179.500-4», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s179.500-7», "b", some 1⟩], quote := "Calculations to determine the maximum marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-4», "c", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "measure d and t and calculate ratio at least 18 inches from end", amt := "18 inches", quote := "Measure at one end, in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "make similar measurements and calculation for corresponding location at other end", quote := "Make similar measurements and calculation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "use smaller result obtained in calculating maximum marked test pressure", refs := [⟨UsLaw.Cfr.T49.«s179.500-4», "b", some 1⟩], quote := "Use the smaller result obtained, from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_500_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "make tanks from open-hearth or electric steel free from injurious defects", quote := "Tanks shall be made from open-hearth" },
        { kind := .permission, who := "tank manufacturer", what := "machine or grind surface to eliminate defects", quote := "the surface may be machined or" },
        { kind := .duty, who := "tank manufacturer", what := "stamp forgings and seamless tubing for tank bodies with heat numbers", quote := "Forgings and seamless tubing for bodies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "conform steel chemical composition to specified limits for Classes I, II, III", exc := ["approved alternate steel containing other elements is used"], quote := "Steel (see Note 1) must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chemical analysis", what := "check chemical analysis according to instructions in § 179.500-18(b)(3)", refs := [⟨UsLaw.Cfr.T49.«s179.500-18», "b/3", some 4⟩], quote := "For instructions as to the obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_500_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-6», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "uniformly heat treat each necked-down tank per steel classification", quote := "Each necked-down tank shall be" },
        { kind := .duty, who := "tank manufacturer", what := "maintain tempering temperatures at not less than 1000 °F", amt := "1000 °F", quote := "Tempering temperatures shall not be less" },
        { kind := .duty, who := "tank manufacturer", what := "obtain approval for heat treatment of alternate steels", quote := "Heat treatment of alternate steels shall" },
        { kind := .duty, who := "tank manufacturer", what := "remove all scale from outside of tank sufficient for inspection", quote := "All scale shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-6», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "perform Brinnel hardness tests at 18 inch intervals along longitudinal axis", amt := "18 inch", quote := "To check uniformity of heat treatment," },
        { kind := .duty, who := "tank manufacturer", what := "maintain hardness variance within 35 points across tank length", amt := "35 points", quote := "The hardness shall not vary more" },
        { kind := .exemption, who := "tank manufacturer", what := "Brinnel hardness test not required within 12 inches of head-to-shell tangency", amt := "12 inches", quote := "No hardness tests need be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-6», "c", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "perform magnetic particle inspection after heat treatment on quenched/tempered tanks", quote := "A magnetic particle inspection shall be" },
        { kind := .duty, who := "tank manufacturer", what := "grind out cracks to sound metal and blend surface smoothly", quote := "Cracks shall be removed to sound" },
        { kind := .duty, who := "tank manufacturer", what := "check wall thickness of affected area ultrasonically or by acceptable means", quote := "A wall thickness check shall then" },
        { kind := .duty, who := "tank manufacturer", what := "use remaining wall thickness for stress calculation if less than minimum", cond := ["remaining thickness less than minimum recorded thickness"], refs := [⟨UsLaw.Cfr.T49.«s179.500-4», "b", some 1⟩], quote := "if the remaining wall thickness is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_500_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-7», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "perform physical tests on two specimens 180 degrees apart", quote := "Physical tests shall be made on" },
        { kind := .duty, who := "tank manufacturer", what := "heat treat specimen ring sections or prolongations with represented tank", quote := "These test specimen ring sections or" },
        { kind := .duty, who := "tank manufacturer", what := "ensure width of test specimen ring section is at least wall thickness", quote := "The width of the test specimen" },
        { kind := .permission, who := "tank manufacturer", what := "substitute longitudinal test bar if transverse removal not permitted by dimensions", quote := "Only when diameters and wall thickness" },
        { kind := .duty, who := "tank manufacturer", what := "maintain gauge length ratio of 4 to 1 length to diameter", exc := ["0.505 specimen is used"], amt := "4:1 ratio", quote := "When 0.505 specimen is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-7», "b", some 1⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "ensure elastic limit does not exceed 70% or 85% tensile strength", quote := "Elastic limit as determined by extensometer," },
        { kind := .duty, who := "tank manufacturer", what := "determine elastic limit at crosshead speed not over 0.125 inch/minute", amt := "0.125 inch per minute", quote := "Determination shall be made at cross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "achieve elongation of at least 18 percent and area reduction of 35%", amt := "18 percent; 35 percent", quote := "Elongation shall be at least 18" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-7», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_500_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.500-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-8», "a", some 0⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "close each tank end with cover of forged steel", exc := ["end closed by internal threading"], refs := [⟨UsLaw.Cfr.T49.«s179.500-8», "a/1", some 1⟩], quote := "Each end shall be closed by" },
        { kind := .duty, who := "tank manufacturer", what := "secure covers with through bolts or studs not entering tank interior", quote := "Covers shall be secured to ends" },
        { kind := .duty, who := "tank manufacturer", what := "provide cover thickness sufficient to meet test requirements and compensate openings", refs := [⟨UsLaw.Cfr.T49.«s179.500-12», "", none⟩], quote := "Covers shall be of a thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tank manufacturer", what := "close each end by internal threading to accommodate approved fitting", quote := "It is also provided that each" },
        { kind := .duty, who := "tank manufacturer", what := "use clean cut, even taper threads matching American Standard taper pipe", cond := ["end closed by internal threading"], quote := "The internal threads as well as" },
        { kind := .permission, who := "tank manufacturer", what := "use approved external threading on internal threaded ends", quote := "External threading of an approved type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.500-8», "b", some 2⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "make cover joints leak tight against vapor/liquid using confined gasket", quote := "Joints between covers and ends and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s179_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.6», "", none⟩, rules := [{ kind := .other, who := "person making repairs or alterations", what := "consult appendix R of AAR Specifications for Tank Cars for procedure", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "see appendix R of the AAR Specifications" }] }],
    worded := [none] }

noncomputable def c_s179_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank car facility", what := "have an AAR-approved quality assurance program ensuring product conforms to specifications", refs := [⟨UsLaw.Cfr.T49.«s179.7», "a", some 0⟩], quote := "Ensures the finished product conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank car facility", what := "have quality assurance program detecting nonconformity in manufacturing or maintenance", refs := [⟨UsLaw.Cfr.T49.«s179.7», "a", some 0⟩], quote := "Has the means to detect any nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tank car facility", what := "have quality assurance program preventing non-conformities from recurring", refs := [⟨UsLaw.Cfr.T49.«s179.7», "a", some 0⟩], quote := "Prevents non-conformities from recurring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include authority and responsibility statement in quality assurance program", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Statement of authority and responsibility for those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include organizational chart in quality assurance program", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "An organizational chart showing the interrelationship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include procedures ensuring latest drawings, calculations, and instructions are used", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Procedures to ensure that the latest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include procedures ensuring materials received are properly identified and documented", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Procedures to ensure that the fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/5", some 9⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include description of program and acceptance criteria in quality assurance program", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "A description of the manufacturing, repair," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/6", some 10⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include monitoring and control of processes and characteristics during production", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Monitoring and control of processes and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/7", some 11⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include procedures for correction of nonconformities in quality assurance program", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Procedures for correction of nonconformities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/8", some 12⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include provisions indicating AAR Specifications for Tank Cars apply", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Provisions indicating that the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/9", some 13⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include qualification requirements for non-destructive inspection and test personnel", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Qualification requirements of personnel performing non-destructive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/10", some 14⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include procedures for evaluating inspection and test techniques employed", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Procedures for evaluating the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/11", some 15⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include procedures for periodic calibration of inspection and test equipment", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "Procedures for the periodic calibration and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "b/12", some 16⟩, rules := [{ kind := .duty, who := "tank car facility", what := "include system for maintenance and interpretation of inspection and test records", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "A system for the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "c", some 17⟩, rules := [{ kind := .duty, who := "tank car facility", what := "ensure only qualified personnel perform non-destructive inspection and test operations", quote := "ensure that only personnel qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "d", some 18⟩, rules := [{ kind := .duty, who := "tank car facility", what := "provide written procedures to employees ensuring work conforms to requirements", quote := "provide written procedures to its employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "e", some 19⟩, rules := [{ kind := .duty, who := "tank car facility", what := "train employees on quality program and procedures per subpart H", refs := [⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "train its employees in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.7», "f", some 20⟩, rules := [{ kind := .prohibition, who := "tank car facility", what := "manufacture, repair, inspect, test, qualify, or maintain tank cars", exc := ["operating under required quality assurance program and procedures"], refs := [⟨UsLaw.Cfr.T49.«s179.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s179.7», "b", some 4⟩], quote := "No tank car facility may manufacture," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s179_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s179.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s179.8», "", none⟩, rules := [{ kind := .purpose, who := "state, local government, or Indian tribe", what := "hazardous materials transportation requirements may be preempted under Title 49", quote := "may be preempted under either 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "public", what := "49 CFR 171.1(f) describes circumstances under which 49 USC 5125 preempts requirements", refs := [⟨UsLaw.Cfr.T49.«s171.1», "f", some 34⟩], quote := "Section 171.1(f) of this subchapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s179.8», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "keep laws, regulations, and orders related to railroad safety nationally uniform", quote := "shall be nationally uniform to the" },
        { kind := .permission, who := "state", what := "adopt or continue railroad safety or security law, regulation, or order", cond := ["necessary for local hazard", "compatible with federal law", "no unreasonable burden"], quote := "A state may adopt, or continue" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prescribe packaging maintenance, reconditioning, repair, inspection, and testing requirements", quote := "This part prescribes requirements pertaining to" }] }],
    worded := [none] }

noncomputable def c_s180_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "perform functions prescribed in this part in accordance with part", scope := "/us/cfr/t49/p180", quote := "shall perform that function in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "subject to subchapter regulations upon representing compliance with this part", quote := "Makes any representation indicating compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "subject to subchapter regulations upon reintroducing marked packaging into commerce", quote := "Reintroduces into commerce a packaging that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.201», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prescribe continuing qualification, maintenance, and requalification rules for cylinders", quote := "This subpart prescribes requirements, in addition" }] }],
    worded := [none] }

noncomputable def c_s180_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.203», "", none⟩, rules := [{ kind := .definition, who := "cylinder", what := "includes UN pressure receptacles", scope := "/us/cfr/t49/s180.203", quote := "the word “cylinder” includes UN pressure" },
        { kind := .definition, who := "commercially free of corrosive components", what := "hazardous material having moisture under 55 ppm and non-reactive", amt := "< 55 ppm", scope := "/us/cfr/t49/p180/spC", quote := "Commercially free of corrosive components means" },
        { kind := .definition, who := "condemn", what := "determination that cylinder is unserviceable and unrestorable by any procedure", scope := "/us/cfr/t49/p180/spC", quote := "Condemn means a determination that a" },
        { kind := .definition, who := "filled or charged", what := "introduction or presence of hazardous material in a cylinder", scope := "/us/cfr/t49/p180/spC", quote := "Filled or charged means an introduction" },
        { kind := .definition, who := "mobile unit", what := "vehicle authorized under RIN to conduct requalification operations", scope := "/us/cfr/t49/p180/spC", quote := "Mobile unit means a vehicle specifically" },
        { kind := .duty, who := "mobile unit", what := "comply with approval issuance letter requirements from Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.805», "", none⟩], quote := "Mobile units must comply with the" },
        { kind := .definition, who := "non-corrosive service", what := "hazardous material non-corrosive to cylinder materials in moisture's presence", scope := "/us/cfr/t49/p180/spC", quote := "Non-corrosive service means a hazardous" },
        { kind := .definition, who := "over-heated", what := "temperature reaching 176 C for aluminum or 343 C steel/nickel", amt := ">= 176 C or >= 343 C", scope := "/us/cfr/t49/p180/spC", quote := "Over-heated means a condition in which" },
        { kind := .definition, who := "over-pressurized", what := "internal pressure applied to cylinder reaching or exceeding yield point", scope := "/us/cfr/t49/p180/spC", quote := "Over-pressurized means a condition in which" },
        { kind := .definition, who := "permanent expansion", what := "permanent increase in cylinder volume after test pressure release", scope := "/us/cfr/t49/p180/spC", quote := "Permanent expansion means a permanent increase" },
        { kind := .definition, who := "proof pressure test", what := "liquid-based interior pressurization test without determining cylinder expansion", scope := "/us/cfr/t49/p180/spC", quote := "Proof pressure test means a liquid-based" },
        { kind := .definition, who := "rebuild", what := "replacement of a pressure part by welding", scope := "/us/cfr/t49/p180/spC", quote := "Rebuild means the replacement of a" },
        { kind := .definition, who := "repair", what := "procedure for correction of rejected cylinder that may involve welding", scope := "/us/cfr/t49/p180/spC", quote := "Repair means a procedure for correction" },
        { kind := .definition, who := "requalification", what := "visual inspection or tests determining cylinder suitability for continued service", scope := "/us/cfr/t49/p180/spC", quote := "Requalification means the completion of a" },
        { kind := .definition, who := "requalification identification number or RIN", what := "code assigned by DOT uniquely identifying requalification, repair, rebuilding facility", scope := "/us/cfr/t49/p180/spC", quote := "Requalification identification number or RIN means" }] }],
    worded := [none] }

noncomputable def c_s180_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "a", some 0⟩, rules := [{ kind := .duty, who := "cylinder used for hazardous materials", what := "be an authorized packaging conforming to specified requirements", quote := "Each cylinder used for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "represent cylinder repair or requalification without current approval", quote := "No person may represent that a repair" },
        { kind := .prohibition, who := "person", what := "mark cylinder with RIN or represent requalified unless requirements met", quote := "No person may mark a cylinder" },
        { kind := .duty, who := "person who requalifies cylinders", what := "maintain prescribed records at each inspection, testing, or marking location", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "A person who requalifies cylinders must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "c", some 2⟩, rules := [{ kind := .duty, who := "cylinder bearing specified specification marking", what := "be requalified and marked as specified or by registered facility", refs := [⟨UsLaw.Cfr.T49.«s180.209», "a", some 0⟩], quote := "Each cylinder bearing a DOT, CRC" },
        { kind := .duty, who := "cylinder bearing TC and DOT marking", what := "be requalified and marked as specified or by registered facility", refs := [⟨UsLaw.Cfr.T49.«s180.209», "a", some 0⟩], quote := "Each cylinder bearing both a TC" },
        { kind := .duty, who := "cylinder bearing special permit number", what := "be requalified and marked per section and special permit terms", quote := "Each cylinder bearing a DOT special permit" },
        { kind := .duty, who := "cylinder bearing only a TC mark", what := "be requalified and marked per Transport Canada TDG Regulations", quote := "Each cylinder bearing only a TC mark" },
        { kind := .prohibition, who := "cylinder", what := "be filled and offered in commerce unless requalified and marked", quote := "No cylinder may be filled with a" },
        { kind := .permission, who := "person", what := "requalify cylinder at any time during or before due date", quote := "A cylinder may be requalified at any" },
        { kind := .permission, who := "cylinder", what := "remain in service until emptied if filled before requalification due", quote := "a cylinder filled before the requalification" },
        { kind := .prohibition, who := "cylinder", what := "be refilled and offered after authorized service life has expired", quote := "A cylinder with a specified service life" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cylinder requalified per section", what := "be marked per § 180.213 or Transport Canada TDG Regulations", refs := [⟨UsLaw.Cfr.T49.«s180.213», "", none⟩], quote := "Each cylinder that is requalified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "cylinder failing requalification", what := "be repaired or rebuilt in accordance with § 180.211 or § 180.212", refs := [⟨UsLaw.Cfr.T49.«s180.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.212», "", none⟩], quote := "Rejected and may be repaired or rebuilt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "cylinder failing requalification", what := "be condemned in accordance with paragraph (j) of this section", refs := [⟨UsLaw.Cfr.T49.«s180.205», "i", some 46⟩], quote := "Condemned in accordance with paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "c/3", some 7⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve change of marked service pressure for DOT specification cylinders", quote := "marked service pressure may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "c/4", some 8⟩, rules := [{ kind := .duty, who := "cylinder specification 3 series", what := "have pressure relief device burst pressure at test pressure", exc := ["CG-2, CG-3, CG-9 or CG-7 device used"], amt := "+0% to -10%", quote := "burst pressure of a CG-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "c/5", some 9⟩, rules := [{ kind := .duty, who := "3-series specification cylinder", what := "be inspected at requalification in accordance with CGA C-23", cond := ["12 feet or longer", "diameter >= 18 inches", "supported by neck"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be inspected at the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "d/1", some 11⟩, rules := [{ kind := .duty, who := "cylinder", what := "be tested and inspected in accordance with section prior to use", cond := ["shows evidence of dents, corrosion, cracked areas, or leakage"], quote := "The cylinder shows evidence of dents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "d/2", some 12⟩, rules := [{ kind := .duty, who := "cylinder", what := "be tested and inspected in accordance with section prior to use", cond := ["cylinder has been in accident and retention adversely affected"], quote := "cylinder has been in an accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "d/3", some 13⟩, rules := [{ kind := .duty, who := "cylinder", what := "be tested and inspected in accordance with section prior to use", cond := ["cylinder shows evidence of thermal damage or overheating"], quote := "cylinder shows evidence of or is known" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "d/4", some 14⟩, rules := [{ kind := .duty, who := "cylinder", what := "be tested and inspected in accordance with section prior to use", cond := ["evidence of removal of wall thickness"], exc := ["associated with an authorized repair"], quote := "Except in association with an authorized repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "d/5", some 15⟩, rules := [{ kind := .duty, who := "cylinder subject to (c)(5)", what := "be removed and examined per CGA C-23 before returning to service", cond := ["visible corrosion around neck or flange/sleeve"], refs := [⟨UsLaw.Cfr.T49.«s180.205», "c/5", some 9⟩], quote := "must be removed and examined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "d/6", some 16⟩, rules := [{ kind := .duty, who := "cylinder", what := "be tested and inspected in accordance with section prior to use", cond := ["Associate Administrator determines cylinder may be unsafe"], quote := "Associate Administrator determines that the cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "e", some 17⟩, rules := [{ kind := .prohibition, who := "cylinder previously containing Class 8 liquid", what := "transport Class 2 material in commerce", exc := ["inspected, requalified, marked, and decontaminated"], refs := [⟨UsLaw.Cfr.T49.«s180.205», "e/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s180.205», "e/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s180.205», "e/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s180.205», "e/4", some 21⟩], quote := "may not be used to transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "e/1", some 18⟩, rules := [{ kind := .duty, who := "cylinder", what := "be visually inspected internally and externally and inspection recorded", refs := [⟨UsLaw.Cfr.T49.«s180.205», "f", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "Visually inspected, internally and externally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "e/2", some 19⟩, rules := [{ kind := .duty, who := "cylinder", what := "be requalified in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s180.205», "e/1", some 18⟩], quote := "Requalified in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "e/3", some 20⟩, rules := [{ kind := .duty, who := "cylinder", what := "be marked in accordance with § 180.213", refs := [⟨UsLaw.Cfr.T49.«s180.213», "", none⟩], quote := "Marked in accordance with § 180.213" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "e/4", some 21⟩, rules := [{ kind := .duty, who := "cylinder", what := "be decontaminated to remove all significant residue or impregnation", quote := "Decontaminated to remove all significant residue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "f", some 22⟩, rules := [{ kind := .duty, who := "cylinder", what := "be given internal and external visual inspection each pressure test", exc := ["otherwise provided in subpart"], quote := "each time a cylinder is pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "f/1", some 23⟩, rules := [{ kind := .duty, who := "visual inspection", what := "be performed in accordance with specified CGA standards", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "visual inspection must be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "f/2", some 24⟩, rules := [{ kind := .exemption, who := "cylinder or tube requalified by UE", what := "exempt from internal visual inspection", quote := "only an external visual inspection is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "f/3", some 25⟩, rules := [{ kind := .duty, who := "person performing visual inspection", what := "remove coating or attachments that inhibit inspection before inspecting", quote := "coating or attachments must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "f/4", some 26⟩, rules := [{ kind := .duty, who := "cylinder subject to visual inspection", what := "be approved, rejected, or condemned according to CGA standard", quote := "Each cylinder subject to visual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "f/5", some 27⟩, rules := [{ kind := .duty, who := "cylinder of aluminum alloy 6351-T6", what := "be inspected for sustained load cracking per appendix C every five years", quote := "must be inspected for sustained load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "f/6", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "remove wall thickness via grinding, sanding, or other means", exc := ["associated with authorized repair"], quote := "removal of wall thickness via grinding" },
        { kind := .permission, who := "person", what := "remove paint or loose material to prepare cylinder for inspection", quote := "Removal of paint or loose material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "f/7", some 29⟩, rules := [{ kind := .permission, who := "person", what := "chase cylinder threads to clean them without metal removal", quote := "Chasing of cylinder threads to clean" },
        { kind := .prohibition, who := "person", what := "re-tap cylinder threads", exc := ["by original manufacturer as provided in § 180.212"], refs := [⟨UsLaw.Cfr.T49.«s180.212», "", none⟩], quote := "Re-tapping of cylinder threads is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/1", some 31⟩, rules := [{ kind := .duty, who := "cylinder required to be retested", what := "be retested by means suitable for measuring expansion per CGA C-1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "each cylinder required to be retested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/2", some 32⟩, rules := [{ kind := .duty, who := "pressure indicating device and expansion indicating device", what := "meet resolution requirements of CGA C-1", quote := "pressure indicating device and expansion indicating" },
        { kind := .permission, who := "tester", what := "use midpoint visual interpolation", quote := "Midpoint visual interpolation is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/3/i", some 34⟩, rules := [{ kind := .duty, who := "retester", what := "confirm pressure-indicating device accuracy within ±1.0% of test pressure", when := "each day before retesting", amt := "±1.0%", quote := "The pressure-indicating device, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/3/ii", some 35⟩, rules := [{ kind := .duty, who := "retester", what := "confirm expansion-indicating device meets accuracy requirements of CGA C-1", when := "each day before retesting", quote := "expansion-indicating device, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/4", some 36⟩, rules := [{ kind := .duty, who := "test equipment", what := "be verified each day before retesting as required in CGA C-1", when := "each day before retesting", quote := "Test equipment must be verified each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/4/i", some 37⟩, rules := [{ kind := .duty, who := "retester", what := "demonstrate calibration in conformance with paragraph (g) to inspector", when := "any day it retests cylinders", refs := [⟨UsLaw.Cfr.T49.«s180.205», "g/1", some 31⟩], quote := "retester must demonstrate calibration in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/4/ii", some 38⟩, rules := [{ kind := .duty, who := "retester", what := "maintain calibrated cylinder certificates in conformance with § 180.215(b)(4)", refs := [⟨UsLaw.Cfr.T49.«s180.215», "b/4", some 11⟩], quote := "retester must maintain calibrated cylinder certificates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "g/5", some 39⟩, rules := [{ kind := .permission, who := "tester", what := "perform system check at or below 90% test pressure prior to retest", amt := "90%", quote := "system check may be performed at" },
        { kind := .permission, who := "tester", what := "repeat test per CGA C-1 section 5.7.1 upon malfunction or error", exc := ["cylinder required to be condemned under paragraph (j)"], refs := [⟨UsLaw.Cfr.T49.«s180.205», "i", some 46⟩], quote := "test may be repeated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "h", some 40⟩, rules := [{ kind := .duty, who := "requalification using UE", what := "be performed in accordance with CGA C-20", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Requalification of cylinders and tubes using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "h/i", some 41⟩, rules := [{ kind := .duty, who := "cylinder", what := "be rejected when meeting visual rejection condition", refs := [⟨UsLaw.Cfr.T49.«s180.205», "f", some 22⟩], quote := "cylinder must be rejected when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "h/i/1", some 42⟩, rules := [{ kind := .prohibition, who := "rejected cylinder", what := "be marked as meeting requirements of section", exc := ["provided in (i)(3) and (4)"], refs := [⟨UsLaw.Cfr.T49.«s180.205», "h/i/3", some 44⟩, ⟨UsLaw.Cfr.T49.«s180.205», "h/i/4", some 45⟩], quote := "cylinder that is rejected may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "h/i/2", some 43⟩, rules := [{ kind := .duty, who := "requalifier", what := "notify cylinder owner in writing that cylinder has been rejected", quote := "requalifier must notify the cylinder owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "h/i/3", some 44⟩, rules := [{ kind := .prohibition, who := "cylinder", what := "be filled and offered in commerce where specification packaging required", exc := ["repaired or rebuilt per § 180.211"], refs := [⟨UsLaw.Cfr.T49.«s180.211», "", none⟩], quote := "it may not be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "h/i/4", some 45⟩, rules := [{ kind := .permission, who := "rejected cylinder with service pressure < 900 psig", what := "be requalified and marked if repaired/rebuilt and inspected/tested", amt := "900 psig", refs := [⟨UsLaw.Cfr.T49.«s180.205», "i", some 46⟩, ⟨UsLaw.Cfr.T49.«s180.205», "i", some 46⟩, ⟨UsLaw.Cfr.T49.«s180.211», "", none⟩], quote := "rejected cylinder with a service pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/i", some 49⟩, rules := [{ kind := .duty, who := "cylinder", what := "be condemned when meeting visual condemnation condition", refs := [⟨UsLaw.Cfr.T49.«s180.205», "f", some 22⟩], quote := "cylinder meets a condition for condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/ii", some 50⟩, rules := [{ kind := .duty, who := "cylinder", what := "be condemned when cylinder leaks through its wall", quote := "The cylinder leaks through its wall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/iii", some 51⟩, rules := [{ kind := .duty, who := "cylinder", what := "be condemned when evidence of cracking appreciably weakens cylinder", quote := "Evidence of cracking exists to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/iv", some 52⟩, rules := [{ kind := .duty, who := "DOT specification cylinder", what := "be condemned when permanent expansion exceeds 10 percent of total expansion", exc := ["DOT 4E aluminum or special permit cylinder"], amt := "10%", quote := "permanent expansion exceeds 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/v/A", some 54⟩, rules := [{ kind := .duty, who := "DOT 3HT cylinder", what := "be condemned when elastic expansion exceeds marked REE value", quote := "elastic expansion exceeding the marked rejection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/v/B", some 55⟩, rules := [{ kind := .duty, who := "DOT 3HT cylinder", what := "be condemned when cylinder shows evidence of denting or bulging", quote := "cylinder shows evidence of denting or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/v/C", some 56⟩, rules := [{ kind := .duty, who := "DOT 3HT cylinder", what := "be condemned when test date exceeds 24 years or 4380 pressurizations", amt := "24 years, 4380 pressurizations", quote := "original test date older than twenty-four" },
        { kind := .duty, who := "cylinder owner or agent", what := "maintain accurate record of rechargings", cond := ["cylinder refilled > once every other day on average"], quote := "accurate record of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/vi", some 57⟩, rules := [{ kind := .duty, who := "DOT 4E aluminum cylinder", what := "be condemned when permanent expansion exceeds 12 percent of total expansion", amt := "12%", quote := "permanent expansion exceeds 12 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/vii", some 58⟩, rules := [{ kind := .duty, who := "DOT special permit cylinder", what := "be condemned when permanent expansion exceeds special permit limit or criteria", quote := "permanent expansion exceeds the limit in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/viii", some 59⟩, rules := [{ kind := .duty, who := "aluminum or aluminum-lined composite cylinder", what := "be condemned when known to have been or shows overheating", quote := "shows evidence of having been overheated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/ix", some 60⟩, rules := [{ kind := .duty, who := "cylinder", what := "be condemned when known to have been or shows over-pressurization", quote := "shows evidence of having been over-pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/x", some 61⟩, rules := [{ kind := .duty, who := "cylinder with specified service life", what := "be condemned when authorized service life has expired", quote := "its authorized service life has expired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/1/xi", some 62⟩, rules := [{ kind := .duty, who := "cylinder", what := "be condemned when stamped on sidewall", exc := ["as provided in part 178"], quote := "stamped on the sidewall, except as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/2/i/A", some 65⟩, rules := [{ kind := .duty, who := "requalifier", what := "communicate condemnation by stamping Xs or CONDEMNED with steel stamp", quote := "Stamp a series of Xs over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/2/i/B", some 66⟩, rules := [{ kind := .duty, who := "requalifier", what := "communicate condemnation by affixing CONDEMNED label overcoated with epoxy", scope := "composite cylinders", quote := "securely affix to the cylinder a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.205», "j/2/i/C", some 67⟩, rules := [{ kind := .permission, who := "requalifier", what := "render cylinder incapable of holding pressure at direction of owner", quote := "render the cylinder incapable of holding" },
        { kind := .duty, who := "requalifier", what := "stamp CONDEMNED and affix UN REJECTED label if containing hazardous materials", cond := ["condemned cylinder contains hazardous materials"], quote := "requalifier must stamp the cylinder “CONDEMNED”" },
        { kind := .permission, who := "requalifier", what := "transport condemned cylinder by private motor carriage to safe facility", cond := ["condemned cylinder contains hazardous materials"], quote := "requalifier may only transport the condemned" },
        { kind := .duty, who := "requalifier", what := "notify cylinder owner in writing that cylinder is condemned", quote := "Notify the cylinder owner, in writing" },
        { kind := .prohibition, who := "person", what := "remove, obliterate, or alter required condemnation communication", quote := "No person may remove, obliterate, or" },
        { kind := .permission, who := "person", what := "use training materials to train persons requalifying cylinders", quote := "Training materials may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67] }

noncomputable def c_s180_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UN pressure receptacle", what := "conform to requirements in § 180.205(a), (b), and (d)", refs := [⟨UsLaw.Cfr.T49.«s180.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.205», "d", some 10⟩], quote := "Each UN pressure receptacle used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pressure receptacle due for requalification", what := "be filled and offered in commerce unless requalified and marked", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "No pressure receptacle due for requalification" },
        { kind := .permission, who := "pressure receptacle", what := "be requalified at any time during or before due date", quote := "pressure receptacle may be requalified at" },
        { kind := .permission, who := "pressure receptacle", what := "remain in service until emptied if filled before requalification due", quote := "pressure receptacle filled before the requalification" },
        { kind := .permission, who := "domestic requalifier", what := "requalify CAN marked UN cylinder in US per Transport Canada Regulations", refs := [⟨UsLaw.Cfr.T49.«s178.69», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.70», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.71», "", none⟩], quote := "CAN marked UN cylinder may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "pressure receptacle with specified service life", what := "be requalified after authorized service life has expired", quote := "may not be requalified after" },
        { kind := .prohibition, who := "pressure receptacle with specified service life", what := "be refilled and offered after authorized service life has expired", exc := ["written approval obtained from Associate Administrator"], quote := "may not be refilled and offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "b/1", some 5⟩, rules := [{ kind := .duty, who := "pressure receptacle successfully requalified", what := "be marked in accordance with § 180.213", refs := [⟨UsLaw.Cfr.T49.«s180.213», "", none⟩], quote := "Each pressure receptacle that is successfully" },
        { kind := .duty, who := "requalifier", what := "record requalification results in accordance with § 180.215", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "requalification results must be recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "b/2", some 6⟩, rules := [{ kind := .duty, who := "pressure receptacle failing requalification", what := "be rejected or condemned in accordance with applicable ISO standard", quote := "Each pressure receptacle that fails requalification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "c", some 7⟩, rules := [{ kind := .duty, who := "UN pressure receptacle due for requalification", what := "be requalified before being filled at interval specified in Table 1", quote := "Each UN pressure receptacle that becomes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d", some 8⟩, rules := [{ kind := .duty, who := "UN pressure receptacle", what := "be requalified in conformance with applicable standards", refs := [⟨UsLaw.Cfr.T49.«s180.205», "g", some 30⟩], quote := "Each UN pressure receptacle must be" },
        { kind := .duty, who := "tester", what := "perform water jacket volumetric expansion test or hydraulic proof pressure test", when := "pressure test performed on UN pressure receptacle", quote := "test must be a water jacket" },
        { kind := .power, who := "Associate Administrator", what := "approve alternative methods or requalification procedures in writing", quote := "Alternative methods (e.g., acoustic emission) or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "seamless steel UN pressure receptacle", what := "be requalified in accordance with ISO 6406:2005(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each seamless steel UN pressure receptacle" },
        { kind := .duty, who := "UN cylinder with tensile strength >= 950 MPa", what := "be requalified by ultrasonic examination per ISO 6406:2005(E)", amt := ">= 950 MPa", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "tensile strength greater than or equal" },
        { kind := .permission, who := "tester", what := "replace internal inspection and hydraulic test with ISO 16148:2016(E) procedure", scope := "seamless steel cylinders and tubes", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "hydraulic pressure test may be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "seamless steel UN pressure receptacle", what := "be inspected at requalification in accordance with CGA C-23", cond := ["12 feet or longer", "diameter >= 18 inches", "neck mounted"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "inspected at the time of requalification" },
        { kind := .duty, who := "seamless steel UN pressure receptacle", what := "be removed and examined per Section 6 CGA C-23", cond := ["shows visible corrosion around neck or under flange/sleeve"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be removed and examined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/2", some 12⟩, rules := [{ kind := .duty, who := "seamless aluminum UN pressure receptacle", what := "be requalified in accordance with ISO 10461", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each seamless aluminum UN pressure receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/3", some 13⟩, rules := [{ kind := .duty, who := "dissolved acetylene cylinder", what := "be requalified in accordance with ISO 10462:2013(E)/Amd 1:2019", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each dissolved acetylene cylinder must be" },
        { kind := .permission, who := "cylinder", what := "continue to be used until next requalification", cond := ["requalified in accordance with ISO 10462:2013(E) until December 31, 2018"], when := "until December 31, 2018", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "requalified in accordance with ISO 10462:2013(E) until" },
        { kind := .duty, who := "porous mass and shell", what := "be requalified no sooner than 3 years 6 months from manufacture", amt := "3 years, 6 months", quote := "porous mass and the shell must" },
        { kind := .duty, who := "porous mass and shell", what := "undergo subsequent requalifications at least once every 10 years", amt := "10 years", quote := "subsequent requalifications of the porous mass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/4", some 14⟩, rules := [{ kind := .duty, who := "composite UN cylinder", what := "be inspected and tested in accordance with ISO 11623:2015(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each composite cylinder must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/5", some 15⟩, rules := [{ kind := .duty, who := "UN cylinder for adsorbed gases", what := "be inspected and tested per § 173.302c and ISO 11513:2019(E)", refs := [⟨UsLaw.Cfr.T49.«s173.302c», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each UN cylinder for adsorbed gases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/6", some 16⟩, rules := [{ kind := .duty, who := "cylinder valves", what := "undergo inspection and maintenance in accordance with ISO 22434:2006", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Inspection and maintenance of cylinder valves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/7", some 17⟩, rules := [{ kind := .duty, who := "UN cylinder bundles containing compressed, liquefied, dissolved gas", what := "be inspected and tested in accordance with ISO 20475:2018(E)", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "UN cylinder bundles containing compressed, liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.207», "d/8", some 18⟩, rules := [{ kind := .duty, who := "UN pressure drums", what := "be inspected and tested in accordance with ISO 23088:2020", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "UN pressure drums must be inspected" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s180_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or requalifier", what := "requalify and mark cylinder in conformance with this subpart", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "must be requalified and marked in conformance" },
        { kind := .duty, who := "owner or requalifier", what := "maintain requalification records in accordance with § 180.215", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "Requalification records must be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner or requalifier", what := "requalify cylinder every 10 years instead of five", cond := ["cylinder conforms to all conditions in (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s180.209», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/1/vi", some 8⟩], quote := "may be requalified every ten years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/2", some 9⟩, rules := [{ kind := .permission, who := "owner or requalifier", what := "requalify cylinder by hydrostatic testing or UE every 10 years", cond := ["cylinder conforms to all conditions in (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/2/vi", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/2/vii", some 16⟩], quote := "may be requalified by either hydrostatic testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/3", some 17⟩, rules := [{ kind := .permission, who := "owner or requalifier", what := "requalify cylinder every 10 years instead of five", cond := ["first requalified and examined per cited provisions"], refs := [⟨UsLaw.Cfr.T49.«s180.209», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b/4", some 16⟩], quote := "may be requalified every 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "b/4", some 18⟩, rules := [{ kind := .duty, who := "owner or requalifier", what := "obliterate star following most recent test date", exc := ["specified in paragraph (b)(3) of this section"], refs := [⟨UsLaw.Cfr.T49.«s180.209», "b/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b/1/ii", some 4⟩], quote := "star following the most recent test date" },
        { kind := .duty, who := "owner or requalifier", what := "requalify cylinder five years from test date or before filling", exc := ["specified in paragraph (b)(3) of this section"], refs := [⟨UsLaw.Cfr.T49.«s180.209», "b/3", some 17⟩], quote := "must be requalified five years from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "c", some 19⟩, rules := [{ kind := .duty, who := "person offering cylinder", what := "requalify cylinder before refilling and offering for transportation", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be requalified before being refilled" },
        { kind := .duty, who := "person testing cylinder", what := "record actual tare weight on test report and mark cylinder", quote := "actual tare weight must be recorded as" },
        { kind := .duty, who := "person testing cylinder", what := "strike-line through previous tare weight without obliterating", quote := "previous tare weight must be strike-lined through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "d", some 20⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "give complete external visual inspection when periodic requalification becomes due", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be given a complete external visual" },
        { kind := .permission, who := "person requalifying cylinder", what := "proof pressure test cylinder", quote := "cylinder may be proof pressure tested" },
        { kind := .duty, who := "person requalifying cylinder", what := "mark cylinder in accordance with § 180.213", refs := [⟨UsLaw.Cfr.T49.«s180.205», "j/1/ii", some 50⟩, ⟨UsLaw.Cfr.T49.«s180.205», "j/1/iii", some 51⟩, ⟨UsLaw.Cfr.T49.«s180.213», "", none⟩], quote := "cylinder must be marked in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "e", some 21⟩, rules := [{ kind := .permission, who := "person requalifying cylinder", what := "requalify cylinder by volumetric expansion testing every 12 years", quote := "may be requalified by volumetric expansion testing" },
        { kind := .permission, who := "person requalifying cylinder", what := "subject cylinder to proof pressure test at least twice service pressure", quote := "cylinder may be subjected to a proof" },
        { kind := .duty, who := "person testing cylinder", what := "examine under test pressure and remove from service if defective", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "carefully examined under test pressure and removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "f", some 22⟩, rules := [{ kind := .permission, who := "person testing cylinder", what := "test cylinder every 10 years instead of five", cond := ["visual examination conducted every five years"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "may be tested every 10 years instead" },
        { kind := .duty, who := "person filling cylinder", what := "examine cylinder at each filling and reject if weakness indicated", quote := "must be examined at each filling, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩, rules := [{ kind := .permission, who := "person requalifying cylinder", what := "give complete external visual inspection instead of periodic hydrostatic test", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "may, instead of a periodic hydrostatic test" },
        { kind := .duty, who := "person inspecting cylinder", what := "inspect at five-year intervals after first visual inspection", quote := "subsequent inspections are required at five-year intervals" },
        { kind := .duty, who := "person inspecting cylinder", what := "hold current RIN and record and maintain results per § 180.215", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "Inspections must be made only by persons" },
        { kind := .duty, who := "person inspecting cylinder", what := "mark passing cylinder in conformance with § 180.213", refs := [⟨UsLaw.Cfr.T49.«s180.213», "", none⟩], quote := "must be marked in conformance with § 180.213" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "h", some 24⟩, rules := [{ kind := .permission, who := "person requalifying cylinder", what := "requalify cylinder every 10 years instead of five", quote := "may be requalified every 10 years instead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "i/1", some 26⟩, rules := [{ kind := .duty, who := "cylinder owner", what := "have cylinder shell and porous filler requalified per CGA C-13", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each owner of a DOT-8 series cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "i/2", some 27⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "hold current RIN", exc := ["requalified and marked per CGA C-13 before October 1, 1994"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be requalified by a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "i/3", some 28⟩, rules := [{ kind := .duty, who := "person replacing valve", what := "use valve of same weight or adjust tare weight differential", quote := "cylinder valve of the same weight must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "i/4", some 29⟩, rules := [{ kind := .duty, who := "person inspecting or requalifying", what := "record results as specified in § 180.215", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "must record the results as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "i/5", some 30⟩, rules := [{ kind := .duty, who := "person inspecting or requalifying", what := "mark cylinder as specified in § 180.213", refs := [⟨UsLaw.Cfr.T49.«s180.213», "", none⟩], quote := "must mark the cylinder as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j", some 31⟩, rules := [{ kind := .permission, who := "person requalifying cylinder", what := "requalify cylinder in conformance with paragraph (j)", refs := [⟨UsLaw.Cfr.T49.«s173.309», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Only a DOT-specification cylinder used as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1", some 32⟩, rules := [{ kind := .permission, who := "person testing cylinder", what := "test fire extinguisher cylinder under paragraph (j)(1)", refs := [⟨UsLaw.Cfr.T49.«s180.209», "j/1/i", some 33⟩, ⟨UsLaw.Cfr.T49.«s180.209», "j/1/ii", some 37⟩], quote := "used as a fire extinguisher may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1/i", some 33⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "requalify by 12 years after original test date and every 12 thereafter", amt := "<= 5.44 kg water capacity", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "requalification must be performed by the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1/i/A", some 34⟩, rules := [{ kind := .duty, who := "person testing cylinder", what := "test cylinder to minimum of 2 times service pressure", quote := "Each cylinder must be tested to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1/i/B", some 35⟩, rules := [{ kind := .prohibition, who := "person testing cylinder", what := "exceed 10 percent permanent volumetric expansion at test pressure", quote := "permanent volumetric expansion may not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1/i/C", some 36⟩, rules := [{ kind := .duty, who := "person testing cylinder", what := "examine under test pressure and remove from service if defective", quote := "examined under test pressure and removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1/ii", some 37⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "requalify under schedule specified for test method", amt := "> 5.44 kg water capacity", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "requalification must be performed by the end of 12 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1/ii/A", some 38⟩, rules := [{ kind := .duty, who := "person testing cylinder", what := "test cylinder to minimum of 2 times service pressure", quote := "Each cylinder must be tested to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1/ii/B", some 39⟩, rules := [{ kind := .prohibition, who := "person testing cylinder", what := "exceed 10 percent permanent volumetric expansion at test pressure", quote := "permanent volumetric expansion may not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/1/ii/C", some 40⟩, rules := [{ kind := .duty, who := "person testing cylinder", what := "examine under test pressure and remove from service if defective", quote := "examined under test pressure and removed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/2", some 41⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "requalify cylinder by water-jacket or direct expansion method", refs := [⟨UsLaw.Cfr.T49.«s180.209», "j/2/i", some 42⟩, ⟨UsLaw.Cfr.T49.«s180.209», "j/2/ii", some 43⟩, ⟨UsLaw.Cfr.T49.«s180.209», "j/2/iii", some 44⟩], quote := "DOT 3A, 3AA, or 3AL cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/2/i", some 42⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "requalify 12 years after original test date and every 12 thereafter", quote := "requalification must be performed 12 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/2/ii", some 43⟩, rules := [{ kind := .duty, who := "person testing cylinder", what := "test cylinder to minimum of 5/3 times service pressure", quote := "tested to a minimum of 5/3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "j/2/iii", some 44⟩, rules := [{ kind := .prohibition, who := "person testing cylinder", what := "exceed 10 percent permanent volumetric expansion at test pressure", quote := "permanent volumetric expansion may not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "k", some 45⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "requalify cylinder marked DOT-3HT in accordance with CGA C-8", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "cylinder marked DOT-3HT must be requalified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "l", some 46⟩, rules := [{ kind := .permission, who := "person filling cylinder", what := "fill foreign cylinder and ship solely for export", cond := ["meets requirements of paragraphs (l)(1) and (l)(2)"], refs := [⟨UsLaw.Cfr.T49.«s171.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.209», "l/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s180.209», "l/2", some 48⟩], quote := "may be filled with compressed gas in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "l/1", some 47⟩, rules := [{ kind := .duty, who := "person filling cylinder", what := "ensure foreign cylinder inspected, tested, and marked or authorized", quote := "inspected, tested and marked in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "l/2", some 48⟩, rules := [{ kind := .duty, who := "person offering cylinder", what := "offer foreign cylinder in conformance with § 171.12(a)(4) or § 171.23(a)(5)", refs := [⟨UsLaw.Cfr.T49.«s171.12», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s171.23», "a/5", some 15⟩], quote := "offered for transportation in conformance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.209», "m", some 49⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "requalify and inspect cylinder for sustained load cracking per table", refs := [⟨UsLaw.Cfr.T49.«s180.205», "", none⟩], quote := "each cylinder manufactured of aluminum alloy 6351-T6" },
        { kind := .duty, who := "person inspecting cylinder", what := "condemn cylinder with sustained load cracking expanded into neck threads", refs := [⟨UsLaw.Cfr.T49.«s180.205», "j", some 47⟩], quote := "Each cylinder with sustained load cracking that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s180_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing repair or rebuilding", what := "hold approval under § 107.805 or be registered Canadian facility", refs := [⟨UsLaw.Cfr.T49.«s107.805», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be performed by a person holding" },
        { kind := .effect, who := "person performing rebuild function", what := "deemed manufacturer subject to § 178.2(a)(2) and part 178 subpart C", refs := [⟨UsLaw.Cfr.T49.«s178.2», "a/2", some 4⟩], quote := "considered a manufacturer subject to the requirements" },
        { kind := .duty, who := "person performing repair, rebuild, or reheat treatment", what := "record test results as specified in § 180.215", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "must record the test results as specified" },
        { kind := .duty, who := "person successfully repairing or rebuilding cylinder", what := "mark cylinder in accordance with § 180.213", refs := [⟨UsLaw.Cfr.T49.«s180.213», "", none⟩], quote := "must be marked in accordance with § 180.213" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person repairing cylinder", what := "perform repair and inspection under cylinder specification", quote := "repair and the inspection of the work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person performing repair", what := "use procedure, equipment, and filler authorized under § 107.805", refs := [⟨UsLaw.Cfr.T49.«s107.805», "", none⟩], quote := "must use the procedure, equipment, and filler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person welding or brazing", what := "perform on area free from contaminants", quote := "must be performed on an area free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person re-welding", what := "completely remove weld defect before re-welding", quote := "must be completely removed before re-welding" },
        { kind := .prohibition, who := "person removing weld defect", what := "use puddling", exc := ["using tungsten inert gas shielded arc process"], quote := "Puddling may be used to remove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person replacing non-pressure attachment", what := "visually inspect cylinder under § 180.205(f) after removal and before replacement", refs := [⟨UsLaw.Cfr.T49.«s180.205», "f", some 22⟩], quote := "must be given a visual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "person replacing non-pressure attachments", what := "reheat treatment of DOT 4B, 4BA, 4BW cylinder", cond := ["total weld material ≤ 20.3 cm", "individual welds ≥ 7.6 cm apart"], amt := "20.3 cm, 7.6 cm", quote := "is not required when the total weld" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/7", some 8⟩, rules := [{ kind := .duty, who := "person repairing DOT 4B, 4BA or 4BW cylinder", what := "leak test weld area at service pressure", quote := "weld area must be leak tested at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person repairing weld defect", what := "ensure repair of weld defect is crack-free", quote := "must be free of cracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/9", some 10⟩, rules := [{ kind := .duty, who := "person replacing non-pressure attachment", what := "transfer all original specification markings to replaced attachment", cond := ["non-pressure attachment had original cylinder specification markings"], quote := "all markings must be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "person repairing cylinder", what := "repair walls, heads, or bottoms with base metal defects or leaks", quote := "with defects or leaks in base metal may not be repaired" },
        { kind := .permission, who := "person repairing cylinder", what := "replace defective walls, heads, or bottoms under paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s180.211», "d", some 22⟩], quote := "but may be replaced as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/1", some 13⟩, rules := [{ kind := .duty, who := "person repairing DOT 4L cylinder", what := "comply with paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T49.«s180.211», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.211», "b", some 1⟩], quote := "must be performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/1/i", some 14⟩, rules := [{ kind := .permission, who := "person repairing DOT 4L cylinder", what := "remove either end of insulation jacket to permit access", quote := "removal of either end of the insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "person replacing neck tube", what := "weld replacement neck tube to protruding original tube", cond := ["original neck tube protrudes ≥ 13 mm", "original weld is sound"], amt := "13 mm", quote := "replacement neck tube must be welded to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/1/iii", some 16⟩, rules := [{ kind := .permission, who := "person repairing DOT 4L cylinder", what := "replace material within insulation space with equivalent material", quote := "replacement of material such as, but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/1/iv", some 17⟩, rules := [{ kind := .permission, who := "person repairing DOT 4L cylinder", what := "use welding procedures permitted by CGA C-3 not excluded as rebuild", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Other welding procedures that are permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "person repairing DOT 4L cylinder", what := "pressure test under original manufacturing specifications after repair", quote := "Pressure tested in accordance with the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "person repairing DOT 4L cylinder", what := "leak test using mass spectrometer before and after jacket assembly", quote := "Leak tested before and after assembly of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "person repairing DOT 4L cylinder", what := "test cylinder for heat conductivity requirements after repair", quote := "Tested for heat conductivity requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "use procedures and equipment authorized under § 107.805", refs := [⟨UsLaw.Cfr.T49.«s107.805», "", none⟩], quote := "must use the procedures and equipment as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/1/ii", some 25⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "visually inspect cylinder under CGA Pamphlet C-6", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be visually inspected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/1/iii", some 26⟩, rules := [{ kind := .permission, who := "rebuilder", what := "replace head of DOT 4B, 4BA, 4BW cylinder using circumferential joint", cond := ["cylinder water capacity ≥ 9.07 kg", "weld joint on cylindrical section"], amt := "9.07 kg", quote := "rebuilder may rebuild a DOT 4B," },
        { kind := .duty, who := "rebuilder", what := "note modification on Manufacturer's Report of Rebuilding", cond := ["circumferential weld joint not at original welded joint"], refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "notation of this modification must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/1/iv/A", some 28⟩, rules := [{ kind := .prohibition, who := "person rebuilding cylinder", what := "perform joint subject to internal pressure", exc := ["performed by fusion welding"], quote := "Rebuilding of any cylinder involving a joint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/1/iv/B", some 29⟩, rules := [{ kind := .duty, who := "person welding rebuilt cylinder", what := "weld on area free from contaminants", quote := "must be performed on an area free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/1/iv/C", some 30⟩, rules := [{ kind := .duty, who := "person re-welding rebuilt cylinder", what := "completely remove weld defect before re-welding", quote := "must be completely removed before re-welding" },
        { kind := .prohibition, who := "person removing weld defect", what := "use puddling", exc := ["using tungsten inert gas shielded arc process"], quote := "Puddling may be used to remove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "rebuilder", what := "heat treat rebuilt cylinder under paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s180.211», "f", some 46⟩], quote := "Heat treated in accordance with paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "rebuilder", what := "subject each cylinder to volumetric expansion test conforming to specification", quote := "Subjected to a volumetric expansion test on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/2/iii", some 34⟩, rules := [{ kind := .duty, who := "rebuilder", what := "inspect and review test data for specification conformance", quote := "Inspected and have test data reviewed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/2/iv", some 35⟩, rules := [{ kind := .duty, who := "rebuilder", what := "ensure replaced part conforms to specification via testing", quote := "Made of material conforming to the specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/3", some 36⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "prepare inspector's report with information listed in § 180.215(c)", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c", some 12⟩], quote := "inspector's report must be prepared to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/4", some 37⟩, rules := [{ kind := .prohibition, who := "person rebuilding cylinder", what := "rebuild cylinder with brazed seams", quote := "Rebuilding a cylinder with brazed seams is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "d/5", some 38⟩, rules := [{ kind := .duty, who := "rebuilder", what := "transfer all markings to rebuilt cylinder when end replaced", quote := "all markings must be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "e/1/i", some 41⟩, rules := [{ kind := .definition, who := "rebuilding of a DOT 4L cylinder", what := "substituting or adding non-identical material in insulation space", quote := "Substituting or adding material in the insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "e/1/ii", some 42⟩, rules := [{ kind := .definition, who := "rebuilding of a DOT 4L cylinder", what := "weld repair exceeding 150 mm longitudinally or 300 mm circumferentially", amt := "150 mm, 300 mm", quote := "Making a weld repair not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "e/1/iii", some 43⟩, rules := [{ kind := .definition, who := "rebuilding of a DOT 4L cylinder", what := "replacing the outer jacket", quote := "Replacing the outer jacket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "e/2", some 44⟩, rules := [{ kind := .prohibition, who := "person rebuilding DOT 4L cylinder", what := "reheat treat cylinders", quote := "Reheat treatment of cylinders is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "e/3", some 45⟩, rules := [{ kind := .duty, who := "person rebuilding DOT 4L cylinder", what := "proof pressure test inner vessel at 2 times service pressure", amt := "2 times service pressure", quote := "must be proof pressure tested at 2" },
        { kind := .duty, who := "person rebuilding DOT 4L cylinder", what := "leak-test completed assembly using mass spectrometer", quote := "Each completed assembly must be leak-tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "f/1", some 47⟩, rules := [{ kind := .duty, who := "person reheat treating cylinder", what := "visually inspect internally and externally under § 180.205(f)", refs := [⟨UsLaw.Cfr.T49.«s180.205», "f", some 22⟩], quote := "must be given a visual inspection, internally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "f/2", some 48⟩, rules := [{ kind := .duty, who := "person reheat treating cylinders", what := "segregate cylinders in lots and treat per specification", exc := ["provided in paragraph (f)(4)"], refs := [⟨UsLaw.Cfr.T49.«s180.211», "f/4", some 50⟩], quote := "Cylinders must be segregated in lots for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "f/3", some 49⟩, rules := [{ kind := .duty, who := "person reheat treating cylinders", what := "perform volumetric expansion test or scrap cylinder", quote := "must be subjected to a volumetric expansion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "f/4", some 50⟩, rules := [{ kind := .duty, who := "person reheat treating cylinders", what := "test new weld and record results under § 180.215", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "test of the new weld must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.211», "g", some 51⟩, rules := [{ kind := .permission, who := "registered facility in Canada", what := "repair, rebuild, or reheat treat DOT-4 cylinders under TDG Regulations", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "performed by a registered facility in Canada" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s180_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "repair DOT 3-series cylinder or seamless UN pressure receptacle", exc := ["repair facility holds approval under § 107.805"], refs := [⟨UsLaw.Cfr.T49.«s107.805», "", none⟩], quote := "repair facility holds an approval issued under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "repair DOT 3-series cylinder or seamless UN pressure receptacle", exc := ["performed under approval or registered Canadian facility and conforms"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.212», "b", some 10⟩], quote := "performed under the provisions of an approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person performing repair", what := "prepare report containing results prescribed in § 180.215", refs := [⟨UsLaw.Cfr.T49.«s180.215», "", none⟩], quote := "must prepare a report containing, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use grinding to remove arc burns from cylinder", quote := "Grinding must not be used to remove" },
        { kind := .duty, who := "person", what := "condemn cylinder with arc burns", quote := "as such a cylinder must be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "person performing grinding", what := "conduct ultrasonic examination measuring thickness in ≥ 3 areas per 10 sq in", amt := "3 areas, 10 square inches", quote := "Ultrasonic examination must be conducted to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "person performing grinding", what := "requalify cylinder in conformance with § 180.205", refs := [⟨UsLaw.Cfr.T49.«s180.205», "", none⟩], quote := "cylinder must be requalified in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "person performing grinding", what := "mark cylinder in accordance with § 180.213(f)(10)", refs := [⟨UsLaw.Cfr.T49.«s180.213», "f/10", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.212», "a/3", some 5⟩], quote := "must be marked in accordance with § 180.213(f)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "a/4", some 9⟩, rules := [{ kind := .permission, who := "repair facility", what := "process DOT 3-series seamless steel tubes over 9 5/8 in OD for derating", amt := "9 5/8 in", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "processed by a repair facility for derating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "repair facility or cylinder manufacturer", what := "prior approval requirement for neck ring or foot ring replacement", refs := [⟨UsLaw.Cfr.T49.«s180.212», "a/1", some 1⟩], quote := "Approval is not required for the following" },
        { kind := .permission, who := "repair facility or cylinder manufacturer", what := "remove and replace neck or foot ring by welding or brazing", cond := ["repair does not affect pressure part"], quote := "repair may be made by welding or" },
        { kind := .duty, who := "repair facility or cylinder manufacturer", what := "visually inspect cylinder after removal and reject defective cylinder", quote := "cylinder must be visually inspected and any" },
        { kind := .duty, who := "repair facility or cylinder manufacturer", what := "perform heat treatment, testing, inspection under supervisor per specification", quote := "must be performed under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.212», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "cylinder manufacturer", what := "prior approval requirement for external or internal rethreading or post-manufacture threading", refs := [⟨UsLaw.Cfr.T49.«s180.212», "a/1", some 1⟩], quote := "Approval is not required for the following" },
        { kind := .duty, who := "cylinder manufacturer", what := "perform repair work under supervision of independent inspection agency", quote := "must be performed under the supervision of" },
        { kind := .duty, who := "cylinder manufacturer", what := "gauge threads under Federal Standard H-28 or equivalent", quote := "threads must be gauged in accordance with" },
        { kind := .duty, who := "cylinder manufacturer", what := "stamp cylinder shoulder, head, or neck clearly with RETHREAD or POST-THREAD", quote := "must be stamped clearly and legibly with" },
        { kind := .prohibition, who := "person", what := "rethread DOT specification cylinder or UN receptacle more than once", exc := ["approved by Associate Administrator"], amt := "1 time", quote := "rethreaded more than one time without approval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s180_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "a", some 0⟩, rules := [{ kind := .duty, who := "person requalifying cylinder or UN receptacle", what := "mark cylinder or receptacle as specified in section", cond := ["requalified with acceptable results"], quote := "must be marked as specified in this" },
        { kind := .prohibition, who := "person", what := "alter or remove required specification markings", quote := "Required specification markings may not be altered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b", some 1⟩, rules := [{ kind := .duty, who := "person marking cylinder", what := "mark plainly and permanently on metal as permitted by specification", quote := "plainly and permanently marked on the metal" },
        { kind := .prohibition, who := "person", what := "mark on cylinder sidewall", exc := ["authorized by cylinder specification"], quote := "marking on the cylinder sidewall is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person marking cylinder", what := "ensure requalification and required specification markings are legible and visible", quote := "markings must be legible so as to" },
        { kind := .permission, who := "person", what := "remark illegible specification markings or reproduce on attached metal plate", quote := "Illegible specification markings may be remarked" },
        { kind := .permission, who := "person", what := "place requalification markings on upper end excluding sidewall", quote := "Requalification markings may be placed on any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "obliterate previous requalification markings", exc := ["space filled and additional dates added per conditions"], refs := [⟨UsLaw.Cfr.T49.«s180.213», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.213», "b/2/ii", some 8⟩], quote := "Previous requalification markings may not be obliterated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "remove preceding requalification dates by peening", cond := ["owner permits", "minimum wall thickness maintained", "original test date retained"], refs := [⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/C", some 7⟩], quote := "preceding requalification dates may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "mark additional dates on external surface of footring", cond := ["cylinder fitted with footring"], quote := "additional dates may be marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person marking cylinder", what := "mark requalification depth greater than specified in applicable specification", quote := "depth of requalification markings may not be" },
        { kind := .duty, who := "person marking cylinder", what := "make markings by stamping, engraving, scribing, or epoxy-embedded label", quote := "markings must be made by stamping, engraving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "c/1", some 10⟩, rules := [{ kind := .permission, who := "person marking fire extinguisher cylinder", what := "mark cylinder using pressure sensitive label", refs := [⟨UsLaw.Cfr.T49.«s180.209», "j", some 31⟩], quote := "fire extinguisher (see § 180.209(j)) may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person stamping DOT 3HT cylinder", what := "apply test date and RIN with low-stress stamps no deeper than manufacture", quote := "applied by low-stress steel stamps to a" },
        { kind := .prohibition, who := "person stamping DOT 3HT cylinder", what := "stamp on sidewall", quote := "Stamping on the sidewall is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "c/3", some 12⟩, rules := [{ kind := .duty, who := "person marking composite cylinder", what := "apply markings on pressure sensitive label affixed and overcoated with epoxy", quote := "must be applied on a pressure sensitive" },
        { kind := .prohibition, who := "person marking composite cylinder", what := "stamp composite surface", quote := "Stamping of the composite surface is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, rules := [{ kind := .duty, who := "person requalifying cylinder", what := "mark square pattern RIN between month and year on metal or plate", cond := ["cylinder successfully passes requalification"], refs := [⟨UsLaw.Cfr.T49.«s180.213», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.213», "f/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s180.213», "f/8", some 25⟩], quote := "marked with the RIN set in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "d/1", some 14⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve variation from marking requirement upon written request", quote := "variation from the marking requirement may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "d/2", some 15⟩, rules := [{ kind := .duty, who := "person requalifying export cylinder under § 171.23(a)(5)", what := "mark date, RIN, and EX or mark per Associate Administrator authorization", refs := [⟨UsLaw.Cfr.T49.«s171.23», "a/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.213», "f/11", some 28⟩, ⟨UsLaw.Cfr.T49.«s171.23», "a/5/i", some 16⟩], quote := "marked with the date and RIN in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "e", some 16⟩, rules := [{ kind := .duty, who := "person marking cylinder", what := "make markings ≥ 6.35 mm high with RIN characters ≥ 3.18 mm high", amt := "6.35 mm, 3.18 mm", quote := "size of the markings must be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/1", some 18⟩, rules := [{ kind := .effect, who := "volumetric expansion test marking", what := "consists of month, square RIN, and year without extra symbol", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.209», "f", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.209», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.309», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.209», "e", some 21⟩, ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "marking is as illustrated in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/2", some 19⟩, rules := [{ kind := .effect, who := "10-year volumetric expansion test designation", what := "replaces X in paragraph (d) marking with 5-point star", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.209», "b", some 1⟩], quote := "replaced with a five-point star" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/3", some 20⟩, rules := [{ kind := .effect, who := "special filling limit designation", what := "replaces X in paragraph (d) marking with plus sign", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b", some 7⟩], quote := "replaced with a plus sign “ +" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/4", some 21⟩, rules := [{ kind := .effect, who := "proof pressure test designation", what := "replaces X in paragraph (d) marking with letter S", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letter “S”." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/5", some 22⟩, rules := [{ kind := .effect, who := "5-year external visual inspection designation", what := "replaces X in paragraph (d) marking with letter E", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "replaced with the letter “E”." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/6", some 23⟩, rules := [{ kind := .effect, who := "DOT 8 shell requalification designation", what := "replaces X in paragraph (d) marking with letter S", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letter “S”." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/7", some 24⟩, rules := [{ kind := .effect, who := "DOT 8 and UN shell and porous filler designation", what := "replaces X in paragraph (d) marking with letters FS", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letters “FS.”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/8", some 25⟩, rules := [{ kind := .effect, who := "NDE combined with visual inspection designation", what := "replaces X in paragraph (d) marking with test type letters", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the type of test performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/9", some 26⟩, rules := [{ kind := .effect, who := "eddy current with visual inspection designation", what := "replaces X in paragraph (d) marking with letters VE", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letters “VE.”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/10", some 27⟩, rules := [{ kind := .effect, who := "grinding with ultrasonic examination designation", what := "replaces X in paragraph (d) marking with letter R", refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letter “R”." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "f/11", some 28⟩, rules := [{ kind := .effect, who := "foreign cylinder requalification designation", what := "replaces X in paragraph (d) marking with letters EX", refs := [⟨UsLaw.Cfr.T49.«s171.23», "a/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.209», "l", some 46⟩, ⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩], quote := "replaced with the letters “EX” to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.213», "g/1", some 30⟩, rules := [{ kind := .permission, who := "person performing visual inspection", what := "mark visual inspection number instead of paragraph (d) and (f)(5) markings", cond := ["cylinder successfully passes visual inspection under § 180.209(g)"], refs := [⟨UsLaw.Cfr.T49.«s180.213», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s180.213», "f/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "Alternative to the marking requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30] }

noncomputable def c_s180_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain specified facility records where requalification is performed", quote := "must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain current RIN issuance letter", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩], quote := "Current RIN issuance letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain copy of renewal request", cond := ["RIN expired and renewal is pending"], refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩], quote := "copy of the renewal request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain copies of notifications to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.805», "", none⟩], quote := "Copies of notifications to Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain current applicable subchapter portions at that location", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩], quote := "Current copies of those portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain current copies of governing special permits", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩], quote := "Current copies of all special permits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person who requalifies, repairs or rebuilds cylinders", what := "maintain information in applicable CGA or ASTM standards", refs := [⟨UsLaw.Cfr.T49.«s180.215», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The information contained in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "maintain daily inspection and test records until expiration or requalification", quote := "must be maintained by the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "include specified calibration test details and demonstrate correspondence", refs := [⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩], quote := "Calibration test records. For each test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "record pressure test and visual inspection details", refs := [⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b/5", some 17⟩], quote := "Pressure test and visual inspection records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "record wall stress calculations pursuant to § 173.302a(b)(3)", cond := ["performed"], refs := [⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.302a», "b/3", some 10⟩], quote := "Calculations of average and maximum wall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "b/4", some 11⟩, rules := [{ kind := .duty, who := "person who performs cylinder requalification", what := "maintain most recent calibration certificate for calibrated equipment", refs := [⟨UsLaw.Cfr.T49.«s180.215», "b", some 7⟩], quote := "most recent certificate of calibration must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/1", some 13⟩, rules := [{ kind := .duty, who := "approved facility", what := "retain welding, brazing, rebuilding, or reheat records 15 years", amt := "15 years", quote := "shall be retained for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "complete record of rebuilding per § 180.211(d)", refs := [⟨UsLaw.Cfr.T49.«s180.211», "d", some 22⟩], quote := "must be completed for each cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include facility name, address, report date, and original manufacturer", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Name and address of test facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include stamped marks on cylinder", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Marks stamped on cylinder to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include cylinder outside diameter and length in inches", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Cylinder outside diameter and length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include rebuild process description", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Rebuild process (welded, brazed, type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include description of assembly and replaced attachments", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Description of assembly and any attachments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/vi", some 20⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include chemical analysis and physical test results of material", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Chemical analysis of material for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/vii", some 21⟩, rules := [{ kind := .duty, who := "person rebuilding cylinder", what := "include cylinder test results conforming to limits", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Results of a test on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/2/viii", some 22⟩, rules := [{ kind := .duty, who := "rebuild technician and facility principal", what := "sign certified rebuilding statement on each report", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/2", some 14⟩], quote := "Each report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "complete record of grinding and ultrasonic examination", refs := [⟨UsLaw.Cfr.T49.«s180.212», "a/3", some 5⟩], quote := "must be completed for each cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include facility name, address, report date, and manufacturer", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩], quote := "Name and address of the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include marks stamped on cylinder", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩], quote := "Marks stamped on cylinder to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/iii", some 26⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include cylinder outside diameter and length in inches", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩], quote := "Cylinder outside diameter and length in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/iv", some 27⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include detailed map of grinding location", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩], quote := "Detailed map of where the grinding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.215», "c/3/v", some 28⟩, rules := [{ kind := .duty, who := "person performing grinding on cylinder", what := "include wall thickness measurements in grind area", refs := [⟨UsLaw.Cfr.T49.«s180.215», "c/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s180.212», "a/3/i", some 6⟩], quote := "Wall thickness measurements in grind area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s180_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "a", some 0⟩, rules := [{ kind := .duty, who := "MEGC owner or operator", what := "visually inspect and test MEGC initially and every five years", refs := [⟨UsLaw.Cfr.T49.«s178.75», "i", some 58⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each MEGC must be given an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "b", some 1⟩, rules := [{ kind := .duty, who := "MEGC owner or operator", what := "perform exceptional inspection and test", cond := ["damaged, corroded, leaking, or integrity deficient"], refs := [⟨UsLaw.Cfr.T49.«s180.217», "a", some 0⟩], quote := "an exceptional inspection and test must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MEGC owner or operator", what := "return MEGC to service", cond := ["evidence of unsafe condition discovered"], exc := ["condition corrected and MEGC requalified"], quote := "may not be returned to service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "modify approved MEGC affecting design type, safety, ISO standard, retention", quote := "No person may perform a modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "e", some 4⟩, rules := [{ kind := .duty, who := "MEGC owner or approval agency", what := "durably and legibly mark MEGC with requalification details", quote := "Each MEGC must be durably and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.217», "f", some 5⟩, rules := [{ kind := .duty, who := "MEGC owner or authorized agent", what := "retain MEGC repair, test, and inspection records for specified periods", quote := "retain a written record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "represent, mark, certify, sell, or offer packaging as compliant", exc := ["compliant with part, approval, or special permit"], refs := [⟨UsLaw.Cfr.T49.«s180.3», "b", some 1⟩], quote := "No person may represent, mark, certify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "representation", what := "includes identifications that include DOT, MC, ICC, or UN letters", scope := "a", quote := "Identifications that include the letters “DOT”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "representation", what := "includes special permit, approval, and registration numbers with DOT letters", scope := "a", quote := "Special permit, approval, and registration numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "representation", what := "includes test dates displayed indicating conformance to test or retest requirements", scope := "a", quote := "Test dates displayed in association with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "representation", what := "includes documents indicating conformance to testing, inspection, maintenance, or qualifications", scope := "a", quote := "Documents indicating conformance to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "representation", what := "includes sales literature or advertising indicating packaging conforms to regulations", scope := "a", quote := "Sales literature, including advertising, indicating that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_350 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "", none⟩, rules := [{ kind := .effect, who := "person responsible for continuing qualification, maintenance, or retesting of IBC", what := "subject to subpart requirements", quote := "This subpart prescribes requirements, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "a", some 0⟩, rules := [{ kind := .definition, who := "Remanufactured IBCs", what := "metal, rigid plastic or composite IBCs produced as UN from non-UN", refs := [⟨UsLaw.Cfr.T49.«s178.801», "c/1", some 3⟩], quote := "Remanufactured IBCs are metal, rigid plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "b", some 1⟩, rules := [{ kind := .definition, who := "Repaired IBCs", what := "metal, rigid plastic or composite IBCs restored to conform to type", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Repaired IBCs are metal, rigid plastic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "cleaning of metal, rigid plastic, or composite IBCs", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "replacing body closures or conforming service equipment on verified leaktight IBCs", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Removal and reinstallation or replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "restoring non-containment structural equipment without affecting IBC containment function", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Restoration of structural equipment not directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/2/i", some 8⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "cleaning of plastics or textile flexible IBCs", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.350», "c/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Routine maintenance of IBCs", what := "replacing non-integral components with conforming parts preserving containment and design", refs := [⟨UsLaw.Cfr.T49.«s180.350», "c", some 2⟩], quote := "Replacement of non-integral components, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.351», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting hazardous materials", what := "use authorized packaging for hazardous materials transportation in IBC", quote := "must be an authorized packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.351», "b", some 1⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "conform to subpart, part 173, and part 178 subparts N/O", quote := "each IBC must conform to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_352 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fill and offer or transport UN IBC before successful test/inspection", exc := ["filled prior to due date", "DOT 56/57 tank"], refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b/3", some 7⟩], quote := "may not be filled and offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "leakproofness test IBC initially and every 2.5 years", refs := [⟨UsLaw.Cfr.T49.«s178.813», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩], quote := "must be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "conduct external visual inspection initially and every 2.5 years", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩], quote := "An external visual inspection must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "ensure marking complies and restore missing or damaged markings", refs := [⟨UsLaw.Cfr.T49.«s178.703», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩], quote := "marked in accordance with requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "ensure service equipment is functional and repair or replace parts", refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩], quote := "Service equipment is fully functional and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "person inspecting IBC", what := "externally inspect for damage and remove defective IBC from service", refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d", some 24⟩], quote := "The IBC must be externally inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person qualifying IBC", what := "internally inspect metal, rigid plastic, and composite IBCs every five years", quote := "must be internally inspected at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "person inspecting IBC", what := "remove damaged IBC from hazardous materials service until restored", refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/3", some 7⟩], quote := "An IBC found with such defects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "person inspecting IBC", what := "ensure metal IBC meets minimum wall thickness or remove from service", refs := [⟨UsLaw.Cfr.T49.«s180.352», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv", some 15⟩], quote := "Metal IBCs must be inspected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person placing hazardous materials in IBC", what := "visually inspect markings on flexible, fiberboard, or wooden IBCs", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s178.703», "", none⟩], quote := "The IBC is marked in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "person inspecting flexible IBC", what := "ensure lifting straps are securely fastened per design type", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i", some 13⟩], quote := "Lifting straps if used, are securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "person inspecting flexible IBC", what := "ensure seams are free from unsafe defects and seam-ends secure", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i", some 13⟩], quote := "Seams are free from defects in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "person inspecting flexible IBC", what := "ensure fabric is free from cuts, tears, punctures, unsafe scoring", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/i", some 13⟩], quote := "Fabric used to construct the IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "person inspecting fiberboard IBC", what := "ensure fluting or corrugated fiberboard is firmly glued to facings", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii", some 17⟩], quote := "Fluting or corrugated fiberboard is firmly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "person inspecting fiberboard IBC", what := "ensure seams are creased and free from scoring, cuts, scratches", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii", some 17⟩], quote := "Seams are creased and free from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "person inspecting fiberboard IBC", what := "ensure joints are overlapped and protect protruding staple-ends", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/ii", some 17⟩], quote := "Joints are appropriately overlapped and glued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii/A", some 22⟩, rules := [{ kind := .duty, who := "person inspecting wooden IBC", what := "ensure end joints are secured as prescribed by design", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii", some 21⟩], quote := "End joints are secured in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii/B", some 23⟩, rules := [{ kind := .duty, who := "person inspecting wooden IBC", what := "ensure walls lack defects and inner liner protrusions covered", refs := [⟨UsLaw.Cfr.T49.«s180.352», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.352», "c/2/iii", some 21⟩], quote := "IBC walls are free from defects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩, rules := [{ kind := .permission, who := "person repairing IBC", what := "repair damaged IBCs and replace composite inner receptacles", exc := ["flexible or fiberboard IBC", "rigid plastic/composite body"], refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv", some 29⟩], quote := "damaged IBCs may be repaired and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "person repairing IBC", what := "ensure repaired IBC conforms, passes qualification tests, and is inspected", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩], quote := "repaired IBC conforms to the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "person repairing IBC", what := "perform leakproofness test and mark test date", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s178.813», "", none⟩], quote := "subjected to a leakproofness test as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "person repairing IBC", what := "subject repaired IBC to internal and external inspection requirements", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩], quote := "subjected to the internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv", some 29⟩, rules := [{ kind := .duty, who := "person performing repair tests and inspections", what := "durably mark country, identity, and test date on IBC", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/A", some 30⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/B", some 31⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/C", some 32⟩], quote := "must durably mark the IBC near" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/iv/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/1/v", some 33⟩, rules := [{ kind := .permission, who := "person qualifying IBC", what := "satisfy 2.5-year and 5-year periodic retest/inspection requirements with repair retests", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩], quote := "may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/2", some 34⟩, rules := [{ kind := .permission, who := "person repairing IBC", what := "repair structural equipment of IBC and return to service", exc := ["flexible or fiberboard IBC"], refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/2/ii", some 36⟩], quote := "the structural equipment of an IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/2/i", some 35⟩, rules := [{ kind := .duty, who := "person repairing IBC structural equipment", what := "ensure repaired IBC conforms to design and withstands qualification tests", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/2", some 34⟩], quote := "repaired IBC conforms to the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/2/ii", some 36⟩, rules := [{ kind := .duty, who := "person repairing IBC structural equipment", what := "subject IBC to internal and external inspection requirements", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩], quote := "subjected to the internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/3", some 37⟩, rules := [{ kind := .permission, who := "person repairing IBC", what := "replace service equipment", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/3/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/3/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s180.352», "d/3/iii", some 40⟩], quote := "Service equipment may be replaced provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/3/i", some 38⟩, rules := [{ kind := .duty, who := "person replacing IBC service equipment", what := "ensure repaired IBC conforms to design and withstands qualification tests", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/3", some 37⟩], quote := "repaired IBC conforms to the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/3/ii", some 39⟩, rules := [{ kind := .duty, who := "person replacing IBC service equipment", what := "subject IBC to external visual inspection", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.352», "b", some 1⟩], quote := "subjected to the external visual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "d/3/iii", some 40⟩, rules := [{ kind := .duty, who := "person replacing IBC service equipment", what := "verify proper functioning and leak tightness of service equipment", refs := [⟨UsLaw.Cfr.T49.«s180.352», "d/3", some 37⟩], quote := "proper functioning and leak tightness of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "e", some 41⟩, rules := [{ kind := .duty, who := "party performing routine maintenance on IBC", what := "durably mark country and identity near manufacturer's UN mark", exc := ["marked owner maintains metal, plastic, or composite IBC"], refs := [⟨UsLaw.Cfr.T49.«s180.352», "e/1", some 42⟩, ⟨UsLaw.Cfr.T49.«s180.352», "e/2", some 43⟩], quote := "party performing the routine maintenance shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "e/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "f", some 44⟩, rules := [{ kind := .duty, who := "person performing periodic retest", what := "mark date of most recent periodic retest per § 178.703(b)", refs := [⟨UsLaw.Cfr.T49.«s178.703», "b", some 18⟩], quote := "date of the most recent periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "g/1", some 46⟩, rules := [{ kind := .duty, who := "owner or lessee of IBC", what := "keep records of periodic retests, inspections, and repair tests", quote := "must keep records of periodic retests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "g/2", some 47⟩, rules := [{ kind := .duty, who := "owner or lessee of IBC", what := "include specified design, dates, facility, personnel, and results in records", refs := [⟨UsLaw.Cfr.T49.«s180.352», "g/1", some 46⟩], quote := "Records must include design types and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.352», "g/3", some 48⟩, rules := [{ kind := .duty, who := "owner or lessee of IBC", what := "retain records at test location until retested or 2.5 years", amt := "2.5 years", refs := [⟨UsLaw.Cfr.T49.«s180.352», "g/1", some 46⟩], quote := "Records must be kept for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48] }

noncomputable def c_s180_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.401», "", none⟩, rules := [{ kind := .effect, who := "person responsible for continuing qualification, maintenance, testing of cargo tank", what := "subject to subpart requirements", quote := "This subpart prescribes requirements, in addition" }] }],
    worded := [none] }

noncomputable def c_s180_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.402», "a", some 0⟩, rules := [{ kind := .duty, who := "person qualifying, maintaining, or testing cargo tank", what := "use NBIC for continued service of ASME Section XII tanks", refs := [⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.401», "", none⟩], quote := "Must be used for the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.402», "b", some 1⟩, rules := [{ kind := .permission, who := "person qualifying, maintaining, or testing cargo tank", what := "use NBIC with this part for ASME Section VIII tanks", refs := [⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.401», "", none⟩], quote := "May be used, in combination with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.403», "", none⟩, rules := [{ kind := .definition, who := "Corroded or abraded", what := "visible reduction in thickness affecting safety or serviceability", scope := "subpart", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.320», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.345-1», "", none⟩], quote := "Corroded or abraded means any visible reduction" },
        { kind := .definition, who := "Corrosive to the tank or valve", what := "lading shown to reduce thickness of material of construction", scope := "subpart", quote := "Corrosive to the tank or valve means" },
        { kind := .definition, who := "Delivery hose assembly", what := "liquid delivery hose and its attached couplings", scope := "subpart", quote := "Delivery hose assembly means a liquid delivery" },
        { kind := .definition, who := "Modification", what := "change to design/construction affecting structural integrity or lading retention", exc := ["1, 2"], scope := "subpart", refs := [⟨UsLaw.Cfr.T49.«s173.315», "n/2", some 108⟩], quote := "Modification means any change to the original" },
        { kind := .duty, who := "person performing modification", what := "meet all requirements for Repair", cond := ["involves welding on cargo tank wall"], refs := [⟨UsLaw.Cfr.T49.«s180.403», "2", some 1⟩], quote := "Any modification that involves welding on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.403», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.403», "2", some 1⟩, rules := [{ kind := .definition, who := "Owner", what := "person owning cargo tank motor vehicle or authorized agent", scope := "subpart", quote := "Owner means the person who owns" },
        { kind := .definition, who := "Piping system", what := "cargo tank delivery component containing product during loading/unloading", scope := "subpart", quote := "Piping system means any component of" },
        { kind := .definition, who := "Rebarrelling", what := "replacing more than 50 percent combined shell and head", scope := "subpart", quote := "Rebarrelling means replacing more than 50" },
        { kind := .definition, who := "Repair", what := "welding on cargo tank wall to return to specification", exc := ["1, 2, 3"], scope := "subpart", quote := "Repair means any welding on a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.403», "3", some 2⟩, rules := [{ kind := .definition, who := "Replacement of a barrel", what := "replace existing tank on chassis with unused new tank", scope := "subpart", refs := [⟨UsLaw.Cfr.T49.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338-1», "", none⟩], quote := "Replacement of a barrel means to replace" },
        { kind := .definition, who := "Stretching", what := "change in dimensions or undercarriage affecting structural integrity", scope := "subpart", quote := "Stretching means any change in length" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "a", some 0⟩, rules := [{ kind := .duty, who := "person using cargo tank", what := "use authorized packaging for hazardous material transportation", quote := "each cargo tank used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo tank", what := "conform to subpart, part 173, and applicable construction specification", refs := [⟨UsLaw.Cfr.T49.«s178.337», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.346», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.347», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.348», "", none⟩], quote := "To qualify as an authorized packaging" },
        { kind := .prohibition, who := "person", what := "mark or certify cargo tank to specified superseded specification", exc := ["b/2, d, e, f/5, f/6"], when := "after August 31, 1995", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩, ⟨UsLaw.Cfr.T49.«s180.405», "e", some 24⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "no cargo tank may be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "recertify cargo tank originally manufactured to MC 306, 307, 312", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2/v", some 8⟩], quote := "may be recertified to the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "have records available verifying original manufacturing specification", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "Records are available verifying the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "have records verifying stretching, rebarrelling, or modification conformance", cond := ["cargo tank was stretched, rebarrelled, or modified"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "records are available verifying that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Design Certifying Engineer or Registered Inspector", what := "verify specification conformance and furnish written structural design verification", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "verifies the cargo tank conforms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "cargo tank", what := "meet all applicable tests and inspections required by § 180.407(c)", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "meets all applicable tests and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "person recertifying cargo tank", what := "recertify in accordance with § 180.417 reporting and retention provisions", refs := [⟨UsLaw.Cfr.T49.«s180.417», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "recertified to the original specification" },
        { kind := .duty, who := "person recertifying cargo tank", what := "include original certification date and recertification date in certification documents", refs := [⟨UsLaw.Cfr.T49.«s180.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "must include both the date the" },
        { kind := .duty, who := "owner of cargo tank", what := "display original certification date on specification plate", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/2", some 3⟩], quote := "specification plate on the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use Table 1 cargo tank when authorized in this part", cond := ["initial construction began on or before listed Table 1 date"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "initial construction began on or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/1/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use Table 2 cargo tank when authorized in this part", cond := ["marked or certified before September 1, 1995"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "marked or certified before the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/i", some 14⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to MC 306/DOT 406", refs := [⟨UsLaw.Cfr.T49.«s178.346-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.346-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification MC 306" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/ii", some 15⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to Specification DOT 406", refs := [⟨UsLaw.Cfr.T49.«s178.346-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.346-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform to a Specification DOT 406" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/iii", some 16⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to MC 307/DOT 407", refs := [⟨UsLaw.Cfr.T49.«s178.347-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification MC 307" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/iv", some 17⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to Specification DOT 407", refs := [⟨UsLaw.Cfr.T49.«s178.347-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification DOT 407" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/v", some 18⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to MC 312/DOT 412", refs := [⟨UsLaw.Cfr.T49.«s178.348-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification MC 312" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/vi", some 19⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to Specification DOT 412", refs := [⟨UsLaw.Cfr.T49.«s178.348-4», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification DOT 412" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "c/2/vii", some 20⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify pressure relief devices and outlets to Specification MC 331", exc := ["specifically required by § 173.315"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-9», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩], quote := "conform with a Specification MC 331" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "remove exemption number and stamp plate DOT MC 338 and number", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "shall remove the exemption number stenciled" },
        { kind := .duty, who := "owner of cargo tank", what := "remark cargo tank prior to exemption expiration date", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "must be remarked prior to the" },
        { kind := .duty, who := "owner of cargo tank", what := "retain copy of last exemption in effect during service period", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "must retain at its principal place" },
        { kind := .prohibition, who := "person", what := "construct new cargo tanks pursuant to such exemption", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "No new construction of cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "d/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or owner of cargo tank", what := "determine holding time per § 178.338-9 on tank or design type", refs := [⟨UsLaw.Cfr.T49.«s178.338-9», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "holding time must be determined" },
        { kind := .duty, who := "manufacturer or owner of cargo tank", what := "perform optional test regimen during first shipment if not individually tested", refs := [⟨UsLaw.Cfr.T49.«s178.338-9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.338-9», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "must have the optional test regimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "d/2", some 23⟩, rules := [{ kind := .permission, who := "owner or manufacturer of cargo tank", what := "use holding time test for establishing holding time of other liquids", refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "may be used as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "e", some 24⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "remove stenciled exemption number and stamp exemption number on specification plate", refs := [⟨UsLaw.Cfr.T49.«s178.337», "", none⟩], quote := "shall remove the exemption number stenciled" },
        { kind := .duty, who := "owner of cargo tank", what := "remark cargo tank prior to expiration date of exemption", refs := [⟨UsLaw.Cfr.T49.«s180.405», "e", some 24⟩], quote := "must be remarked prior to the" },
        { kind := .duty, who := "owner of cargo tank", what := "retain copy of last exemption in effect during service period", refs := [⟨UsLaw.Cfr.T49.«s180.405», "e", some 24⟩], quote := "must retain at the owner's principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f", some 25⟩, rules := [{ kind := .duty, who := "Registered Inspector or Design Certifying Engineer and owner", what := "examine cargo tank motor vehicle and design for specification compliance", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f", some 25⟩], quote := "shall examine the cargo tank motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "remark and certify cargo tank motor vehicle", cond := ["f/1/i", "f/1/ii", "f/1/iii", "f/1/iv", "f/1/v"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/iii", some 31⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/iv", some 32⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/v", some 33⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "may be remarked and certified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "vacuum-loaded cargo tank", what := "have marked design pressure 25 psig min internal, 15 psig external", amt := "25 psig internal, 15 psig external", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "marked with a minimum internal design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "cargo tank", what := "protect external stop-valve and piping within accident damage protection device", refs := [⟨UsLaw.Cfr.T49.«s178.345-8», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-11», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "must have the stop valve and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii/A", some 29⟩, rules := [{ kind := .duty, who := "cargo tank in non-corrosive service", what := "equip remote closure activated manually/mechanically and automatically by heat", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii", some 28⟩], quote := "activated for closure by manual or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii/B", some 30⟩, rules := [{ kind := .permission, who := "cargo tank in corrosive service", what := "actuate remote means of closure by manual or mechanical means only", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1/ii", some 28⟩], quote := "may be actuated by manual or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "cargo tank", what := "locate circumferential reinforcement to achieve required structural integrity", cond := ["unreinforced shell portion exceeds 60 inches"], amt := "60 inches", refs := [⟨UsLaw.Cfr.T49.«s178.345-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "must have the circumferential reinforcement located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/iv", some 32⟩, rules := [{ kind := .permission, who := "cargo tank", what := "have projection containing lading within rear-end or damage protection device", cond := ["projection is as strong as tank shell or head"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "projection from the tank shell or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/1/v", some 33⟩, rules := [{ kind := .permission, who := "cargo tank", what := "be constructed of nickel, titanium, or other ASME materials under exemption", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩], quote := "may be constructed of nickel, titanium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/2/i", some 35⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "equip external valve outlet with self-closing system", when := "prior to September 1, 1993", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩], quote := "Must be equipped with a self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/2/ii", some 36⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "remark and certify cargo tank per (f)(5) and (6) after retrofit", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "May be remarked and certified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/3", some 37⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "remark and certify pre-August 1, 1981 vacuum-loaded cargo tank", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "may be remarked and certified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/4/i", some 39⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "equip external valve outlet with self-closing system", when := "prior to September 1, 1993", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩], quote := "Must be equipped with a self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/4/ii", some 40⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "remark and certify cargo tank per (f)(5) and (6) after retrofit", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩], quote := "May be remarked and certified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "complete and sign written certification containing specified information", cond := ["determination made under (f)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5/i", some 42⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5/ii", some 43⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5/iii", some 44⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/5/iv", some 45⟩], quote := "shall complete a written certification, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5/i", some 42⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "include statement certifying cargo tank conforms to paragraph (f)(1)–(4)", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩], quote := "A statement certifying that each cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5/ii", some 43⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "include exemption number, specification number, and tank serial numbers", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩], quote := "applicable DOT exemption number, the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5/iii", some 44⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "include statement setting forth modifications made for conformance", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/3", some 37⟩, ⟨UsLaw.Cfr.T49.«s180.405», "f/4", some 38⟩], quote := "statement setting forth any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/5/iv", some 45⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "include statement identifying certifying person and date of certification", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f/5", some 41⟩], quote := "statement identifying the person certifying the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/6", some 46⟩, rules := [{ kind := .duty, who := "owner of certified cargo tank", what := "remove exemption number and durably mark specification plate with MC-E code", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f", some 25⟩], quote := "shall remove the exemption number stenciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/7", some 47⟩, rules := [{ kind := .exemption, who := "cargo tank remarked and certified per paragraph (f)", what := "compliance with § 180.405(c)", refs := [⟨UsLaw.Cfr.T49.«s180.405», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c/2", some 13⟩], quote := "excepted from the provisions of § 180.405(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "f/8", some 48⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "retain certificate and last exemption copy in service plus one year", refs := [⟨UsLaw.Cfr.T49.«s180.405», "f", some 25⟩], quote := "must retain on file at its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/1", some 50⟩, rules := [{ kind := .duty, who := "cargo tank", what := "equip manhole assemblies conforming with § 178.345-5", refs := [⟨UsLaw.Cfr.T49.«s178.345-5», "", none⟩], quote := "must be equipped with manhole assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "equip cargo tank with conforming manhole assemblies", exc := ["g/2/i", "g/2/ii", "g/2/iii"], when := "on or before August 31, 1995", refs := [⟨UsLaw.Cfr.T49.«s178.345-5», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.345-5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.345-5», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2/i", some 52⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2/ii", some 53⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2/iii", some 54⟩], quote := "must have the cargo tank equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/2/i", some 52⟩, rules := [{ kind := .effect, who := "manhole assembly", what := "considered in compliance with paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T49.«s178.345-5», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/2/ii", some 53⟩, rules := [{ kind := .effect, who := "manhole assemblies on MC 304 and MC 307", what := "considered in compliance with paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "Manhole assemblies on MC 304 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/2/iii", some 54⟩, rules := [{ kind := .effect, who := "manhole assemblies with test pressure 36 psig or greater", what := "considered in compliance with paragraph (g)(2)", amt := "36 psig", refs := [⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "with a test pressure of 36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "g/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "h", some 56⟩, rules := [{ kind := .exemption, who := "reclosing pressure relief valves and frangible or fusible vents", what := "replacement", cond := ["properly functioning"], quote := "need not be replaced" },
        { kind := .permission, who := "owner of cargo tank", what := "replace reclosing pressure relief valves on MC-specification cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s180.405», "h/1", some 57⟩, ⟨UsLaw.Cfr.T49.«s180.405», "h/2", some 58⟩, ⟨UsLaw.Cfr.T49.«s180.405», "h/3", some 59⟩], quote := "replacement of reclosing pressure relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "h/1", some 57⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "replace reclosing device with superseded-specification compliant device", when := "until August 31, 1998", refs := [⟨UsLaw.Cfr.T49.«s180.405», "g/1", some 50⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "may replace a reclosing pressure relief" },
        { kind := .duty, who := "owner of cargo tank", what := "ensure integral manhole cover complies with paragraph (g)", cond := ["relief device installed as integral part of manhole cover"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "g/1", some 50⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g/2", some 51⟩], quote := "manhole cover must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "h/2", some 58⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "ensure replacement valve reseats leak-tight and releases at most 1 L", when := "after August 31, 1998", amt := "max 1 L", refs := [⟨UsLaw.Cfr.T49.«s178.345-10», "b/3", some 4⟩], quote := "replacement for any reclosing pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "h/3", some 59⟩, rules := [{ kind := .permission, who := "owner of cargo tank", what := "modify reclosing pressure relief devices to more recent specifications", refs := [⟨UsLaw.Cfr.T49.«s180.405», "c/2", some 13⟩], quote := "may elect to modify reclosing pressure" },
        { kind := .duty, who := "owner of cargo tank", what := "provide original minimum venting capacity on replacement devices", refs := [⟨UsLaw.Cfr.T49.«s178.345-10», "", none⟩], quote := "must provide the minimum venting capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "i", some 60⟩, rules := [{ kind := .duty, who := "person using cargo tank", what := "examine cargo tank after each shipment to determine actual holding time", refs := [⟨UsLaw.Cfr.T49.«s173.318», "g/3", some 69⟩], quote := "must be examined after each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "j", some 61⟩, rules := [{ kind := .prohibition, who := "person", what := "use nonconforming cargo tank for hazardous materials", exc := ["repaired and retested per §§ 180.413 and 180.407"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.407», "", none⟩], quote := "may not be used to transport" },
        { kind := .duty, who := "owner of cargo tank", what := "remove, obliterate, or securely cover specification plate", cond := ["tank not in conformance with applicable specification"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "j", some 61⟩], quote := "specification plate on the cargo tank" },
        { kind := .duty, who := "person withdrawing certification", what := "record and sign conditions necessitating withdrawal on written certificate", refs := [⟨UsLaw.Cfr.T49.«s180.405», "j", some 61⟩], quote := "details of the conditions necessitating withdrawal" },
        { kind := .duty, who := "vehicle owner", what := "retain certificate for at least 1 year after certification withdrawal", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s180.405», "j", some 61⟩], quote := "owner shall retain the certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "k", some 62⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "mark or remark tank with MAWP/design pressure 3 psig or more", amt := "3 psig", quote := "must mark or remark the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/1", some 64⟩, rules := [{ kind := .exemption, who := "cargo tank truck (power unit)", what := "rear bumper or rear-end tank protection device requirements", cond := ["l/1/i", "l/1/ii", "l/1/iii"], when := "until July 1, 1992", refs := [⟨UsLaw.Cfr.T49.«s180.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/1/i", some 65⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/1/ii", some 66⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/1/iii", some 67⟩], quote := "does not apply to a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/1/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/1/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/1/iii", some 67⟩, rules := [{ kind := .permission, who := "operator of cargo tank truck", what := "operate empty truck without rear protection one-time to repair facility", quote := "may be operated without the required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/2", some 68⟩, rules := [{ kind := .duty, who := "owner of cargo tank", what := "provide rear accident damage protection device meeting § 178.345-8(d) or bumper", refs := [⟨UsLaw.Cfr.T49.«s178.345-8», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2/i", some 69⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2/ii", some 70⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2/iii", some 71⟩], quote := "shall be provided with a rear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/2/i", some 69⟩, rules := [{ kind := .duty, who := "rear bumper", what := "be located at least 6 inches rear of lading/loading components", amt := "6 inches", refs := [⟨UsLaw.Cfr.T49.«s180.405», "l/2", some 68⟩], quote := "located at least 6 inches to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/2/ii", some 70⟩, rules := [{ kind := .duty, who := "rear bumper", what := "conform in dimensions to § 393.86", refs := [⟨UsLaw.Cfr.T49.«s393.86», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2", some 68⟩], quote := "dimensions of the bumper shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "l/2/iii", some 71⟩, rules := [{ kind := .duty, who := "rear bumper", what := "be designed in accordance with § 178.345-8(d)(3)", refs := [⟨UsLaw.Cfr.T49.«s178.345-8», "d/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s180.405», "l/2", some 68⟩], quote := "structure of the bumper must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "m", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "n", some 76⟩, rules := [{ kind := .duty, who := "cargo tank motor vehicle", what := "be equipped with thermal activation means for internal self-closing stop valve", when := "no later than first test after July 1, 1999", amt := "<= 13,247.5 L (3,500 gallons)", refs := [⟨UsLaw.Cfr.T49.«s173.315», "k", some 60⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "must be equipped with a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "o", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "o/1", some 78⟩, rules := [{ kind := .duty, who := "owner of MC 330 or MC 331 cargo tank", what := "equip on-vehicle remote closure for internal stop valve per § 178.337-8(a)(4)", exc := ["used only for carbon dioxide or chlorine service"], when := "on or before October 2, 2006", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "must equip the cargo tank with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "o/2", some 79⟩, rules := [{ kind := .duty, who := "owner of MC 338 cargo tank motor vehicle", what := "equip shutoff valve with on-vehicle remote automatic closure per § 178.338-11(c)", exc := ["used for argon, CO2, helium, krypton, neon, nitrogen, xenon"], when := "on or before October 2, 2006", refs := [⟨UsLaw.Cfr.T49.«s178.338-11», "c", some 2⟩], quote := "must equip each remotely controlled shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "m/1", some 73⟩, rules := [{ kind := .duty, who := "cargo tank motor vehicle", what := "have emergency discharge control capability specified in § 173.315(n)", when := "no later than first scheduled test after July 1, 2001", refs := [⟨UsLaw.Cfr.T49.«s173.315», "k", some 60⟩, ⟨UsLaw.Cfr.T49.«s173.315», "n", some 106⟩], quote := "must have an emergency discharge control" },
        { kind := .duty, who := "Design Certifying Engineer", what := "certify passive shut-off system installed prior to July 1, 2001 meets § 173.315(n)(2)", refs := [⟨UsLaw.Cfr.T49.«s173.315», "n/2", some 108⟩], quote := "must be certified by a Design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "m/2", some 74⟩, rules := [{ kind := .exemption, who := "cargo tank max 3,500 gal with pre-July 1, 2000 remote shut-off", what := "paragraph (m)(1) emergency discharge control requirements", amt := "13,247.5 L (3,500 gallons)", refs := [⟨UsLaw.Cfr.T49.«s180.405», "m/1", some 73⟩], quote := "requirement in paragraph (m)(1) of this" },
        { kind := .duty, who := "off-truck remote shut-off device", what := "stop transfer of lading via transmitter carried by qualified attendant", refs := [⟨UsLaw.Cfr.T49.«s180.405», "m/2", some 74⟩], quote := "must be capable of stopping the" },
        { kind := .duty, who := "off-truck remote shut-off device", what := "undergo daily test at 45.72 meters (150 feet) under § 177.840(o)", amt := "45.72 meters (150 feet)", refs := [⟨UsLaw.Cfr.T49.«s177.840», "o", some 43⟩], quote := "subject to the requirement in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.405», "m/3", some 75⟩, rules := [{ kind := .duty, who := "cargo tank motor vehicle", what := "have emergency discharge control capability per §§ 173.315(n) and 177.840", when := "earlier of first test after July 1, 2001 or July 1, 2003", amt := "> 13,247.5 L (3,500 gallons)", refs := [⟨UsLaw.Cfr.T49.«s173.315», "n", some 106⟩, ⟨UsLaw.Cfr.T49.«s177.840», "", none⟩], quote := "must have an emergency discharge control" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 76, some 77, some 78, some 79] }

noncomputable def c_s180_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fill, offer, or transport overdue cargo tank", exc := ["filled prior to due date"], quote := "may not be filled and offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not subject cargo tank above design pressure or MAWP", exc := ["during a pressure test"], quote := "may not be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person witnessing or performing test", what := "meet minimum qualifications in 180.409", refs := [⟨UsLaw.Cfr.T49.«s180.409», "", none⟩], quote := "must meet the minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person evaluating cargo tank", what := "evaluate cargo tank under 180.411", refs := [⟨UsLaw.Cfr.T49.«s180.411», "", none⟩], quote := "must be evaluated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo tank passing test under 180.415", refs := [⟨UsLaw.Cfr.T49.«s180.415», "", none⟩], quote := "must be marked in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "repair and retest cargo tank under 180.413", cond := ["cargo tank fails prescribed test", "not removed from service"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "", none⟩], quote := "Be repaired and retested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "remove tank from hazmat service and secure plate", cond := ["cargo tank fails prescribed test", "not repaired and retested"], quote := "Be removed from hazardous materials service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "a/7", some 9⟩, rules := [{ kind := .permission, who := "person testing or inspecting", what := "use video cameras or fiber optic equipment", cond := ["all required areas can be viewed"], quote := "The use of video cameras or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/1", some 11⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "thickness test damaged areas and repair leaks", cond := ["cargo tank shows dents, leakage, or defects"], refs := [⟨UsLaw.Cfr.T49.«s180.411», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.413», "", none⟩], quote := "must be thickness tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/2", some 12⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "pressure test damaged cargo tank under paragraph (g)", cond := ["damage may adversely affect retention capability"], quote := "A damaged cargo tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/3", some 13⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "pressure test cargo tank under paragraph (g)", cond := ["out of hazmat service for year or more"], refs := [⟨UsLaw.Cfr.T49.«s180.407», "g", some 55⟩], quote := "must be pressure tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "b/5", some 15⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "test and inspect cargo tank under this section", cond := ["Department requires based on probable cause"], quote := "The Department so requires based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "test and inspect cargo tank per periodic table", refs := [⟨UsLaw.Cfr.T49.«s180.409», "", none⟩], quote := "Each specification cargo tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/1", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "perform internal inspection or pressure test if precluded", cond := ["external visual inspection precluded"], quote := "Where insulation precludes a complete external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect tank shell and heads for defects", quote := "The tank shell and heads must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect piping, valves, and gaskets for defects", quote := "The piping, valves, and gaskets must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure manhole cover tightening devices operate without leak", quote := "All devices for tightening manhole covers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect and function remote closure and stop valves", quote := "All emergency devices and valves including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/v", some 24⟩, rules := [{ kind := .duty, who := "inspector", what := "replace missing bolts, nuts, and links, tighten loose", quote := "Missing bolts, nuts and fusible links" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/vi", some 25⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure required cargo tank markings are legible", quote := "All markings on the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/viii", some 27⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect major appurtenances and structural attachments", quote := "All major appurtenances and structural attachments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/2/ix", some 28⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect fifth wheel area with assembly removed biennially", cond := ["cargo tank transports corrosive lading"], quote := "For cargo tanks transporting lading corrosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/3", some 29⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect, remove, and test reclosing relief valves", cond := ["valves carry corrosive lading"], refs := [⟨UsLaw.Cfr.T49.«s180.407», "i/4/x", some 101⟩], quote := "All reclosing pressure relief valves must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/4", some 30⟩, rules := [{ kind := .duty, who := "inspector", what := "thickness test ring stiffeners and air cavities", cond := ["mild or low-alloy steel creates cavities"], quote := "Ring stiffeners or other appurtenances, installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/5", some 31⟩, rules := [{ kind := .duty, who := "inspector", what := "thickness test corroded or abraded tank wall areas", quote := "Corroded or abraded areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/6/i", some 33⟩, rules := [{ kind := .duty, who := "inspector", what := "visually inspect gaskets on full opening rear head", quote := "Visually inspected for cracks or splits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/6/ii", some 34⟩, rules := [{ kind := .duty, who := "inspector", what := "replace defective gaskets on full opening rear head", quote := "Replaced if cuts or cracks which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "d/7", some 35⟩, rules := [{ kind := .duty, who := "inspector", what := "record external visual examination results under 180.417(b)", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b", some 6⟩], quote := "The inspector must record the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/1", some 37⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "pressure test tank lacking manhole or internal access", quote := "When the cargo tank is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/2/i", some 39⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect internal tank shell and heads for defects", quote := "The tank shell and heads must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/2/ii", some 40⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect tank liners under paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s180.407», "f", some 43⟩], quote := "Tank liners must be inspected as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/3", some 41⟩, rules := [{ kind := .duty, who := "inspector", what := "thickness test corroded or abraded internal tank areas", quote := "Corroded or abraded areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "e/4", some 42⟩, rules := [{ kind := .duty, who := "inspector", what := "record internal visual inspection results under 180.417(b)", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b", some 6⟩], quote := "The inspector must record the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f", some 43⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "verify lining integrity at least annually", quote := "The integrity of the lining on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/i/A", some 46⟩, rules := [{ kind := .duty, who := "inspector", what := "use high frequency spark tester producing sufficient voltage", quote := "A high frequency spark tester capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/i/B", some 47⟩, rules := [{ kind := .duty, who := "inspector", what := "use specified probe for elastomeric lining test", amt := "2.4 mm diameter, 30.5 cm leg", quote := "A probe with an “L” shaped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/i/C", some 48⟩, rules := [{ kind := .duty, who := "inspector", what := "use steel calibration coupon with test hole", amt := "30.5 cm x 30.5 cm", quote := "A steel calibration coupon 30.5 cm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/ii", some 49⟩, rules := [{ kind := .duty, who := "inspector", what := "calibrate spark tester over calibration coupon periodically", quote := "The probe must be passed over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/iii", some 50⟩, rules := [{ kind := .duty, who := "inspector", what := "pass probe over lining in uninterrupted stroke", quote := "After calibration, the probe must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/1/iv", some 51⟩, rules := [{ kind := .duty, who := "inspector", what := "repair lining holes using manufacturer or installer procedures", quote := "Holes that are found must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/2", some 52⟩, rules := [{ kind := .duty, who := "inspector", what := "test non-rubber linings using manufacturer or installer procedures", quote := "Linings made of other than rubber" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/3", some 53⟩, rules := [{ kind := .duty, who := "inspector", what := "remove degraded liner and thickness test corroded substrate", quote := "Degraded or defective areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "f/4", some 54⟩, rules := [{ kind := .duty, who := "inspector", what := "record lining inspection results under 180.417(b)", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b", some 6⟩], quote := "The inspector must record the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "g", some 55⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "pressure test cargo tank wall components", refs := [⟨UsLaw.Cfr.T49.«s178.320», "a", some 0⟩], quote := "All components of the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "g/1", some 56⟩, rules := [{ kind := .duty, who := "inspector", what := "perform external and internal visual inspection", exc := ["MC 338 or no inspection opening"], quote := "As part of the pressure test," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "g/1/ii", some 58⟩, rules := [{ kind := .duty, who := "inspector", what := "remove and bench test self-closing relief valves", refs := [⟨UsLaw.Cfr.T49.«s180.407», "i/4/x", some 101⟩], quote := "All self-closing pressure relief valves, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "g/6/i", some 73⟩, rules := [{ kind := .effect, who := "cargo tank with leaky heating system", what := "remain in service as unheated tank", cond := ["structurally sound and no lading leaks"], quote := "The heating system remains in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "g/6/ii", some 74⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "update specification plate to show no heating system", cond := ["heating system does not hold pressure"], quote := "The specification plate heating system information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "h/1", some 77⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "perform leakage test per paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩], quote := "Each cargo tank must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "h/1/iii", some 80⟩, rules := [{ kind := .permission, who := "operator", what := "check stop valve leak tightness by meter creep", refs := [⟨UsLaw.Cfr.T49.«s173.315», "k", some 60⟩], quote := "An operator of a specification MC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "h/1/iv", some 81⟩, rules := [{ kind := .permission, who := "cargo tank owner or operator", what := "leakage test anhydrous ammonia tank at 60 psig", amt := "414 kPa, 60 psig", quote := "An MC 330 or MC 331" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "h/1/v", some 82⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "leakage test non-specification cargo tank", amt := "16.6 kPa, 2.4 psig", refs := [⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "A non-specification cargo tank required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "i/4/vi", some 97⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing around appurtenance attachments", quote := "Areas around appurtenance attachments;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "i/4/vii", some 98⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing near fifth wheel attachments", quote := "Areas near upper coupler (fifth wheel)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "i/4/viii", some 99⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing near suspension attachments", quote := "Areas near suspension system attachments and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "i/4/ix", some 100⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing at known thin areas", quote := "Known thin areas in the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "i/4/x", some 101⟩, rules := [{ kind := .duty, who := "inspector", what := "perform thickness testing at carbon steel connecting structures", quote := "Connecting structures joining multiple cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "j/1", some 111⟩, rules := [{ kind := .duty, who := "inspector", what := "test relief valve to open and reseat", quote := "Each self-closing pressure relief valve must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "j/1/i/A", some 113⟩, rules := [{ kind := .duty, who := "inspector", what := "test MC 306 relief valve opening and reseating", amt := "3 psi to 4.4 psi, >= 2.7 psi", quote := "With MC 306 reclosing pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "j/1/i/B", some 114⟩, rules := [{ kind := .duty, who := "inspector", what := "test modified relief valve to DOT 406 pressures", refs := [⟨UsLaw.Cfr.T49.«s178.346-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.405», "c", some 9⟩], quote := "With reclosing pressure relief valves modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "j/2", some 124⟩, rules := [{ kind := .duty, who := "inspector", what := "test normal vents according to manufacturer criteria", quote := "Normal vents (1 psig vents) must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.407», "j/3", some 125⟩, rules := [{ kind := .duty, who := "cargo tank owner or operator", what := "repair or replace failed or untested relief devices", quote := "Self-closing pressure relief devices not tested" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 73, some 74, some 77, some 80, some 81, some 82, some 97, some 98, some 99, some 100, some 101, some 111, some 113, some 114, some 124, some 125] }

noncomputable def c_s180_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector or tester", what := "register with FMCSA under subpart F", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩], quote := "Be registered with the Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector or tester", what := "be familiar with DOT tanks and trained", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩], quote := "Be familiar with DOT-specification cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspector or tester", what := "meet definition of Registered Inspector", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Have the training and experience required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "b", some 4⟩, rules := [{ kind := .exemption, who := "person inspecting small petroleum tank", what := "Registered Inspector education and experience rules", cond := ["performs only visual inspections and leakage tests", "owns or operates cargo tank motor vehicle", "vehicle under 13250 L capacity", "used exclusively for flammable petroleum"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "is not required to meet the" },
        { kind := .duty, who := "person inspecting small petroleum tank", what := "have knowledge, perform required tests, register", cond := ["performs visual inspections or leakage tests"], quote := "must have the knowledge and ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "c", some 5⟩, rules := [{ kind := .exemption, who := "person inspecting non-bulk petroleum tank", what := "registration requirements under subpart F", cond := ["performs only visual inspections and tests", "tank permanently mounted non-bulk", "owned or operated by that person", "tank authorized by § 173.8(c)"], refs := [⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩], quote := "is not required to be registered" },
        { kind := .exemption, who := "report signer for non-bulk petroleum tank", what := "registration requirements under subpart F", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b", some 6⟩], quote := "is not required to be registered." },
        { kind := .duty, who := "person inspecting non-bulk petroleum tank", what := "have knowledge and ability and perform properly", cond := ["performs inspections or signs reports"], quote := "must have the knowledge and ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "d", some 6⟩, rules := [{ kind := .permission, who := "motor carrier or tank owner", what := "use non-Registered Inspector employee for pressure retest", cond := ["employer meets paragraph (a)", "employee meets d/1", "employer submits certification under d/2", "employer retains qualifications under d/3"], refs := [⟨UsLaw.Cfr.T49.«s180.409», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.407», "g", some 55⟩, ⟨UsLaw.Cfr.T49.«s180.409», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.409», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.409», "d/3", some 9⟩], quote := "may use an employee who is" },
        { kind := .duty, who := "motor carrier or tank owner", what := "accomplish visual inspections by Registered Inspector", refs := [⟨UsLaw.Cfr.T49.«s180.407», "g", some 55⟩], quote := "External and internal visual inspections must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "d/1", some 7⟩, rules := [{ kind := .duty, who := "employee tester", what := "be familiar with tank and trained", quote := "The employee is familiar with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "d/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "submit certification of employee qualifications to PHMSA", quote := "The employer submits certification that such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.409», "d/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain tester qualifications copy with required documents", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b", some 6⟩], quote := "The employer retains a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cargo tank", what := "thickness less than prescribed in applicable specification", scope := "corroded or abraded areas", quote := "The minimum thickness may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cargo tank dent depth", what := "maximum depth 1/2 inch at welds", scope := "dents at or including a weld", quote := "maximum allowable depth is 1/2 inch." },
        { kind := .effect, who := "cargo tank dent depth", what := "maximum depth 1/10 greatest dimension up-to-1-inch", amt := "1 inch", scope := "dents away from welds", quote := "maximum allowable depth is 1/10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "cargo tank", what := "thickness beneath cut or gouge below specification", quote := "The minimum thickness remaining beneath a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "c", some 4⟩, rules := [{ kind := .duty, who := "person responsible", what := "take cargo tank out of hazmat service", cond := ["weld defect or structural defect exists"], when := "until repaired", quote := "must be taken out of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "d", some 5⟩, rules := [{ kind := .duty, who := "person responsible", what := "properly repair all leakage sources", when := "prior to returning tank to service", quote := "All sources of leakage must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "e", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "repair or replace failed pressure relief valve", cond := ["fails to open and reclose properly"], quote := "must be repaired or replaced." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "f", some 7⟩, rules := [{ kind := .duty, who := "person responsible", what := "properly repair liner defect shown by test", quote := "Any defect shown by the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.411», "g", some 8⟩, rules := [{ kind := .duty, who := "person responsible", what := "properly repair tank failing pressure test acceptance", quote := "must be properly repaired." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a", some 0⟩, rules := [{ kind := .duty, who := "person working on cargo tank", what := "perform work in conformance with section", quote := "Any repair, modification, stretching, rebarrelling," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repair facility", what := "hold National Board R stamp and follow NBIC", exc := ["otherwise provided in section"], quote := "must be performed by a repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "cargo tank manufacturer", what := "perform work on non-ASME tanks using U-stamp", cond := ["holds ASME Certificate with U stamp", "uses quality control procedures"], quote := "A cargo tank manufacturer holding a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "repair facility", what := "perform work on non-ASME tanks using R-stamp", cond := ["holds National Board Certificate with R-stamp", "uses quality control procedures"], quote := "A repair facility holding a valid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-ASME stamped cargo tank", what := "inspector certification, R-1 form, and R stamp", quote := "may be done without certification by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii", some 6⟩, rules := [{ kind := .permission, who := "Canadian facility", what := "repair DOT specification cargo tank under TDG", cond := ["holds provincial certificate", "registered under TDG for TC spec", "uses quality control procedures"], refs := [⟨UsLaw.Cfr.T49.«s180.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/C", some 9⟩], quote := "may be performed by a facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/2", some 10⟩, rules := [{ kind := .duty, who := "person working on cargo tank", what := "empty vehicle of hazardous material lading", when := "prior to repair, modification, or mounting", quote := "the cargo tank motor vehicle must" },
        { kind := .duty, who := "person working on cargo tank", what := "clean residue and purge vapors of hazard", cond := ["vehicle transports flammable or toxic lading"], when := "prior to repair, modification, or mounting", quote := "cargo tank motor vehicles used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "a/3", some 11⟩, rules := [{ kind := .duty, who := "person working on cargo tank", what := "register in accordance with subpart F", quote := "must be registered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b", some 12⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "determine suitability by testing under spec or § 180.407(g)(1)(iv)", refs := [⟨UsLaw.Cfr.T49.«s180.407», "g/1/iv", some 60⟩], quote := "The suitability of each repair affecting" },
        { kind := .duty, who := "person repairing cargo tank", what := "certify shell or head welding by Registered Inspector", exc := ["repair performed by Canadian facility under (a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii", some 6⟩], quote := "each repair of a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/1", some 13⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair DOT 406/407/412 tanks under current spec", quote := "DOT 406, DOT 407, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 300-series tanks under original or DOT 406", quote := "MC 300, MC 301, MC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/3", some 15⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 304/307 tanks under original or DOT 407", quote := "MC 304 and MC 307" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/4", some 16⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 310-312 tanks under original or DOT 412", quote := "MC 310, MC 311, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/5", some 17⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 338 tanks under current spec", quote := "MC 338 cargo tanks must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "b/6", some 18⟩, rules := [{ kind := .duty, who := "person repairing cargo tank", what := "repair MC 330/331 tanks under TB-2 and NBIC", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "MC 330 and MC 331" },
        { kind := .duty, who := "person repairing cargo tank", what := "meet § 178.337-16 inspection, test, and heat treatment", exc := ["postweld heat treatment after minor weld repairs"], refs := [⟨UsLaw.Cfr.T49.«s178.337-16», "", none⟩], quote := "Each cargo tank having cracks or" },
        { kind := .duty, who := "person repairing cargo tank", what := "re-examine affected area by wet fluorescent magnetic particle", cond := ["defects revealed by wet fluorescent magnetic particle"], when := "after hydrostatic testing", quote := "affected area of the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "c", some 19⟩, rules := [{ kind := .duty, who := "person servicing cargo tank", what := "install component in accordance with applicable specification", when := "before cargo tank returned to service", quote := "that component must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "c/1", some 20⟩, rules := [{ kind := .duty, who := "person servicing cargo tank", what := "test repaired or replaced component for leaks", cond := ["does not involve welding on wall"], refs := [⟨UsLaw.Cfr.T49.«s180.407», "h/1", some 77⟩], quote := "the repaired or replaced piping, valve," },
        { kind := .permission, who := "person servicing cargo tank", what := "test hose before or after installation", quote := "A hose may be tested before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "c/2", some 21⟩, rules := [{ kind := .duty, who := "person servicing cargo tank", what := "pressure test tank under spec or § 180.407(g)(1)(iv)", cond := ["repair involves welding on cargo tank wall"], refs := [⟨UsLaw.Cfr.T49.«s180.407», "g/1/iv", some 60⟩], quote := "the cargo tank must be pressure" },
        { kind := .duty, who := "person servicing cargo tank", what := "test affected piping, valve, or fitting under (c)(1)", cond := ["repair involves welding on cargo tank wall"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "c/1", some 20⟩], quote := "In addition, the affected piping, valve," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "hoses in liquefied compressed gas service", what := "testing requirements under paragraph (c)", exc := ["carbon dioxide service"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩], quote := "Hoses on cargo tanks in dedicated" },
        { kind := .duty, who := "person servicing cargo tank", what := "test hoses in accordance with § 180.416(f)", refs := [⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩], quote := "but must be tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Design Certifying Engineer", what := "certify vehicle design meets structural integrity and damage rules", quote := "The design of the modified, stretched," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2", some 25⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "ensure material and equipment meet current spec requirements", exc := ["paragraph (d)(2)(v) applies"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "d/2/v", some 30⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338-3», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-3», "", none⟩], quote := "all new material and equipment affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 300-306 modifications to DOT 406", when := "after August 31, 1995", quote := "thereafter to specification DOT 406 only;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 304/307 modifications to DOT 407", when := "after August 31, 1995", quote := "thereafter to specification DOT 407 only;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 310-312 modifications to DOT 412", when := "after August 31, 1995", quote := "thereafter to specification DOT 412 only;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/iv", some 29⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 330 modifications to MC 331", quote := "For specification MC 330 cargo tanks," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/2/v", some 30⟩, rules := [{ kind := .duty, who := "person modifying cargo tank", what := "conform MC 338 modifications to MC 338", quote := "For specification MC 338 cargo tanks," },
        { kind := .permission, who := "person modifying cargo tank", what := "conform authorized MC 338 modifications to ASME Code", cond := ["structural integrity equivalent to original"], refs := [⟨UsLaw.Cfr.T49.«s180.405», "d", some 21⟩], quote := "structural modifications to MC 338 cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "have knowledge of original design concept", quote := "Have knowledge of the original design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "assure compliance with structural integrity, venting, damage protection", quote := "Assure compliance of the rebuilt cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/iii", some 34⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "assure compliance with FMCSR for newly installed equipment", quote := "Assure compliance with all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/iv", some 35⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "test suitability of work affecting lading retention", refs := [⟨UsLaw.Cfr.T49.«s180.407», "g/1/iv", some 60⟩], quote := "Assure the suitability of each modification," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/v", some 36⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "install supplemental specification plate or nameplate", cond := ["modification changes specification plate information"], quote := "requires the installation of a supplemental" },
        { kind := .duty, who := "modifier, stretcher, or rebarreller", what := "install supplemental plate immediately adjacent to existing plate", quote := "The supplemental plates must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/3/vi", some 37⟩, rules := [{ kind := .duty, who := "modifier, stretcher, or rebarreller", what := "install variable plate and replace specification on original", scope := "on a variable specification cargo tank", quote := "On a variable specification cargo tank," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Registered Inspector", what := "certify modified tank conforms by issuing compliance certificate", quote := "A Registered Inspector must certify that" },
        { kind := .duty, who := "Registered Inspector", what := "enter registration number on certificate of compliance", quote := "The registration number of the Registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Design Certifying Engineer", what := "certify mounting under paragraph (d)(2)", cond := ["mounting involves shell welding or attachment changes"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "d/2", some 25⟩], quote := "Performed as required by paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "e/2", some 41⟩, rules := [{ kind := .duty, who := "person mounting cargo tank", what := "mount under chassis specification and Registered Inspector supervision", cond := ["mounting lacks shell welding and attachment changes"], quote := "In accordance with the original specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.413», "f", some 42⟩, rules := [{ kind := .duty, who := "cargo tank owner", what := "retain repair, modification, and test records", when := "during service and for 1 year thereafter", quote := "Each owner of a cargo tank" },
        { kind := .duty, who := "motor carrier", what := "retain repair and modification records at principal business", cond := ["carrier is not tank owner"], when := "during period vehicle is in service", quote := "Copies of these records must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s180_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s180.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "a", some 0⟩, rules := [{ kind := .duty, who := "person testing cargo tank", what := "mark cargo tank completing test and inspection requirements", refs := [⟨UsLaw.Cfr.T49.«s180.407», "", none⟩], quote := "Each cargo tank successfully completing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b", some 1⟩, rules := [{ kind := .duty, who := "person marking cargo tank", what := "mark tank durably and legibly in English with date and test", quote := "Each cargo tank must be durably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person marking cargo tank", what := "ensure date is readily identifiable with test or inspection", quote := "The date must be readily identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person marking cargo tank", what := "place markings at least 32 mm high near plate or front head", amt := "32 mm", quote := "markings must be in letters and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person marking cargo tank", what := "abbreviate type of test or inspection per list", refs := [⟨UsLaw.Cfr.T49.«s180.415», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T49.«s180.415», "b/3/vii", some 11⟩], quote := "The type of test or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s180.415», "c", some 12⟩, rules := [{ kind := .permission, who := "person marking cargo tank", what := "use one set of markings for identical tanks tested together", scope := "multiple cargo tanks with same specification", quote := "one set of test and inspection" },
        { kind := .duty, who := "person marking cargo tank", what := "mark cargo tanks in order from front to rear", scope := "multiple cargo tanks with different specifications", quote := "markings must appear in the order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s179_202_13, c_s179_202_3, c_s179_202_4, c_s179_202_5, c_s179_202_6, c_s179_202_7, c_s179_202_8, c_s179_202_9, c_s179_22, c_s179_220_10, c_s179_220_11, c_s179_220_13, c_s179_220_14, c_s179_220_15, c_s179_220_16, c_s179_220_17, c_s179_220_18, c_s179_220_20, c_s179_220_22, c_s179_220_23, c_s179_220_24, c_s179_220_25, c_s179_220_26, c_s179_220_3, c_s179_220_4, c_s179_220_6, c_s179_220_7, c_s179_220_8, c_s179_220_9, c_s179_221_1, c_s179_24, c_s179_3, c_s179_300_10, c_s179_300_12, c_s179_300_13, c_s179_300_14, c_s179_300_15, c_s179_300_16, c_s179_300_17, c_s179_300_18, c_s179_300_19, c_s179_300_20, c_s179_300_3, c_s179_300_4, c_s179_300_6, c_s179_300_7, c_s179_300_8, c_s179_300_9, c_s179_301, c_s179_302, c_s179_4, c_s179_400_1, c_s179_400_10, c_s179_400_11, c_s179_400_12, c_s179_400_13, c_s179_400_14, c_s179_400_15, c_s179_400_16, c_s179_400_17, c_s179_400_18, c_s179_400_19, c_s179_400_20, c_s179_400_21, c_s179_400_22, c_s179_400_23, c_s179_400_24, c_s179_400_25, c_s179_400_3, c_s179_400_4, c_s179_400_5, c_s179_400_6, c_s179_400_7, c_s179_400_8, c_s179_400_9, c_s179_401_1, c_s179_5, c_s179_500_10, c_s179_500_11, c_s179_500_12, c_s179_500_13, c_s179_500_14, c_s179_500_15, c_s179_500_16, c_s179_500_17, c_s179_500_18, c_s179_500_3, c_s179_500_4, c_s179_500_5, c_s179_500_6, c_s179_500_7, c_s179_500_8, c_s179_6, c_s179_7, c_s179_8, c_s180_1, c_s180_2, c_s180_201, c_s180_203, c_s180_205, c_s180_207, c_s180_209, c_s180_211, c_s180_212, c_s180_213, c_s180_215, c_s180_217, c_s180_3, c_s180_350, c_s180_351, c_s180_352, c_s180_401, c_s180_402, c_s180_403, c_s180_405, c_s180_407, c_s180_409, c_s180_411, c_s180_413, c_s180_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s179_202_13, c_s179_202_3, c_s179_202_4, c_s179_202_5, c_s179_202_6, c_s179_202_7, c_s179_202_8, c_s179_202_9, c_s179_22, c_s179_220_10, c_s179_220_11, c_s179_220_13, c_s179_220_14, c_s179_220_15, c_s179_220_16, c_s179_220_17, c_s179_220_18, c_s179_220_20, c_s179_220_22, c_s179_220_23, c_s179_220_24, c_s179_220_25, c_s179_220_26, c_s179_220_3, c_s179_220_4, c_s179_220_6, c_s179_220_7, c_s179_220_8, c_s179_220_9, c_s179_221_1, c_s179_24, c_s179_3, c_s179_300_10, c_s179_300_12, c_s179_300_13, c_s179_300_14, c_s179_300_15, c_s179_300_16, c_s179_300_17, c_s179_300_18, c_s179_300_19, c_s179_300_20, c_s179_300_3, c_s179_300_4, c_s179_300_6, c_s179_300_7, c_s179_300_8, c_s179_300_9, c_s179_301, c_s179_302, c_s179_4, c_s179_400_1, c_s179_400_10, c_s179_400_11, c_s179_400_12, c_s179_400_13, c_s179_400_14, c_s179_400_15, c_s179_400_16, c_s179_400_17, c_s179_400_18, c_s179_400_19, c_s179_400_20, c_s179_400_21, c_s179_400_22, c_s179_400_23, c_s179_400_24, c_s179_400_25, c_s179_400_3, c_s179_400_4, c_s179_400_5, c_s179_400_6, c_s179_400_7, c_s179_400_8, c_s179_400_9, c_s179_401_1, c_s179_5, c_s179_500_10, c_s179_500_11, c_s179_500_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s179_500_13, c_s179_500_14, c_s179_500_15, c_s179_500_16, c_s179_500_17, c_s179_500_18, c_s179_500_3, c_s179_500_4, c_s179_500_5, c_s179_500_6, c_s179_500_7, c_s179_500_8, c_s179_6, c_s179_7, c_s179_8, c_s180_1, c_s180_2, c_s180_201, c_s180_203, c_s180_205, c_s180_207, c_s180_209, c_s180_211, c_s180_212, c_s180_213, c_s180_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s180_217, c_s180_3, c_s180_350, c_s180_351, c_s180_352, c_s180_401, c_s180_402, c_s180_403, c_s180_405, c_s180_407, c_s180_409, c_s180_411, c_s180_413, c_s180_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N69
