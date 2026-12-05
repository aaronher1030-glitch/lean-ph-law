import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N35
open UsLaw

noncomputable def c_s174_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.080», "a", some 0⟩, rules := [{ kind := .effect, who := "surface type unit or self-elevating unit", what := "assume simultaneous flooding of compartments within 5 feet of hull", amt := "5 feet", quote := "all compartments within 5 feet (1.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.080», "b", some 1⟩, rules := [{ kind := .effect, who := "self-elevating unit mat", what := "assume individual flooding of all mat compartments", quote := "all compartments of the mat must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "a/1", some 1⟩, rules := [{ kind := .effect, who := "watertight compartments", what := "assumed subject to simultaneous flooding", cond := ["column subdivided by horizontal flats", "within 5 feet of waterline"], quote := "all compartments in the column" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "a/2", some 2⟩, rules := [{ kind := .effect, who := "watertight compartments", what := "assumed subject to simultaneous flooding", cond := ["column subdivided by vertical bulkheads", "distance between bulkheads <= one-eighth perimeter"], quote := "each two adjacent compartments must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "a/3", some 3⟩, rules := [{ kind := .effect, who := "watertight compartments", what := "assumed subject to simultaneous flooding", cond := ["subdivided by horizontal flats and bulkheads", "within (a)(2) bounds", "within 5 feet of waterline"], refs := [⟨UsLaw.Cfr.T46.«s174.085», "a/2", some 2⟩], quote := "those compartments that are within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "b", some 4⟩, rules := [{ kind := .effect, who := "compartment in a footing", what := "assumed subject to individual flooding", cond := ["within 5 feet of waterline"], quote := "Each compartment in a footing must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s174_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.090», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.090», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use floodable space permeability from Table 174.090", exc := ["machinery space"], refs := [⟨UsLaw.Cfr.T46.«s174.065», "", none⟩], quote := "The permeability of a floodable space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.090», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume machinery space permeability is 85 percent", exc := ["assumed permeability < 85% justified"], refs := [⟨UsLaw.Cfr.T46.«s174.065», "", none⟩], quote := "Calculations in which a machinery space" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "a", some 0⟩, rules := [{ kind := .definition, who := "appliances to insure watertight integrity", what := "includes specified watertight closures", quote := "Appliances to insure watertight integrity include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "b", some 1⟩, rules := [{ kind := .definition, who := "appliances to insure weathertight integrity", what := "includes specified weathertight closures", quote := "Appliances to insure weathertight integrity include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "have door remotely controlled and locally operable", cond := ["intermittently used while afloat"], quote := "Be remotely controlled from a normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "have alarm system signaling open or closed", cond := ["intermittently used", "no remote control"], quote := "If there is no means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c/2", some 6⟩, rules := [{ kind := .duty, who := "closing appliance", what := "remain watertight under design water pressure", cond := ["intermittently used while afloat"], quote := "Each closing appliance must remain watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "d", some 7⟩, rules := [{ kind := .duty, who := "external opening", what := "be located above final equilibrium waterline", cond := ["subjected simultaneously to damage and wind"], refs := [⟨UsLaw.Cfr.T46.«s174.055», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩], quote := "Each external opening fitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "e/1", some 11⟩, rules := [{ kind := .duty, who := "sliding watertight door", what := "comply with ASTM F 1196", refs := [⟨UsLaw.Cfr.T46.«s174.007», "", none⟩], quote := "Be designed, constructed, tested, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "e/2", some 12⟩, rules := [{ kind := .duty, who := "sliding watertight door", what := "have controls per ASTM F 1197", refs := [⟨UsLaw.Cfr.T46.«s174.007», "", none⟩], quote := "Have controls in accordance with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "e/3", some 13⟩, rules := [{ kind := .duty, who := "sliding watertight door", what := "meet specified ASTM supplemental requirements", refs := [⟨UsLaw.Cfr.T46.«s174.007», "", none⟩], quote := "meet Supplemental Requirements Nos. S1 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f/1", some 15⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "stiffen bulkhead before sliding door installation", amt := "6 to 12 inches", quote := "Before a sliding watertight door assembly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f/2", some 16⟩, rules := [{ kind := .duty, who := "sliding watertight door frame", what := "be bolted or welded watertight to bulkhead", quote := "Sliding watertight door frames must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "use gasket or compound and plane surface", cond := ["door frame is bolted"], quote := "If bolted, a suitable thin heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "exercise caution in welding to prevent distortion", cond := ["door frame is welded"], quote := "If welded, caution must be exercised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s174_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.140», "", none⟩, rules := [{ kind := .duty, who := "tugboat and towboat", what := "comply with this subpart", cond := ["inspected under subchapter I"], scope := "subchapter I tugboats and towboats", quote := "Each tugboat and towboat inspected under" }] }],
    worded := [none] }

noncomputable def c_s174_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of paragraphs (b) through (e)", refs := [⟨UsLaw.Cfr.T46.«s174.145», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.145», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.145», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s174.145», "e", some 7⟩], quote := "In each condition of loading and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have righting arm curve area >= 16.9 foot-degrees", amt := ">= 16.9 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s174.145», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.145», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.145», "b/3", some 4⟩], quote := "The area under each righting arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have righting arm curve area >= 5.6 foot-degrees", amt := ">= 5.6 foot-degrees", quote := "The area under each righting arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have maximum righting arm at heel >= 25 degrees", amt := ">= 25 degrees", quote := "The maximum righting arm shall occur" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "have righting arm curve positive to >= 60 degrees", amt := ">= 60 degrees", quote := "The righting arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "f", some 8⟩, rules := [{ kind := .permission, who := "person calculating righting arm", what := "consider free trim or no trim", refs := [⟨UsLaw.Cfr.T46.«s174.145», "f/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.145», "f/2", some 10⟩], quote := "a vessel's righting arm may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "f/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.180», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to OSVs", exc := ["liftboats under subchapter L", "OSVs >= 6,000 GT ITC"], refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "This subpart applies to OSVs except" }] }],
    worded := [none] }

noncomputable def c_s174_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "meet minimal requirements for metacentric height (GM)", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.185», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.185», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.185», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s174.185», "e", some 7⟩], quote := "Each OSV must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "have righting arm curve area >= 0.08 meter-radians", amt := ">= 0.08 meter-radians", refs := [⟨UsLaw.Cfr.T46.«s174.185», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.185», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.185», "b/3", some 4⟩], quote := "The area under each righting arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "c", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "have downflooding angle not less than 20 degrees", amt := ">= 20 degrees", quote := "The downflooding angle must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "d", some 6⟩, rules := [{ kind := .duty, who := "OSV", what := "have righting arm curve positive to >= 40 degrees", amt := ">= 40 degrees", quote := "The righting arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "e", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "have stern freeboard equal to lesser specified value", quote := "The freeboard at the stern must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "f", some 8⟩, rules := [{ kind := .permission, who := "person calculating righting arm", what := "calculate righting arm considering free trim or no trim", refs := [⟨UsLaw.Cfr.T46.«s174.185», "f/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.185», "f/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s174.185», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.185», "d", some 6⟩], quote := "an OSV's righting arm may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "g", some 11⟩, rules := [{ kind := .duty, who := "person calculating righting arm", what := "use same method of calculating righting arms", refs := [⟨UsLaw.Cfr.T46.«s174.185», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.185», "d", some 6⟩], quote := "the method of calculating righting arms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s174_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.190», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "have collision bulkhead complying with specified rules", refs := [⟨UsLaw.Cfr.T46.«s171.085», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.085», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.085», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s171.085», "f", some 9⟩], quote := "Each OSV must have a collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.190», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "keep piping penetrations minimal and complying with rules", refs := [⟨UsLaw.Cfr.T46.«s56.50-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.50-1», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s128.230», "", none⟩], quote := "Penetration of the collision bulkhead by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "ensure machinery space bulkhead is watertight to deck", quote := "The bulkhead in each machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "keep penetrations and openings high and inboard", quote := "Be kept as high and as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "provide means to make penetrations and openings watertight", exc := ["provided by § 174.210 or paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s174.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.195», "c", some 4⟩], quote := "have means to make it watertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "c", some 4⟩, rules := [{ kind := .exemption, who := "penetration by ventilation duct", what := "need not have watertight means", cond := ["duct >= 760mm from side", "continuously watertight to deck"], refs := [⟨UsLaw.Cfr.T46.«s174.195», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.195», "c/2", some 6⟩], quote := "No penetration of a bulkhead in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "d", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "meet piping design requirements in subchapter F", quote := "Each penetration of a bulkhead in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.200», "", none⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with damaged stability criteria for machinery spaces", refs := [⟨UsLaw.Cfr.T46.«s174.207», "", none⟩], quote := "Each OSV must be shown by" }] }],
    worded := [none] }

noncomputable def c_s174_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.205», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV carrying over 16 workers", what := "comply with § 174.207 under specified damage", cond := ["carrying more than 16 offshore workers"], refs := [⟨UsLaw.Cfr.T46.«s174.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.205», "b", some 1⟩], quote := "Each OSV carrying more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.205», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV carrying over 16 workers", what := "survive damage except at collision or transverse bulkheads", exc := ["bulkhead closer than damage extent", "stepped/recessed bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s174.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.207», "", none⟩], quote := "design calculations must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.205», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "assume penetrations per Table 174.207(a) or smaller disabling", quote := "Damage must consist of penetrations having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "b", some 1⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "use space permeability specified by Table 174.207(b)", quote := "The permeability of a floodable space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "have final waterline below progressive flooding openings", exc := ["opening closed by specified watertight/weathertight closures"], refs := [⟨UsLaw.Cfr.T46.«s174.207», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/1/v", some 8⟩], quote := "The final waterline, in the final" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/2", some 9⟩, rules := [{ kind := .duty, who := "OSV", what := "keep angle of heel at or below 15 degrees", amt := "<= 15 degrees", quote := "The angle of heel must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "OSV", what := "maintain positive righting arm curve through 20 degrees", amt := "20 degrees", quote := "The righting arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "OSV", what := "have righting arm at least 100 millimeters", amt := ">= 100 millimeters", quote := "The righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "OSV", what := "ensure each submerged opening is weathertight", quote := "Each submerged opening must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "equip pipes/ducts/tunnels to prevent flooding or assume flooding", refs := [⟨UsLaw.Cfr.T46.«s174.207», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/4/ii", some 16⟩], quote := "Piping, ducts, or tunnels within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "d", some 17⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "consider buoyancy of superstructure in most unfavorable condition", refs := [⟨UsLaw.Cfr.T46.«s174.207», "a", some 0⟩], quote := "the buoyancy of any superstructure directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s174_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels with watertight doors in bulkheads", quote := "This section applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "b", some 1⟩, rules := [{ kind := .duty, who := "watertight door", what := "comply with subpart H of part 170", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s174.210», "c", some 2⟩], quote := "each watertight door must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "install Class-1 door", cond := ["quick-acting operative both sides", "withstands head", "visual indicator"], refs := [⟨UsLaw.Cfr.T46.«s174.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.210», "c/3", some 5⟩], quote := "A Class-1 door may be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "d", some 6⟩, rules := [{ kind := .duty, who := "watertight door", what := "be marked in compliance with § 131.893", refs := [⟨UsLaw.Cfr.T46.«s131.893», "", none⟩], quote := "Each watertight door must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "e", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure Class-1 door is closed except for access", cond := ["Class-1 door is installed"], quote := "ensure that the door is always" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.215», "", none⟩, rules := [{ kind := .duty, who := "weather deck", what := "have open rails or freeing ports per § 42.15-70", refs := [⟨UsLaw.Cfr.T46.«s42.15-70», "", none⟩], quote := "The weather deck must have open" }] }],
    worded := [none] }

noncomputable def c_s174_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "a", some 0⟩, rules := [{ kind := .duty, who := "hatch exposed to weather", what := "be watertight", exc := ["trunk extends >= 430mm", "in cabin top"], refs := [⟨UsLaw.Cfr.T46.«s174.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.220», "a/2", some 2⟩], quote := "Each hatch exposed to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hatch cover", what := "have securing-devices", quote := "Have securing-devices; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hatch cover", what := "be attached to frame to prevent loss", quote := "Be attached to the hatch frame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "c", some 6⟩, rules := [{ kind := .duty, who := "hatch", what := "be operable from either side", cond := ["provides access to crew/worker quarters"], quote := "Each hatch that provides access to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "install weathertight door with coaming >= 380mm", cond := ["gives hull access in exposed place"], exc := ["paragraph (e) applies"], amt := ">= 380 mm", refs := [⟨UsLaw.Cfr.T46.«s174.220», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s174.220», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.220», "e", some 10⟩], quote := "a weathertight door with a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "e", some 10⟩, rules := [{ kind := .effect, who := "watertight coaming", what := "height need only accommodate door", cond := ["Class-1 watertight door installed"], quote := "the height of the watertight coaming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.225», "", none⟩, rules := [{ kind := .duty, who := "overboard discharge and shell connection", what := "comply with §§ 56.50-95 and 128.230", exc := ["engine exhaust"], refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.230», "", none⟩], quote := "Each overboard discharge and shell connection" }] }],
    worded := [none] }

noncomputable def c_s174_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.240», "", none⟩, rules := [{ kind := .duty, who := "liftboat", what := "comply with this subpart", cond := ["inspected under subchapter L"], quote := "Each liftboat inspected under subchapter L" }] }],
    worded := [none] }

noncomputable def c_s174_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.245», "", none⟩, rules := [{ kind := .duty, who := "liftboat", what := "comply with §§ 174.210 through 174.225", refs := [⟨UsLaw.Cfr.T46.«s174.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.215», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.225», "", none⟩], quote := "Each liftboat must comply with §§" }] }],
    worded := [none] }

noncomputable def c_s174_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.250», "", none⟩, rules := [{ kind := .duty, who := "liftboat", what := "comply with subpart C of this part", exc := ["limited to restricted service"], quote := "Each liftboat not limited to restricted" }] }],
    worded := [none] }

noncomputable def c_s174_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to liftboat in restricted service", refs := [⟨UsLaw.Cfr.T46.«s174.250», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "This section applies to each liftboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "liftboat", what := "comply with § 174.045 with K >= 1.4", amt := "K >= 1.4", refs := [⟨UsLaw.Cfr.T46.«s174.045», "", none⟩], quote := "Those imposed by § 174.045, given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "liftboat", what := "have positive stability range of at least 10 degrees", amt := ">= 10 degrees", quote := "A range of positive stability of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "liftboat", what := "have residual righting energy >= 0.003 meter radians", amt := ">= 0.003 meter radians", quote := "A residual righting energy of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person calculating wind heeling", what := "calculate wind heeling moment per § 174.055", amt := "60 knots normal; 70 knots storm", refs := [⟨UsLaw.Cfr.T46.«s174.055», "", none⟩], quote := "each wind heeling moment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/3", some 6⟩, rules := [{ kind := .duty, who := "liftboat", what := "maintain GM >= 300 millimeters for all leg positions", amt := ">= 300 millimeters", refs := [⟨UsLaw.Cfr.T46.«s174.255», "a/1", some 1⟩], quote := "the initial metacentric height must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/1", some 8⟩, rules := [{ kind := .duty, who := "liftboat", what := "maintain final waterline below floodable opening during damage", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.255», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s174.255», "b/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s174.055», "b", some 1⟩], quote := "final equilibrium waterline will remain below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/2", some 11⟩, rules := [{ kind := .duty, who := "liftboat", what := "have means of closing off pipe/vent/trunk within 760mm", amt := "760 millimeters", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/4", some 13⟩], quote := "have a means of closing off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "liftboat", what := "ballast or pump compartment to compensate for flooding", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s174.255», "b/4", some 13⟩], quote := "no compartment on the liftboat may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/4", some 13⟩, rules := [{ kind := .effect, who := "compartment within 760mm of hull", what := "assumed subject to simultaneous flooding", amt := "760 millimeters", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/1", some 8⟩], quote := "each compartment within 760 millimeters (30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "use permeability listed by Table 174.205(d)", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/1", some 8⟩], quote := "the permeability of a floodable space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "c", some 15⟩, rules := [{ kind := .duty, who := "liftboat", what := "exert continuous downward force on footings under wind", exc := ["elevated in harbor of safe refuge"], amt := "70 knots normal; 100 knots storm", quote := "exert a continuous downward force on" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s174_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.260», "a", some 0⟩, rules := [{ kind := .duty, who := "liftboat", what := "place freeboard markings on each side amidships", cond := ["not required to maintain loadline"], quote := "Each liftboat not required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.260», "b", some 1⟩, rules := [{ kind := .prohibition, who := "liftboat", what := "submerge freeboard markings in any condition", refs := [⟨UsLaw.Cfr.T46.«s174.260», "a", some 0⟩], quote := "The markings required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.300», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to self-propelled hopper dredge seeking working freeboard", quote := "This subpart applies to each self-propelled" }] }],
    worded := [none] }

noncomputable def c_s174_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.305», "", none⟩, rules := [{ kind := .definition, who := "Hopper dredge", what := "defined in § 44.310 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s44.310», "", none⟩], quote := "Hopper dredge has the same meaning" },
        { kind := .definition, who := "Length", what := "defined in § 42.13-15(a) of this chapter", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩], quote := "Length has the same meaning as" },
        { kind := .definition, who := "Working freeboard", what := "defined in § 44.310 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s44.310», "", none⟩], quote := "Working freeboard has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s174_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hopper dredge under this subpart", what := "meet §§ 170.170, 170.173, and 170.300 requirements", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.310», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s174.310», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s174.310», "e", some 12⟩], quote := "must be shown by design calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hopper dredge under this subpart", what := "meet survival conditions of § 174.320", refs := [⟨UsLaw.Cfr.T46.«s174.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.315», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.310», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s174.310», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s174.310», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b/1", some 4⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume hoppers are full of seawater", refs := [⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume permeability provided by Table 174.310", refs := [⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩], quote := "permeability of flooded spaces is as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b/3", some 6⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume equalization provisions of § 174.325", refs := [⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.325», "", none⟩], quote := "The equalization provisions of § 174.325" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b/4", some 7⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume jettisoning provisions of § 174.330", refs := [⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.330», "", none⟩], quote := "The jettisoning provisions of § 174.330" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "c/1", some 9⟩, rules := [{ kind := .duty, who := "calculations required by this section", what := "account for dredge spoil specific gravity", amt := "1.02 to max", refs := [⟨UsLaw.Cfr.T46.«s174.310», "e/1", some 13⟩], quote := "take into account a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "c/2", some 10⟩, rules := [{ kind := .duty, who := "calculations required by this section", what := "account for draft up to working freeboard", quote := "Draft, up to and including the draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "d", some 11⟩, rules := [{ kind := .permission, who := "calculations for open hopper dredge", what := "include spillage of spoil from hopper", quote := "may include spillage of spoil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "e/1", some 13⟩, rules := [{ kind := .duty, who := "calculations required by this section", what := "assume spoil is homogeneous liquid with maximum SG", quote := "Dredged spoil in the hopper is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "e/2", some 14⟩, rules := [{ kind := .duty, who := "calculations required by this section", what := "assume vessel trims free and trimming moment zero", quote := "vessel trims free and the trimming moment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s174_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.315», "a", some 0⟩, rules := [{ kind := .duty, who := "calculations required by § 174.310", what := "show dredge survives damage at any location", refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.315», "b", some 1⟩], quote := "must show that the dredge can survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.315», "b", some 1⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume most disabling side penetration per Table 174.315", refs := [⟨UsLaw.Cfr.T46.«s174.315», "a", some 0⟩], quote := "must assume the most disabling side penetration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "hopper dredge", what := "exceed 30 degrees heel or downflooding angle", quote := "must not exceed 30 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "b", some 1⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "keep final waterline below progressive flooding opening edges", quote := "must be below the lowest edge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "c/1", some 3⟩, rules := [{ kind := .duty, who := "righting arm curve", what := "have minimum positive range of 20 degrees", quote := "Have a minimum positive range of 20 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "c/2", some 4⟩, rules := [{ kind := .duty, who := "righting arm curve", what := "reach height of at least 4 inches", amt := ">= 4 inches", quote := "Reach a height of at least 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "d", some 5⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "maintain weathertight openings within 20 degree range", quote := "must be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "e", some 6⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "have metacentric height of at least 2 inches", cond := ["in upright position"], amt := ">= 2 inches", refs := [⟨UsLaw.Cfr.T46.«s174.325», "", none⟩], quote := "must be at least 2 inches" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.325», "a", some 0⟩, rules := [{ kind := .prohibition, who := "calculations required by § 174.310", what := "assume mechanical equalization arrangements effective", refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩], quote := "may not be assumed to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.325», "b", some 1⟩, rules := [{ kind := .permission, who := "calculations required by § 174.310", what := "assume spaces joined by ducts are common", cond := ["equalization takes place within 15 minutes"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩], quote := "may be assumed to be common spaces" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a", some 0⟩, rules := [{ kind := .permission, who := "calculations for bottom door dredge", what := "assume spoil jettisoned and bottom doors remain open", cond := ["doors meet conditions", "asymmetrical jettisoning impossible"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.330», "a/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.330», "a/3", some 5⟩], quote := "may be assumed that the spoil is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b", some 6⟩, rules := [{ kind := .permission, who := "calculations for split hull dredge", what := "assume spoil is jettisoned immediately after damage", cond := ["hull meets conditions", "MSC shown dumping without bridging"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.330», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s174.330», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s174.330», "b/3", some 11⟩], quote := "may be assumed that the spoil is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s174_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "a", some 0⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "have Class 3 sliding watertight doors", cond := ["sill installed below bulkhead deck", "sill < 24 inches above final waterline"], amt := "< 24 inches", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "", none⟩], quote := "must have sliding watertight doors (Class 3)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "b", some 3⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "have Class 3 sliding or Class 1 doors", cond := ["sill installed below bulkhead deck", "sill > 24 inches above final waterline"], amt := "> 24 inches", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "", none⟩], quote := "must have sliding watertight doors (Class 3)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.340», "", none⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "have collision bulkhead at least 5% length abaft", amt := ">= 5 percent", quote := "must have a collision bulkhead that is" }] }],
    worded := [none] }

noncomputable def c_s174_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.350», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to new ship >= 500 GT dry cargo", amt := ">= 500 gross tons", quote := "applies to each new ship of 500" }] }],
    worded := [none] }

noncomputable def c_s174_355 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "1", some 0⟩, rules := [{ kind := .definition, who := "new ship", what := "ship with building contract on or after February 1, 1992", when := "on or after February 1, 1992", quote := "building contract is placed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "2", some 1⟩, rules := [{ kind := .definition, who := "new ship", what := "ship with keel laid on or after August 1, 1992", when := "on or after August 1, 1992", quote := "keel of which is laid or which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "3", some 2⟩, rules := [{ kind := .definition, who := "new ship", what := "ship delivered on or after February 1, 1997", when := "on or after February 1, 1997", quote := "delivery of which is on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "4", some 3⟩, rules := [{ kind := .definition, who := "new ship", what := "ship with reflagging application on or after February 1, 1997", when := "on or after February 1, 1997", quote := "application for reflagging is made on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "5/i", some 5⟩, rules := [{ kind := .definition, who := "new ship", what := "ship major conversion contract placed on or after February 1, 1992", when := "on or after February 1, 1992", quote := "contract is placed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "new ship", what := "ship major conversion work begun on or after August 1, 1992", when := "on or after August 1, 1992", quote := "construction work of which is begun" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "new ship", what := "ship major conversion completed on or after February 1, 1997", when := "on or after February 1, 1997", quote := "Which is completed on or after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.360», "", none⟩, rules := [{ kind := .duty, who := "ship to which this subpart applies", what := "comply with subdivision and damage stability under MSC.216(82)", refs := [⟨UsLaw.Cfr.T46.«s174.007», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.110», "", none⟩], quote := "must comply with the minimum standard" }] }],
    worded := [none] }

noncomputable def c_s175_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.100», "", none⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "implement 46 U.S.C. Subtitle II inspection and certification", quote := "purpose of this subchapter is to implement" }] }],
    worded := [none] }

noncomputable def c_s175_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to vessel < 100 GT carrying <= 150 passengers", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s175.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s175.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s175.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s175.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s175.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b", some 6⟩], quote := "applies to each vessel of less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b", some 6⟩, rules := [{ kind := .exemption, who := "vessels listed in paragraphs (b)(1) through (b)(5)", what := "exempt from this subchapter", refs := [⟨UsLaw.Cfr.T46.«s175.110», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b/5", some 11⟩], quote := "This subchapter does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩, rules := [{ kind := .duty, who := "non-ferry vessel subject to subchapter", what := "meet listed sections", cond := ["overnight passenger accommodations or Coastwise/Oceans route"], when := "by March 28, 2022", refs := [⟨UsLaw.Cfr.T46.«s175.110», "c/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s175.110», "c/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s175.110», "e", some 16⟩], quote := "must meet 46 CFR 181.405" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, rules := [{ kind := .duty, who := "non-ferry vessel subject to subchapter", what := "meet listed sections", cond := ["overnight accommodations for passengers"], when := "by March 28, 2022", refs := [⟨UsLaw.Cfr.T46.«s175.110», "e", some 16⟩], quote := "must meet 46 CFR 177.115(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "e/1", some 17⟩, rules := [{ kind := .duty, who := "vessel subject to paragraph (c)", what := "implement 46 CFR 181.405, 181.450, and 181.500", when := "no later than December 27, 2022", refs := [⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩], quote := "must be met no later than December 27, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "e/2", some 18⟩, rules := [{ kind := .duty, who := "vessel subject to paragraph (d)", what := "implement 46 CFR 177.115(c) and 177.500(n)", when := "no later than December 27, 2023", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩], quote := "must be met no later than December 27, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s175_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.112», "", none⟩, rules := [{ kind := .other, who := "application provision", what := "set forth vessel type, size, service, age, or dates", quote := "sets forth the type, size, service" }] }],
    worded := [none] }

noncomputable def c_s175_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.115», "a", some 0⟩, rules := [{ kind := .effect, who := "existing OSVs > 15 but < 100 GT", what := "subject to inspection under this subchapter", amt := "> 15 and < 100 GT", quote := "Existing OSVs of more than 15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing OSV permitted grandfathering", what := "complete construction and have COI by March 16, 1998", when := "by March 16, 1998", refs := [⟨UsLaw.Cfr.T46.«s175.115», "a", some 0⟩], quote := "must complete construction and have a Certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_118 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "a", some 0⟩, rules := [{ kind := .effect, who := "PVSA", what := "contained allowance for exemption of certain passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s175.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s175.118», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "b", some 3⟩, rules := [{ kind := .effect, who := "PVSA exemption", what := "valid for service life while certified for passenger service", exc := ["COI surrendered or invalid"], quote := "PVSA exemption is valid for the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "limit route to within 20 nm from refuge", cond := ["vessel fails intact stability of subchapter S"], amt := "<= 20 nautical miles", quote := "vessel's route(s) will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "carry > 150 passengers or > 49 overnight", amt := "<= 150 passengers; <= 49 overnight", quote := "may not carry more than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "crew vessel under requirements of this subchapter", quote := "must crew the vessel under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with part 180 lifesaving arrangements", quote := "must comply with the lifesaving arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/5", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with fire protection in part 181", quote := "must comply with the fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "outfit vessel with portable fire extinguishers per § 76.50", quote := "outfit the vessel with portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/7", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet means of escape under § 78.47-40", refs := [⟨UsLaw.Cfr.T46.«s177.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.47-40», "", none⟩], quote := "meet the requirements for means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "d", some 12⟩, rules := [{ kind := .power, who := "OCMI", what := "inspect and issue COI with specified endorsement", quote := "conducts an inspection and may issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s175_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.120», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel > 12 passengers on international voyage", what := "comply with SOLAS and this subchapter", amt := "> 12 passengers", quote := "must comply with the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s175_122 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.122», "", none⟩, rules := [{ kind := .effect, who := "vessel >= 24 meters on non-domestic voyage", what := "subject to load line assignment, certification, and marking", cond := ["keel laid on or after July 21, 1968"], amt := ">= 24 meters", quote := "is subject to load line assignment" }] }],
    worded := [none] }

noncomputable def c_s175_124 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "modify vessel canopy and require lifejackets or escape canopy", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s175.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Modify the DUKW amphibious passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "b", some 3⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "close unnecessary plugs and reduce through-hull penetrations", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Reengineer the DUKW amphibious passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "c", some 4⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "install electric bilge pump with minimum capacity GPM = 3600*A*√H", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Install an independently powered electric bilge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "d", some 5⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "install not fewer than 4 independently powered bilge alarms", when := "by January 9, 2024", amt := ">= 4", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Install in the DUKW amphibious passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "e", some 6⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "conduct in-water inspection after through-hull penetration removed", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Conduct an in-water inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "f", some 7⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "verify watertight integrity through in-water inspection at departure", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Verify through an in-water inspection the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "g", some 8⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "install underwater automatic LED emergency egress lights", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Install within the passenger compartment LED" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s175_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.200», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe regulations when gross tonnage circumvents intended applicability", quote := "Commandant will prescribe the regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.200», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "bring vessel into compliance before COI is issued", quote := "must be brought into compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "", none⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "space used as public space, hall, dining room, etc.", quote := "Accommodation space means a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "1", some 0⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes public space", quote := "Public space;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "2", some 1⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes hall", quote := "Hall;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "3", some 2⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes dining room and mess room", quote := "Dining room and mess room;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "4", some 3⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes lounge or cafe", quote := "Lounge or cafe;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "5", some 4⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes public sales room", quote := "Public sales room;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "6", some 5⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes overnight accommodation space", quote := "Overnight accommodation space;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "7", some 6⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes barber shop or beauty parlor", quote := "Barber shop or beauty parlor;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "8", some 7⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes office or conference room", quote := "Office of conference room;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "9", some 8⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes washroom or toilet space", quote := "Washroom or toilet space;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "10", some 9⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes medical treatment room or dispensary", quote := "Medical treatment room or dispensary;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "11", some 10⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes game or hobby room", quote := "Game or hobby room." },
        { kind := .definition, who := "Adequate hull protection system", what := "method of protecting vessel's hull from corrosion", quote := "Adequate hull protection system means a method" },
        { kind := .definition, who := "Alternative Hull Examination (AHE) Program", what := "program receiving credit hull examination through surveys", quote := "Alternative Hull Examination (AHE) Program means" },
        { kind := .definition, who := "Anniversary date", what := "day and month corresponding to expiration of COI", quote := "Anniversary date means the day and" },
        { kind := .definition, who := "Approval series", what := "first six digits assigned to approved equipment", quote := "Approval series means the first six digits" },
        { kind := .definition, who := "Beam or B", what := "maximum width of a vessel", quote := "Beam or B means the maximum width" },
        { kind := .definition, who := "Bulbous bow", what := "design of bow swelled out at forefoot", quote := "Bulbous bow means a design of bow" },
        { kind := .definition, who := "Bulkhead deck", what := "uppermost deck to which watertight bulkheads extend", quote := "Bulkhead deck means the uppermost deck" },
        { kind := .definition, who := "Cable", what := "single or multiple insulated conductors with protective jacket", quote := "Cable means single or multiple insulated conductors" },
        { kind := .definition, who := "Cargo space", what := "cargo hold, refrigerated space, trunk, or vehicle space", quote := "Cargo space means a: (1) Cargo hold;" },
        { kind := .definition, who := "Coast Guard District Commander or District Commander", what := "officer designated by Commandant to command district activities", quote := "Coast Guard District Commander or District Commander" },
        { kind := .definition, who := "Coastwise", what := "route not more than 20 nm offshore", quote := "Coastwise means a route that is" },
        { kind := .definition, who := "Cockpit vessel", what := "vessel with exposed recess not exceeding half length", quote := "Cockpit vessel means a vessel with an" },
        { kind := .definition, who := "Cold water", what := "water where monthly mean low is 15°C/59°F or less", quote := "Cold water means water where the monthly" },
        { kind := .definition, who := "Commandant", what := "Commandant of Coast Guard or authorized Headquarters staff", quote := "Commandant means the Commandant of the Coast" },
        { kind := .definition, who := "Consideration", what := "economic benefit, inducement, right, or profit", quote := "Consideration means an economic benefit, inducement, right," },
        { kind := .definition, who := "Corrosion-resistant material or corrosion-resistant", what := "specified suitable marine metals, plastics, or passing ASTM B 117", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Corrosion-resistant material or corrosion-resistant means made of" },
        { kind := .definition, who := "Crew accommodation space", what := "accommodation space designated for crew and not passengers", quote := "Crew accommodation space means an accommodation space" },
        { kind := .definition, who := "Custom engineered", what := "fixed gas system designed with space-specific calculations", quote := "Custom engineered means, when referring to" },
        { kind := .definition, who := "Dead cover", what := "metal cover closing port light against heavy weather", quote := "Dead cover means a metal cover to" },
        { kind := .definition, who := "Distribution panel", what := "electrical panel distributing energy to devices or panels", quote := "Distribution panel means an electrical panel that" },
        { kind := .definition, who := "Draft", what := "vertical distance from molded baseline amidships to waterline", quote := "Draft means the vertical distance from" },
        { kind := .definition, who := "Dripproof", what := "enclosed equipment protected from falling particles 0-15 degrees", quote := "Dripproof means enclosed equipment so constructed" },
        { kind := .definition, who := "Drydock examination", what := "hauling out or placing vessel for underwater examination", quote := "Drydock examination means hauling out a vessel" },
        { kind := .definition, who := "DUKW amphibious passenger vessel", what := "vessel using, modifying, or derived from GMC DUKW-353", refs := [⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "DUKW amphibious passenger vessel means a vessel" },
        { kind := .definition, who := "Embarkation station", what := "place on vessel from which survival craft boarded", quote := "Embarkation station means the place on the" },
        { kind := .definition, who := "Enclosed space", what := "compartment not exposed when access/ventilation secured", quote := "Enclosed space means a compartment that is" },
        { kind := .definition, who := "Existing OSV", what := "OSV contracted or keel laid before March 15, 1996", when := "before 1996-03-15", quote := "Existing OSV means an OSV that was" },
        { kind := .definition, who := "Existing vessel", what := "vessel that is not a new vessel", quote := "Existing vessel means a vessel that is" },
        { kind := .definition, who := "Exposed waters", what := "stability term for waters more than 20 nm from refuge", quote := "Exposed waters is a term used in" },
        { kind := .definition, who := "Ferry", what := "vessel on regular schedule under 300 miles transporting passengers/vehicles", quote := "Ferry means a vessel that is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "11/i", some 11⟩, rules := [{ kind := .definition, who := "Ferry", what := "transportation carrying only passengers", quote := "Passengers; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "11/ii", some 12⟩, rules := [{ kind := .definition, who := "Ferry", what := "transportation carrying only vehicles or railroad cars", quote := "Vehicles, or railroad cars, that are" },
        { kind := .definition, who := "Fiber reinforced plastic", what := "plastics reinforced with fibers of another material", quote := "Fiber reinforced plastic means plastics reinforced with" },
        { kind := .definition, who := "Flash point", what := "temperature at which liquid gives off flammable vapor under ASTM D-93", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Flash point means the temperature at which" },
        { kind := .definition, who := "Float-free launching or arrangement", what := "survival craft automatically released from sinking vessel", quote := "Float-free launching or arrangement means that method" },
        { kind := .definition, who := "Flush deck vessel", what := "vessel with continuous weather deck at uppermost sheer", quote := "Flush deck vessel means a vessel with" },
        { kind := .definition, who := "Freeing port", what := "opening through bulwark/hull to drain deck water overboard", quote := "Freeing port means any direct opening through" },
        { kind := .definition, who := "Galley", what := "space containing cooking appliances exceeding 121 °C (250 °F)", quote := "Galley means a space containing appliances" },
        { kind := .definition, who := "Great Lakes", what := "route on Great Lakes, and parts of St. Lawrence", quote := "Great Lakes means a route on the" },
        { kind := .definition, who := "Gross tonnage and gross tons", what := "indicator of approximate volume determined under part 69", quote := "Gross tonnage and gross tons is an" },
        { kind := .definition, who := "Harbor of safe refuge", what := "sheltered body of water where vessel navigates and moors", quote := "Harbor of safe refuge means a port," },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine suitability of location as harbor of safe refuge", quote := "suitability of a location as a harbor" },
        { kind := .definition, who := "Hazardous condition", what := "condition adversely affecting vessel safety, shore, or environmental quality", quote := "Hazardous condition means any condition that could" },
        { kind := .definition, who := "High seas", what := "waters neither territorial seas nor internal waters", quote := "High seas means all waters that are" },
        { kind := .definition, who := "High speed craft", what := "craft capable of maximum speed meeting specified displacement formula", quote := "High speed craft means a craft that" },
        { kind := .definition, who := "Ignition source", what := "internal combustion engine or continuously running motor without protection", quote := "Ignition source means an internal combustion engine" },
        { kind := .prohibition, who := "anyone", what := "do not consider properly installed electrical wiring an ignition source", quote := "wire or cabling with associated connections" },
        { kind := .definition, who := "Independent laboratory", what := "laboratory accepted under part 159, Subpart 159.010", quote := "Independent laboratory means a laboratory accepted under" },
        { kind := .definition, who := "Inflatable survival craft or “inflatable life jacket”", what := "craft/jacket depending on nonrigid gas-filled chambers for buoyancy", quote := "Inflatable survival craft or “inflatable life" },
        { kind := .definition, who := "Internal structural examination", what := "afloat or drydock examination of vessel main strength members", quote := "Internal structural examination means an examination of" },
        { kind := .definition, who := "International voyage", what := "voyage between SOLAS country and outside port", quote := "International voyage means a voyage between a" },
        { kind := .definition, who := "Isolated space", what := "closed, water-tight space infrequently accessed by crew", quote := "Isolated space means a closed, water-tight" },
        { kind := .definition, who := "Lakes, bays, and sounds", what := "route on designated lake, bay, sound, or similar", quote := "Lakes, bays, and sounds means a route" },
        { kind := .definition, who := "Launching appliance", what := "device transferring survival craft safely to water", quote := "Launching appliance means a device for transferring" },
        { kind := .definition, who := "Length", what := "vessel length as defined on certificate or registered length", refs := [⟨UsLaw.Cfr.T46.«s69.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.203», "", none⟩], quote := "Length when used in terms of the" },
        { kind := .definition, who := "Length between perpendiculars or LBP", what := "horizontal distance between forwardmost and aftermost waterline perpendiculars", quote := "Length between perpendiculars or LBP means" },
        { kind := .definition, who := "Limited coastwise", what := "route not more than 20 nm from harbor", quote := "Limited coastwise means a route that is" },
        { kind := .definition, who := "Listed", what := "equipment included in list published by accepted independent laboratory", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Listed means equipment or materials included in" },
        { kind := .definition, who := "Machinery space", what := "space containing propulsion, internal combustion, boilers, or large motors", quote := "Machinery space means a space including a" },
        { kind := .definition, who := "Main transverse watertight bulkhead", what := "transverse bulkhead maintained watertight for damage stability requirements", quote := "Main transverse watertight bulkhead means a transverse" },
        { kind := .definition, who := "Major conversion", what := "conversion substantially changing dimensions, capacity, type, or life", quote := "Major conversion means a conversion of a" },
        { kind := .definition, who := "Marine inspector or inspector", what := "Coast Guard employee or military member assigned inspection duties", quote := "Marine inspector or inspector means any civilian" },
        { kind := .definition, who := "Master", what := "individual having command of vessel holding small passenger credential", quote := "Master means the individual having command of" },
        { kind := .definition, who := "Means of escape", what := "continuous and unobstructed exit travel route to embarkation station", quote := "Means of escape means a continuous and" },
        { kind := .prohibition, who := "vessel builder or operator", what := "cargo, machinery, rest rooms, and escalators must not form escape means", quote := "escalators, and elevators must not be" },
        { kind := .definition, who := "Nationally recognized testing laboratory or NRTL", what := "organization recognized by OSHA under 29 CFR 1910.7", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Nationally recognized testing laboratory or NRTL" },
        { kind := .definition, who := "New OSV", what := "OSV contracted, keel laid, or majorly converted since March 1996", when := "on or after 1996-03-15", quote := "New OSV means an OSV— (1)" },
        { kind := .definition, who := "New vessel", what := "vessel constructed, initially certified, or converted on or after 1996", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "New vessel means a vessel: (1)" },
        { kind := .definition, who := "Noncombustible material", what := "material approved under § 164.009 or specified by Commandant", quote := "Noncombustible material means any material approved" },
        { kind := .definition, who := "Non-self-propelled vessel", what := "vessel without installed means of propulsion", quote := "Non-self-propelled vessel means a vessel that" },
        { kind := .definition, who := "Oceans", what := "route more than 20 nm offshore on specified waters", quote := "Oceans means a route that is more" },
        { kind := .definition, who := "Officer In Charge, Marine Inspection, or OCMI", what := "Coast Guard officer in charge of a marine inspection zone", quote := "Officer In Charge, Marine Inspection, or" },
        { kind := .definition, who := "Offshore supply vessel (OSV)", what := "non-steam vessel supporting offshore resources within tonnage limits", quote := "Offshore supply vessel (OSV) means a" },
        { kind := .definition, who := "Open boat", what := "vessel lacking complete weathertight deck protection", quote := "Open boat means a vessel not protected" },
        { kind := .definition, who := "Open deck", what := "deck permanently open to weather on one or more sides", quote := "Open deck means a deck that is" },
        { kind := .definition, who := "Open to the atmosphere", what := "compartment with at least 0.342 m2 open area per m3", quote := "Open to the atmosphere means a compartment" },
        { kind := .definition, who := "Operating station", what := "principal steering station from which individual normally navigates", quote := "Operating station means the principal steering station" },
        { kind := .definition, who := "Overnight accommodations or overnight accommodation space", what := "accommodation space with berths for passengers or crew", quote := "Overnight accommodations or overnight accommodation space" },
        { kind := .definition, who := "Partially enclosed space", what := "compartment neither open to atmosphere nor an enclosed space", quote := "Partially enclosed space means a compartment" },
        { kind := .definition, who := "Partially protected waters", what := "stability term for waters within 20 nm of refuge", quote := "Partially protected waters is a term used" },
        { kind := .definition, who := "Passenger", what := "individual carried on a vessel other than owner, master, crew", quote := "Passenger means an individual carried on a" },
        { kind := .definition, who := "Passenger accommodation space", what := "accommodation space designated for use of passengers", quote := "Passenger accommodation space means an accommodation" },
        { kind := .definition, who := "Passenger for hire", what := "passenger for whom consideration is contributed for carriage", quote := "Passenger for hire means a passenger for" },
        { kind := .definition, who := "Pilothouse control", what := "controls for engine and propeller located at operating station", quote := "Pilothouse control means that controls to" },
        { kind := .definition, who := "Piping system", what := "piping, fittings, and appurtenances described in § 56.07-5", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "", none⟩], quote := "Piping system includes piping, fittings, and" },
        { kind := .definition, who := "Pontoon vessel", what := "vessel having two or more independent watertight hulls", quote := "Pontoon vessel means any vessel having" },
        { kind := .definition, who := "Port light", what := "hinged circular glass window in vessel side or deckhouse", quote := "Port light means a hinged glass window," },
        { kind := .definition, who := "Protected waters", what := "stability term for sheltered waters presenting no special hazards", quote := "Protected waters is a term used in" },
        { kind := .definition, who := "Pre-engineered", what := "fixed gas fire extinguishing system packaged for set space volume", quote := "Pre-engineered means, when referring to a" },
        { kind := .duty, who := "ROV team", what := "consist of operator, NDT inspector, tender/mechanic, supervisor, and technician", quote := "Remotely operated vehicle (ROV) team, at" },
        { kind := .permission, who := "ROV team", what := "assign hull-positioning technician role to team member with another duty", quote := "This position may be assigned to" },
        { kind := .definition, who := "Rivers", what := "route on river, canal, or similar designated waters", quote := "Rivers means a route on any of" },
        { kind := .definition, who := "Sailing vessel", what := "vessel principally equipped for propulsion by sail", quote := "Sailing vessel means a vessel principally equipped" },
        { kind := .definition, who := "Scantlings", what := "dimensions of all structural parts used in building vessel", quote := "Scantlings means the dimensions of all" },
        { kind := .definition, who := "Scupper", what := "pipe leading down from deck/sole to drain overboard", amt := ">= 30 mm", quote := "Scupper means a pipe or tube" },
        { kind := .definition, who := "Self-bailing cockpit", what := "watertight cockpit freeing water by gravity drainage through scuppers", quote := "Self-bailing cockpit means a cockpit, with" },
        { kind := .definition, who := "Shallow water", what := "depth at which uppermost deck of sunken vessel remains above surface", quote := "Shallow water is an ascertained water depth" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine shallow water depth considering stability, contour, bottom, and factors", quote := "The determination of the water's depth" },
        { kind := .definition, who := "Ship's service loads", what := "services necessary for maintaining vessel in normal operational/habitable conditions", quote := "Ship's service loads means services necessary" },
        { kind := .definition, who := "Short international voyage", what := "international voyage within 200 nm refuge and under 600 nm", quote := "Short international voyage means an international" },
        { kind := .definition, who := "Stairway", what := "inclined means of escape between two decks", quote := "Stairway means an inclined means of" },
        { kind := .definition, who := "Steel or equivalent material", what := "material having structural and integrity properties equivalent to steel", quote := "Steel or equivalent material means steel or" },
        { kind := .definition, who := "Submersible vessel", what := "vessel capable of operating below surface of water", quote := "Submersible vessel means a vessel that" },
        { kind := .definition, who := "Survival craft", what := "craft or small boat carried in accordance with § 180.200(b)", refs := [⟨UsLaw.Cfr.T46.«s180.200», "b", some 5⟩], quote := "Survival craft means a lifeboat, rigid" },
        { kind := .definition, who := "Switchboard", what := "electrical panel distributing power directly or indirectly from source", quote := "Switchboard means an electrical panel that" },
        { kind := .definition, who := "Third party examiner", what := "entity possessing required knowledge, familiarity, and training credentials", quote := "Third party examiner means an entity:" },
        { kind := .definition, who := "Total test weight", what := "weight used to simulate heeling and trimming moments", refs := [⟨UsLaw.Cfr.T46.«s178.330», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.340», "", none⟩], quote := "Total test weight means the weight used" },
        { kind := .definition, who := "Trunk", what := "vertical shaft/duct or large enclosed passageway through deck/bulkhead", quote := "Trunk means a vertical shaft or" },
        { kind := .definition, who := "Underwater Survey in Lieu of Drydocking (UWILD)", what := "program alternating between underwater survey and drydock examinations", quote := "Underwater Survey in Lieu of Drydocking" },
        { kind := .definition, who := "Variable load", what := "weight of all items brought on board not explicitly accounted", quote := "Variable load means the weight of" },
        { kind := .definition, who := "Vehicle space", what := "non-open space for motor vehicles with fuel in tanks", quote := "Vehicle space means a space not" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft used as transportation on water", quote := "Vessel includes every description of watercraft" },
        { kind := .definition, who := "Vessel of the United States", what := "vessel documented or numbered under federal, state, or territorial law", quote := "Vessel of the United States means a" },
        { kind := .definition, who := "Warm water", what := "water where monthly mean low water temperature exceeds 15°C/59°F", quote := "Warm water means water where the" },
        { kind := .definition, who := "Watertight", what := "constructed to withstand static head of water without leakage", quote := "Watertight means designed and constructed to" },
        { kind := .definition, who := "Weather deck", what := "deck exposed to weather, or uppermost deck with weathertight sideshell", quote := "Weather deck means a deck that" },
        { kind := .definition, who := "Weathertight", what := "water will not penetrate in any sea condition", quote := "Weathertight means that water will not" },
        { kind := .definition, who := "Well deck vessel", what := "vessel with weather deck fitted with solid bulwarks or recess", quote := "Well deck vessel means a vessel" },
        { kind := .definition, who := "Wire", what := "individual insulated conductor without outer protective jacket", quote := "Wire means an individual insulated conductor" },
        { kind := .definition, who := "Wood vessel", what := "traditionally-built plank-on-frame vessel using mechanical fasteners for hull", quote := "Wood vessel means, for the purposes" },
        { kind := .definition, who := "Work space", what := "space in which crew member performs work", quote := "Work space means a space, not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s175_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve equivalent substitute providing equal safety", quote := "Commandant may approve any arrangement, fitting" },
        { kind := .procedure, who := "person", what := "submit approval requests to MSC via cognizant OCMI", quote := "Requests for approval must be submitted" },
        { kind := .power, who := "Marine Safety Center", what := "require evaluations and tests to demonstrate equivalence", cond := ["necessary"], quote := "Marine Safety Center may require engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "accept high speed craft compliance with IMO Code", quote := "Commandant may accept compliance by a" },
        { kind := .procedure, who := "person", what := "submit vessel equivalency determination requests to MSC via OCMI", quote := "Requests for a determination of equivalency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve novel lifesaving appliance or arrangement as equivalent", cond := ["performance is at least equivalent", "evaluated per c/1 or c/2"], refs := [⟨UsLaw.Cfr.T46.«s175.540», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s175.540», "c/2", some 4⟩], quote := "Commandant may approve a novel lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "c/1", some 3⟩, rules := [{ kind := .other, who := "novel lifesaving appliance", what := "tested under IMO Resolution A. 520(13)", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Is evaluated and tested under IMO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "c/2", some 4⟩, rules := [{ kind := .other, who := "novel lifesaving appliance", what := "undergone substantially equivalent evaluation and tests", quote := "Has successfully undergone an evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "d", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "accept alternative compliance arrangements for ISM Code", quote := "Commandant may accept alternative compliance arrangements" },
        { kind := .duty, who := "Commandant", what := "consider size and corporate structure of vessel company", when := "determining acceptability of equivalent system", quote := "Commandant will consider the size and" },
        { kind := .procedure, who := "person", what := "submit equivalency requests to Commandant CG-CVC via OCMI", quote := "Requests for determination of equivalency must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.550», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "authorize departures from specific requirements for equivalent safety", cond := ["unusual circumstances or arrangements warrant departures", "equivalent safety provided"], quote := "OCMI may give special consideration to" },
        { kind := .duty, who := "OCMI of each marine inspection zone", what := "approve special consideration granted to operating vessel", quote := "OCMI of each marine inspection zone" }] }],
    worded := [none] }

noncomputable def c_s175_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.560», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal decision or action per 46 CFR 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s175_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed", what := "incorporated by reference into subchapter with approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABYC A-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s184.240», "g", some 13⟩], quote := "IBR approved for § 184.240(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABYC A-3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.200», "", none⟩], quote := "IBR approved for § 184.200" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ABYC A-7", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.200», "", none⟩], quote := "IBR approved for § 184.200" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ABYC A-16", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.130», "a", some 0⟩], quote := "IBR approved for § 183.130(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ABYC A-22", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s184.240», "e", some 8⟩], quote := "IBR approved for § 184.240(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ABYC E-8", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.130», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "IBR approved for §§ 183.130(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ABYC E-9", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.130», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "IBR approved for §§ 183.130(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ABYC H-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.460», "m", some 16⟩], quote := "IBR approved for §§ 182.130 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/9", some 10⟩, rules := [{ kind := .effect, who := "ABYC H-22", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.500», "b", some 1⟩], quote := "IBR approved for §§ 182.130 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/10", some 11⟩, rules := [{ kind := .effect, who := "ABYC H-24", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.440», "d", some 29⟩, ⟨UsLaw.Cfr.T46.«s182.445», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.450», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s182.455», "c", some 18⟩], quote := "IBR approved for §§ 182.130, 182.440(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/11", some 12⟩, rules := [{ kind := .effect, who := "ABYC H-25", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.458», "b", some 1⟩], quote := "IBR approved for §§ 182.130 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/12", some 13⟩, rules := [{ kind := .effect, who := "ABYC H-32", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.470», "c", some 4⟩], quote := "IBR approved for §§ 182.130, 182.465(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/13", some 14⟩, rules := [{ kind := .effect, who := "ABYC H-33", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.440», "d", some 29⟩, ⟨UsLaw.Cfr.T46.«s182.445», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.450», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s182.455», "c", some 18⟩], quote := "IBR approved for §§ 182.130, 182.440(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/14", some 15⟩, rules := [{ kind := .effect, who := "ABYC P-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.425», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s182.430», "k", some 12⟩], quote := "IBR approved for §§ 177.405(b), 177.410(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/15", some 16⟩, rules := [{ kind := .effect, who := "ABYC P-4", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.420», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.420», "d", some 6⟩], quote := "IBR approved for §§ 182.130 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/1", some 18⟩, rules := [{ kind := .effect, who := "ABS High Speed Craft", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.300», "d", some 8⟩], quote := "IBR approved for § 177.300(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/2", some 19⟩, rules := [{ kind := .effect, who := "ABS Aluminum Vessel Rules", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "d", some 8⟩], quote := "IBR approved for § 177.300(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/3", some 20⟩, rules := [{ kind := .effect, who := "ABS Plastic Vessel Rules", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "c", some 4⟩], quote := "IBR approved for § 177.300(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/4", some 21⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.360», "b", some 1⟩], quote := "IBR approved for § 183.360(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/5", some 22⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (≤61 Meters)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "", none⟩], quote := "IBR approved for § 177.300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/6", some 23⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (Rivers/Intracoastal)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "e", some 13⟩], quote := "IBR approved for § 177.300(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "d/1", some 25⟩, rules := [{ kind := .effect, who := "ANSI A 17.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.540», "", none⟩], quote := "IBR approved for § 183.540" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "d/2", some 26⟩, rules := [{ kind := .effect, who := "ANSI B 31.1.", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.710», "c", some 10⟩], quote := "IBR approved for § 182.710(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "d/3", some 27⟩, rules := [{ kind := .effect, who := "ANSI Z 26.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.1030», "b", some 1⟩], quote := "IBR approved for § 177.1030(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/1", some 29⟩, rules := [{ kind := .effect, who := "ASTM B 96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/2", some 30⟩, rules := [{ kind := .effect, who := "ASTM B 117", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "IBR approved for § 175.400" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/3", some 31⟩, rules := [{ kind := .effect, who := "ASTM B 122", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/4", some 32⟩, rules := [{ kind := .effect, who := "ASTM B 127", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/5", some 33⟩, rules := [{ kind := .effect, who := "ASTM B 152", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/6", some 34⟩, rules := [{ kind := .effect, who := "ASTM B 209", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/7", some 35⟩, rules := [{ kind := .effect, who := "ASTM D 93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "IBR approved for § 175.400" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/8", some 36⟩, rules := [{ kind := .effect, who := "ASTM D 635", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/9", some 37⟩, rules := [{ kind := .effect, who := "ASTM D 2863", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/10", some 38⟩, rules := [{ kind := .effect, who := "ASTM E 84", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s177.410», "b", some 1⟩], quote := "IBR approved for § 177.410(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "f/1", some 40⟩, rules := [{ kind := .effect, who := "NPFC MIL-P-21929C", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s179.240», "b", some 1⟩], quote := "IBR approved for § 179.240(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "f/2", some 41⟩, rules := [{ kind := .effect, who := "NPFC MIL-R-21607E(SH)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.410», "", none⟩], quote := "IBR approved for § 177.410" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "g/1", some 43⟩, rules := [{ kind := .effect, who := "IEEE 45-1977", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.340», "o", some 36⟩], quote := "IBR approved for § 183.340(o)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/1", some 46⟩, rules := [{ kind := .effect, who := "IMO Resolution A.520(13)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s175.540», "c", some 2⟩], quote := "IBR approved for § 175.540(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/2", some 47⟩, rules := [{ kind := .effect, who := "IMO Resolution A. 658(16)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s185.604», "h", some 11⟩], quote := "IBR approved for § 185.604(h) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/3", some 48⟩, rules := [{ kind := .effect, who := "IMO Resolution A. 688(17)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.405», "g", some 6⟩], quote := "IBR approved for § 177.405(g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/4", some 49⟩, rules := [{ kind := .effect, who := "IMO Resolution A.760(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s185.604», "f", some 9⟩], quote := "IBR approved for § 185.604(f)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/5", some 50⟩, rules := [{ kind := .effect, who := "SOLAS Consolidated Edition 2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.420», "", none⟩], quote := "IBR approved for § 177.420" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/5/i", some 51⟩, rules := [{ kind := .effect, who := "ISO 8846 and ISO 8849", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.500», "b", some 1⟩], quote := "IBR approved for § 182.500(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "j", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "j/1", some 53⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "a", some 0⟩], quote := "IBR approved for § 177.300(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "j/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/1", some 56⟩, rules := [{ kind := .effect, who := "NFPA 10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s176.810», "b", some 8⟩], quote := "IBR approved for § 176.810(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/2", some 57⟩, rules := [{ kind := .effect, who := "NFPA 17-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.425», "b", some 1⟩], quote := "IBR approved for § 181.425(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/3", some 58⟩, rules := [{ kind := .effect, who := "NFPA 17A-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.425», "b", some 1⟩], quote := "IBR approved for § 181.425(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/4", some 59⟩, rules := [{ kind := .effect, who := "NFPA 70-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.320», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s183.320», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s183.340», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s183.340», "o", some 36⟩, ⟨UsLaw.Cfr.T46.«s183.372», "c", some 2⟩], quote := "IBR approved for §§ 183.320(d) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/5", some 60⟩, rules := [{ kind := .effect, who := "NFPA 302-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.200», "", none⟩, ⟨UsLaw.Cfr.T46.«s184.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s184.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s184.240», "h", some 16⟩], quote := "IBR approved for §§ 184.200 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/6", some 61⟩, rules := [{ kind := .effect, who := "NFPA 306-1993", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s176.710», "a", some 0⟩], quote := "IBR approved for § 176.710(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/7", some 62⟩, rules := [{ kind := .effect, who := "NFPA 1963-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.320», "b", some 1⟩], quote := "IBR approved for § 181.320(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "l", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "l/1", some 64⟩, rules := [{ kind := .effect, who := "SAE J-1475", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "IBR approved for § 182.720(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "l/2", some 65⟩, rules := [{ kind := .effect, who := "SAE J-1928", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.415», "c", some 2⟩], quote := "IBR approved for § 182.415(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "l/3", some 66⟩, rules := [{ kind := .effect, who := "SAE J-1942", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "IBR approved for § 182.720(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/1", some 68⟩, rules := [{ kind := .effect, who := "UL 19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.320», "b", some 1⟩], quote := "IBR approved for § 181.320(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/2", some 69⟩, rules := [{ kind := .effect, who := "UL 174", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.320», "a", some 0⟩], quote := "IBR approved for § 182.320(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/3", some 70⟩, rules := [{ kind := .effect, who := "UL 217", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.450», "a", some 0⟩], quote := "IBR approved for § 181.450(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/4", some 71⟩, rules := [{ kind := .effect, who := "UL 486A", what := "incorporated by reference", quote := "IBR approved for § 183.340(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/5", some 72⟩, rules := [{ kind := .effect, who := "UL 489", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.380», "m", some 14⟩], quote := "IBR approved for § 183.380(m)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/6", some 73⟩, rules := [{ kind := .effect, who := "UL 595", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/7", some 74⟩, rules := [{ kind := .effect, who := "UL 710", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.425», "a", some 0⟩], quote := "IBR approved for § 181.425(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/8", some 75⟩, rules := [{ kind := .effect, who := "UL 1058", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.410», "g", some 77⟩], quote := "IBR approved for § 181.410(g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/9", some 76⟩, rules := [{ kind := .effect, who := "UL 1102", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/10", some 77⟩, rules := [{ kind := .effect, who := "UL 1110", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.480», "a", some 0⟩], quote := "IBR approved for § 182.480(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/11", some 78⟩, rules := [{ kind := .effect, who := "UL 1111", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.415», "c", some 2⟩], quote := "IBR approved for § 182.415(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/12", some 79⟩, rules := [{ kind := .effect, who := "UL 1113", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.520», "e", some 6⟩], quote := "IBR approved for § 182.520(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/13", some 80⟩, rules := [{ kind := .effect, who := "UL 1453", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.320», "a", some 0⟩], quote := "IBR approved for § 182.320(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/14", some 81⟩, rules := [{ kind := .effect, who := "UL 1570", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/15", some 82⟩, rules := [{ kind := .effect, who := "UL 1571", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/16", some 83⟩, rules := [{ kind := .effect, who := "UL 1572", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/17", some 84⟩, rules := [{ kind := .effect, who := "UL 1573", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/18", some 85⟩, rules := [{ kind := .effect, who := "UL 1574", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s175_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.800», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use equipment and material approved per subchapter Q or Commandant", quote := "must have been manufactured and approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.800», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "publish COMDTINST M16714.3 listing approved equipment", quote := "lists approved equipment by type and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display current OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "This section lists the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.900», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display assigned OMB control numbers for information collections", quote := "Display. 46 CFR Section where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", scope := "part 176", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s176_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel to which subchapter applies", what := "operate without valid Certificate of Inspection on board", scope := "/us/cfr/t46/s176", quote := "may not be operated without having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.100», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel inspected and certificated", what := "comply with Certificate of Inspection when carrying passengers", exc := ["/us/cfr/t46/s176.114 applies"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "", none⟩], quote := "be in full compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.100», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue temporary Certificate of Inspection to prevent delay", cond := ["necessary to prevent vessel delay"], quote := "temporary Certificate of Inspection may be" },
        { kind := .duty, who := "vessel operator", what := "carry temporary certificate same as regular Certificate of Inspection", quote := "temporary certificate must be carried in" },
        { kind := .effect, who := "temporary Certificate of Inspection", what := "considered same as regular Certificate of Inspection", quote := "is considered the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.100», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel on foreign voyage", what := "complete foreign voyage without valid Certificate of Inspection", cond := ["completed within 30 days", "certificate didn't expire within 15 days of sailing"], amt := "30 days; 15 days", quote := "lawfully complete the voyage without a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.103», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "describe vessel particulars, routes, manning, craft, limits, and equivalencies", refs := [⟨UsLaw.Cfr.T46.«s175.540», "", none⟩, ⟨UsLaw.Cfr.T46.«s175.550», "", none⟩], quote := "Certificate of Inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s176_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on Form CG 3752 to zone OCMI", quote := "application on Form CG 3752, “Application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit initial inspection application before construction or conversion starts", when := "prior to start of construction", quote := "submitted prior to the start of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "be acceptable to cognizant OCMI for initial certificate", quote := "must be acceptable to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "renewed by issuance of new Certificate of Inspection", quote := "renewed by the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel and equipment", what := "be acceptable to cognizant OCMI for certificate renewal", quote := "must be acceptable to the cognizant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 1 year", cond := ["carrying over 12 passengers on international voyages"], amt := "1 year; 12 passengers", quote := "Certificate of Inspection is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.107», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years for all other vessels", amt := "5 years", quote := "valid for 5 years for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.107», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "suspend, withdraw, or revoke Certificate of Inspection for noncompliance", when := "at any time", quote := "suspended and withdrawn or revoked by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "determine area of operation and record on Certificate", quote := "area of operation for each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "operate on route of lesser severity than described on Certificate", exc := ["expressly prohibited on Certificate or restricted by OCMI"], refs := [⟨UsLaw.Cfr.T46.«s176.110», "a", some 0⟩], quote := "Operation of a vessel on a" },
        { kind := .power, who := "cognizant OCMI", what := "prohibit vessel operation on route of lesser severity", cond := ["local conditions necessitate restriction"], quote := "cognizant OCMI may prohibit a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-self-propelled vessel", what := "operate on ocean, coastwise, limited coastwise, or Great Lakes", exc := ["Commandant approves route"], quote := "Non-self-propelled vessels are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "consider subchapter requirements, capabilities, and suitability when designating route", refs := [⟨UsLaw.Cfr.T46.«s176.110», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.110», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s176.110», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s176.110», "d/4", some 7⟩], quote := "OCMI may consider:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.112», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "determine total number of persons permitted on vessel", refs := [⟨UsLaw.Cfr.T46.«s176.113», "", none⟩], quote := "determines the total number of persons" },
        { kind := .power, who := "OCMI", what := "consider weight, stability, route, arrangement, manning, and limits", refs := [⟨UsLaw.Cfr.T46.«s176.113», "", none⟩], quote := "In determining the total number of" }] }],
    worded := [none] }

noncomputable def c_s176_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "permit no more passengers than allowed by section", exc := ["authorized by OCMI under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s176.113», "d", some 18⟩], quote := "maximum number of passengers permitted must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "passenger limit may be greatest under listed criteria", refs := [⟨UsLaw.Cfr.T46.«s176.113», "c", some 17⟩, ⟨UsLaw.Cfr.T46.«s176.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.113», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s176.113», "b/3", some 16⟩], quote := "maximum number of passengers permitted on any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "permit one passenger per 760mm rail space", amt := "760 mm, 30 inches", quote := "One passenger may be permitted for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "do not count rail space in unsafe congested areas", quote := "rail space may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "do not count rail space on stairways", quote := "Rail space on stairways; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "do not count rail space blocking operator vision", quote := "persons standing in the space would block" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2", some 6⟩, rules := [{ kind := .effect, who := "vessel", what := "permit one passenger per 0.9 square meters", amt := "0.9 m2, 10 ft2", quote := "One passenger may be permitted for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude fixed seating areas from deck area calculation", quote := "occupied by the following must be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude specified structural obstructions from deck area calculation", quote := "Obstructions, including stairway and elevator enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude toilets and washrooms from deck area calculation", quote := "Toilets and washrooms;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude lifesaving or handling gear spaces from deck area", quote := "necessary for handling lifesaving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude unsuitable below deck spaces from deck area", quote := "Spaces below deck that are unsuitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude undersized passageways from deck area", amt := "840 mm, 34 in, 710 mm, 28 in", quote := "Interior passageways less than 840 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/vii", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude pulpits, platforms, and non-solid deck areas", quote := "Bow pulpits, swimming platforms and areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude deck areas in way of paddle wheels", quote := "Deck areas in way of paddle wheels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/ix", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude aisle area under § 177.820(d)", refs := [⟨UsLaw.Cfr.T46.«s177.820», "d", some 3⟩], quote := "Aisle area provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/3", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "permit one passenger per 455mm fixed seating width", amt := "455 mm, 18 in", refs := [⟨UsLaw.Cfr.T46.«s177.820», "", none⟩], quote := "One passenger may be permitted for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "c", some 17⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use and combine different passenger capacity criteria per deck", quote := "Different passenger capacity criteria may be used" },
        { kind := .prohibition, who := "vessel owner or operator", what := "do not combine rail criterion with deck or seating", scope := "individual deck", quote := "length of rail criterion may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "d", some 18⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "increase passenger allowances for short runs on protected waters", quote := "cognizant OCMI may give special consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s176_114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying small passenger vessel", what := "need not meet subparts C, D, E of part 180", cond := ["authorized by OCMI", "meets uninspected or recreational lifesaving rules"], quote := "need not meet requirements of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "qualifying small passenger vessel", what := "need not meet 177 subpart C, 178, and 179", cond := ["authorized by OCMI", "complies with rules or proves seaworthy"], quote := "need not meet requirements of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "qualifying small passenger vessel", what := "need not meet sections 184.404 and 184.410", cond := ["authorized by OCMI", "complies with uninspected or recreational rules"], refs := [⟨UsLaw.Cfr.T46.«s184.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s184.410», "", none⟩], quote := "need not meet requirements of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "do not alter arrangement or remove required equipment", cond := ["operating under paragraph (a)"], exc := ["consented to by cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩], quote := "Not alter the arrangement of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with minimum manning specified on Certificate of Inspection", cond := ["operating under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩], quote := "Comply with the minimum manning specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "make announcement under § 185.506(a) before getting underway", cond := ["operating under (a)", "carrying 1-6 passengers", "not recreational"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩], quote := "make the announcement required by § 185.506(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "do not carry freight for hire", cond := ["operating under (a)", "over 15 gross tons"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩], quote := "If a vessel of more than 15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "c", some 9⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "indicate route, maximum passengers, and manning in endorsement", refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩], quote := "endorsement issued under paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.120», "a", some 0⟩, rules := [{ kind := .power, who := "any OCMI", what := "issue amended Certificate of Inspection", quote := "amended Certificate of Inspection may be issued" },
        { kind := .effect, who := "amended Certificate of Inspection", what := "replaces original but retains original expiration date", quote := "amended Certificate of Inspection replaces the original" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.120», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "request amended Certificate of Inspection upon character changes", quote := "request for an amended Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.120», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection prior to issuing amended Certificate", quote := "OCMI may require an inspection prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.202», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit vessel to proceed to another port for repair", cond := ["trip can be completed safely"], quote := "cognizant OCMI may permit the vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.202», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue Form CG-948 stating conditions to proceed", cond := ["upon written application", "certificate turned over"], quote := "Form CG-948, “Permit to Proceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "do not carry passengers under permit to proceed", exc := ["OCMI determines it is safe"], quote := "vessel may not carry passengers when operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit temporary excursion operation with more persons or route", cond := ["operation can be undertaken safely"], quote := "cognizant OCMI may permit a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue Form CG-949 indicating excursion permission and conditions", cond := ["upon written application of owner or operator"], quote := "cognizant OCMI may issue a Form CG-949" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "c", some 2⟩, rules := [{ kind := .effect, who := "excursion vessel", what := "normal passenger limit governed by § 176.113", refs := [⟨UsLaw.Cfr.T46.«s176.113», "", none⟩], quote := "passengers normally permitted on an excursion vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "d", some 3⟩, rules := [{ kind := .effect, who := "OCMI", what := "normally will not waive minimum safety standards", quote := "OCMI will not normally waive the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "e", some 4⟩, rules := [{ kind := .effect, who := "permit to carry excursion party", what := "acts as temporary supplement to Certificate of Inspection", quote := "permit acts as a temporary, limited duration" },
        { kind := .duty, who := "vessel", what := "carry permit with certificate and fully comply with terms", quote := "must be carried with the Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "f", some 5⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection prior to issuing excursion permit", quote := "OCMI may require an inspection prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.302», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post certificates under transparent material conspicuously on vessel", exc := ["posting is impracticable"], quote := "Certificate of Inspection and any SOLAS Certificates" },
        { kind := .duty, who := "vessel operator", what := "keep certificates on board in weathertight container", cond := ["posting is impracticable"], quote := "certificates must be kept on board in" }] }],
    worded := [none] }

noncomputable def c_s176_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.306», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post stability letter under transparent material at operating station", cond := ["vessel must have stability letter"], exc := ["posting is impracticable"], refs := [⟨UsLaw.Cfr.T46.«s178.210», "", none⟩], quote := "stability letter must be posted under glass" },
        { kind := .duty, who := "vessel operator", what := "keep stability letter in weathertight container on board", cond := ["posting is impracticable"], quote := "stability letter must be kept on board" }] }],
    worded := [none] }

noncomputable def c_s176_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "a", some 0⟩, rules := [{ kind := .effect, who := "Certification Expiration Date Sticker", what := "indicates expiration date and is provided by cognizant OCMI", quote := "Certification Expiration Date Sticker indicates the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "do not operate without valid sticker affixed in specified place", quote := "must be not be operated without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sticker location", what := "must be glass or smooth surface removable without damage", quote := "glass or other smooth surface from which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sticker location", what := "must be readily visible to passengers and patrolling personnel", quote := "Readily visible to each passenger prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sticker location", what := "must be acceptable to Coast Guard marine inspector", quote := "Acceptable to the Coast Guard marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "c", some 5⟩, rules := [{ kind := .power, who := "Coast Guard marine inspector", what := "require placement of more than one sticker", refs := [⟨UsLaw.Cfr.T46.«s176.310», "b/2", some 3⟩], quote := "inspector may require the placement of more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.400», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "obtain inspection before issuance of Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s176.105», "", none⟩], quote := "inspection is required before the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.400», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "assign marine inspector to inspect vessel", when := "upon receipt of written application", quote := "cognizant OCMI assigns a marine inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.400», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, managing operator, or representative", what := "be present during inspection", quote := "shall be present during the inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit plans, manuals, and calculations to OCMI", exc := ["submitted to Marine Safety Center"], when := "before construction or conversion", quote := "owner of the vessel shall submit plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "b", some 1⟩, rules := [{ kind := .effect, who := "initial inspection", what := "determines compliance with regulations and approved plans", quote := "initial inspection is conducted to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure vessel complies with laws and is satisfactory", quote := "ensure that the vessel complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and make vessel available for inspections", refs := [⟨UsLaw.Cfr.T46.«s176.402», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/7", some 13⟩], quote := "conduct all tests and make the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/7", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s176_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.404», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct all tests required and make vessel available", quote := "owner or operator must conduct all tests" },
        { kind := .power, who := "OCMI", what := "require vessel to get underway", quote := "OCMI may require the vessel to get" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.404», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written renewal application at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T46.«s176.105», "", none⟩], quote := "submit your written application for renewal of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying over 12 international passengers", what := "undergo inspection for certification each year", refs := [⟨UsLaw.Cfr.T46.«s176.404», "", none⟩], quote := "must undergo an inspection for certification each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel not on international voyages with >12 passengers", what := "undergo certification inspection and annual inspection", refs := [⟨UsLaw.Cfr.T46.«s176.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.500», "b/1", some 2⟩], quote := "All other vessels must undergo an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo annual inspection within 3 months of anniversary date", amt := "3 months", quote := "must undergo an annual inspection within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact OCMI to schedule annual inspection", quote := "contact the cognizant OCMI to schedule an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "marine inspector", what := "endorse Certificate of Inspection if vessel passes annual inspection", quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within time specified by OCMI", cond := ["annual inspection reveals maintenance deficiencies"], quote := "make any or all repairs or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "marine inspector", what := "authority to conduct necessary tests or inspections not limited", quote := "Nothing in this subpart limits the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.502», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "complete annual inspection and obtain endorsement to maintain validity", refs := [⟨UsLaw.Cfr.T46.«s176.500», "b/1", some 2⟩], quote := "complete your annual inspection within the periods" }] }],
    worded := [none] }

noncomputable def c_s176_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make vessel available for required drydock, structural, UWILD exams", quote := "owner or managing operator shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyages under SOLAS", what := "undergo drydock examination once every 12 months", exc := ["approved for UWILD per § 176.615"], amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s176.615», "", none⟩], quote := "undergo a drydock examination once every 12" },
        { kind := .permission, who := "vessel on international voyages under SOLAS", what := "complete voyage prior to exam", cond := ["examined upon US arrival within 30 days"], amt := "30 days", quote := "may lawfully complete the voyage prior to" },
        { kind := .duty, who := "vessel on international voyages under SOLAS", what := "undergo exam before sailing if due within 15 days", amt := "15 days", quote := "must undergo the required examination before sailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel exposed to saltwater >3 months per year", what := "undergo drydock and internal structural exam every 2 years", exc := ["approved for UWILD per § 176.615"], amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s176.615», "", none⟩], quote := "drydock examination and an internal structural at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel exposed to saltwater ≤3 months per year", what := "undergo drydock and internal structural exam every 5 years", exc := ["approved for UWILD per § 176.615"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s176.615», "", none⟩], quote := "drydock examination and an internal structural examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "d", some 5⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "conduct internal examination and require drydocking or take out-of-service", cond := ["seaworthiness-affecting damage or deterioration discovered or suspected"], quote := "cognizant OCMI may conduct an internal structural" },
        { kind := .power, who := "cognizant OCMI", what := "decrease drydock examination intervals to monitor structural condition", quote := "OCMI may also decrease the drydock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "e", some 6⟩, rules := [{ kind := .duty, who := "eligible vessel opting for diver hull exams", what := "undergo two alternate hull and internal structural exams every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s115.625», "", none⟩], quote := "undergo two alternate hull exams and two" },
        { kind := .duty, who := "eligible vessel using ROV hull exam", what := "undergo one alternate hull and internal structural exam every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s115.625», "", none⟩], quote := "undergo one alternate hull and one internal" },
        { kind := .permission, who := "vessel", what := "undergo drydock exam to satisfy required alternate hull exams", quote := "may undergo a drydock exam to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.610», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct drydock exam out of water and make parts available", refs := [⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "drydock examination conducted in compliance with § 176.600" },
        { kind := .duty, who := "vessel owner or operator", what := "open sea chests, sea valves, and strainers for examination", quote := "Sea chests, sea valves, and sea" },
        { kind := .duty, who := "vessel owner or operator", what := "verify accuracy of draft or loading marks", cond := ["required by § 185.602 and not previously verified"], refs := [⟨UsLaw.Cfr.T46.«s185.602», "", none⟩], quote := "accuracy of draft or loading marks, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.610», "b", some 1⟩, rules := [{ kind := .effect, who := "internal structural examination", what := "may be conducted afloat or out of water", refs := [⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "internal structural examination conducted in compliance with" },
        { kind := .exemption, who := "vessel owner or operator", what := "need not clean out and internally examine fuel oil tanks", cond := ["external examination shows general condition is satisfactory"], quote := "Fuel oil tanks need not be cleaned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "approve underwater survey instead of drydocking at alternating intervals", cond := ["vessel meets conditions in (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T46.«s176.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.615», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.615», "a/4", some 4⟩], quote := "OCMI), may approve an underwater survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit UWILD application to OCMI at least 90 days prior", cond := ["vessel less than 15 years old"], amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s176.615», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/7", some 12⟩], quote := "submit an application for an underwater survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "c", some 13⟩, rules := [{ kind := .power, who := "cognizant District Commander", what := "approve underwater survey instead of drydocking at alternating intervals", cond := ["vessel 15 years or older", "meets (c)(1)-(c)(3)"], refs := [⟨UsLaw.Cfr.T46.«s176.615», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s176.615», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s176.615», "c/3", some 16⟩], quote := "District Commander, may approve an underwater" },
        { kind := .duty, who := "vessel owner or operator", what := "submit application to OCMI at least 90 days before exam", cond := ["vessel 15 years old or older"], amt := "90 days", quote := "submit an application for an underwater survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "d", some 17⟩, rules := [{ kind := .duty, who := "OCMI", what := "submit recommendation, gauging, and drydock results to District Commander", refs := [⟨UsLaw.Cfr.T46.«s176.615», "c/3", some 16⟩], quote := "OCMI submits a recommendation for future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s176_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.620», "", none⟩, rules := [{ kind := .effect, who := "AHE Program", what := "provides alternative to drydock examination by allowing afloat hull examination", quote := "provides you with an alternative to" },
        { kind := .procedure, who := "vessel owner", what := "follow four steps if AHE completed using only divers", cond := ["completed using only divers"], refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.635», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.640», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.645», "", none⟩], quote := "this program has four steps" },
        { kind := .exemption, who := "vessel owner", what := "preliminary exam step may be omitted", cond := ["already participating", "or ROV is used"], refs := [⟨UsLaw.Cfr.T46.«s176.635», "", none⟩], quote := "preliminary exam step may be omitted" },
        { kind := .power, who := "OCMI", what := "evaluate results and accept examination as credit hull exam", cond := ["completed steps", "and vessel is in satisfactory condition"], quote := "evaluate the results and accept" },
        { kind := .right, who := "vessel owner", what := "receive credit for AHEs twice every five years", cond := ["only divers used for underwater survey"], quote := "receive credit for a period of" },
        { kind := .power, who := "OCMI", what := "waive underwater survey in accordance with § 176.655(d)", exc := ["interval exceeds five years between underwater surveys"], refs := [⟨UsLaw.Cfr.T46.«s176.655», "d", some 3⟩], quote := "waive an underwater survey in accordance" },
        { kind := .right, who := "vessel owner", what := "receive credit up to five years", cond := ["underwater ROV used as predominate method"], quote := "receive credit up to five years" },
        { kind := .permission, who := "vessel owner", what := "apply for further participation under the AHE Program", when := "at the end of this period", quote := "apply for further participation under the" }] }],
    worded := [none] }

noncomputable def c_s176_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["constructed of steel or aluminum", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "constructed of steel or aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["has effective hull protection system", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "has an effective hull protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["operated exclusively in fresh water since last drydock", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "operated exclusively in fresh water since" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["operates in rivers or protected lakes", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "operates in rivers or protected lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["operates in shallow water or within 0.5 NM", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩], quote := "operates exclusively in shallow water or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "b/1", some 7⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate overall condition based on inspection history for eligibility", refs := [⟨UsLaw.Cfr.T46.«s176.625», "a", some 0⟩], quote := "evaluate the following information when determining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "b/2", some 8⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate vessel's history of casualties and deficiencies for eligibility", refs := [⟨UsLaw.Cfr.T46.«s176.625», "a", some 0⟩], quote := "history of hull casualties and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "b/3", some 9⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate AHE Program application for eligibility", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a", some 0⟩], quote := "AHE Program application, as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "c", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "modify standards given by paragraph (a)(5)", cond := ["safe and reasonable to do so"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "modify the standards given by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s176_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply to the AHE Program", cond := ["vessel meets eligibility criteria in § 176.625"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "", none⟩], quote := "apply to the AHE Program" },
        { kind := .duty, who := "applicant", what := "submit application at least 90 days before exam date", when := "at least 90 days before exam", quote := "submit an application at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed time and place for conducting hull examination", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "proposed time and place for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of diving contractor and ROV company accepted", refs := [⟨UsLaw.Cfr.T46.«s176.650», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "accepted by the OCMI under § 176.650" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and qualifications of third party examiner", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "name and qualifications of the third" },
        { kind := .power, who := "OCMI", what := "accept or deny use of particular third party examiner", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "authority to accept or deny use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement of eligibility and description of vessel condition", refs := [⟨UsLaw.Cfr.T46.«s176.625», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "signed statement from your vessel's master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans or drawings illustrating external hull details below sheer strake", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "Plans or drawings that illustrate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed plan for conducting examination addressing sea valve removal", refs := [⟨UsLaw.Cfr.T46.«s176.645», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.650», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "detailed plan for conducting the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include preventative maintenance plan for hull, systems, and equipment", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "preventative maintenance plan for your vessel's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_635 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.635», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange preliminary examination conducted by third party examiner with divers", cond := ["exclusively using divers for hull plating"], quote := "arrange to have a preliminary examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.635», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary examination", what := "required only upon vessel's entry or reentry into AHE program", quote := "required only upon the vessel's entry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.635», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "preliminary exam and third party examiner participation not necessary", cond := ["underwater ROV used as predominate means"], quote := "preliminary examination and the participation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.640», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct pre-survey meeting with OCMI in advance of AHE", quote := "conduct a pre-survey meeting to discuss" },
        { kind := .duty, who := "third party examiner", what := "attend pre-survey meeting", cond := ["exclusively using divers for hull plating"], quote := "third party examiner must attend the" },
        { kind := .duty, who := "vessel owner", what := "present results of preliminary examination at meeting", cond := ["exclusively using divers for hull plating"], quote := "present the results of the preliminary" },
        { kind := .duty, who := "ROV company representative", what := "attend pre-survey meeting", cond := ["ROV used as predominate means"], quote := "pre-survey meeting must be attended by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.640», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "request pre-survey meeting in writing at least 30 days ahead", when := "at least 30 days in advance", quote := "request this meeting in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.640», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "conduct pre-survey meeting by teleconference", cond := ["agreed to in advance by OCMI"], quote := "conducted by teleconference, if agreed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_645 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "perform general examination of plating and detailed examination of appurtenances", quote := "Perform a general examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "examine all sea chests", quote := "Examine all sea chests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove and inspect sea valves before marine inspector every 5 years", when := "once every five years", quote := "Remove and inspect all sea valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove all passengers from vessel when examining sea valves", cond := ["required by OCMI"], quote := "Remove all passengers from the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "allow access to internal hull areas except specified tanks", exc := ["damage or deterioration is discovered or suspect"], quote := "Allow access to all internal areas" },
        { kind := .permission, who := "marine inspector", what := "examine internal sewage and potable water tanks visually or by NDT", quote := "examined visually or by non-destructive testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements in § 176.650", refs := [⟨UsLaw.Cfr.T46.«s176.650», "", none⟩], quote := "Meet the requirements in § 176.650" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "b", some 7⟩, rules := [{ kind := .power, who := "marine inspector", what := "examine any other areas deemed necessary by OCMI", quote := "examine any other areas deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "immediately notify OCMI if significant deterioration or damage revealed", when := "immediately", quote := "OCMI must be immediately notified" },
        { kind := .power, who := "OCMI", what := "require vessel be drydocked or taken out of service", cond := ["assessment or repairs cannot be completed afloat"], quote := "require the vessel be drydocked or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s176_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use divers or underwater ROV for underwater survey portion", quote := "use divers or an underwater remotely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vessel safely for divers in safe water velocity", cond := ["using divers for underwater survey"], quote := "Locate the vessel so the divers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hull markings, temporary grid, or approved positioning system", cond := ["using divers for underwater survey"], quote := "Provide permanent hull markings, a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take ultrasonic thickness gaugings at minimum 5 points per plate", cond := ["using divers for underwater survey"], amt := "5 points", quote := "ultrasonic thickness gaugings at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take plating thickness gaugings along transverse and longitudinal belts", cond := ["using divers for underwater survey"], amt := "3 feet", quote := "thickness gaugings along transverse belts at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure third party examiner observes entire underwater examination process", cond := ["using divers for underwater survey"], quote := "Ensure the third party examiner observes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "record entire survey with audio and video including diver communications", cond := ["using divers for underwater survey"], quote := "Record the entire underwater survey with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use appropriate equipment to provide camera clear view if visibility poor", cond := ["using divers for underwater survey", "visibility poor"], quote := "Use appropriate equipment, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "b", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use underwater ROV to conduct underwater survey", quote := "use an underwater ROV to conduct" },
        { kind := .duty, who := "vessel owner", what := "obtain OCMI acceptance of ROV team, process, equipment, and report", when := "prior to the survey", quote := "accepted by the Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vessel to ensure ROV can operate effectively", cond := ["choosing ROV option"], quote := "ensure that the underwater ROV can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "employ divers to examine sections ROV cannot access or evaluate", cond := ["choosing ROV option"], quote := "Employ divers to examine any sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "b/3", some 11⟩, rules := [{ kind := .duty, who := "third party examiner", what := "be present during divers portion of examination", cond := ["ROV data determined not to integrate into diver data"], quote := "third party examiner must be present" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s176_655 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide OCMI written hull examination report", cond := ["using only divers for underwater survey"], quote := "provide the Officer in Charge, Marine" },
        { kind := .duty, who := "third party examiner", what := "sign report and confirm validity of contents", cond := ["using only divers for underwater survey"], quote := "sign the report and confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide OCMI report in acceptable format per § 176.650(b)", cond := ["using underwater ROV as predominate means"], refs := [⟨UsLaw.Cfr.T46.«s176.650», "b", some 8⟩], quote := "provide the OCMI with a report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "evaluate report and grant credit hull exam", cond := ["satisfied with condition of vessel"], quote := "grant a credit hull exam if" },
        { kind := .right, who := "vessel owner", what := "receive credit hull exam up to 36 months", cond := ["approved", "exclusively using divers"], amt := "36 months", quote := "receive a credit hull exam of" },
        { kind := .right, who := "vessel owner", what := "receive credit hull exam up to 60 months", cond := ["approved", "using ROV as predominate means"], amt := "60 months", quote := "credit hull exam of up to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "request waiver from OCMI at least 60 days prior", cond := ["conditions in paragraphs (d)(1) through (d)(3) met"], when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T46.«s176.655», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.655», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s176.655», "d/3", some 6⟩], quote := "owner may request a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_660 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct annual hull condition assessment including internal exam and gaugings", exc := ["waived by OCMI"], quote := "conduct an annual hull condition assessment" },
        { kind := .power, who := "OCMI", what := "require expanded examination including underwater hull examination using divers", cond := ["assessment reveals damage, corrosion, temporary repairs, concerns"], quote := "require an expanded examination to include" },
        { kind := .duty, who := "vessel operator", what := "focus underwater examination on higher-risk areas with representative gaugings", cond := ["underwater examination required"], quote := "examination must focus on areas at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "require presence of third party examiner during underwater survey", cond := ["underwater survey required for annual assessment"], quote := "require the presence of a third" },
        { kind := .duty, who := "vessel operator", what := "submit written hull examination report to OCMI", cond := ["underwater survey required for annual assessment"], quote := "written hull examination report must be" },
        { kind := .duty, who := "third party examiner", what := "sign report and confirm validity of contents", cond := ["underwater survey required for annual assessment"], quote := "sign the report and confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit preventative maintenance reports or checklists annually to OCMI", when := "on an annual basis", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "submit your preventive maintenance reports or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "submit assessment plan or waiver request no fewer than 30 days", when := "no fewer than 30 days", quote := "submit to the OCMI a plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "d/2", some 5⟩, rules := [{ kind := .power, who := "OCMI", what := "reduce scope or extend interval of assessment", cond := ["history and master recommendation warrant it"], quote := "reduce the scope or extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.665», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify cognizant OCMI as far in advance as possible", when := "vessel hauled out, drydocked, or repaired", refs := [⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "notify the cognizant OCMI as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.665», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or managing operator", what := "no report need be made to cognizant OCMI", cond := ["hauled out or drydocked for maintenance"], quote := "no report need be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.665», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make scantling plans available to marine inspector", cond := ["vessel holds Load Line Certificate"], when := "drydock, internal exam, survey, safety repairs", quote := "make plans showing the vessel's scantlings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_670 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.670», "a", some 0⟩, rules := [{ kind := .power, who := "marine inspector", what := "require propeller shafting drawn for examination", cond := ["condition of shafting and bearings in question"], quote := "require any part or all of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.670», "b", some 1⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct visual exam and require NDT of shafting", cond := ["condition of shafting is in question"], quote := "conduct a visual examination and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_675 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.675», "", none⟩, rules := [{ kind := .power, who := "OCMI or Commandant", what := "extend intervals between drydock and internal structural examinations", refs := [⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "may be extended by the cognizant" }] }],
    worded := [none] }

noncomputable def c_s176_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "not make repairs or alterations affecting safety without OCMI approval", exc := ["during an emergency"], quote := "must not be made without the" },
        { kind := .duty, who := "owner, managing operator, or master", what := "notify OCMI as soon as practicable after emergency repairs", cond := ["repairs made during an emergency"], when := "as soon as practicable", quote := "notify the OCMI as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.700», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit drawings, sketches, or written specifications of alterations", quote := "submit drawings, sketches, or written specifications" },
        { kind := .prohibition, who := "vessel owner or operator", what := "not start proposed alterations before OCMI approval", quote := "must be approved by the OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.700», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or managing operator", what := "drawings not required to be submitted for repairs or replacements in kind", quote := "Drawings are not required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.700», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection and testing whenever repair or alteration undertaken", quote := "require an inspection and testing whenever" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.702», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready vessel for required inspections", cond := ["equipment installed after initial certification"], refs := [⟨UsLaw.Cfr.T46.«s176.402», "d", some 6⟩], quote := "conduct the tests and make the" }] }],
    worded := [none] }

noncomputable def c_s176_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.704», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "notify cognizant OCMI as soon as practicable", when := "after boiler safety valve seal broken", quote := "notify the cognizant OCMI as soon" }] }],
    worded := [none] }

noncomputable def c_s176_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "a", some 0⟩, rules := [{ kind := .duty, who := "certified marine chemist or authorized person", what := "conduct gas inspection in accordance with NFPA 306 before hot work", when := "before alterations, repairs, or fire-producing actions", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.710», "a/2", some 2⟩], quote := "inspection for flammable or combustible gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certified marine chemist", what := "conduct inspection in US ports or places", scope := "US ports, places, territories, possessions", quote := "inspection must be conducted by a" },
        { kind := .power, who := "OCMI", what := "authorize another person to inspect vessel if chemist not reasonably available", scope := "US ports, places, territories, possessions", quote := "authorize another person to inspect the" },
        { kind := .duty, who := "certified marine chemist or authorized person", what := "issue written certificate before work is started", cond := ["inspection indicates operations can be undertaken safely"], when := "before the work is started", scope := "US ports, places, territories, possessions", quote := "certificate setting forth this fact in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "conduct inspection and log results", cond := ["outside US, chemist or authorized person not reasonably available"], exc := ["in port or place in US"], quote := "master shall conduct the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "c", some 6⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "obtain certificate copy, observe conditions, maintain vessel safely", quote := "obtain a copy of certificates issued" },
        { kind := .duty, who := "owner, managing operator, or master", what := "require full observance of certificate requirements by persons under control", quote := "maintain a safe condition on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.800», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "inspect vessel for compliance with subchapter standards", quote := "vessel is inspected for compliance with" },
        { kind := .permission, who := "marine inspector", what := "inspect machinery, equipment, materials, arrangements under acceptable good practice standards", cond := ["not covered by standards in subchapter"], quote := "inspected in accordance with standards acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.800», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "give due consideration to hazards in permitted operation", quote := "due consideration must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.800», "c", some 2⟩, rules := [{ kind := .permission, who := "marine inspector", what := "use published standards of classification societies as inspection guides", exc := ["standards conflict with subchapter requirements"], quote := "standards of classification societies and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.801», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "point out deficiencies and discuss requirements with owner or representative", cond := ["vessel or equipment nonconforming"], quote := "point out deficiencies observed and" },
        { kind := .procedure, who := "marine inspector", what := "list uncompleted requirements and present list to owner or representative", quote := "list all such requirements that have" },
        { kind := .power, who := "marine inspector", what := "issue Report of Violation to owner, managing operator, or representative", cond := ["serious safety hazard through negligence or noncompliance"], quote := "issue a Report of Violation (ROV)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.801», "b", some 1⟩, rules := [{ kind := .permission, who := "owner, managing operator, or representative", what := "discuss clarification or reconsideration of requirements with cognizant OCMI", quote := "discuss the matter with the cognizant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready vessel for hull structure inspections", when := "at initial and subsequent certification inspections", refs := [⟨UsLaw.Cfr.T46.«s176.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/7", some 7⟩], quote := "prepared to conduct tests and have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have vessel afloat for portion of inspection", cond := ["required by marine inspector"], quote := "vessel must be afloat for at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct portion of inspection underway", cond := ["required by marine inspector"], quote := "conducted while the vessel is underway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_804 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of main propulsion machinery", when := "initial and subsequent inspection", quote := "Operation of the main propulsion machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for test of engine control mechanisms", when := "initial and subsequent inspection", quote := "Operational test and inspection of engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have vessel ready for routine machinery inspection", when := "initial and subsequent inspection", quote := "Inspection of all machinery essential to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have fuel tanks, vents, piping ready for inspection", when := "initial and subsequent inspection", quote := "External inspection of fuel tanks and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have all fuel systems ready for inspection", when := "initial and subsequent inspection", quote := "Inspection of all fuel system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of fuel line valves", when := "initial and subsequent inspection", quote := "Operational test of all valves in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of overboard and penetration valves", when := "initial and subsequent inspection", quote := "Operational test of all overboard discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of bilge pumping means", when := "initial and subsequent inspection", quote := "Operational test of the means provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "h/i", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for test of machinery and bilge alarms", when := "initial and subsequent inspection", quote := "Test of machinery alarms including bilge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s176_806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have cable ready for inspection without undue disturbance", when := "initial and subsequent inspection", quote := "Inspection of all cable as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to test circuit breakers manually", when := "initial and subsequent inspection", quote := "Test of circuit breakers by manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have fuses ready for suitability inspection", when := "initial and subsequent inspection", quote := "Inspection of fuses including ensuring the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have essential rotating electrical machinery ready for inspection", when := "initial and subsequent inspection", quote := "Inspection of rotating electrical machinery essential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have electrical equipment in flammable vapor areas inspected", when := "initial and subsequent inspection", quote := "Inspection of all generators, motors, lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have batteries ready for condition and stowage inspection", when := "initial and subsequent inspection", quote := "Inspection of batteries for condition and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational fire alarm electrical test", when := "initial and subsequent inspection", quote := "Operational test of electrical apparatus, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of emergency electrical systems", when := "initial and subsequent inspection", quote := "Operational test of all emergency electrical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_808 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for rescue boat and appliance tests", when := "initial and subsequent inspection", refs := [⟨UsLaw.Cfr.T46.«s185.520», "", none⟩], quote := "Tests of each rescue boat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have lifejackets, vests, and buoyant devices ready", when := "initial and subsequent inspection", quote := "Inspection of each lifejacket, work vest," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have passenger safety orientation cards ready", cond := ["used"], when := "initial and subsequent inspection", refs := [⟨UsLaw.Cfr.T46.«s185.506», "b/2", some 11⟩], quote := "If used, inspection of the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have inflatable lifesaving devices ready for service inspection", when := "initial and subsequent inspection", refs := [⟨UsLaw.Cfr.T46.«s185.730», "", none⟩], quote := "Inspection of each inflatable liferaft, inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have hydrostatic release units ready for compliance inspection", when := "initial and subsequent inspection", refs := [⟨UsLaw.Cfr.T46.«s185.740», "", none⟩], quote := "Inspection of each hydrostatic release unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "repair or replace unserviceable lifesaving equipment", quote := "must be repaired or replaced." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "replace expired lifesaving equipment", cond := ["expiration date has passed"], quote := "must be replaced if the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "destroy defective unrepairable lifesaving devices before inspector", quote := "shall destroy, in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "equip vessel with adult lifejacket for each authorized person", when := "initial and subsequent inspection", quote := "must be equipped with an adult" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "e/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "equip child lifejackets for 10 percent of passengers", exc := ["children prohibited aboard"], amt := ">= 10 percent of max passengers", quote := "10 percent of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "equip child lifejackets for 5 percent of passengers", cond := ["all extended size lifejackets provided"], amt := ">= 5 percent of max passengers", quote := "5 percent of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "f", some 12⟩, rules := [{ kind := .permission, who := "marine inspector", what := "mark inspected serviceable buoyant devices with date and zone", quote := "may be marked with the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "g", some 13⟩, rules := [{ kind := .power, who := "marine inspector", what := "require abandon ship or man overboard drill", when := "initial and subsequent inspection", quote := "may require that an abandon ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s176_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have extinguishers and fixed gas systems ready", when := "initial and subsequent inspection", quote := "Inspection of each portable fire extinguisher," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have fixed gas controls, alarms, ventilation shutdowns inspected", when := "initial and subsequent inspection", quote := "Inspection of piping, controls, and valves," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to operate fire main and check pressure", when := "initial and subsequent inspection", quote := "Operation of the fire main system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to test firehoses to maximum service pressure", when := "initial and subsequent inspection", quote := "Testing of each firehose to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "check compressed gas cylinders for testing and markings", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "Checking of each cylinder containing compressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test or renew flexible connections and discharge hoses", refs := [⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "Testing or renewal of flexible connections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have smoke and fire detection systems tested", when := "initial and subsequent inspection", quote := "Inspection and testing of all smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner, managing operator, or servicing facility", what := "inspect and maintain extinguishers under NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Portable and semi-portable extinguishers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local agency certification under NFPA 10", quote := "will be accepted by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1/ii", some 11⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct monthly NFPA 10 extinguisher inspections", quote := "Monthly inspections required by NFPA 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "annual maintenance need not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of servicing to marine inspector", quote := "must provide satisfactory evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner, managing operator, or servicing facility", what := "conduct fixed-gas tests under Table 176.810(b) and regulations", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "fixed-gas fire extinguishing systems, the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "c", some 15⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "destroy defective unrepairable firehose before inspector", quote := "must destroy, in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "d", some 16⟩, rules := [{ kind := .power, who := "marine inspector", what := "require fire drill under simulated emergency conditions", when := "initial and subsequent inspection", quote := "may require that a fire drill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s176_812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.812», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "test and inspect pressure vessels under part 61 subpart 61.10", quote := "Pressure vessels must be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.812», "b", some 1⟩, rules := [{ kind := .other, who := "vessel owner or operator", what := "note boiler testing requirements are in § 61.05", quote := "Periodic inspection and testing requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_814 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.814», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to test steering systems and allow inspection", when := "initial and subsequent inspection", quote := "shall be prepared to test the" }] }],
    worded := [none] }

noncomputable def c_s176_816 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.816», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to test and inspect ship's outfit items", when := "initial and subsequent inspection", quote := "shall be prepared to test and" }] }],
    worded := [none] }

noncomputable def c_s176_818 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.818», "", none⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine quarters, galleys, pantries, and lockers for sanitation", when := "inspection for certification or other inspection", quote := "similar spaces may be examined to" }] }],
    worded := [none] }

noncomputable def c_s176_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.830», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "correct unsafe practices and maintain protective devices", when := "inspection for certification or other inspection", quote := "all observed unsafe practices, fire hazards," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.830», "b", some 1⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine bilges and spaces for hazards or blockages", when := "inspection for certification or other inspection", quote := "bilges and other spaces may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.840», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require reasonable and necessary additional tests and inspections", quote := "The cognizant OCMI may require that" }] }],
    worded := [none] }

noncomputable def c_s176_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.900», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel of the United States", what := "comply with SOLAS requirements", cond := ["certificated for >12 passengers on international voyages"], exc := ["otherwise provided in this subpart"], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.900», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel solely navigating Great Lakes and St. Lawrence River", what := "SOLAS requirements do not apply", scope := "Cap des Rosiers to West Point, 63rd Meridian", quote := "SOLAS does not apply to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.910», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying >12 passengers on international voyage", what := "hold valid SOLAS Passenger Ship Safety Certificate", quote := "must have a valid SOLAS Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.910», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure routes on Certificate of Inspection and SOLAS certificate agree", quote := "must agree." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.910», "c", some 2⟩, rules := [{ kind := .effect, who := "SOLAS Passenger Ship Safety Certificate", what := "valid for not more than 12 months", amt := "<= 12 months", quote := "issued for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.910», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw, revoke, or suspend SOLAS certificate for noncompliance", when := "not in compliance with SOLAS", quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.920», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt non-regular vessel on single international voyage from SOLAS", cond := ["adequate safety requirements met"], quote := "Commandant may exempt a vessel, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.920», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel within 20 miles from land from certain SOLAS requirements", cond := ["sheltered voyage makes compliance unreasonable"], amt := "<= 20 miles", quote := "Commandant may exempt a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.920», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or managing operator", what := "submit written exemption request to Commandant via OCMI", refs := [⟨UsLaw.Cfr.T46.«s176.920», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s176.920», "b", some 1⟩], quote := "upon a written request from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.920», "d", some 3⟩, rules := [{ kind := .procedure, who := "cognizant OCMI", what := "issue SOLAS Exemption Certificate authorized by Commandant", quote := "Commandant will authorize the cognizant OCMI" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_925 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.925», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying >12 passengers on international voyage", what := "carry Safety Management Certificate and Document of Compliance", quote := "must have a valid Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.925», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying >12 passengers on international voyage", what := "meet applicable requirements of 33 CFR part 96", quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.925», "c", some 2⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "valid for not more than 60 months", amt := "<= 60 months", quote := "issued for a period of not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_930 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.930», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "accept equivalent fittings, materials, or apparatus under SOLAS", refs := [⟨UsLaw.Cfr.T46.«s175.540», "", none⟩], quote := "Commandant may accept an equivalent to" }] }],
    worded := [none] }

noncomputable def c_s177_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.100», "", none⟩, rules := [{ kind := .duty, who := "vessel construction and arrangement", what := "allow safe operation under Certificate of Inspection", quote := "construction and arrangement of a vessel must" }] }],
    worded := [none] }

noncomputable def c_s177_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.1010», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "use glazing material not breaking into dangerous fragments", scope := "windows accessible to passengers and crew", quote := "must be of material that will not" }] }],
    worded := [none] }

noncomputable def c_s177_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.1020», "", none⟩, rules := [{ kind := .duty, who := "window", what := "withstand maximum expected wave and wind load", quote := "Each window, port hole, and its" }] }],
    worded := [none] }

noncomputable def c_s177_1030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide operating station windows giving adequate view for navigation", quote := "Windows and other openings at the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure operating station window glazing meets light and optical standards", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must have a light transmission of not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s177_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with 1996 regulations or this part", exc := ["required by paragraph (b)"], when := "on March 10, 1996", refs := [⟨UsLaw.Cfr.T46.«s177.115», "b", some 1⟩], quote := "must comply with the construction and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "alterations of major conversion must comply with this part", when := "on or after March 11, 1996", quote := "that are a major conversion, on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.115», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel described by 46 CFR 175.110(d)", what := "comply with regulations in § 177.500", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s177.500», "", none⟩], quote := "must comply with the regulations in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner requesting initial certification", what := "submit at least two copies of construction plans", exc := ["otherwise allowed by OCMI"], when := "prior to start of construction", refs := [⟨UsLaw.Cfr.T46.«s177.202», "c", some 37⟩, ⟨UsLaw.Cfr.T46.«s177.210», "", none⟩], quote := "submit for approval to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit at least two copies of applicable plans and analyses", when := "prior to receiving COI", quote := "submit for approval to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/12/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/12/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "c", some 37⟩, rules := [{ kind := .permission, who := "vessel owner", what := "submit specifications, sketches, or descriptions instead of drawings", cond := ["vessel length <= 19.8 meters"], amt := "<= 19.8 meters", quote := "owner may submit specifications, sketches, photographs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "d", some 38⟩, rules := [{ kind := .permission, who := "owner", what := "submit plans to Marine Safety Center in three copies", quote := "owner may submit any plans, manuals," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "e", some 39⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require additional plans, tests, certifications, or inspections", cond := ["construction began prior to plan approval"], refs := [⟨UsLaw.Cfr.T46.«s177.202», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s177.202», "b", some 4⟩], quote := "OCMI may require any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s177_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "sister vessel", what := "plans are not required", cond := ["original plans on file", "owner authorizes use", "rules unchanged", "no major modifications"], refs := [⟨UsLaw.Cfr.T46.«s177.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s177.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s177.210», "a/4", some 4⟩], quote := "Plans are not required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit plans under § 177.202", exc := ["approved plans on file at MSC or OCMI"], refs := [⟨UsLaw.Cfr.T46.«s177.202», "", none⟩], quote := "owner shall submit plans as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s177_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with structural design requirements of listed standards", exc := ["otherwise allowed by this subpart"], refs := [⟨UsLaw.Cfr.T46.«s177.300», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s177.300», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.300», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.300», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s177.300», "e", some 13⟩], quote := "Except as otherwise allowed by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "a", some 0⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "applies to wooden hull vessels", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Wooden hull vessels: Lloyd's Yachts and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "applies to steel hull vessels", quote := "Lloyd's Yachts and Small Craft; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (<61 Meters)", what := "applies to steel hull vessels", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Steel Vessel Rules (<61 Meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "applies to fiber reinforced plastic vessels", quote := "Lloyd's Yachts and Small Craft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ABS Plastic Vessel Rules", what := "applies to fiber reinforced plastic vessels", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Plastic Vessel Rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ABS High Speed Craft", what := "applies to fiber reinforced plastic vessels", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS High Speed Craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "applies to aluminum hull vessels", quote := "Lloyd's Yachts and Small Craft; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "ABS Aluminum Vessel Rules", what := "applies to aluminum vessel over 30.5 meters", cond := ["vessel length > 30.5 meters"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Aluminum Vessel Rules (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (<61 Meters)", what := "applies to aluminum vessel <= 30.5 meters", cond := ["vessel length <= 30.5 meters"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Steel Vessel Rules (<61 Meters), with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d/2", some 12⟩, rules := [{ kind := .effect, who := "ABS High Speed Craft", what := "applies to aluminum hull vessels", quote := "ABS High Speed Craft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "e", some 13⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (Rivers/Intracoastal)", what := "applies to steel vessels in protected waters", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Steel Vessel Rules (Rivers/Intracoastal)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s177_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.310», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "approve differing scantlings demonstrated by satisfactory 5-year service", cond := ["owner demonstrates satisfactory service for 5 years"], refs := [⟨UsLaw.Cfr.T46.«s177.300», "", none⟩], quote := "such scantlings may be approved by the" }] }],
    worded := [none] }

noncomputable def c_s177_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.315», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "approve scantlings for qualifying small passenger vessel", cond := ["builder establishes adequate design and construction", "vessel length <= 19.8 meters", "passengers <= 12"], refs := [⟨UsLaw.Cfr.T46.«s177.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.310», "", none⟩], quote := "may be approved by the cognizant OCMI" }] }],
    worded := [none] }

noncomputable def c_s177_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.330», "", none⟩, rules := [{ kind := .duty, who := "sailing vessel", what := "ensure masts, rigging, and hull structure meet strength requirements", quote := "design, materials, and construction of masts, posts" },
        { kind := .power, who := "cognizant OCMI", what := "require owner submit strength calculations to Marine Safety Center", quote := "cognizant OCMI may require the owner to" }] }],
    worded := [none] }

noncomputable def c_s177_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.340», "", none⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve novel structure shown adequate by systematic engineering analysis", cond := ["structure cannot be approved under listed sections"], refs := [⟨UsLaw.Cfr.T46.«s177.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.315», "", none⟩], quote := "structure may be approved by the Commanding" },
        { kind := .duty, who := "owner", what := "submit detailed plans, specifications, criteria to Marine Safety Center", quote := "owner shall submit detailed plans, material component" }] }],
    worded := [none] }

noncomputable def c_s177_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "minimize fire hazards insofar as reasonable and practicable", quote := "general construction of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "insulate ignition sources and install dry exhausts per ABYC P-1", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Internal combustion engine exhausts, boiler and galley" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "separate machinery and fuel tank spaces from accommodations by vapor-tight boundaries", quote := "Machinery and fuel tank spaces must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "d", some 3⟩, rules := [{ kind := .duty, who := "paint and flammable liquid lockers", what := "construct of or wholly line with steel or equivalent", quote := "Paint and flammable liquid lockers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide vapor barriers where insulation used near flammable liquids or vapors", quote := "Vapor barriers must be provided where insulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "f", some 5⟩, rules := [{ kind := .duty, who := "waste receptacles", what := "construct of noncombustible materials with seamless sides and bottom", exc := ["other means ensure fire limited to receptacle"], quote := "waste receptacles must be constructed of noncombustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "g/1", some 7⟩, rules := [{ kind := .duty, who := "mattresses", what := "comply with 16 CFR Part 1632 and contain no polyurethane", quote := "U.S. Department of Commerce “Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "g/2", some 8⟩, rules := [{ kind := .duty, who := "mattresses", what := "comply with IMO Resolution A.688(17)", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "IMO Resolution A.688(17) (incorporated by reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s174_080, c_s174_085, c_s174_090, c_s174_100, c_s174_140, c_s174_145, c_s174_180, c_s174_185, c_s174_190, c_s174_195, c_s174_200, c_s174_205, c_s174_207, c_s174_210, c_s174_215, c_s174_220, c_s174_225, c_s174_240, c_s174_245, c_s174_250, c_s174_255, c_s174_260, c_s174_300, c_s174_305, c_s174_310, c_s174_315, c_s174_320, c_s174_325, c_s174_330, c_s174_335, c_s174_340, c_s174_350, c_s174_355, c_s174_360, c_s175_100, c_s175_110, c_s175_112, c_s175_115, c_s175_118, c_s175_120, c_s175_122, c_s175_124, c_s175_200, c_s175_400, c_s175_540, c_s175_550, c_s175_560, c_s175_600, c_s175_800, c_s175_900, c_s176_1, c_s176_100, c_s176_103, c_s176_105, c_s176_107, c_s176_110, c_s176_112, c_s176_113, c_s176_114, c_s176_120, c_s176_202, c_s176_204, c_s176_302, c_s176_306, c_s176_310, c_s176_400, c_s176_402, c_s176_404, c_s176_500, c_s176_502, c_s176_600, c_s176_610, c_s176_615, c_s176_620, c_s176_625, c_s176_630, c_s176_635, c_s176_640, c_s176_645, c_s176_650, c_s176_655, c_s176_660, c_s176_665, c_s176_670, c_s176_675, c_s176_700, c_s176_702, c_s176_704, c_s176_710, c_s176_800, c_s176_801, c_s176_802, c_s176_804, c_s176_806, c_s176_808, c_s176_810, c_s176_812, c_s176_814, c_s176_816, c_s176_818, c_s176_830, c_s176_840, c_s176_900, c_s176_910, c_s176_920, c_s176_925, c_s176_930, c_s177_100, c_s177_1010, c_s177_1020, c_s177_1030, c_s177_115, c_s177_202, c_s177_210, c_s177_300, c_s177_310, c_s177_315, c_s177_330, c_s177_340, c_s177_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s174_080, c_s174_085, c_s174_090, c_s174_100, c_s174_140, c_s174_145, c_s174_180, c_s174_185, c_s174_190, c_s174_195, c_s174_200, c_s174_205, c_s174_207, c_s174_210, c_s174_215, c_s174_220, c_s174_225, c_s174_240, c_s174_245, c_s174_250, c_s174_255, c_s174_260, c_s174_300, c_s174_305, c_s174_310, c_s174_315, c_s174_320, c_s174_325, c_s174_330, c_s174_335, c_s174_340, c_s174_350, c_s174_355, c_s174_360, c_s175_100, c_s175_110, c_s175_112, c_s175_115, c_s175_118, c_s175_120, c_s175_122, c_s175_124, c_s175_200, c_s175_400, c_s175_540, c_s175_550, c_s175_560, c_s175_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s175_800, c_s175_900, c_s176_1, c_s176_100, c_s176_103, c_s176_105, c_s176_107, c_s176_110, c_s176_112, c_s176_113, c_s176_114, c_s176_120, c_s176_202, c_s176_204, c_s176_302, c_s176_306, c_s176_310, c_s176_400, c_s176_402, c_s176_404, c_s176_500, c_s176_502, c_s176_600, c_s176_610, c_s176_615, c_s176_620, c_s176_625, c_s176_630, c_s176_635, c_s176_640, c_s176_645, c_s176_650, c_s176_655, c_s176_660, c_s176_665, c_s176_670, c_s176_675, c_s176_700, c_s176_702, c_s176_704, c_s176_710, c_s176_800, c_s176_801, c_s176_802, c_s176_804, c_s176_806, c_s176_808, c_s176_810, c_s176_812, c_s176_814, c_s176_816, c_s176_818, c_s176_830, c_s176_840, c_s176_900, c_s176_910, c_s176_920, c_s176_925, c_s176_930, c_s177_100, c_s177_1010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s177_1020, c_s177_1030, c_s177_115, c_s177_202, c_s177_210, c_s177_300, c_s177_310, c_s177_315, c_s177_330, c_s177_340, c_s177_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N35
