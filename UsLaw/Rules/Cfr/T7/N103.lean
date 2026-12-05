import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S49
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N103
open UsLaw

noncomputable def c_s810_1602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Yellow soybeans", what := "soybeans with yellow/green seedcoats, yellow tinge, <=10.0% other colors", quote := "Yellow soybeans. Soybeans that have yellow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Mixed soybeans", what := "soybeans not meeting Yellow soybeans class requirements", refs := [⟨UsLaw.Cfr.T7.«s810.1602», "a/1", some 1⟩], quote := "Mixed soybeans. Soybeans that do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "b", some 3⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "soybeans materially damaged, counting stinkbug-stung kernels at 25 percent", quote := "Damaged kernels. Soybeans and pieces of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "c", some 4⟩, rules := [{ kind := .definition, who := "Foreign material", what := "matter passing 8/64 sieve and non-soybeans remaining", quote := "Foreign material. All matter that passes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "d", some 5⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "soybeans and pieces materially discolored and damaged by heat", quote := "Heat-damaged kernels. Soybeans and pieces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "e", some 6⟩, rules := [{ kind := .definition, who := "Purple mottled or stained", what := "soybeans discolored by fungus, dirt, or nontoxic substances", quote := "Purple mottled or stained. Soybeans that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "f", some 7⟩, rules := [{ kind := .definition, who := "Sieve— 8/64 round-hole sieve", what := "metal sieve 0.032 inch thick with 8/64 inch round holes", quote := "Sieve— 8/64 round-hole sieve." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1602», "g", some 8⟩, rules := [{ kind := .definition, who := "Splits", what := "soybeans with >1/4 of bean removed and not damaged", quote := "Splits. Soybeans with more than 1/4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s810_1603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1603», "", none⟩, rules := [{ kind := .procedure, who := "grain inspector", what := "determine class, heat-damaged, damaged, splits on foreign-material-free grain", quote := "Each determination of class, heat-damaged kernels" }] }],
    worded := [none] }

noncomputable def c_s810_1604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1604», "", none⟩, rules := [{ kind := .effect, who := "soybeans", what := "graded per damaged kernels, foreign material, splits, and sample limits", quote := "Grading factors Grades U. S. Nos." }] }],
    worded := [none] }

noncomputable def c_s810_1605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1605», "a", some 0⟩, rules := [{ kind := .definition, who := "Garlicky soybeans", what := "soybeans containing 5+ green garlic bulblets or equivalent per 1,000g", quote := "Garlicky soybeans. Soybeans that contain 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1605», "b", some 1⟩, rules := [{ kind := .definition, who := "Purple mottled or stained soybeans", what := "soybeans with pink/purple seed coats determined per FGIS photograph", quote := "Purple mottled or stained soybeans. Soybeans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_1801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1801», "", none⟩, rules := [{ kind := .definition, who := "sunflower seed", what := "grain consisting of >=50.0% cultivated sunflower seed and <=10.0% other grains", quote := "Grain that, before the removal of" }] }],
    worded := [none] }

noncomputable def c_s810_1802 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1802», "a", some 0⟩, rules := [{ kind := .definition, who := "Cultivated sunflower seed", what := "sunflower seed grown for oil content", quote := "Cultivated sunflower seed. Sunflower seed grown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1802», "b", some 1⟩, rules := [{ kind := .definition, who := "Damaged sunflower seed", what := "seed and pieces materially damaged", quote := "Damaged sunflower seed. Seed and pieces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1802», "c", some 2⟩, rules := [{ kind := .definition, who := "Dehulled seed", what := "sunflower seed with hull completely removed from kernel", quote := "Dehulled seed. Sunflower seed that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1802», "d", some 3⟩, rules := [{ kind := .definition, who := "Foreign material", what := "non-sunflower seed matter removable by approved device and handpicking", quote := "Foreign material. All matter other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1802», "e", some 4⟩, rules := [{ kind := .definition, who := "Heat-damaged sunflower seed", what := "seed and pieces materially discolored and damaged by heat", quote := "Heat-damaged sunflower seed. Seed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1802», "f", some 5⟩, rules := [{ kind := .definition, who := "Hull (Husk)", what := "ovary wall of sunflower seed", quote := "Hull (Husk). The ovary wall of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.1802», "g", some 6⟩, rules := [{ kind := .definition, who := "Kernel", what := "interior contents of sunflower seed surrounded by hull", quote := "Kernel. The interior contents of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s810_1803 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1803», "", none⟩, rules := [{ kind := .procedure, who := "grain inspector", what := "determine factors on foreign-material-free grain, other factors on whole", quote := "Each determination of heat-damaged kernels, damaged" }] }],
    worded := [none] }

noncomputable def c_s810_1804 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.1804», "", none⟩, rules := [{ kind := .effect, who := "sunflower seed", what := "graded per test weight, damaged, dehulled, and sample grade criteria", quote := "Grade Minimum test weight per bushel" }] }],
    worded := [none] }

noncomputable def c_s810_2001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2001», "", none⟩, rules := [{ kind := .definition, who := "triticale", what := "grain meeting specified triticale and other grain percentage limits", quote := "Grain that, before the removal of" }] }],
    worded := [none] }

noncomputable def c_s810_2002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2002», "a", some 0⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels, pieces, and other grains materially damaged", quote := "Damaged kernels. Kernels, pieces of triticale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2002», "b", some 1⟩, rules := [{ kind := .effect, who := "triticale", what := "sum of damaged, foreign, shrunken/broken cannot exceed defects limit", quote := "Defects. Damaged kernels, foreign material, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2002», "c", some 2⟩, rules := [{ kind := .definition, who := "Dockage", what := "matter removable by approved device and underdeveloped triticale pieces", quote := "Dockage. All matter other than triticale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2002», "d", some 3⟩, rules := [{ kind := .definition, who := "Foreign material", what := "all matter other than triticale", quote := "Foreign material. All matter other than triticale." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2002», "e", some 4⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels, pieces, and other grains materially discolored/damaged by heat", quote := "Heat-damaged kernels. Kernels, pieces of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2002», "f", some 5⟩, rules := [{ kind := .definition, who := "Other grains", what := "specified grains other than triticale", quote := "Other grains. Barley, corn, cultivated buckwheat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2002», "g", some 6⟩, rules := [{ kind := .definition, who := "Shrunken and broken kernels", what := "matter passing 0.064x3/8 oblong-hole sieve after FGIS sieving", quote := "Shrunken and broken kernels. All matter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2002», "h", some 7⟩, rules := [{ kind := .definition, who := "Sieve—0.064 × 3/8 oblong-hole sieve", what := "metal sieve 0.032 inch thick with specified oblong perforations", quote := "Sieve—0.064 × 3/8 oblong-hole sieve." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_2003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2003», "", none⟩, rules := [{ kind := .procedure, who := "grain inspector", what := "make determinations on dockage/shrunken-broken-free grain as specified", quote := "Each determination of heat-damaged kernels, damaged" }] }],
    worded := [none] }

noncomputable def c_s810_2004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2004», "", none⟩, rules := [{ kind := .effect, who := "triticale", what := "graded according to tabulated test weight and defect requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_2005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2005», "a", some 0⟩, rules := [{ kind := .definition, who := "Ergoty triticale", what := "triticale containing more than 0.10 percent ergot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2005», "b", some 1⟩, rules := [{ kind := .definition, who := "Garlicky triticale", what := "triticale containing over six green garlic bulblets per 1,000 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2005», "c", some 2⟩, rules := [{ kind := .definition, who := "Light garlicky triticale", what := "triticale containing two to six green garlic bulblets per 1,000 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2005», "d", some 3⟩, rules := [{ kind := .definition, who := "Light smutty triticale", what := "triticale with odor or 15 to 30 smut balls per 250g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2005», "e", some 4⟩, rules := [{ kind := .definition, who := "Smutty triticale", what := "triticale containing over 30 smut balls per 250 grams", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.201», "", none⟩, rules := [{ kind := .definition, who := "barley", what := "grain with at least 50% whole cultivated barley kernels before dockage", quote := "Grain that, before the removal of" }] }],
    worded := [none] }

noncomputable def c_s810_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Black barley", what := "barley with black hulls", quote := "Barley with black hulls." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Broken kernels", what := "barley with more than 1/4 of kernel removed", quote := "more than 1/4 of the kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "c", some 2⟩, rules := [{ kind := .effect, who := "classes of barley", what := "two classes of barley are Malting barley and Barley", quote := "two classes of barley: Malting barley" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Six-rowed Malting barley", what := "minimum 95.0 percent six-rowed suitable malting type meeting defect limits", exc := ["infested, blighted, ergoty, garlicky, or smutty"], refs := [⟨UsLaw.Cfr.T7.«s810.107», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s810.206», "", none⟩], quote := "Six-rowed Malting barley has a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Two-rowed Malting barley", what := "minimum 95.0 percent two-rowed suitable malting type meeting defect limits", exc := ["infested, blighted, ergoty, garlicky, or smutty"], refs := [⟨UsLaw.Cfr.T7.«s810.107», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s810.206», "", none⟩], quote := "Two-rowed Malting barley has a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Barley", what := "barley of a six-rowed or two-rowed type divided into three subclasses", quote := "Any barley of a six-rowed or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Six-rowed barley", what := "six-rowed barley containing not more than 10.0 percent two-rowed varieties", quote := "contains not more than 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Two-rowed barley", what := "two-rowed barley with white hulls containing not over 10.0 percent six-rowed", quote := "Two-rowed barley with white hulls that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Barley", what := "barley not meeting requirements for Six-rowed barley or Two-rowed barley", refs := [⟨UsLaw.Cfr.T7.«s810.202», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s810.202», "c/2/ii", some 8⟩], quote := "not meet the requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "d", some 10⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels and pieces of specified grains that are materially damaged", quote := "materially damaged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "e", some 11⟩, rules := [{ kind := .definition, who := "Dockage", what := "non-barley matter removable by approved device plus certain unrecoverable barley pieces", quote := "All matter other than barley that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "f", some 12⟩, rules := [{ kind := .definition, who := "Foreign material", what := "all matter other than barley, other grains, and wild oats after dockage", quote := "All matter other than barley, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "g", some 13⟩, rules := [{ kind := .definition, who := "Frost-damaged kernels", what := "kernels, pieces, other grains, and wild oats badly shrunken and frost-discolored", quote := "badly shrunken and distinctly discolored black" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "h", some 14⟩, rules := [{ kind := .definition, who := "Germ-damaged kernels", what := "kernels, pieces, other grains, and wild oats with dead/discolored germ ends", quote := "dead or discolored germ ends." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "i", some 15⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels, pieces, other grains, and wild oats materially heat-damaged", quote := "materially discolored and damaged by heat." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "j", some 16⟩, rules := [{ kind := .definition, who := "Injured-by-frost kernels", what := "barley kernels distinctly indented, immature, shrunken, or light green from frost", quote := "distinctly indented, immature or shrunken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "k", some 17⟩, rules := [{ kind := .definition, who := "Injured-by-heat kernels", what := "kernels, pieces, other grains, and wild oats slightly discolored by heat", quote := "slightly discolored as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "l", some 18⟩, rules := [{ kind := .definition, who := "Injured-by-mold kernels", what := "barley kernels and pieces containing slight evidence of mold", quote := "containing slight evidence of mold." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "m", some 19⟩, rules := [{ kind := .definition, who := "Mold-damaged kernels", what := "weathered kernels, pieces, other grains, and wild oats with considerable mold", quote := "weathered and contain considerable evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "n", some 20⟩, rules := [{ kind := .definition, who := "Other grains", what := "specified grains other than barley", quote := "Black barley, corn, cultivated buckwheat," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "o", some 21⟩, rules := [{ kind := .definition, who := "Plump barley", what := "barley remaining on 6/64 × 3/4 slotted-hole sieve after sieving", quote := "remains on top of a 6/64" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "p/1", some 23⟩, rules := [{ kind := .definition, who := "5/64 × 3/4 slotted-hole sieve", what := "metal sieve 0.032 inch thick with specified slotted perforations", quote := "A metal sieve 0.032 inch thick" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "p/2", some 24⟩, rules := [{ kind := .definition, who := "5-1/2/64 × 3/4 slotted-hole sieve", what := "metal sieve 0.032 inch thick with specified slotted perforations", quote := "A metal sieve 0.032 inch thick" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "p/3", some 25⟩, rules := [{ kind := .definition, who := "6/64 × 3/4 slotted-hole sieve", what := "metal sieve 0.032 inch thick with specified slotted perforations", quote := "A metal sieve 0.032 inch thick" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "q", some 26⟩, rules := [{ kind := .definition, who := "Skinned and broken kernels", what := "kernels meeting specified hull removal, loose hull, broken, or germ-missing criteria", quote := "Skinned and broken kernels. Barley kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "r", some 27⟩, rules := [{ kind := .definition, who := "Sound barley", what := "barley kernels and pieces not damaged under paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s810.202», "d", some 10⟩], quote := "not damaged, as defined under (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "s", some 28⟩, rules := [{ kind := .definition, who := "Suitable malting type", what := "recommended malting barley varieties listed in AMS instructions", quote := "Varieties of malting barley that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "t", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "t/1", some 30⟩, rules := [{ kind := .definition, who := "Thin barley (Malting barley)", what := "Six-rowed passing 5/64×3/4 sieve or Two-rowed passing 5.5/64×3/4 sieve", scope := "Malting barley", quote := "Six-rowed Malting barley that passes through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "t/2", some 31⟩, rules := [{ kind := .definition, who := "Thin barley (Barley)", what := "Six-rowed, Two-rowed, or Barley passing through 5/64 × 3/4 slotted sieve", scope := "Barley", quote := "Six-rowed barley, Two-rowed barley, or Barley" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.202», "u", some 32⟩, rules := [{ kind := .definition, who := "Wild oats", what := "seeds of Avena fatua L. and A. sterilis L.", quote := "Seeds of Avena fatua L. and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s810_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.203», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "make specified determinations on pearled, dockage-free, whole, or dockage-free grain", quote := "Each determination of heat-damaged kernels, injured-by-heat" }] }],
    worded := [none] }

noncomputable def c_s810_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.204», "", none⟩, rules := [{ kind := .effect, who := "Six-rowed Malting barley", what := "graded according to tabulated minimum and maximum factor limits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.205», "", none⟩, rules := [{ kind := .effect, who := "Two-rowed Malting barley", what := "graded according to tabulated minimum and maximum factor limits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.206», "", none⟩, rules := [{ kind := .effect, who := "barley", what := "graded according to tabulated requirements or designated U.S. Sample Grade", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.207», "a", some 0⟩, rules := [{ kind := .definition, who := "Blighted barley", what := "barley containing over 4.0 percent fungus-damaged and/or mold-damaged kernels", quote := "contains more than 4.0 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.207», "b", some 1⟩, rules := [{ kind := .definition, who := "Ergoty barley", what := "barley containing more than 0.10 percent ergot", quote := "contains more than 0.10 percent ergot." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.207», "c", some 2⟩, rules := [{ kind := .definition, who := "Garlicky barley", what := "barley with 3+ green bulblets or dry equivalent in 500 grams", quote := "contains three or more green garlic bulblets," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.207», "d", some 3⟩, rules := [{ kind := .definition, who := "Smutty barley", what := "barley covered with smut spores or containing over 0.20 percent smut balls", quote := "covered with smut spores to give a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s810_2201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2201», "", none⟩, rules := [{ kind := .definition, who := "wheat", what := "grain meeting specified wheat and other grain percentage requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_2202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a", some 0⟩, rules := [{ kind := .effect, who := "wheat", what := "divided into eight designated classes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Hard Amber Durum wheat", what := "Durum wheat with 75 percent or more hard vitreous amber kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Amber Durum wheat", what := "Durum wheat with 60 to under 75 percent hard vitreous amber kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Durum wheat", what := "Durum wheat with less than 60 percent hard vitreous amber kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Dark Northern Spring wheat", what := "Hard Red Spring wheat with 75 percent or more dark vitreous kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Northern Spring wheat", what := "Hard Red Spring wheat with 25 to under 75 percent dark vitreous kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "Red Spring wheat", what := "Hard Red Spring wheat with under 25 percent dark vitreous kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/3", some 9⟩, rules := [{ kind := .definition, who := "Hard Red Winter wheat", what := "all varieties of Hard Red Winter wheat without subclasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/4", some 10⟩, rules := [{ kind := .definition, who := "Soft Red Winter wheat", what := "all varieties of Soft Red Winter wheat without subclasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/5", some 11⟩, rules := [{ kind := .definition, who := "Hard White wheat", what := "all hard endosperm white wheat varieties without subclasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/6/i", some 13⟩, rules := [{ kind := .definition, who := "Soft White wheat", what := "soft endosperm white wheat containing not over 10 percent white club", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/6/ii", some 14⟩, rules := [{ kind := .definition, who := "White Club wheat", what := "soft endosperm white club wheat containing not over 10 percent other soft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/6/iii", some 15⟩, rules := [{ kind := .definition, who := "Western White wheat", what := "Soft White wheat containing over 10 percent club and other soft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/7", some 16⟩, rules := [{ kind := .definition, who := "Unclassed wheat", what := "any wheat variety not classifiable under other wheat standard criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/8", some 17⟩, rules := [{ kind := .definition, who := "Mixed wheat", what := "wheat mixture with under 90 percent one class and over 10 another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/1", some 19⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in Hard Red Spring and Hard Red Winter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/2", some 20⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in the class Durum wheat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/3", some 21⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in the class Soft Red Winter wheat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/4", some 22⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in the class Soft White wheat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/5", some 23⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in the class Hard White wheat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "c", some 24⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels and other grains materially damaged by designated causes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "d", some 25⟩, rules := [{ kind := .definition, who := "Defects", what := "damaged kernels, foreign material, and shrunken and broken kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "e", some 26⟩, rules := [{ kind := .definition, who := "Dockage", what := "matter other than wheat removable by approved device under FGIS instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "f", some 27⟩, rules := [{ kind := .definition, who := "Foreign material", what := "all matter other than wheat remaining after dockage and shrunken kernel removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "g", some 28⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels and grains discolored and damaged by heat remaining after dockage removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "h", some 29⟩, rules := [{ kind := .definition, who := "Other grains", what := "specified grains including barley, corn, oats, rye, and soybeans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "i", some 30⟩, rules := [{ kind := .definition, who := "Shrunken and broken kernels", what := "all matter passing through a 0.064 x 3/8 oblong-hole sieve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "j", some 31⟩, rules := [{ kind := .definition, who := "Sieve—0.064 × 3/8 oblong-hole sieve", what := "metal sieve 0.032 inch thick with specified oblong perforations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s810_2203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2203», "", none⟩, rules := [{ kind := .procedure, who := "official personnel", what := "determine factors on grain free from dockage or shrunken kernels", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_2204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2204», "a", some 0⟩, rules := [{ kind := .effect, who := "wheat", what := "graded by test weight, defects, other classes, and foreign material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2204», "b", some 1⟩, rules := [{ kind := .effect, who := "Mixed wheat", what := "graded according to requirements of predominating class, disregarding other classes factor", refs := [⟨UsLaw.Cfr.T7.«s810.2204», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_2205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "a", some 0⟩, rules := [{ kind := .definition, who := "Ergoty wheat", what := "wheat containing more than 0.05 percent ergot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "b", some 1⟩, rules := [{ kind := .definition, who := "Garlicky wheat", what := "wheat containing over two green garlic bulblets per 1,000 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "c", some 2⟩, rules := [{ kind := .definition, who := "Light smutty wheat", what := "wheat with smut odor or 6 to 30 smut balls per 250g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "d", some 3⟩, rules := [{ kind := .definition, who := "Smutty wheat", what := "wheat containing over 30 smut balls per 250 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "e", some 4⟩, rules := [{ kind := .definition, who := "Treated wheat", what := "wheat scoured, limed, washed, sulfured, or treated masking true quality", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.301», "", none⟩, rules := [{ kind := .definition, who := "canola", what := "Brassica seeds meeting erucic, glucosinolate, and other-grains limits", quote := "Seeds of the genus Brassica from which" }] }],
    worded := [none] }

noncomputable def c_s810_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Conspicuous Admixture", what := "readily distinguishable non-canola matter remaining after machine separation", quote := "All matter other than canola, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "b", some 1⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "canola and pieces that are materially damaged", quote := "Canola and pieces of canola that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "c", some 2⟩, rules := [{ kind := .definition, who := "Distinctly green kernels", what := "crushed canola exhibiting a distinctly green color", quote := "exhibit a distinctly green color." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "d", some 3⟩, rules := [{ kind := .definition, who := "Dockage", what := "matter removable by approved device plus unrecoverable small/shriveled canola pieces", quote := "All matter other than canola that can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "e", some 4⟩, rules := [{ kind := .definition, who := "Ergot", what := "sclerotia of Claviceps fungus replacing seeds other than canola", quote := "Sclerotia (sclerotium, sing.) of the fungus," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "f", some 5⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "crushed canola exhibiting discoloration and heat damage", quote := "discolored and damaged by heat." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "g", some 6⟩, rules := [{ kind := .definition, who := "Inconspicuous admixture", what := "seed difficult to distinguish from canola including wild and domestic mustards", quote := "Any seed which is difficult to distinguish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "h", some 7⟩, rules := [{ kind := .definition, who := "Sclerotia", what := "dark colored or black resting bodies of Sclerotinia and Claviceps fungi", quote := "Dark colored or black resting bodies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.302», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Sclerotinia", what := "fungal genus including Sclerotinia sclerotiorum producing plant stem sclerotia", quote := "Genus name which includes the fungus Sclerotinia" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s810_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.303», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "make specified determinations on dockage-free, whole, or prescribed sample bases", quote := "Each determination of conspicuous admixture, ergot," }] }],
    worded := [none] }

noncomputable def c_s810_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.304», "", none⟩, rules := [{ kind := .effect, who := "canola", what := "graded according to tabulated factor limits or U.S. Sample grade", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.305», "", none⟩, rules := [{ kind := .definition, who := "Garlicky canola", what := "canola containing more than two green garlic bulblets or dry equivalent", quote := "more than two green garlic bulblets" }] }],
    worded := [none] }

noncomputable def c_s810_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.306», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine glucosinolates content in canola under FGIS instructions", quote := "Content of glucosinolates in canola is" }] }],
    worded := [none] }

noncomputable def c_s810_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.401», "", none⟩, rules := [{ kind := .definition, who := "corn", what := "grain consisting of 50%+ shelled dent/flint corn and <=10.0% other grains", quote := "50 percent or more of whole" }] }],
    worded := [none] }

noncomputable def c_s810_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Broken corn", what := "matter passing 12/64 sieve and over 6/64 round-hole sieve", quote := "passes readily through a 12/64 round-hole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Broken corn and foreign material", what := "matter passing 12/64 round-hole sieve plus non-corn remaining in sieved sample", quote := "passes readily through a 12/64 round-hole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "c", some 2⟩, rules := [{ kind := .effect, who := "classes of corn", what := "three classes for corn are Yellow, White, and Mixed corn", quote := "three classes for corn: Yellow corn," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Yellow corn", what := "yellow-kerneled corn containing not over 5.0 percent other colors", quote := "yellow-kerneled and contains not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "c/2", some 4⟩, rules := [{ kind := .definition, who := "White corn", what := "white-kerneled corn containing not over 2.0 percent other colors", quote := "white-kerneled and contains not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Mixed corn", what := "corn not meeting Yellow or White class color requirements", refs := [⟨UsLaw.Cfr.T7.«s810.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s810.402», "c/2", some 4⟩], quote := "does not meet the color requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "d", some 6⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "corn kernels and pieces materially damaged", quote := "materially damaged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "e", some 7⟩, rules := [{ kind := .definition, who := "Foreign material", what := "matter passing 6/64 sieve plus non-corn atop 12/64 sieve", quote := "All matter that passes readily through a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "f", some 8⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "corn kernels and pieces materially heat-damaged", quote := "materially discolored and damaged by heat." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.402», "g", some 9⟩, rules := [{ kind := .definition, who := "Sieves", what := "specified 12/64 and 6/64 round-hole metal sieves", quote := "Sieves—(1) 12/64 round-hole sieve. A metal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s810_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.403», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine class, damages, and types after removing broken corn and foreign material", quote := "Each determination of class, damaged kernels," }] }],
    worded := [none] }

noncomputable def c_s810_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.404», "", none⟩, rules := [{ kind := .effect, who := "corn", what := "graded into U.S. Nos. 1 through 5 or U.S. Sample Grade", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.405», "a", some 0⟩, rules := [{ kind := .definition, who := "Flint corn", what := "corn consisting of 95 percent or more flint corn", quote := "95 percent or more of flint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.405», "b", some 1⟩, rules := [{ kind := .definition, who := "Flint and dent corn", what := "mixture containing more than 5.0 percent but under 95 percent flint", quote := "more than 5.0 percent but less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.405», "c", some 2⟩, rules := [{ kind := .definition, who := "Waxy corn", what := "corn consisting of 95 percent or more waxy corn", quote := "95 percent or more waxy corn," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.601», "", none⟩, rules := [{ kind := .definition, who := "flaxseed", what := "grain having 50%+ flaxseed before dockage and 50%+ whole flaxseed after", quote := "Grain that, before the removal of dockage," }] }],
    worded := [none] }

noncomputable def c_s810_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.602», "a", some 0⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "flaxseed kernels and pieces materially damaged", quote := "materially damaged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.602», "b", some 1⟩, rules := [{ kind := .definition, who := "Dockage", what := "non-flaxseed matter removable by approved device plus unrecoverable small/shriveled pieces", quote := "All matter other than flaxseed that can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.602», "c", some 2⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "flaxseed kernels and pieces materially heat-damaged", quote := "materially discolored and damaged by heat." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.602», "d", some 3⟩, rules := [{ kind := .definition, who := "Other grains", what := "specified grains other than flaxseed", quote := "Barley, corn, cultivated buckwheat, einkorn," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s810_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.603», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "make non-general determinations on dockage-free flaxseed, odor on whole or dockage-free", quote := "Other determinations not specifically provided for under" }] }],
    worded := [none] }

noncomputable def c_s810_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.604», "", none⟩, rules := [{ kind := .effect, who := "flaxseed", what := "graded into U.S. Nos. 1, 2, or U.S. Sample grade", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.801», "", none⟩, rules := [{ kind := .definition, who := "mixed grain", what := "mixture of standard grains not meeting single-standard requirements, meeting sieve threshold", quote := "Any mixture of grains for which standards" }] }],
    worded := [none] }

noncomputable def c_s810_802 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "a", some 0⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels and pieces of standard grains materially damaged", quote := "materially damaged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign material and fines", what := "non-flaxseed matter passing 5/64 triangular sieve plus non-standard grains remaining", quote := "All matter other than whole flaxseed that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "c", some 2⟩, rules := [{ kind := .effect, who := "Grades", what := "grades are U.S. Mixed Grain, U.S. Sample grade, and special grades", quote := "U.S. Mixed Grain, or U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "d", some 3⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels and pieces of standard grains materially heat-damaged", quote := "materially discolored and damaged by heat." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "e", some 4⟩, rules := [{ kind := .definition, who := "5/64 triangular-hole sieve", what := "metal sieve 0.032 inch thick with equilateral triangular perforations", quote := "A metal sieve 0.032 inch thick" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_803 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.803», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine damage and grain percentages after removing foreign material and fines", quote := "Each determination of damaged and heat-damaged kernels," }] }],
    worded := [none] }

noncomputable def c_s810_804 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Mixed Grain", what := "mixed grain meeting defect limits and not qualifying as Sample grade", refs := [⟨UsLaw.Cfr.T7.«s810.804», "b", some 1⟩], quote := "U.S. Mixed Grain (grade). Mixed grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["does not meet requirements for U.S. Mixed Grain"], refs := [⟨UsLaw.Cfr.T7.«s810.804», "a", some 0⟩], quote := "Does not meet the requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["contains more than 16.0 percent moisture"], quote := "Contains more than 16.0 percent moisture;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/3", some 4⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["contains contaminants exceeding specified limits per 1,000 grams"], quote := "8 or more stones that have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["musty, sour, or heating"], quote := "Is musty, sour, or heating;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/5", some 6⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["has commercially objectionable foreign odor except smut or garlic"], quote := "any commercially objectionable foreign odor except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/6", some 7⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["otherwise of distinctly low quality"], quote := "Is otherwise of distinctly low quality." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_805 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "a", some 0⟩, rules := [{ kind := .definition, who := "Blighted mixed grain", what := "mixed grain meeting barley and fungus/mold kernel thresholds", quote := "Blighted mixed grain. Mixed grain in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Ergoty mixed grain", what := "mixed grain where rye/wheat predominates exceeding 0.30% ergot", quote := "Ergoty mixed grain. (1) Mixed grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Ergoty mixed grain", what := "any other mixed grain containing over 0.10 percent ergot", quote := "(2) Any other mixed grain that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Garlicky mixed grain", what := "mixed grain meeting garlic thresholds with wheat/rye/triticale predominating", quote := "Garlicky mixed grain. (1) Mixed grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Garlicky mixed grain", what := "any other mixed grain meeting garlic bulblet threshold", quote := "(2) Any other mixed grain that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Smutty mixed grain", what := "mixed grain meeting smut ball/spore threshold with rye/triticale/wheat predominating", quote := "Smutty mixed grain. (1) Mixed grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Smutty mixed grain", what := "any other mixed grain meeting smut appearance or ball threshold", quote := "(2) Any other mixed grain that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "e", some 10⟩, rules := [{ kind := .definition, who := "Treated mixed grain", what := "mixed grain treated so true quality is not reflected", quote := "Treated mixed grain. Mixed grain that" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.1», "", none⟩, rules := [{ kind := .effect, who := "AMS", what := "pay California clingstone peach growers diverting trees", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "Agricultural Marketing Service (AMS) will make" }] }],
    worded := [none] }

noncomputable def c_s82_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.10», "", none⟩, rules := [{ kind := .duty, who := "grower", what := "submit completed certified tree removal form to CCPA", when := "by December 31, 2026", quote := "grower must submit to CCPA" },
        { kind := .duty, who := "AMS", what := "issue payment authorization to grower", amt := "$150 per eligible ton", refs := [⟨UsLaw.Cfr.T7.«s82.6», "", none⟩], quote := "AMS will then issue payment authorization" },
        { kind := .other, who := "AMS", what := "lacks authority over issuance of payments by CCPA", quote := "AMS has no authority over the" }] }],
    worded := [none] }

noncomputable def c_s82_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.11», "", none⟩, rules := [{ kind := .effect, who := "grower", what := "loses entitlement to diversion payments", cond := ["AMS or CCPA determines noncompliance"], quote := "grower will not be entitled to" },
        { kind := .duty, who := "grower", what := "refund Program payments and pay resulting damages", cond := ["grower fails to comply with terms"], refs := [⟨UsLaw.Cfr.T7.«s82.5», "h", some 15⟩], quote := "grower must refund any payment made" },
        { kind := .power, who := "AMS", what := "deny participation or payments for previous diversion", cond := ["paragraph (a), (b), or (c) applies"], refs := [⟨UsLaw.Cfr.T7.«s82.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s82.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s82.11», "c", some 2⟩], quote := "AMS may deny any grower the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.11», "a", some 0⟩, rules := [{ kind := .effect, who := "AMS", what := "may find grower failed to properly remove trees", refs := [⟨UsLaw.Cfr.T7.«s82.11», "", none⟩], quote := "grower has failed to properly remove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.11», "b", some 1⟩, rules := [{ kind := .effect, who := "AMS", what := "may find grower lacked good faith or engaged fraud", refs := [⟨UsLaw.Cfr.T7.«s82.11», "", none⟩], quote := "grower has not acted in good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.11», "c", some 2⟩, rules := [{ kind := .effect, who := "AMS", what := "may find grower failed to discharge obligations", refs := [⟨UsLaw.Cfr.T7.«s82.11», "", none⟩], quote := "grower has failed to discharge fully" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s82_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.12», "", none⟩, rules := [{ kind := .duty, who := "grower", what := "permit USDA or CCPA access to premises and records", when := "at any reasonable time", quote := "grower must permit authorized representatives" }] }],
    worded := [none] }

noncomputable def c_s82_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.13», "a", some 0⟩, rules := [{ kind := .duty, who := "participating grower", what := "keep accurate records and accounts of tree removal", quote := "growers participating in this program must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.13», "b", some 1⟩, rules := [{ kind := .duty, who := "grower", what := "permit inspection and copying of records and accounts", when := "at any reasonable time", quote := "growers must permit authorized representatives" },
        { kind := .duty, who := "grower", what := "retain records and accounts", when := "for 10 years after payment/audit", quote := "records and accounts must be retained" },
        { kind := .other, who := "grower", what := "bears risk of record destruction during known disputes", quote := "Any destruction of records by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.14», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "allowed without regard to State title questions or liens", exc := ["claims by U.S. Government agencies"], quote := "Any payment or portion thereof due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.14», "b", some 1⟩, rules := [{ kind := .permission, who := "grower", what := "assign earned Program payments", quote := "Payments which are earned by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.15», "", none⟩, rules := [{ kind := .right, who := "dissatisfied grower", what := "request reconsideration or appeal of determination", quote := "Any grower who is dissatisfied with" },
        { kind := .power, who := "Deputy Administrator of Specialty Crop Program", what := "establish procedure for grower appeals", quote := "Deputy Administrator of the Specialty Crop" }] }],
    worded := [none] }

noncomputable def c_s82_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grower", what := "refund all Program payments to AMS with interest", cond := ["noncompliance or refund becomes due"], quote := "all payments made under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "b", some 1⟩, rules := [{ kind := .effect, who := "signing growers", what := "jointly and severally liable for any refund due", quote := "All growers signing an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "c", some 2⟩, rules := [{ kind := .effect, who := "refund", what := "incurs interest at Treasury CCC borrowing rate", cond := ["benefits provided to ineligible grower"], quote := "Interest shall be applicable to refunds" },
        { kind := .power, who := "AMS", what := "waive accrual of interest", cond := ["erroneous determination not due to grower"], quote := "AMS may waive the accrual of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator or delegatee", what := "waive interest on refunds", cond := ["no intentional noncompliance by grower"], refs := [⟨UsLaw.Cfr.T7.«s82.16», "c", some 2⟩], quote := "Interest determined in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "e", some 4⟩, rules := [{ kind := .duty, who := "grower", what := "refund excess payments to AMS", quote := "Growers must refund to AMS any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.16», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "repay benefit with applicable interest", cond := ["paid erroneously or on erroneous information"], refs := [⟨UsLaw.Cfr.T7.«s82.16», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s82.16», "d", some 3⟩], quote := "benefit must be repaid with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s82_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.17», "", none⟩, rules := [{ kind := .permission, who := "eligible successor under 7 CFR part 707", what := "receive deceased, incompetent, dissolved grower benefits", quote := "any person or persons who will" }] }],
    worded := [none] }

noncomputable def c_s82_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify deadlines to serve Program goals", quote := "Administrator or delegatee, in the Administrator's" },
        { kind := .effect, who := "payments", what := "subject to availability of funds", quote := "payments under this part are subject to" }] }],
    worded := [none] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.3», "", none⟩, rules := [{ kind := .definition, who := "Diversion", what := "removal of clingstone peach trees under part", quote := "Diversion means the removal of clingstone peach" },
        { kind := .definition, who := "Grower", what := "person who grows clingstone peaches for canning", quote := "Grower means an individual, partnership, association, or" },
        { kind := .definition, who := "Removal", what := "trees no longer standing and crop capable", quote := "Removal or removed means that the clingstone" }] }],
    worded := [none] }

noncomputable def c_s82_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.4», "", none⟩, rules := [{ kind := .effect, who := "Program", what := "effective August 3, 2026 through May 31, 2036", when := "August 3, 2026 through May 31, 2036", quote := "Program is effective August 3, 2026" },
        { kind := .duty, who := "grower", what := "complete diversion within 60 days of approval", when := "within 60 days of approval", quote := "must complete the diversion no later than" }] }],
    worded := [none] }

noncomputable def c_s82_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "a", some 0⟩, rules := [{ kind := .effect, who := "trees", what := "eligible if clingstone peach and planted before July 1, 2025", quote := "trees to be removed must be clingstone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "b", some 1⟩, rules := [{ kind := .effect, who := "orchards", what := "ineligible if uncontracted for 2025, abandoned, or dead", quote := "Orchards that were not under contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "c", some 2⟩, rules := [{ kind := .effect, who := "growers", what := "ineligible if divesting cooperative membership after 2025 crop", quote := "divested their cooperative membership rights, will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "d", some 3⟩, rules := [{ kind := .effect, who := "block of trees", what := "eligible if definable and contains 1,000 trees or orchard", amt := "1,000 eligible trees", quote := "contain at least 1,000 eligible trees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grower", what := "remove trees prior to written approval notification", exc := ["f"], quote := "clingstone peach tree removal shall not take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f", some 5⟩, rules := [{ kind := .effect, who := "trees", what := "eligible if removed after October 1, 2025 under conditions", refs := [⟨UsLaw.Cfr.T7.«s82.5», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s82.5», "f/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s82.5», "f/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s82.5», "f/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s82.5», "f/5", some 10⟩], quote := "Trees removed by a grower after October" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "g", some 11⟩, rules := [{ kind := .effect, who := "non-bearing immature orchards", what := "eligible for minimum payment under § 82.6(a)", refs := [⟨UsLaw.Cfr.T7.«s82.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s82.5», "g/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s82.5», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s82.5», "g/3", some 14⟩], quote := "Non-bearing, immature orchards previously under contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "h", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "refund all payments with interest if replanted before May 31, 2036", when := "before May 31, 2036", quote := "participants must refund all USDA payments, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.5», "h/i", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "certify no 2026 peach production harvested or marketed", quote := "Any grower participating in the Program must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s82_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "a", some 0⟩, rules := [{ kind := .effect, who := "AMS payment", what := "$150 per ton up to $3,429 per acre", amt := "$150 per ton; $3,429 per acre", quote := "Approved growers will be paid $150" },
        { kind := .right, who := "approved grower", what := "minimum payment of $1,286 per acre", amt := "$1,286 per acre", quote := "will receive a minimum of $1,286" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "b", some 1⟩, rules := [{ kind := .effect, who := "AMS", what := "not guarantor of payments pledged by CCPA", quote := "AMS will not guarantee any payments that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "payment", what := "made only after removal verified by CCPA staff", refs := [⟨UsLaw.Cfr.T7.«s82.6», "a", some 0⟩], quote := "Payment under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "d", some 3⟩, rules := [{ kind := .effect, who := "grower", what := "solely responsible for costs and executing removal", quote := "grower will be solely responsible for arranging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.6», "e", some 4⟩, rules := [{ kind := .effect, who := "funding", what := "limited to $9,000,000 AMS funds", exc := ["Administrator declares otherwise in writing"], amt := "$9,000,000", quote := "Total available funding under the Program is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s82_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.7», "a", some 0⟩, rules := [{ kind := .effect, who := "grower payments", what := "made to qualifying growers if applications do not exceed $9,000,000", amt := "$9,000,000", refs := [⟨UsLaw.Cfr.T7.«s82.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s82.8», "", none⟩], quote := "grower payments, as set forth in § 82.6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CCPA", what := "approve applications in order received up to funds available", cond := ["applications exceed $9,000,000 less administration"], amt := "$9,000,000", refs := [⟨UsLaw.Cfr.T7.«s82.8», "", none⟩], quote := "CCPA will approve the applications (subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CCPA office personnel", what := "review applications for compliance and approve or disapprove them", quote := "Applications will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain Program applications from the CCPA office", quote := "Applications for participation in the Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩, rules := [{ kind := .duty, who := "grower desiring to participate", what := "file application with CCPA with two required documents", when := "prior to September 1, 2026", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s82.8», "c/8", some 10⟩], quote := "Any grower desiring to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include grower identifying information and SAM UEI", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include location and acreage or trees diverted", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The location and total acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include net acreage to be diverted", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The net acreage to be diverted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include 2025 clingstone peach production", exc := ["eligible immature non-bearing trees"], refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The 2025 clingstone peach production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written assent from holder of encumbrance", cond := ["land subject to mortgage lien equity"], refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "the grower must obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement agreeing to comply with regulations", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "A statement that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application certifying information is true and correct", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The applicant shall sign the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of contracted 2025 processors", refs := [⟨UsLaw.Cfr.T7.«s82.8», "c", some 2⟩], quote := "The names of the processor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "d", some 11⟩, rules := [{ kind := .duty, who := "CCPA", what := "review each timely application for completeness and correctness", quote := "CCPA shall review each application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "e", some 12⟩, rules := [{ kind := .duty, who := "CCPA", what := "notify applicant in writing of approval status and tonnage", when := "after reviews and confirmation completed", quote := "CCPA shall notify each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s82.8», "f", some 13⟩, rules := [{ kind := .duty, who := "CCPA", what := "notify applicant in writing of approval status and tonnage", when := "after reviews and confirmation completed", quote := "the CCPA shall notify the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s82_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s82.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s82.9», "", none⟩, rules := [{ kind := .duty, who := "grower", what := "complete removal of clingstone peach trees", when := "within 60 days of receipt", quote := "must be completed within 60 days" },
        { kind := .duty, who := "grower", what := "notify CCPA on tree removal form", when := "removal is complete", quote := "grower will notify CCPA on the" },
        { kind := .duty, who := "CCPA", what := "certify removal of approved trees and notify AMS", when := "removal of trees is complete", quote := "CCPA will certify that the trees" }] }],
    worded := [none] }

noncomputable def c_s868_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "words in singular imply plural and vice versa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "the Agricultural Marketing Act of 1946, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agricultural Marketing Service or delegated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Appeal inspection service", what := "review by Service of original or retest inspection results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Applicant", what := "interested person requesting any inspection service for a commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Authorized inspector", what := "Department employee authorized by Administrator to inspect commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Board appeal inspection service", what := "review by Board of Appeals and Review of inspection results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Board of Appeals and Review or Board", what := "Board of Appeals and Review of the Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Business day", what := "established working hours Monday through Friday excluding holidays or cooperator hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Carrier", what := "vehicle, container, or vessel used to transport commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Commodity", what := "agricultural commodities and products assigned to Service for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Continuous inspection", what := "conduct of inspection services with official personnel present during processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Contract service", what := "service performed under contract between applicant and Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Contractor", what := "person contracting with Service or cooperator to perform inspection services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/14", some 15⟩, rules := [{ kind := .definition, who := "Cooperator", what := "Federal or State agency having agreement with Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/15", some 16⟩, rules := [{ kind := .definition, who := "Cooperator inspection service", what := "inspection service provided by cooperator under regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/16", some 17⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/17", some 18⟩, rules := [{ kind := .definition, who := "Factor", what := "quantified property describing specific quality of commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/18", some 19⟩, rules := [{ kind := .definition, who := "Field office", what := "office of Service designated to perform or supervise inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/19", some 20⟩, rules := [{ kind := .definition, who := "Grade", what := "grade designating quality level defined in commodity standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/20", some 21⟩, rules := [{ kind := .definition, who := "Graded commodity", what := "commodities with promulgated standards or tested for physical factors visually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/21", some 22⟩, rules := [{ kind := .effect, who := "anyone", what := "legal public holidays under 5 U.S.C. 6103(a) and shift rules apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/22", some 23⟩, rules := [{ kind := .definition, who := "Inspection certificate", what := "written or printed official document showing inspection service results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/23/i", some 25⟩, rules := [{ kind := .definition, who := "Inspection service", what := "applying tests, examining commodity, and issuing inspection certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/24", some 26⟩, rules := [{ kind := .definition, who := "Instructions", what := "Notices, Instructions, Handbooks, and directives issued by Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/25", some 27⟩, rules := [{ kind := .definition, who := "Interagency agreement", what := "agreement between Service and Federal agency to conduct commodity inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/26", some 28⟩, rules := [{ kind := .definition, who := "Interested person", what := "person having financial interest in commodity as owner, buyer, or carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/27", some 29⟩, rules := [{ kind := .definition, who := "Licensee", what := "person licensed by Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/28", some 30⟩, rules := [{ kind := .definition, who := "Nongraded commodity", what := "commodities chemically tested outside standards or processed commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/29", some 31⟩, rules := [{ kind := .definition, who := "Nonregular workday", what := "any Sunday or holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/30", some 32⟩, rules := [{ kind := .definition, who := "Official inspector", what := "official personnel performing inspection service and certifying results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/31", some 33⟩, rules := [{ kind := .definition, who := "Official personnel", what := "Department employee or person licensed by Administrator under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/32", some 34⟩, rules := [{ kind := .definition, who := "Official sampler", what := "official personnel performing or supervising sampling of commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/33", some 35⟩, rules := [{ kind := .definition, who := "Official technician", what := "official personnel performing specified inspection services other than grading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/34", some 36⟩, rules := [{ kind := .definition, who := "Origin", what := "geographical area or place where commodity is grown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/35", some 37⟩, rules := [{ kind := .definition, who := "Original inspection service", what := "initial inspection of a commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/36", some 38⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or other business entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/37", some 39⟩, rules := [{ kind := .definition, who := "Plant", what := "premises and equipment used in processing, handling, or storing commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/38", some 40⟩, rules := [{ kind := .definition, who := "Regular workday", what := "any Monday through Saturday that is not holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/39", some 41⟩, rules := [{ kind := .definition, who := "Regulations", what := "regulations in 7 CFR part 868", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/40", some 42⟩, rules := [{ kind := .definition, who := "Reimbursable agreement", what := "agreement between Service and State agency for commodity inspection services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/41", some 43⟩, rules := [{ kind := .definition, who := "Retest inspection service", what := "testing previously tested factor of nongraded commodity using same procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/42", some 44⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/43", some 45⟩, rules := [{ kind := .definition, who := "Service", what := "Federal Grain Inspection Service of AMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/44", some 46⟩, rules := [{ kind := .definition, who := "Service representative", what := "employee authorized by Service or person licensed by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/45", some 47⟩, rules := [{ kind := .definition, who := "Specification", what := "document accurately describing essential and technical requirements for items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/46", some 48⟩, rules := [{ kind := .definition, who := "Standards", what := "commodity standards describing physical and biological condition of commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/47", some 49⟩, rules := [{ kind := .definition, who := "Submitted sample", what := "sample submitted by or for applicant for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/48", some 50⟩, rules := [{ kind := .definition, who := "Test", what := "procedure measuring factor using specialized laboratory equipment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s868_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.10», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain information about Service, Act, and regulations by phone or writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.101», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "maintains voluntary grade standards for Beans, Whole Dry Peas, Split Peas, and Lentils", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "develop, revise, suspend, or terminate grade standards in the public interest", quote := "AMS will develop, revise, suspend, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "determine need, collect data, conduct research, and draft proposed standards", quote := "AMS will:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "c", some 6⟩, rules := [{ kind := .duty, who := "AMS", what := "undertake grade standard actions with input from interested parties", cond := ["action is needed or justified"], quote := "undertake the action with input from interested parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s868_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "publish notice in Federal Register providing comment period", quote := "publish a notice in the Federal Register proposing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "issue news release and distribute copies of standardization proposals", quote := "simultaneously issue a news release about these actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "place comments in public record and consider before final action", quote := "All comments received within the comment period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "d", some 3⟩, rules := [{ kind := .power, who := "AMS", what := "decide whether proposed standardization actions should be implemented", quote := "decide whether the proposed actions should be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "e", some 4⟩, rules := [{ kind := .duty, who := "AMS", what := "publish final changes in Federal Register and make standards available", cond := ["AMS concludes changes should be adopted"], quote := "publish the final changes in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "f", some 5⟩, rules := [{ kind := .duty, who := "AMS", what := "publish withdrawal notice in Federal Register or revise proposal", cond := ["proposed changes not warranted or not in public interest"], quote := "publish in the Federal Register a notice withdrawing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Service", what := "records availability governed by 7 CFR 1.1 through 1.23", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "make materials available for public inspection and copying at designated address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "maintain index of materials and provide copies at duplication cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request to Office of Administrator at specified address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "e", some 4⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of records request to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FGIS employees", what := "disclose information acquired pursuant to Act without applicant consent", exc := ["authorized by Administrator, court, or law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.12», "", none⟩, rules := [{ kind := .duty, who := "official personnel", what := "possess and present identification furnished by Department", when := "while on duty", quote := "All official personnel shall have" }] }],
    worded := [none] }

noncomputable def c_s868_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.13», "", none⟩, rules := [{ kind := .exemption, who := "regulations", what := "not apply to grain or warehouse inspection", refs := [⟨UsLaw.Usc.T7.«s71», "", none⟩, ⟨UsLaw.Usc.T7.«s241», "", none⟩], quote := "These regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s868_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.20», "a", some 0⟩, rules := [{ kind := .effect, who := "original inspection services", what := "be available under specified sections", refs := [⟨UsLaw.Cfr.T7.«s868.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s868.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.44», "", none⟩], quote := "Original inspection services are available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.20», "b", some 1⟩, rules := [{ kind := .effect, who := "retest, appeal, and Board appeal services", what := "be available under specified sections", refs := [⟨UsLaw.Cfr.T7.«s868.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.61», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.62», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.63», "", none⟩], quote := "Retest inspection, appeal inspection, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.20», "c", some 2⟩, rules := [{ kind := .power, who := "cooperator or Service", what := "request proof applicant is interested person", quote := "A cooperator or the Service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s868_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.201», "", none⟩, rules := [{ kind := .definition, who := "rough rice", what := "Rice which consists of 50 percent or more of paddy kernels", refs := [⟨UsLaw.Cfr.T7.«s868.202», "i", some 17⟩], quote := "consists of 50 percent or more of paddy kernels" }] }],
    worded := [none] }

noncomputable def c_s868_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "a", some 0⟩, rules := [{ kind := .definition, who := "broken kernels", what := "kernels of rice less than three-fourths of whole kernels", quote := "less than three-fourths of whole kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "b", some 1⟩, rules := [{ kind := .definition, who := "chalky kernels", what := "whole or large broken rice kernels one-half or more chalky", quote := "one-half or more chalky" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c", some 2⟩, rules := [{ kind := .definition, who := "classes", what := "long grain, medium grain, short grain, and mixed rough rice", refs := [⟨UsLaw.Cfr.T7.«s868.202», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.202», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.202», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.202», "c/4", some 6⟩], quote := "following four classes: Long Grain Rough Rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c/1", some 3⟩, rules := [{ kind := .definition, who := "long grain rough rice", what := "rough rice containing >25% whole kernels and <=10% medium/short kernels after milling", quote := "contains more than 25 percent of whole kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c/2", some 4⟩, rules := [{ kind := .definition, who := "medium grain rough rice", what := "rough rice containing >25% whole kernels and <=10% long/short kernels after milling", quote := "contains not more than 10 percent of whole or large broken kernels of long grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c/3", some 5⟩, rules := [{ kind := .definition, who := "short grain rough rice", what := "rough rice containing >25% whole kernels and <=10% long/medium kernels after milling", quote := "contains not more than 10 percent of whole or large broken kernels of long grain rice or whole kernels of medium grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c/4", some 6⟩, rules := [{ kind := .definition, who := "mixed rough rice", what := "rough rice containing >25% whole kernels and >10% other types after milling", refs := [⟨UsLaw.Cfr.T7.«s868.202», "h/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s868.202», "h/2", some 16⟩], quote := "contains more than 10 percent of “other types”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "d", some 7⟩, rules := [{ kind := .definition, who := "damaged kernels", what := "discolored or damaged kernels, and parboiled in non-parboiled rice, excluding heat-damaged", refs := [⟨UsLaw.Cfr.T7.«s868.202», "e", some 8⟩], quote := "Whole or broken kernels of rice which are distinctly discolored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "e", some 8⟩, rules := [{ kind := .definition, who := "heat-damaged kernels", what := "kernels materially discolored/damaged by heating, or parboiled at or darker than line", quote := "materially discolored and damaged as a result of heating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "f", some 9⟩, rules := [{ kind := .definition, who := "milling yield", what := "estimate of whole and total milled rice produced in well-milled milling", quote := "estimate of the quantity of whole kernels and total milled rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "g", some 10⟩, rules := [{ kind := .definition, who := "objectionable seeds", what := "seeds other than rice, except Echinochloa crusgalli seeds", quote := "Seeds other than rice, except seeds of Echinochloa crusgalli" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/1", some 12⟩, rules := [{ kind := .definition, who := "other types", what := "whole kernels of a grain type in another grain type", quote := "Whole kernels of:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/2", some 16⟩, rules := [{ kind := .definition, who := "other types", what := "large broken long grain in medium/short, or medium/short in long grain", quote := "Large broken kernels of long grain rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "i", some 17⟩, rules := [{ kind := .definition, who := "paddy kernels", what := "whole or broken unhulled kernels of rice", quote := "Whole or broken unhulled kernels of rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "j", some 18⟩, rules := [{ kind := .definition, who := "red rice", what := "whole or large broken kernels with appreciable red bran", quote := "appreciable amount of red bran" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "k", some 19⟩, rules := [{ kind := .definition, who := "seeds", what := "whole or broken seeds of any plant other than rice", quote := "Whole or broken seeds of any plant other than rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "l", some 20⟩, rules := [{ kind := .definition, who := "smutty kernels", what := "whole or broken rice kernels distinctly infected by smut", quote := "distinctly infected by smut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "m", some 21⟩, rules := [{ kind := .definition, who := "types of rice", what := "long grain, medium grain, and short grain types", quote := "following three types: Long grain Medium grain Short grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "n", some 22⟩, rules := [{ kind := .definition, who := "ungelatinized kernels", what := "whole or large broken parboiled kernels with distinct white/chalky areas", quote := "distinct white or chalky areas due to incomplete gelatinization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "o", some 23⟩, rules := [{ kind := .definition, who := "whole and large broken kernels", what := "rice passing over 6 plate or remaining on top of 6 sieve", refs := [⟨UsLaw.Cfr.T7.«s868.202», "q", some 25⟩, ⟨UsLaw.Cfr.T7.«s868.202», "r", some 26⟩], quote := "passes over a 6 plate (for southern production)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "p", some 24⟩, rules := [{ kind := .definition, who := "whole kernels", what := "unbroken kernels and broken kernels at least three-fourths of unbroken kernel", quote := "at least three-fourths of an unbroken kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "q", some 25⟩, rules := [{ kind := .definition, who := "6 sieve", what := "metal sieve 0.032-inch thick with 0.0938-inch round holes", quote := "metal sieve 0.032-inch thick, perforated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "r", some 26⟩, rules := [{ kind := .definition, who := "6 plate", what := "laminated metal plate 0.142-inch thick with specified perforated top lamina", quote := "laminated metal plate 0.142-inch thick" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s868_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.203», "", none⟩, rules := [{ kind := .procedure, who := "official rice inspector", what := "determine rough rice characteristics on specified milled or original basis", quote := "The determination of seeds, objectionable seeds" }] }],
    worded := [none] }

noncomputable def c_s868_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.204», "", none⟩, rules := [{ kind := .duty, who := "FGIS", what := "maintain interpretive line samples and make available in inspection offices", quote := "Interpretive line samples showing the official scoring line" }] }],
    worded := [none] }

noncomputable def c_s868_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.205», "", none⟩, rules := [{ kind := .duty, who := "FGIS", what := "require degree of milling equal to or better than line sample", refs := [⟨UsLaw.Cfr.T7.«s868.202», "f", some 9⟩], quote := "degree of milling shall be equal to" }] }],
    worded := [none] }

noncomputable def c_s868_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.206», "", none⟩, rules := [{ kind := .procedure, who := "FGIS", what := "determine milling yield using approved device per FGIS instructions", quote := "Milling yield shall be determined by the use" }] }],
    worded := [none] }

noncomputable def c_s868_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.207», "", none⟩, rules := [{ kind := .definition, who := "moisture", what := "water content in rough rice determined by approved device", quote := "Water content in rough rice as determined" }] }],
    worded := [none] }

noncomputable def c_s868_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.208», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FGIS", what := "round to next higher figure if following figure is >= 5", quote := "round to the next higher figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.208», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FGIS", what := "retain figure if following figure is < 5", quote := "retain the figure; e.g., report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.208», "b", some 3⟩, rules := [{ kind := .procedure, who := "official rice inspector", what := "record percentages to nearest tenth percent, milling yield to whole", quote := "All percentages, except for milling yield" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.209», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "direct handbook and device requests to FGIS or field office/cooperator", quote := "Requests for the Rice Inspection Handbook" }] }],
    worded := [none] }

noncomputable def c_s868_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant and commodity owner", what := "consent to paragraphs (b) through (j) requirements", refs := [⟨UsLaw.Cfr.T7.«s868.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.21», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.21», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.21», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s868.21», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s868.21», "g", some 13⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h", some 14⟩, ⟨UsLaw.Cfr.T7.«s868.21», "i", some 20⟩, ⟨UsLaw.Cfr.T7.«s868.21», "j", some 21⟩], quote := "consent to the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm verbal requests in writing upon request", quote := "Verbal requests for inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include date filed in written request", quote := "The date filed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification, quantity, and location of commodity", quote := "The identification, quantity, and location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of services requested", quote := "The type of service(s) requested;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of applicant and agent", quote := "The name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include other requested information and sign request", quote := "Any other relevant information that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show name and address of interested persons", cond := ["requested"], quote := "When requested, each applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly surrender superseded certificates", quote := "Superseded certificates must be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange commodity lot for examination and sampling", refs := [⟨UsLaw.Cfr.T7.«s868.34», "", none⟩], quote := "Each commodity lot inspected shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "f", some 12⟩, rules := [{ kind := .duty, who := "cooperator or Service", what := "perform plant surveys and report results", refs := [⟨UsLaw.Cfr.T7.«s868.24», "", none⟩], quote := "Plant surveys shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "g", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate separate space at plant", quote := "An applicant must provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide suitable conditions in specified areas", refs := [⟨UsLaw.Cfr.T7.«s868.21», "h/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h/5", some 19⟩], quote := "Each applicant for inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "make inspection service requests in timely manner", quote := "Requests for inspection service shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "j", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "pay bills for service pursuant to regulations", refs := [⟨UsLaw.Cfr.T7.«s868.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.91», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.92», "", none⟩], quote := "Each applicant for inspection service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s868_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.210», "", none⟩, rules := [{ kind := .definition, who := "U.S. Sample grade rough rice", what := "rough rice meeting sample grade conditions or failing U.S. 1-6", quote := "U.S. Sample grade shall be" }] }],
    worded := [none] }

noncomputable def c_s868_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "FGIS", what := "include certificate grade designation in specified order", refs := [⟨UsLaw.Cfr.T7.«s868.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/6", some 6⟩], quote := "included on the certificate grade-line in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b", some 7⟩, rules := [{ kind := .procedure, who := "FGIS", what := "include Mixed Rough rice information in Results section in specified order", refs := [⟨UsLaw.Cfr.T7.«s868.211», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.211», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s868.211», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s868.211», "b/4", some 11⟩], quote := "included in the Results section of the certificate in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "c", some 12⟩, rules := [{ kind := .duty, who := "FGIS", what := "certify large broken kernels other than long grain as medium or short grain", scope := "Mixed Rough rice", quote := "Large broken kernels, other than long grain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s868_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "", none⟩, rules := [{ kind := .effect, who := "special grade", what := "is supplemental to grade assigned under § 868.210", refs := [⟨UsLaw.Cfr.T7.«s868.210», "", none⟩], quote := "is supplemental to the grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "a/1", some 1⟩, rules := [{ kind := .definition, who := "representative sample", what := "consists of work portion, and file sample if needed", quote := "consists of the work portion" },
        { kind := .effect, who := "rough rice", what := "is considered infested", cond := ["representative sample contains specified live insect counts"], exc := ["examined according to paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s868.212», "a/3", some 3⟩], quote := "will be considered infested if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lot as a whole", what := "is considered infested", cond := ["specified live insects found in, on, or about lot"], quote := "considered infested when two or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "sampler", what := "sample at least 500g per 100,000 lbs rice continuous loading/unloading", amt := ">= 500 grams per 100,000 pounds", quote := "minimum sample size for rice" },
        { kind := .effect, who := "sample as a whole", what := "is considered infested", cond := ["component contains specified live insect counts"], quote := "sample as a whole is considered infested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "b", some 4⟩, rules := [{ kind := .definition, who := "Parboiled rough rice", what := "rough rice with starch gelatinized by soaking, steaming, drying", quote := "shall be rough rice in which the starch" },
        { kind := .effect, who := "grades U.S. No. 1 to U.S. No. 6", what := "shall contain not more than 10.0 percent ungelatinized kernels", amt := "<= 10.0%", quote := "contain not more than 10.0 percent" },
        { kind := .effect, who := "Parboiled rough rice", what := "shall contain nonparboiled rice within grade tolerances", quote := "not more than 0.1 percent" },
        { kind := .effect, who := "rough rice", what := "is designated Parboiled Light, Parboiled, or Parboiled Dark", quote := "considered “Parboiled Light”; (2) distinctly" },
        { kind := .procedure, who := "grader", what := "determine parboiled color levels in accordance with interpretive line samples", quote := "shall be in accordance with the interpretive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "c", some 5⟩, rules := [{ kind := .definition, who := "Smutty rough rice", what := "rough rice containing more than 3.0 percent smutty kernels", amt := "> 3.0%", quote := "contains more than 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "d", some 6⟩, rules := [{ kind := .definition, who := "Glutinous rough rice", what := "Oryza sativa L. glutinosa containing over 50 percent chalky kernels", amt := "> 50%", quote := "contain more than 50 percent" },
        { kind := .effect, who := "Glutinous rough rice", what := "shall contain nonchalky kernels within specified grade limits", quote := "contain not more than 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "e", some 7⟩, rules := [{ kind := .definition, who := "Aromatic rough rice", what := "Oryza sativa L. scented having distinctive aroma", quote := "special varieties of rice (Oryza sativa L. scented)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s868_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.213», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "include specified special grade words and § 868.211 information after class", refs := [⟨UsLaw.Cfr.T7.«s868.211», "", none⟩], quote := "shall include, following the class" }] }],
    worded := [none] }

noncomputable def c_s868_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.22», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw inspection service request before results release", refs := [⟨UsLaw.Cfr.T7.«s868.26», "", none⟩], quote := "An applicant may withdraw a" }] }],
    worded := [none] }

noncomputable def c_s868_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a", some 0⟩, rules := [{ kind := .duty, who := "cooperator or Service", what := "dismiss inspection service requests under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s868.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.23», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.23», "a/1/iii", some 4⟩], quote := "A cooperator or the Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "cooperator or Service", what := "dismiss request if service impracticable or impossible", quote := "Performing the requested service is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "cooperator or Service", what := "dismiss request if lacking authority or ability", quote := "The cooperator or the Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "cooperator or Service", what := "dismiss request if information insufficient or completed", quote := "Sufficient information is not available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss retest request if factor not tested", quote := "The factor requested was not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss retest, appeal, or Board appeal requests", refs := [⟨UsLaw.Cfr.T7.«s868.23», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s868.23», "a/4/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s868.23», "a/4/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s868.23», "a/4/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s868.23», "a/4/v", some 18⟩], quote := "The condition of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal request if scope differs", quote := "The scope is different from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal request if condition materially changed", quote := "The condition of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/4/iii", some 16⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal request if file sample unavailable", quote := "The request specifies a file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/4/iv", some 17⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal request if new sample unobtainable", quote := "The applicant requests that a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/4/v", some 18⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal or Board appeal if frivolous", quote := "The reasons for the appeal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s868_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.24», "a", some 0⟩, rules := [{ kind := .duty, who := "cooperator or Service", what := "conditionally withhold service upon noncompliance with § 868.21", refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "A cooperator or the Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "cooperator or Service", what := "notify applicant and provide time for correction", quote := "The cooperator or the Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.25», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "deny or withdraw service for violation or interference", quote := "Service may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "follow 7 CFR part 1 subpart H", quote := "The Rules of Practice Governing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.251», "", none⟩, rules := [{ kind := .definition, who := "brown rice for processing", what := "rice with over 50 percent brown rice intended for milling", amt := "> 50.0%", quote := "consists of more than 50.0 percent" }] }],
    worded := [none] }

noncomputable def c_s868_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "a", some 0⟩, rules := [{ kind := .definition, who := "Broken kernels", what := "kernels of rice less than three-fourths of whole kernels", quote := "less than three-fourths of whole kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "b", some 1⟩, rules := [{ kind := .definition, who := "Brown rice", what := "whole or broken kernels of rice with hulls removed", quote := "hulls have been removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "c", some 2⟩, rules := [{ kind := .definition, who := "Chalky kernels", what := "whole or broken rice kernels one-half or more chalky", quote := "one-half or more chalky" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d", some 3⟩, rules := [{ kind := .effect, who := "brown rice for processing", what := "consists of four classes based on kernel percentages and types", quote := "four classes of brown rice for processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Long-grain brown rice for processing", what := "brown rice meeting specified whole kernel and other grain limits", amt := "> 25.0%, <= 10.0%", quote := "shall consist of brown rice for processing which contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Medium-grain brown rice for processing", what := "brown rice meeting specified whole kernel and other grain limits", amt := "> 25.0%, <= 10.0%", quote := "shall consist of brown rice for processing which contains more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Short-grain brown rice for processing", what := "brown rice meeting specified whole kernel and other grain limits", amt := "> 25.0%, <= 10.0%", quote := "shall consist of brown rice for processing which contains more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Mixed brown rice for processing", what := "brown rice with >25.0% whole kernels and >10.0% other types", amt := "> 25.0%, > 10.0%", refs := [⟨UsLaw.Cfr.T7.«s868.252», "i/1/ii", some 15⟩], quote := "shall be brown rice for processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "e", some 8⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels distinctly discolored or damaged, excluding heat-damaged kernels", refs := [⟨UsLaw.Cfr.T7.«s868.252», "f", some 9⟩], quote := "distinctly discolored or damaged by water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "f", some 9⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels materially discolored and damaged by heating or dark parboiled", quote := "materially discolored and damaged as a result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "g", some 10⟩, rules := [{ kind := .definition, who := "Milling yield", what := "estimate of whole kernels and total milled rice produced", quote := "An estimate of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "h", some 11⟩, rules := [{ kind := .definition, who := "Objectionable seeds", what := "seeds other than rice, except Echinochloa crusgalli", quote := "seeds other than rice, except seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "i/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "i/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Other types", what := "specified whole or broken kernels of different rice types", quote := "Long grain rice in medium or short" },
        { kind := .definition, who := "Paddy kernels", what := "unhulled rice kernels or kernels half or more hull covered", quote := "unhulled kernels and whole or broken" },
        { kind := .definition, who := "Red rice", what := "whole or broken kernels on which bran is distinctly red", quote := "bran is distinctly red in color" },
        { kind := .definition, who := "Related material", what := "all by-products of a paddy kernel", quote := "outer glumes, lemma, palea, awn" },
        { kind := .definition, who := "Seeds", what := "whole or broken seeds of any plant other than rice", quote := "any plant other than rice" },
        { kind := .definition, who := "Smutty kernels", what := "whole or broken kernels distinctly infected by smut", quote := "distinctly infected by smut" },
        { kind := .effect, who := "brown rice for processing", what := "includes Long grain, Medium grain, and Short grain types", quote := "three types of brown rice for processing" },
        { kind := .definition, who := "Ungelatinized kernels", what := "whole or broken parboiled kernels with incomplete starch gelatinization", quote := "distinct white or chalky areas due" },
        { kind := .definition, who := "Unrelated material", what := "all matter other than rice, related material, and seeds", quote := "all matter other than rice, related material" },
        { kind := .definition, who := "Well-milled kernels", what := "kernels with hulls and practically all embryos and bran removed", quote := "hulls and practically all of the embryos" },
        { kind := .definition, who := "Whole kernels", what := "unbroken kernels and broken kernels at least three-fourths unbroken length", quote := "at least three-fourths of an unbroken kernel" },
        { kind := .definition, who := "6 plate", what := "specified 0.142-inch thick laminated metal perforated plate", amt := "0.142-inch", quote := "A laminated metal plate 0.142-inch thick" },
        { kind := .definition, who := "6 1/2 sieve", what := "metal sieve 0.032-inch thick with 0.1016-inch round holes", amt := "0.032-inch, 0.1016-inch", quote := "metal sieve 0.032-inch thick, perforated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s868_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.253», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine heat damage, parboiled kernels, and parboiled grade after well-milling", quote := "shall be on the basis of the brown" },
        { kind := .procedure, who := "inspector", what := "determine other factors on basis of original sample", quote := "All other determinations shall be on" },
        { kind := .procedure, who := "inspector", what := "adjust mechanical sizing by handpicking or equivalent method", quote := "Mechanical sizing of kernels shall be" }] }],
    worded := [none] }

noncomputable def c_s868_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.254», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine broken kernels using FGIS equipment/procedures or equivalent method", quote := "Broken kernels shall be determined by" }] }],
    worded := [none] }

noncomputable def c_s868_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.255», "", none⟩, rules := [{ kind := .duty, who := "Federal Grain Inspection Service", what := "maintain interpretive line samples and make available in rice inspection offices", quote := "shall be maintained by the Federal" }] }],
    worded := [none] }

noncomputable def c_s868_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.256», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "mill to degree equal to or better than well-milled sample", refs := [⟨UsLaw.Cfr.T7.«s868.252», "g", some 10⟩], quote := "degree of milling shall be equal" }] }],
    worded := [none] }

noncomputable def c_s868_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.257», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine milling yield using approved device per FGIS instructions", quote := "Milling yield shall be determined by" }] }],
    worded := [none] }

noncomputable def c_s868_258 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.258», "", none⟩, rules := [{ kind := .definition, who := "Moisture", what := "water content determined by approved device per FGIS instructions", quote := "Water content in brown rice for" }] }],
    worded := [none] }

noncomputable def c_s868_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.259», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "grader", what := "round to next higher figure if following figure is >= 5", quote := "round to the next higher figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.259», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "grader", what := "retain figure if following figure is less than 5", quote := "retain the figure, e.g., report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.259», "b", some 3⟩, rules := [{ kind := .procedure, who := "grader", what := "record percentages in whole and tenth percent to nearest tenth", quote := "stated in whole and tenth percent" },
        { kind := .procedure, who := "grader", what := "record milling yield to nearest whole percent", quote := "Milling yield is stated to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.26», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay incurred expenses for withdrawn, dismissed, withheld requests", refs := [⟨UsLaw.Cfr.T7.«s868.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.24», "", none⟩], quote := "each applicant shall pay expenses" }] }],
    worded := [none] }

noncomputable def c_s868_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.260», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "direct handbook and device requests to FGIS or field office", quote := "should be directed to the U.S." }] }],
    worded := [none] }

noncomputable def c_s868_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.261», "", none⟩, rules := [{ kind := .effect, who := "brown rice for processing", what := "must satisfy specified maximum limits for U.S. Nos. 1-5", refs := [⟨UsLaw.Cfr.T7.«s868.263», "", none⟩], quote := "Grade Maximum limits of—" },
        { kind := .definition, who := "U.S. Sample grade", what := "brown rice for processing failing grades 1-5 or meeting defect criteria", quote := "U.S. Sample grade shall be brown" }] }],
    worded := [none] }

noncomputable def c_s868_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "include grade designation elements on certificate grade-line in listed order", refs := [⟨UsLaw.Cfr.T7.«s868.262», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.262», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.262», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.262», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.262», "a/5", some 5⟩], quote := "included on the certificate grade-line in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request \"or better\" designation prior to inspection", when := "prior to inspection", quote := "requested by the applicant prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "b", some 6⟩, rules := [{ kind := .procedure, who := "grader", what := "record Mixed Brown rice information in Results section in specified order", refs := [⟨UsLaw.Cfr.T7.«s868.262», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.262», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.262», "b/3", some 9⟩], quote := "included in the Results section of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "c", some 10⟩, rules := [{ kind := .procedure, who := "grader", what := "certify broken kernels other than long grain as medium or short grain", quote := "certified as “medium or short grain.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s868_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "", none⟩, rules := [{ kind := .effect, who := "special grade", what := "is supplemental to grade assigned under § 868.262", refs := [⟨UsLaw.Cfr.T7.«s868.262», "", none⟩], quote := "is supplemental to the grade assigned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "a", some 0⟩, rules := [{ kind := .definition, who := "Parboiled brown rice for processing", what := "rice with starch gelatinized by soaking, steaming, and drying", quote := "rice in which the starch has" },
        { kind := .effect, who := "Parboiled brown rice for processing", what := "must meet specified limits for ungelatinized and nonparboiled kernels", quote := "not more than 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "b", some 1⟩, rules := [{ kind := .definition, who := "Smutty brown rice for processing", what := "rice containing more than 3.0 percent smutty kernels", amt := "> 3.0%", quote := "contains more than 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "c", some 2⟩, rules := [{ kind := .definition, who := "Glutinous brown rice for processing", what := "Oryza sativa L. glutinosa containing over 50 percent chalky kernels", amt := "> 50%", quote := "contain more than 50 percent chalky" },
        { kind := .effect, who := "Glutinous brown rice for processing", what := "must meet specified grade limits for nonchalky kernels", quote := "contain not more than 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "d", some 3⟩, rules := [{ kind := .definition, who := "Aromatic brown rice for processing", what := "Oryza sativa L. scented varieties having distinctive aroma", quote := "special varieties of rice (Oryza sativa L. scented)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s868_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.264», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "include special grade words after class and § 868.262 information", refs := [⟨UsLaw.Cfr.T7.«s868.262», "", none⟩], quote := "shall include, following the class, the" }] }],
    worded := [none] }

noncomputable def c_s868_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform sampling and inspection under applicable standards", quote := "All sampling and inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "b", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform inspection services in order received", quote := "Inspection services shall be performed," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "c", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "promptly stamp or mark receipt date", quote := "Each document submitted by or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "perform inspection where having direct or indirect interest", quote := "Official personnel shall not perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "reinspect or certify lot previously inspected", exc := ["only one authorized person available"], quote := "Official personnel shall not perform," }] }],
    worded := [some 0, some 4, some 5, some 7, some 8] }

noncomputable def c_s868_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.301», "", none⟩, rules := [{ kind := .definition, who := "milled rice", what := "rice kernels with hulls and outer bran removed meeting defect limits", amt := "<= 10.0%", quote := "Whole or broken kernels of rice" }] }],
    worded := [none] }

noncomputable def c_s868_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Broken kernels", what := "kernels of rice less than three-fourths of whole kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "b", some 1⟩, rules := [{ kind := .definition, who := "Brown rice", what := "whole or broken rice kernels with hulls removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "c", some 2⟩, rules := [{ kind := .definition, who := "Chalky kernels", what := "whole or broken rice kernels one-half or more chalky", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d", some 3⟩, rules := [{ kind := .definition, who := "Classes", what := "seven classes of milled rice based on whole/broken/types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Long grain milled rice", what := "milled rice meeting specified whole kernel and type percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Medium grain milled rice", what := "milled rice meeting specified whole kernel and type percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Short grain milled rice", what := "milled rice meeting specified whole kernel and type percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Mixed milled rice", what := "milled rice meeting specified whole kernel and other-type percentages", refs := [⟨UsLaw.Cfr.T7.«s868.302», "i/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/5/i", some 9⟩, rules := [{ kind := .definition, who := "Second head milled rice (southern)", what := "southern milled rice meeting whole and broken kernel plate/sieve maximums", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/5/ii", some 10⟩, rules := [{ kind := .definition, who := "Second head milled rice (western)", what := "western milled rice meeting whole and broken kernel sieve maximums", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/6/i", some 12⟩, rules := [{ kind := .definition, who := "Screenings milled rice (southern)", what := "southern milled rice meeting whole and broken kernel plate/sieve maximums", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/6/ii", some 13⟩, rules := [{ kind := .definition, who := "Screenings milled rice (western)", what := "western milled rice meeting whole and broken kernel sieve specifications", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/7", some 14⟩, rules := [{ kind := .definition, who := "Brewers milled rice", what := "milled rice not exceeding 25.0% whole kernels and other requirements", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.302», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.302», "d/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "e", some 15⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "whole or broken rice kernels distinctly discolored or damaged", refs := [⟨UsLaw.Cfr.T7.«s868.302», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "f", some 16⟩, rules := [{ kind := .definition, who := "Foreign material", what := "all matter other than rice and seeds, including separated parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "g", some 17⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "whole or broken rice kernels materially heat-damaged or parboiled nonparboiled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "h", some 18⟩, rules := [{ kind := .definition, who := "Objectionable seeds", what := "seeds other than rice, except Echinochloa crusgalli seeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "i/1", some 20⟩, rules := [{ kind := .definition, who := "Other types", what := "specified cross-type whole and broken rice kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "j", some 21⟩, rules := [{ kind := .definition, who := "Paddy Kernels", what := "unhulled rice kernels, brown rice kernels, or partially-hulled kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "k", some 22⟩, rules := [{ kind := .definition, who := "Red rice", what := "whole or broken rice kernels with appreciable red bran", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "l", some 23⟩, rules := [{ kind := .definition, who := "Seeds", what := "whole or broken seeds of any plant other than rice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "m", some 24⟩, rules := [{ kind := .definition, who := "Types of rice", what := "long grain, medium grain, and short grain milled rice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "n", some 25⟩, rules := [{ kind := .definition, who := "Ungelatinized kernels", what := "parboiled rice kernels with distinct white/chalky incomplete gelatinization areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "o", some 26⟩, rules := [{ kind := .definition, who := "Well-milled kernels", what := "rice kernels with hulls and practically all germs/bran removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "p", some 27⟩, rules := [{ kind := .definition, who := "Whole kernels", what := "unbroken rice kernels and broken kernels at least three-fourths unbroken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "q", some 28⟩, rules := [{ kind := .definition, who := "5 plate", what := "laminated metal plate conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "r", some 29⟩, rules := [{ kind := .definition, who := "6 plate", what := "laminated metal plate conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "s", some 30⟩, rules := [{ kind := .definition, who := "2 1/2 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "t", some 31⟩, rules := [{ kind := .definition, who := "4 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "u", some 32⟩, rules := [{ kind := .definition, who := "5 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "v", some 33⟩, rules := [{ kind := .definition, who := "5 1/2 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "w", some 34⟩, rules := [{ kind := .definition, who := "6 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "x", some 35⟩, rules := [{ kind := .definition, who := "6 1/2 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "y", some 36⟩, rules := [{ kind := .definition, who := "30 sieve", what := "woven wire cloth sieve conforming to stated specifications", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s868_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.303», "", none⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "make all determinations on basis of original sample", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.304», "", none⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "determine broken kernels by FGIS instructions or equivalent method", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.305», "", none⟩, rules := [{ kind := .duty, who := "Federal Grain Inspection Service", what := "maintain interpretive line samples and make available in inspection offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.306», "", none⟩, rules := [{ kind := .effect, who := "Degree of milling", what := "must equal or exceed interpretive line samples for such rice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.307», "", none⟩, rules := [{ kind := .definition, who := "Moisture", what := "water content in milled rice determined by FGIS-approved device", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.308», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "round to next higher figure if following figure >= 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.308», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "retain figure if following figure is less than 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.308», "b", some 3⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "report specified factors to nearest hundredth percent and others tenth", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.309», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "direct information and handbook requests to FGIS or field office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a", some 0⟩, rules := [{ kind := .effect, who := "commodity inspection", what := "follow promulgated standards, specifications, or instructions", refs := [⟨UsLaw.Cfr.T7.«s868.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.31», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s868.31», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s868.31», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s868.31», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s868.31», "f", some 17⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g", some 21⟩, ⟨UsLaw.Cfr.T7.«s868.31», "h", some 27⟩, ⟨UsLaw.Cfr.T7.«s868.31», "i", some 28⟩, ⟨UsLaw.Cfr.T7.«s868.31», "j", some 29⟩, ⟨UsLaw.Cfr.T7.«s868.31», "k", some 30⟩, ⟨UsLaw.Cfr.T7.«s868.31», "l", some 31⟩, ⟨UsLaw.Cfr.T7.«s868.31», "m", some 32⟩], quote := "The inspection of commodities shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b", some 6⟩, rules := [{ kind := .definition, who := "Quality inspection service", what := "obtaining, testing samples, examining records, certifying results", refs := [⟨UsLaw.Cfr.T7.«s868.31», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.31», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s868.31», "b/4", some 10⟩], quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "c", some 11⟩, rules := [{ kind := .definition, who := "Submitted sample inspection service", what := "grading or testing submitted sample and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "d", some 12⟩, rules := [{ kind := .definition, who := "Examination service", what := "examining supplies without special laboratory equipment and certifying", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "e", some 13⟩, rules := [{ kind := .definition, who := "Checkweighing service (container)", what := "weighing containers, determining weights, and certifying results", refs := [⟨UsLaw.Cfr.T7.«s868.31», "e/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s868.31», "e/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s868.31», "e/3", some 16⟩], quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "f", some 17⟩, rules := [{ kind := .definition, who := "Bulk weighing service", what := "supervising loading/unloading, weighing, and certifying results", refs := [⟨UsLaw.Cfr.T7.«s868.31», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s868.31», "f/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s868.31», "f/3", some 20⟩], quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g", some 21⟩, rules := [{ kind := .definition, who := "Checkloading service", what := "stowage examination, counting, observing condition, sealing, certifying", refs := [⟨UsLaw.Cfr.T7.«s868.31», "g/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g/3", some 24⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g/4", some 25⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g/5", some 26⟩], quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "h", some 27⟩, rules := [{ kind := .definition, who := "Checkcounting service", what := "determining total filled outer containers and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "i", some 28⟩, rules := [{ kind := .definition, who := "Condition inspection service", what := "determining physical condition of commodity and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "j", some 29⟩, rules := [{ kind := .definition, who := "Condition of food containers service", what := "determining degree of container acceptability and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "k", some 30⟩, rules := [{ kind := .definition, who := "Observation of loading service", what := "determining lot moved and loaded and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "l", some 31⟩, rules := [{ kind := .definition, who := "Plant approval service", what := "performing survey to determine plant suitability for inspection", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "m", some 32⟩, rules := [{ kind := .definition, who := "Stowage examination service", what := "visually determining carrier or container suitability and certifying", quote := "This service consists of official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s868_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.310», "", none⟩, rules := [{ kind := .effect, who := "Milled rice of specified classes", what := "meets grade requirements based on limits in schedule and definitions", refs := [⟨UsLaw.Cfr.T7.«s868.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.311», "", none⟩, rules := [{ kind := .effect, who := "Second Head Milled Rice", what := "meets grade requirements based on limits in schedule and definitions", refs := [⟨UsLaw.Cfr.T7.«s868.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.312», "", none⟩, rules := [{ kind := .effect, who := "Screenings Milled Rice", what := "meets grade requirements based on limits in schedule and definitions", refs := [⟨UsLaw.Cfr.T7.«s868.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.313», "", none⟩, rules := [{ kind := .effect, who := "Brewers Milled Rice", what := "meets grade requirements based on limits in schedule and definitions", refs := [⟨UsLaw.Cfr.T7.«s868.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "include grade designation on certificate grade-line in specified order", refs := [⟨UsLaw.Cfr.T7.«s868.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.314», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.314», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.314», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.314», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "b", some 6⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "include specified results information in certificate for Mixed Milled rice", refs := [⟨UsLaw.Cfr.T7.«s868.314», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.314», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.314», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "c", some 10⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "certify broken non-long-grain kernels in Mixed Milled rice as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s810_1602, c_s810_1603, c_s810_1604, c_s810_1605, c_s810_1801, c_s810_1802, c_s810_1803, c_s810_1804, c_s810_2001, c_s810_2002, c_s810_2003, c_s810_2004, c_s810_2005, c_s810_201, c_s810_202, c_s810_203, c_s810_204, c_s810_205, c_s810_206, c_s810_207, c_s810_2201, c_s810_2202, c_s810_2203, c_s810_2204, c_s810_2205, c_s810_301, c_s810_302, c_s810_303, c_s810_304, c_s810_305, c_s810_306, c_s810_401, c_s810_402, c_s810_403, c_s810_404, c_s810_405, c_s810_601, c_s810_602, c_s810_603, c_s810_604, c_s810_801, c_s810_802, c_s810_803, c_s810_804, c_s810_805, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_2, c_s82_3, c_s82_4, c_s82_5, c_s82_6, c_s82_7, c_s82_8, c_s82_9, c_s868_1, c_s868_10, c_s868_101, c_s868_102, c_s868_103, c_s868_11, c_s868_12, c_s868_13, c_s868_20, c_s868_201, c_s868_202, c_s868_203, c_s868_204, c_s868_205, c_s868_206, c_s868_207, c_s868_208, c_s868_209, c_s868_21, c_s868_210, c_s868_211, c_s868_212, c_s868_213, c_s868_22, c_s868_23, c_s868_24, c_s868_25, c_s868_251, c_s868_252, c_s868_253, c_s868_254, c_s868_255, c_s868_256, c_s868_257, c_s868_258, c_s868_259, c_s868_26, c_s868_260, c_s868_261, c_s868_262, c_s868_263, c_s868_264, c_s868_30, c_s868_301, c_s868_302, c_s868_303, c_s868_304, c_s868_305, c_s868_306, c_s868_307, c_s868_308, c_s868_309, c_s868_31, c_s868_310, c_s868_311, c_s868_312, c_s868_313, c_s868_314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s810_1602, c_s810_1603, c_s810_1604, c_s810_1605, c_s810_1801, c_s810_1802, c_s810_1803, c_s810_1804, c_s810_2001, c_s810_2002, c_s810_2003, c_s810_2004, c_s810_2005, c_s810_201, c_s810_202, c_s810_203, c_s810_204, c_s810_205, c_s810_206, c_s810_207, c_s810_2201, c_s810_2202, c_s810_2203, c_s810_2204, c_s810_2205, c_s810_301, c_s810_302, c_s810_303, c_s810_304, c_s810_305, c_s810_306, c_s810_401, c_s810_402, c_s810_403, c_s810_404, c_s810_405, c_s810_601, c_s810_602, c_s810_603, c_s810_604, c_s810_801, c_s810_802, c_s810_803, c_s810_804, c_s810_805, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_2, c_s82_3, c_s82_4, c_s82_5, c_s82_6, c_s82_7, c_s82_8, c_s82_9, c_s868_1, c_s868_10, c_s868_101, c_s868_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s868_103, c_s868_11, c_s868_12, c_s868_13, c_s868_20, c_s868_201, c_s868_202, c_s868_203, c_s868_204, c_s868_205, c_s868_206, c_s868_207, c_s868_208, c_s868_209, c_s868_21, c_s868_210, c_s868_211, c_s868_212, c_s868_213, c_s868_22, c_s868_23, c_s868_24, c_s868_25, c_s868_251, c_s868_252, c_s868_253, c_s868_254, c_s868_255, c_s868_256, c_s868_257, c_s868_258, c_s868_259, c_s868_26, c_s868_260, c_s868_261, c_s868_262, c_s868_263, c_s868_264, c_s868_30, c_s868_301, c_s868_302, c_s868_303, c_s868_304, c_s868_305, c_s868_306, c_s868_307, c_s868_308, c_s868_309, c_s868_31, c_s868_310, c_s868_311, c_s868_312, c_s868_313, c_s868_314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N103
