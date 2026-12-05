import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S61

namespace UsLaw.Rules.Cfr.T40.N138
open UsLaw

noncomputable def c_s413_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.40», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewater", what := "subject to subpart D for anodizing ferrous or nonferrous materials", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s413_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.41», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq ft”)", what := "area plated expressed in square meters (square feet)", scope := "/us/cfr/t40/s413", quote := "sq m (“sq ft”) shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.41», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "anodizing step cleaning, anodizing, or coloring followed by rinse", scope := "/us/cfr/t40/s413", quote := "operation shall mean any step in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user introducing wastewater pollutants", what := "dilute wastewater as substitute for adequate treatment", refs := [⟨UsLaw.Cfr.T40.«s413.44», "", none⟩], quote := "shall augment the use of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "b", some 1⟩, rules := [{ kind := .duty, who := "source", what := "comply with specified daily and 4-day concentration limits", cond := ["discharging less than 38,000 liters per day"], refs := [⟨UsLaw.Cfr.T40.«s413.44», "", none⟩], quote := "discharging less than 38,000 liters (10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "c", some 2⟩, rules := [{ kind := .duty, who := "plants", what := "comply with specified daily and 4-day concentration limits", cond := ["discharging 38,000 liters or more per day"], refs := [⟨UsLaw.Cfr.T40.«s413.44», "", none⟩], quote := "discharging 38,000 liters (10,000 gal)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "d", some 3⟩, rules := [{ kind := .permission, who := "source", what := "apply equivalent mass-based standards instead of paragraph (c) limits", cond := ["prior agreement with receiving POTW"], refs := [⟨UsLaw.Cfr.T40.«s413.44», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "e", some 4⟩, rules := [{ kind := .permission, who := "source", what := "elect optional control program with concurrence of control authority", cond := ["regulated under paragraph (c)", "without strong chelating agents", "after Cr reduction and neutralization"], refs := [⟨UsLaw.Cfr.T40.«s413.44», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "f", some 5⟩, rules := [{ kind := .duty, who := "plants", what := "meet maximum TTO limit of 4.57 mg/l", cond := ["discharging less than 38,000 liters per day"], amt := "4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.44», "b", some 1⟩], quote := "following limitation shall apply for plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "g", some 6⟩, rules := [{ kind := .duty, who := "plants", what := "meet maximum TTO limit of 2.13 mg/l", cond := ["discharging 38,000 liters or more per day"], amt := "2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.44», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.44», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.44», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source", what := "implement toxic organic management plan approved by control authority", cond := ["submitting certification in lieu of monitoring"], refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.50», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to subpart E for chromating, phosphating or immersion plating", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s413_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.51», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq ft”)", what := "area processed expressed in square meters (square feet)", scope := "/us/cfr/t40/s413", quote := "sq m (“sq ft”) shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.51», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "coating step surface acted on by solution followed by rinse", scope := "/us/cfr/t40/s413", quote := "operation shall mean any step in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user introducing wastewater pollutants into POTW", what := "augment process wastewater use or dilute to achieve compliance", scope := "under this subpart", quote := "No user introducing wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "b", some 1⟩, rules := [{ kind := .effect, who := "source discharging less than 38,000 liters per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For a source discharging less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For plants discharging 38,000 liters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "d", some 3⟩, rules := [{ kind := .permission, who := "source subject to standards", what := "apply mass-based standards in place of paragraph (c)", cond := ["prior agreement with POTW receiving wastes"], refs := [⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "e", some 4⟩, rules := [{ kind := .permission, who := "source introducing treated process wastewater", what := "elect optional control program with concurrence of control authority", cond := ["absence of strong chelating agents", "hexavalent chromium wastes reduced", "neutralization using calcium oxide or hydroxide"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "f", some 5⟩, rules := [{ kind := .effect, who := "plant discharging less than 38,000 liters per day", what := "TTO maximum for any 1 day is 4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.54», "b", some 1⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "g", some 6⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "TTO maximum for any 1 day is 2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.54», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.54», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source submitting certification in lieu of monitoring", what := "implement approved toxic organic management plan", refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.54», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.54», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.54», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s413.54», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s413.54», "g", some 6⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges of chemical milling or etching process wastewaters", quote := "apply to discharges of process wastewaters" }] }],
    worded := [none] }

noncomputable def c_s413_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.61», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq. ft.”)", what := "area exposed to process chemicals expressed in square meters or feet", quote := "The term sq m (“sq. ft.”)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.61», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "any step removing metal chemically or electrochemically followed by rinse", quote := "The term operation shall mean" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "User introducing wastewater pollutants into POTW", what := "augment process wastewater use or dilute to achieve compliance", scope := "under this subpart", quote := "No User introducing wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "b", some 1⟩, rules := [{ kind := .effect, who := "source discharging less than 38,000 liters per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For a source discharging less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For plants discharging 38,000 liters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "d", some 3⟩, rules := [{ kind := .permission, who := "source subject to standards", what := "apply mass-based standards in place of paragraph (c)", cond := ["prior agreement with POTW receiving wastes"], refs := [⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "e", some 4⟩, rules := [{ kind := .permission, who := "source introducing treated process wastewater", what := "elect optional control program with concurrence of control authority", cond := ["absence of strong chelating agents", "hexavalent chromium wastes reduced", "neutralization using calcium oxide or hydroxide"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "f", some 5⟩, rules := [{ kind := .effect, who := "plant discharging less than 38,000 liters per day", what := "TTO maximum for any 1 day is 4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.64», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.64», "b", some 1⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "g", some 6⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "TTO maximum for any 1 day is 2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.64», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.64», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.64», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source submitting certification in lieu of monitoring", what := "implement approved toxic organic management plan", refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.64», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.64», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.64», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.64», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s413.64», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s413.64», "g", some 6⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from electroless plating of metallic layer", quote := "apply to discharges resulting from the" }] }],
    worded := [none] }

noncomputable def c_s413_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.71», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq. ft.”)", what := "area plated expressed in square meters or square feet", quote := "The term sq m (“sq. ft.”)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.71», "b", some 1⟩, rules := [{ kind := .definition, who := "electroless plating", what := "deposition of conductive material from autocatalytic solution without current", quote := "The term electroless plating shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.71», "c", some 2⟩, rules := [{ kind := .definition, who := "operation", what := "step depositing metal on basis material followed by a rinse", quote := "The term operation shall mean any step" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s413_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "User introducing wastewater pollutants into POTW", what := "augment process wastewater use or dilute to achieve compliance", scope := "under this subpart", quote := "No User introducing wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "b", some 1⟩, rules := [{ kind := .effect, who := "source discharging less than 38,000 liters per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For a source discharging less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For plants discharging 38,000 l" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "d", some 3⟩, rules := [{ kind := .permission, who := "source subject to standards", what := "apply mass-based standards in place of paragraph (c)", cond := ["prior agreement with POTW receiving wastes"], refs := [⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "e", some 4⟩, rules := [{ kind := .permission, who := "source introducing treated process wastewater", what := "elect optional control program with concurrence of control authority", cond := ["absence of strong chelating agents", "hexavalent chromium wastes reduced", "neutralization using calcium oxide or hydroxide"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "f", some 5⟩, rules := [{ kind := .effect, who := "plant discharging less than 38,000 liters per day", what := "TTO maximum for any 1 day is 4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.74», "b", some 1⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "g", some 6⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "TTO maximum for any 1 day is 2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.74», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.74», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source submitting certification in lieu of monitoring", what := "implement approved toxic organic management plan", refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.74», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.74», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.74», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s413.74», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s413.74», "g", some 6⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.80», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to manufacture of printed circuit boards", quote := "The provisions of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s413_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.81», "a", some 0⟩, rules := [{ kind := .definition, who := "sq ft (“sq m”)", what := "area of printed circuit board immersed in aqueous process bath", quote := "The term sq ft (“sq m”)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.81», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "step immersing board in aqueous process bath followed by rinse", quote := "The term operation shall mean any step" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user introducing wastewater pollutants into POTW", what := "augment process wastewater use or dilute to achieve compliance", scope := "under this subpart", quote := "No user introducing wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "b", some 1⟩, rules := [{ kind := .effect, who := "source discharging less than 38,000 liters per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For a source discharging less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For plants discharging 38,000 liters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "d", some 3⟩, rules := [{ kind := .permission, who := "source subject to standards", what := "apply mass-based standards in place of paragraph (c)", cond := ["prior agreement with POTW receiving wastes"], refs := [⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "e", some 4⟩, rules := [{ kind := .permission, who := "source introducing treated process wastewater", what := "elect optional control program with concurrence of control authority", cond := ["absence of strong chelating agents", "hexavalent chromium wastes reduced", "neutralization using calcium oxide or hydroxide"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "f", some 5⟩, rules := [{ kind := .effect, who := "plant discharging less than 38,000 liters per day", what := "TTO maximum for any 1 day is 4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.84», "b", some 1⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "g", some 6⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "TTO maximum for any 1 day is 2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.84», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.84», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source submitting certification in lieu of monitoring", what := "implement approved toxic organic management plan", refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.84», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.84», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s413.84», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s413.84», "g", some 6⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s414_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, methods in part 401", what := "apply to 40 CFR part 414", quote := "set forth in part 401 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Pretreatment control authority", what := "POTW if submission for pretreatment program approved under 40 CFR 403.11", refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "The POTW if the POTW's submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Pretreatment control authority", what := "Approval Authority if submission has not been approved", quote := "The Approval Authority if the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "c", some 4⟩, rules := [{ kind := .definition, who := "Priority pollutants", what := "toxic pollutants listed in 40 CFR 401.15", refs := [⟨UsLaw.Cfr.T40.«s401.15», "", none⟩], quote := "toxic pollutants listed in 40 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.100», "", none⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to discharges from point sources not using or installing end-of-pipe biological treatment", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.101», "a", some 0⟩, rules := [{ kind := .duty, who := "point source subject to subpart J", what := "achieve discharges not exceeding process wastewater flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.101», "b", some 1⟩], quote := "Any point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.101», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge quantity for metals and cyanide", what := "calculated using flow from metal-bearing or cyanide-bearing waste streams", quote := "discharge quantity (mass) shall be determined by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to process wastewater discharges from OCPSF manufacturing establishments", refs := [⟨UsLaw.Cfr.T40.«s414.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s414.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s414.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s414.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s414.11», "a/5", some 5⟩], quote := "The provisions of this part are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "b", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to discharges from OCPSF R&D and laboratory operations", cond := ["conducted in conjunction with existing OCPSF manufacturing"], quote := "applicable to wastewater discharges from OCPSF research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c", some 7⟩, rules := [{ kind := .exemption, who := "OCPSF product discharges", what := "exempted from this part", cond := ["included in specified subgroups", "reported under these subgroups in past"], refs := [⟨UsLaw.Cfr.T40.«s414.11», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/5", some 14⟩], quote := "provisions of this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "d", some 15⟩, rules := [{ kind := .exemption, who := "facility discharges", what := "exempted from this part", cond := ["different previously promulgated guidelines apply"], exc := ["reports under 2865, 2869, 2821", "treated separately or separately discharged to POTW"], quote := "not applicable to any discharges for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "e", some 16⟩, rules := [{ kind := .exemption, who := "process wastewater discharges", what := "exempted from this part", cond := ["from manufacture solely by plant/animal extraction or fermentation"], quote := "do not apply to any process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "f", some 17⟩, rules := [{ kind := .exemption, who := "discharges in complexed metal-bearing waste streams", what := "exempted from requirements of this part for specified metals", quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "g", some 18⟩, rules := [{ kind := .power, who := "permit writer or control authority", what := "establish alternative cyanide limitation reflecting BAT", cond := ["cyanide standards unachievable due to non-amenable cyanide"], refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩], quote := "establishes an alternative total cyanide or amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "h", some 19⟩, rules := [{ kind := .power, who := "permit writer or control authority", what := "establish allowances and standards for non-metal-bearing waste streams", cond := ["contamination is due to unavoidable background levels"], refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "limitations for chromium, copper, lead, nickel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "h/i", some 20⟩, rules := [{ kind := .duty, who := "direct discharge point source", what := "achieve BOD5 and TSS not exceeding production-proportioned mass limit", cond := ["subject to two or more subparts B-H"], quote := "must achieve BOD5 and TSS discharges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s414_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.110», "", none⟩, rules := [{ kind := .effect, who := "subpart K", what := "applies to process wastewater discharges from any indirect discharge point source", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.111», "a", some 0⟩, rules := [{ kind := .duty, who := "point source subject to this subpart", what := "achieve discharges not exceeding mass limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.111», "b", some 1⟩, rules := [{ kind := .duty, who := "point source subject to this subpart", what := "calculate mass discharges of lead, zinc, cyanide per specified flows", quote := "" },
        { kind := .definition, who := "metal-bearing and cyanide-bearing waste streams", what := "appendix A streams plus additional streams identified by control authority", refs := [⟨UsLaw.Cfr.T40.«p414/app-Appendix-A-to-Part-414», "", none⟩], quote := "" },
        { kind := .duty, who := "point source subject to this subpart", what := "treat designated streams independently of other metal or cyanide bearing streams", exc := ["control authority determines combination results in substantial reduction"], quote := "" },
        { kind := .duty, who := "control authority", what := "base combination determination on review of engineering, production, sampling information", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.12», "", none⟩, rules := [{ kind := .duty, who := "dischargers subject to PSES", what := "comply with standards by three years after promulgation", quote := "must comply with the standards by no" }] }],
    worded := [none] }

noncomputable def c_s414_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to process wastewater from rayon fiber viscose process", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.21», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "h/i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def c_s414_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.23», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "treated under BPT as BAT if production under 5M pounds", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.23», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.91", cond := ["uses end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.23», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.101", cond := ["does not use end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.24», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.91 and table mass limits", cond := ["uses end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.24», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.101 and table mass limits", cond := ["does not use end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.25», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.26», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to process wastewater from non-rayon cellulosic and synthetic fibers", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.31», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "h/i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def c_s414_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.33», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "treated under BPT as BAT if production under 5M pounds", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.33», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.91", cond := ["uses end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.33», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.101", cond := ["does not use end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.34», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.91 and table mass limits", cond := ["uses end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.34», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.101 and table mass limits", cond := ["does not use end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.35», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.36», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to process wastewater from SIC 28213 thermoplastic resins", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.41», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "h/i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def c_s414_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.43», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "treated under BPT as BAT if production under 5M pounds", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.43», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.91", cond := ["uses end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.43», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.101", cond := ["does not use end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.44», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.91 and table mass limits", cond := ["uses end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.44», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.101 and table mass limits", cond := ["does not use end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.45», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.46», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.50», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to process wastewater from SIC 28214 thermosetting resins", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.51», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "h/i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def c_s414_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.53», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "treated under BPT as BAT if production under 5M pounds", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.53», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.91", cond := ["uses end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.53», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.101", cond := ["does not use end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.54», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.91 and table mass limits", cond := ["uses end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.54», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.101 and table mass limits", cond := ["does not use end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.55», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.56», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.60», "", none⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to process wastewater discharges from specified commodity organic chemicals", refs := [⟨UsLaw.Cfr.T40.«s414.60», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s414.60», "c", some 2⟩], quote := "provisions of this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.60», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s414_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.61», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart F", what := "achieve discharges not exceeding process wastewater flow times table concentrations", exc := ["/us/cfr/t40/s125.30--125.32", "/us/cfr/t40/s414.11/i"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s414_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.63», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "BPT level is BAT if OCPSF production is five million pounds or less per year", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best available technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.63», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source with biological treatment subject to subpart F", what := "achieve discharges in accordance with § 414.91", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "any existing point source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.63», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source without biological treatment subject to subpart F", what := "achieve discharges in accordance with § 414.101", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "any existing point source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.64», "a", some 0⟩, rules := [{ kind := .duty, who := "new source with biological treatment subject to subpart F", what := "achieve discharges per § 414.91 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.64», "b", some 1⟩], quote := "Any new source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.64», "b", some 1⟩, rules := [{ kind := .duty, who := "new source without biological treatment subject to subpart F", what := "achieve discharges per § 414.101 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "Any new source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.65», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW subject to subpart F", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any existing source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.66», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW subject to subpart F", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any new source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "", none⟩, rules := [{ kind := .effect, who := "subpart G", what := "applies to process wastewater discharges from specified bulk organic chemicals", refs := [⟨UsLaw.Cfr.T40.«s414.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.70», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s414.70», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s414.70», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s414.70», "e", some 4⟩], quote := "provisions of this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.70», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.71», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart G", what := "achieve discharges not exceeding process wastewater flow times table concentrations", exc := ["/us/cfr/t40/s125.30--125.32", "/us/cfr/t40/s414.11/i"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s414_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.73», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "BPT level is BAT if OCPSF production is five million pounds or less per year", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best available technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.73», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source with biological treatment subject to subpart G", what := "achieve discharges in accordance with § 414.91", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.73», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "any existing point source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.73», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source without biological treatment subject to subpart G", what := "achieve discharges in accordance with § 414.101", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.73», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "any existing point source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.74», "a", some 0⟩, rules := [{ kind := .duty, who := "new source with biological treatment subject to subpart G", what := "achieve discharges per § 414.91 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.74», "b", some 1⟩], quote := "Any new source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.74», "b", some 1⟩, rules := [{ kind := .duty, who := "new source without biological treatment subject to subpart G", what := "achieve discharges per § 414.101 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "Any new source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.75», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW subject to subpart G", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any existing source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.76», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW subject to subpart G", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any new source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.80», "", none⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to discharges from SIC 2865/2869 organic chemicals not defined in §§ 414.60 or 414.70", refs := [⟨UsLaw.Cfr.T40.«s414.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.70», "", none⟩], quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.81», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart H", what := "achieve discharges not exceeding process wastewater flow times table concentrations", exc := ["/us/cfr/t40/s125.30--125.32", "/us/cfr/t40/s414.11/i"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s414_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.83», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "BPT level is BAT if OCPSF production is five million pounds or less per year", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best available technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.83», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source with biological treatment subject to subpart H", what := "achieve discharges in accordance with § 414.91", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "any existing point source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.83», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source without biological treatment subject to subpart H", what := "achieve discharges in accordance with § 414.101", exc := ["a", "/us/cfr/t40/s125.30--125.32"], refs := [⟨UsLaw.Cfr.T40.«s414.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "any existing point source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.84», "a", some 0⟩, rules := [{ kind := .duty, who := "new source with biological treatment subject to subpart H", what := "achieve discharges per § 414.91 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.84», "b", some 1⟩], quote := "Any new source that uses end-of-pipe biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.84», "b", some 1⟩, rules := [{ kind := .duty, who := "new source without biological treatment subject to subpart H", what := "achieve discharges per § 414.101 and not exceed flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "Any new source that does not use end-of-pipe biological treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.85», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW subject to subpart H", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7", "/us/cfr/t40/s403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any existing source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.86», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW subject to subpart H", what := "comply with part 403 and achieve discharges under § 414.111", exc := ["/us/cfr/t40/s403.7"], refs := [⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "any new source subject to this subpart which introduces" }] }],
    worded := [none] }

noncomputable def c_s414_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.90», "", none⟩, rules := [{ kind := .effect, who := "subpart I", what := "applies to discharges from point sources using or installing end-of-pipe biological treatment", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.91», "a", some 0⟩, rules := [{ kind := .duty, who := "point source subject to subpart I", what := "achieve discharges not exceeding process wastewater flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.91», "b", some 1⟩], quote := "Any point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.91», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge quantity for metals and cyanide", what := "calculated using flow from metal-bearing or cyanide-bearing waste streams", quote := "discharge quantity (mass) shall be determined by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.01», "a", some 0⟩, rules := [{ kind := .effect, who := "existing source", what := "PSES compliance date is July 20, 1980", scope := "subparts A, B, L, AL, AR, BA, BC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.01», "b", some 1⟩, rules := [{ kind := .effect, who := "existing source", what := "PSES compliance date is August 22, 1987", exc := ["discharges from copper sulfate or nickel sulfate manufacturing"], scope := "subparts AJ, AU, BL, BM, BN, BO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.01», "c", some 2⟩, rules := [{ kind := .effect, who := "existing source", what := "PSES compliance date is June 29, 1985", scope := "copper or nickel sulfate manufacturing, and other subparts", refs := [⟨UsLaw.Cfr.T40.«s415.01», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s415.01», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.10», "", none⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to discharges and POTW introductions from aluminum chloride production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.110», "", none⟩, rules := [{ kind := .effect, who := "subpart K", what := "applies to discharges resulting from potassium metal production", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.112», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.113», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.115», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.116», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Except as provided in § 403.7" },
        { kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.120», "", none⟩, rules := [{ kind := .effect, who := "subpart L", what := "applies to discharges and POTW pollutant introductions from potassium dichromate production", quote := "applicable to discharges and to the" }] }],
    worded := [none] }

noncomputable def c_s415_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.122», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.123», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.124», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR 403 and achieve hexavalent and total chromium PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Except as provided in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s415_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.125», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.126», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Except as provided in § 403.7" },
        { kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge" }] }],
    worded := [none] }

noncomputable def c_s415_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.130», "", none⟩, rules := [{ kind := .effect, who := "subpart M", what := "applies to discharges resulting from potassium sulfate production", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s415_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["under b, c, or d", "under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.132», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s415.132», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s415.132», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "there shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge volume of process wastewater exceeding 10-year 24-hour rainfall", when := "such event occurs", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "may discharge that volume of process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "c", some 2⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge volume equal to precipitation minus evaporation during calendar month", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "may be discharged from a process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.132», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source discharging under paragraph (c)", what := "meet specified TSS and pH BPT limitations", refs := [⟨UsLaw.Cfr.T40.«s415.132», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall comply with each of the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["under paragraph (b)", "under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.133», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "there shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.133», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge volume of process wastewater exceeding 25-year 24-hour rainfall", when := "such event occurs", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "may discharge that volume of process wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s415.135», "b", some 1⟩], quote := "there shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.135», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge volume of process wastewater exceeding 25-year 24-hour rainfall", when := "such event occurs", quote := "may discharge that volume of process wastewater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.136», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.135», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and maintain pH within 5.0 to 10.0", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.140», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to discharges from sodium bicarbonate production", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.142», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "not discharge process wastewater pollutants to navigable waters", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.143», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "not discharge process wastewater pollutants to navigable waters", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.145», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "not discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.146», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart introducing pollutants into POTW", what := "not discharge process wastewater pollutants to navigable waters", exc := ["as provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s415_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.160», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to sodium chloride from brine-mining and solar evaporation", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.161», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.161», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium chloride", quote := "The term product shall mean sodium chloride." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.161», "c", some 2⟩, rules := [{ kind := .definition, who := "bitterns", what := "saturated brine solution remaining after sodium chloride solar evaporation", quote := "The term bitterns shall mean the saturated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.162», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source using solar evaporation process", what := "not discharge process wastewater pollutants to navigable waters", exc := ["unused bitterns returned to source body without added pollutants", "under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.162», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source using solution brine mining process", what := "achieve BPT limitations for TSS and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source using solar evaporation process", what := "not discharge process wastewater pollutants to navigable waters", exc := ["unused bitterns returned to source body without added pollutants", "under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.163», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.165», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source using solar evaporation process", what := "not discharge process wastewater pollutants to navigable waters", exc := ["unused bitterns returned to source body without added pollutants"], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source using solution brine-mining process", what := "not discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.166», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.165», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.170», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to sodium dichromate and by-product sodium sulfate", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium dichromate", quote := "The term product shall mean sodium dichromate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "c", some 2⟩, rules := [{ kind := .definition, who := "Cr(T)", what := "total chromium", quote := "The term Cr(T) shall mean total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.171», "d", some 3⟩, rules := [{ kind := .definition, who := "Cr(+ 6)", what := "hexavalent chromium", quote := "The term Cr(+ 6) shall mean hexavalent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.172», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT limitations for TSS, Cr(+6), Cr(T), Ni(T), pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.173», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT limitations for Cr(T), Cr(+6), and Ni(T)", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.172», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.175», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS limitations identical to § 415.172", refs := [⟨UsLaw.Cfr.T40.«s415.172», "", none⟩], quote := "must achieve the following new source performance" }] }],
    worded := [none] }

noncomputable def c_s415_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.176», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.175», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.177», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH under § 415.172", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.172», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to discharges and POTW introductions from aluminum sulfate production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.200», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to sodium sulfite from sulfur dioxide and sodium carbonate", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s415_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.201», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.201», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium sulfite", quote := "The term product shall mean sodium sulfite." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.202», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT limitations for TSS, COD, and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.203», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT limitations for Cr(T), Zn(T), and COD", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.205», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS limitations for TSS, Cr(T), Zn(T), COD, pH", quote := "must achieve the following new source performance" }] }],
    worded := [none] }

noncomputable def c_s415_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.206», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.205», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.207», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH under § 415.202", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart B", what := "discharge process wastewater pollutants into navigable waters", exc := ["provided in paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T40.«s415.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s415.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s415.22», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment meeting 10-year 24-hour capacity", what := "discharge precipitation excess volume during 10-year 24-hour rainfall event", when := "such event occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "c", some 2⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge monthly excess of precipitation over evaporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.22», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source discharging under paragraph (c)", what := "meet specified TSS limitations and pH 6.0 to 9.0", refs := [⟨UsLaw.Cfr.T40.«s415.22», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.220», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply subpart to titanium dioxide production discharges and POTW introductions", quote := "This subpart applies to discharges to waters" }] }],
    worded := [none] }

noncomputable def c_s415_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.221», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods in part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.221», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "titanium dioxide", quote := "The term product shall mean titanium dioxide." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.222», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by sulfate process", what := "achieve BPT limitations for TSS, Cr(T), Ni(T), and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.222», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by chloride process", what := "achieve BPT limitations for TSS, Cr(T), and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.222», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by chloride-ilmenite process", what := "achieve BPT limitations for TSS, Cr(T), Ni(T), and pH", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.223», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by sulfate process", what := "achieve BAT limitations for Cr(T) and Ni(T) under § 415.222(a)", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.222», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.223», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by chloride process", what := "achieve BAT limitations for Cr(T) under § 415.222(b)", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.222», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.223», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source producing titanium dioxide by chloride-ilmenite process", what := "achieve BAT limitations for Cr(T) and Ni(T) under § 415.222(c)", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.222», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.225», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by sulfate process", what := "achieve NSPS limitations for TSS, Fe(T), Cr(T), Ni(T), pH", quote := "must achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.225», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by chloride process", what := "achieve NSPS limitations for TSS, Fe(T), Cr(T), pH", quote := "must achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.225», "c", some 2⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by chloride-ilmenite process", what := "achieve NSPS limitations for TSS, Fe(T), Cr(T), Ni(T), pH", quote := "must achieve the following new source performance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_226 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.226», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by sulfate process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.225», "a", some 0⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.226», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by chloride process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.225», "b", some 1⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.226», "c", some 2⟩, rules := [{ kind := .duty, who := "new source producing titanium dioxide by chloride-ilmenite process introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["as provided in § 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.225», "c", some 2⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_227 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.227», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH under § 415.222", exc := ["under 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s415_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart B", what := "discharge process wastewater pollutants into navigable waters", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s415.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.23», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment meeting 25-year 24-hour capacity", what := "discharge precipitation excess volume during 25-year 24-hour rainfall event", when := "such event occurs", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s413_40, c_s413_41, c_s413_44, c_s413_50, c_s413_51, c_s413_54, c_s413_60, c_s413_61, c_s413_64, c_s413_70, c_s413_71, c_s413_74, c_s413_80, c_s413_81, c_s413_84, c_s414_10, c_s414_100, c_s414_101, c_s414_11, c_s414_110, c_s414_111, c_s414_12, c_s414_20, c_s414_21, c_s414_23, c_s414_24, c_s414_25, c_s414_26, c_s414_30, c_s414_31, c_s414_33, c_s414_34, c_s414_35, c_s414_36, c_s414_40, c_s414_41, c_s414_43, c_s414_44, c_s414_45, c_s414_46, c_s414_50, c_s414_51, c_s414_53, c_s414_54, c_s414_55, c_s414_56, c_s414_60, c_s414_61, c_s414_63, c_s414_64, c_s414_65, c_s414_66, c_s414_70, c_s414_71, c_s414_73, c_s414_74, c_s414_75, c_s414_76, c_s414_80, c_s414_81, c_s414_83, c_s414_84, c_s414_85, c_s414_86, c_s414_90, c_s414_91, c_s415_01, c_s415_10, c_s415_110, c_s415_112, c_s415_113, c_s415_115, c_s415_116, c_s415_120, c_s415_122, c_s415_123, c_s415_124, c_s415_125, c_s415_126, c_s415_130, c_s415_132, c_s415_133, c_s415_135, c_s415_136, c_s415_14, c_s415_140, c_s415_142, c_s415_143, c_s415_145, c_s415_146, c_s415_160, c_s415_161, c_s415_162, c_s415_163, c_s415_165, c_s415_166, c_s415_170, c_s415_171, c_s415_172, c_s415_173, c_s415_175, c_s415_176, c_s415_177, c_s415_20, c_s415_200, c_s415_201, c_s415_202, c_s415_203, c_s415_205, c_s415_206, c_s415_207, c_s415_22, c_s415_220, c_s415_221, c_s415_222, c_s415_223, c_s415_225, c_s415_226, c_s415_227, c_s415_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s413_40, c_s413_41, c_s413_44, c_s413_50, c_s413_51, c_s413_54, c_s413_60, c_s413_61, c_s413_64, c_s413_70, c_s413_71, c_s413_74, c_s413_80, c_s413_81, c_s413_84, c_s414_10, c_s414_100, c_s414_101, c_s414_11, c_s414_110, c_s414_111, c_s414_12, c_s414_20, c_s414_21, c_s414_23, c_s414_24, c_s414_25, c_s414_26, c_s414_30, c_s414_31, c_s414_33, c_s414_34, c_s414_35, c_s414_36, c_s414_40, c_s414_41, c_s414_43, c_s414_44, c_s414_45, c_s414_46, c_s414_50, c_s414_51, c_s414_53, c_s414_54, c_s414_55, c_s414_56, c_s414_60, c_s414_61, c_s414_63, c_s414_64, c_s414_65, c_s414_66, c_s414_70, c_s414_71, c_s414_73, c_s414_74, c_s414_75, c_s414_76, c_s414_80, c_s414_81, c_s414_83, c_s414_84, c_s414_85, c_s414_86, c_s414_90, c_s414_91, c_s415_01, c_s415_10, c_s415_110, c_s415_112, c_s415_113, c_s415_115, c_s415_116, c_s415_120, c_s415_122, c_s415_123, c_s415_124, c_s415_125, c_s415_126, c_s415_130, c_s415_132, c_s415_133, c_s415_135, c_s415_136, c_s415_14, c_s415_140, c_s415_142, c_s415_143, c_s415_145, c_s415_146, c_s415_160, c_s415_161, c_s415_162, c_s415_163, c_s415_165, c_s415_166, c_s415_170, c_s415_171, c_s415_172, c_s415_173, c_s415_175, c_s415_176, c_s415_177, c_s415_20, c_s415_200, c_s415_201, c_s415_202, c_s415_203, c_s415_205, c_s415_206, c_s415_207, c_s415_22, c_s415_220, c_s415_221, c_s415_222, c_s415_223, c_s415_225, c_s415_226, c_s415_227, c_s415_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N138
