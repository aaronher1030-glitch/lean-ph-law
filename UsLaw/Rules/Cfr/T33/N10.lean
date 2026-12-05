import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N10
open UsLaw

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.2», "", none⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "waters of the United States include waters listed in § 328.3(a)", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s328.4», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s328.4», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s328.4», "c", some 4⟩], quote := "Waters of the United States include" }] }],
    worded := [none] }

noncomputable def c_s328_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "waters used, susceptible to use in commerce, or tidally influenced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "the territorial seas", quote := "The territorial seas; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "interstate waters", quote := "Interstate waters;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "impoundments of waters otherwise defined as waters of the US", exc := ["impoundments of waters identified under paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Impoundments of waters otherwise defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "tributaries of (a)(1) or (a)(2) waters that are relatively permanent", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩], quote := "Tributaries of waters identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "wetlands adjacent to waters identified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/1", some 1⟩], quote := "Wetlands adjacent to the following waters:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "wetlands adjacent to relatively permanent (a)(2) or (a)(3) waters", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩], quote := "Relatively permanent, standing or continuously flowing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "intrastate lakes/ponds with continuous surface connection to (a)(1)/(a)(3)", exc := ["identified in paragraphs (a)(1) through (4)"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩], quote := "Intrastate lakes and ponds not identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "waste treatment systems", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Waste treatment systems, including treatment ponds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "prior converted cropland", what := "excluded from waters of the United States", exc := ["change of use occurs"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Prior converted cropland designated by the" },
        { kind := .power, who := "EPA", what := "maintain final authority regarding CWA jurisdiction over prior converted cropland", quote := "final authority regarding Clean Water Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "dry-land ditches lacking relatively permanent flow", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Ditches (including roadside ditches) excavated wholly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "artificially irrigated areas reverting to dry land", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Artificially irrigated areas that would revert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "artificial stock/irrigation/settling/rice lakes and ponds", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Artificial lakes or ponds created by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "artificial reflecting/swimming/ornamental pools on dry land", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Artificial reflecting or swimming pools or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/7", some 18⟩, rules := [{ kind := .exemption, who := "construction waterfilled depressions and dry-land pits", what := "excluded from waters of the United States", exc := ["abandoned and resulting water meets WOTUS definition"], refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Waterfilled depressions created in dry land" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "b/8", some 19⟩, rules := [{ kind := .exemption, who := "swales and low-flow erosional features", what := "excluded from waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s328.3», "a/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s328.3», "a/5", some 10⟩], quote := "Swales and erosional features (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/1", some 21⟩, rules := [{ kind := .definition, who := "Wetlands", what := "areas inundated/saturated supporting prevalence of saturated-soil vegetation", quote := "Wetlands means those areas that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/2", some 22⟩, rules := [{ kind := .definition, who := "Adjacent", what := "having a continuous surface connection", quote := "Adjacent means having a continuous surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/3", some 23⟩, rules := [{ kind := .definition, who := "High tide line", what := "line of intersection of land with water at maximum tide", quote := "High tide line means the line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/4", some 24⟩, rules := [{ kind := .definition, who := "Ordinary high water mark", what := "shore line established by water fluctuations indicated by physical characteristics", quote := "Ordinary high water mark means that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.3», "c/5", some 25⟩, rules := [{ kind := .definition, who := "Tidal waters", what := "waters rising and falling in predictable rhythm from gravitational pulls", quote := "Tidal waters means those waters that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "territorial sea jurisdiction extends 3 nautical miles seaward from baseline", amt := "3 nautical miles", refs := [⟨UsLaw.Cfr.T33.«s329.12», "", none⟩], quote := "limit of jurisdiction in the territorial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "tidal waters jurisdiction extends landward to high tide line", exc := ["adjacent non-tidal waters of the US present"], refs := [⟨UsLaw.Cfr.T33.«s328.4», "b/2", some 3⟩], quote := "Extends to the high tide line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "tidal waters jurisdiction extends to limits of non-tidal waters", cond := ["adjacent non-tidal waters of the US present"], refs := [⟨UsLaw.Cfr.T33.«s328.4», "c", some 4⟩], quote := "jurisdiction extends to the limits identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "non-tidal waters jurisdiction extends to ordinary high water mark", exc := ["adjacent wetlands are present"], refs := [⟨UsLaw.Cfr.T33.«s328.4», "c/2", some 6⟩], quote := "jurisdiction extends to the ordinary high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "non-tidal waters jurisdiction extends to limit of adjacent wetlands", cond := ["adjacent wetlands are present"], quote := "jurisdiction extends beyond the ordinary high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s328.4», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "jurisdiction extends to limit of wetland", cond := ["water of the US consists only of wetlands"], quote := "jurisdiction extends to the limit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s328_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s328.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s328.5», "", none⟩, rules := [{ kind := .effect, who := "waters of the United States", what := "permanent and gradual natural shoreline changes alter waters boundaries", quote := "Permanent changes of the shoreline configuration" },
        { kind := .prohibition, who := "public", what := "presume permanent changes from man-made changes before verification", quote := "permanent changes should not be presumed" },
        { kind := .right, who := "public", what := "obtain verification of lateral limits changes from district engineer", quote := "Verification of changes to the lateral" }] }],
    worded := [none] }

noncomputable def c_s329_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "define navigable waters of the US for Corps authorities", quote := "defines the term “navigable waters of" }] }],
    worded := [none] }

noncomputable def c_s329_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.10», "", none⟩, rules := [{ kind := .effect, who := "stream", what := "may be navigable despite obstructions", quote := "stream may be navigable despite the" }] }],
    worded := [none] }

noncomputable def c_s329_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "jurisdiction extends laterally to ordinary high water mark", quote := "jurisdiction, and powers of improvement for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ordinary high water mark", what := "line on shore established by water fluctuations", quote := "ordinary high water mark” on non-tidal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bed or bank", what := "private ownership does not affect federal jurisdiction", quote := "private ownership of the underlying lands" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.11», "b", some 3⟩, rules := [{ kind := .effect, who := "river", what := "upper limit of navigability marked by decreased capacity", quote := "character of a river will, at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "jurisdiction extends 3 nautical miles seaward from baseline", refs := [⟨UsLaw.Cfr.T33.«s322.3», "b", some 1⟩], quote := "include all ocean and coastal waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "baseline", what := "line on shore reached by ordinary low tides", quote := "reached by the ordinary low tides" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "determine shoreward limit of jurisdiction at mean high water", quote := "Regulatory jurisdiction in coastal areas extends" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.12», "b", some 3⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "jurisdiction extends to surface and bed below mean high water", refs := [⟨UsLaw.Cfr.T33.«s329.12», "a/2", some 2⟩], quote := "Regulatory jurisdiction extends to the entire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.13», "", none⟩, rules := [{ kind := .effect, who := "waterbody", what := "gradual natural changes alter boundaries; sudden or artificial do not", quote := "Permanent changes of the shoreline configuration" }] }],
    worded := [none] }

noncomputable def c_s329_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "a", some 0⟩, rules := [{ kind := .power, who := "federal agency", what := "revise or reverse past official navigability determinations", quote := "Official determinations by an agency made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "division engineer", what := "determine navigability based on district engineer findings report", refs := [⟨UsLaw.Cfr.T33.«s329.14», "c", some 2⟩], quote := "determination whether a waterbody is a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/7/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.14», "c/11", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s329_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "submit report to division engineer or act in emergency", refs := [⟨UsLaw.Cfr.T33.«s329.14», "", none⟩], quote := "Findings and determinations should be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "provide standard response regarding determined navigable waters", quote := "Where determinations have been made by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "answer specific inquiries only after navigability determination", quote := "Specific inquiries regarding the jurisdiction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s329_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.16», "a", some 0⟩, rules := [{ kind := .duty, who := "district office", what := "maintain and update tabulated navigability lists", quote := "Tabulated lists of final determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.16», "b", some 1⟩, rules := [{ kind := .effect, who := "navigability list", what := "absence from list does not indicate non-navigability", quote := "absence from that list should not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "must not delete waterbodies from the navigability list", quote := "Deletions from the list are not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s329_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.2», "", none⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "regulation applies to districts and divisions with civil works responsibilities", quote := "applicable to all Corps of Engineers" }] }],
    worded := [none] }

noncomputable def c_s329_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.3», "", none⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "determinations under regulation bind Corps of Engineers activities", quote := "determinations made under this regulation are" }] }],
    worded := [none] }

noncomputable def c_s329_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.4», "", none⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States", what := "tidal waters or waters used or susceptible for interstate commerce", quote := "Navigable waters of the United States" },
        { kind := .effect, who := "determination of navigability", what := "applies laterally across entire surface and survives later impeding actions", quote := "determination of navigability, once made, applies" }] }],
    worded := [none] }

noncomputable def c_s329_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.5», "a", some 0⟩, rules := [{ kind := .effect, who := "waterbody", what := "must have past, present, or potential commerce for navigability", quote := "Past, present, or potential presence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.5», "b", some 1⟩, rules := [{ kind := .effect, who := "waterbody", what := "must have physical capabilities for commercial use for navigability", refs := [⟨UsLaw.Cfr.T33.«s329.5», "a", some 0⟩], quote := "Physical capabilities for use by commerce" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.5», "c", some 2⟩, rules := [{ kind := .effect, who := "waterbody", what := "must have defined geographic limits for navigability determination", quote := "Defined geographic limits of the waterbody." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s329_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.6», "a", some 0⟩, rules := [{ kind := .effect, who := "waterbody", what := "capability of use for commercial transport determines navigability status", refs := [⟨UsLaw.Cfr.T33.«s329.9», "", none⟩], quote := "waterbody's capability of use by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.6», "b", some 1⟩, rules := [{ kind := .effect, who := "interstate commerce", what := "exists on intrastate voyage where goods originate or end interstate", quote := "Interstate commerce may of course be" },
        { kind := .definition, who := "interstate commerce", what := "includes foreign commerce for purposes of this regulation", quote := "interstate commerce” hereinafter includes “foreign commerce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.7», "", none⟩, rules := [{ kind := .effect, who := "waterbody wholly within one state", what := "subject to jurisdiction if connecting to interstate avenue or bearing commerce", quote := "entirety of the waterway up to the" }] }],
    worded := [none] }

noncomputable def c_s329_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "", none⟩, rules := [{ kind := .effect, who := "waterbody", what := "navigability determination not limited to natural condition", quote := "Determinations are not limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "artificial waterbody", what := "navigable if capable of interstate commerce or tidal", quote := "artificial channel may often constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "artificial waterbody", what := "may be major or minor water area", refs := [⟨UsLaw.Cfr.T33.«s329.12», "b", some 3⟩], quote := "artificial waterbody may be a major" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "waterbody", what := "private ownership does not preclude navigability", quote := "Private ownership of the lands underlying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.8», "b", some 4⟩, rules := [{ kind := .effect, who := "waterbody", what := "navigability may rest on feasibility of reasonable improvements", quote := "waterbody may also be considered navigable" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s329_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s329.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s329.9», "a", some 0⟩, rules := [{ kind := .effect, who := "waterbody", what := "retains navigable status despite non-use or physical changes", exc := ["statutory declaration of non-navigability"], refs := [⟨UsLaw.Cfr.T33.«s329.8», "b", some 4⟩], quote := "retains its character as “navigable in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s329.9», "b", some 1⟩, rules := [{ kind := .effect, who := "waterbody", what := "navigability may be found in susceptibility for future use", quote := "Navigability may also be found in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "nationwide permit program", what := "describe policy and procedures for nationwide permits", quote := "This part describes the policy and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chief of Engineers", what := "issue and reissue nationwide permits after notice and comment", quote := "NWPs are proposed, issued, modified," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "c", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "suspend enforcement proceedings or grant after-the-fact NWP authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "d", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "modify NWP or require individual permit if impacts exceed minimal", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "he shall modify the NWP authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "prospective permittee", what := "must not proceed before 45-day review period expires", exc := ["otherwise notified by the DE"], when := "advance notification required", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "prospective permittee may not proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "e/2", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "add activity-specific conditions to NWP authorization", quote := "DE will review the notification and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "e/3", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "require individual permit or mitigation if effects exceed minimal", quote := "DE will notify the prospective permittee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "f", some 8⟩, rules := [{ kind := .procedure, who := "district engineer", what := "review individual permit applications for NWP eligibility", refs := [⟨UsLaw.Cfr.T33.«s325.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s330.6», "a", some 0⟩], quote := "DEs should review all incoming applications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.1», "g", some 9⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "issue NWPs under Rivers and Harbors, CWA, or MPRSA", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s330.6», "", none⟩], quote := "NWPs can be issued to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms used in this part", what := "definitions in 33 CFR parts 320-329 apply", quote := "definitions found in 33 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Nationwide permit", what := "general permit authorizing activities nationwide unless specifically limited", refs := [⟨UsLaw.Cfr.T33.«s322.2», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s323.2», "h", some 26⟩], quote := "Nationwide permit refers to a type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Authorization", what := "qualification for specific NWP activities to proceed", quote := "Authorization means that specific activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Headwaters", what := "specified non-tidal upstream waters with flow under 5 cfs", amt := "5 cfs", quote := "Headwaters means non-tidal rivers, streams" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Isolated waters", what := "non-tidal waters not tributary to interstate/navigable waters", quote := "Isolated waters means those non-tidal waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Isolated waters", what := "non-tidal waters not adjacent to such tributary waterbodies", quote := "Not adjacent to such tributary waterbodies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Filled area", what := "jurisdictional water area eliminated or covered by discharge", quote := "Filled area means the area within jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Discretionary authority", what := "delegated authority to modify, suspend, or revoke NWP", refs := [⟨UsLaw.Cfr.T33.«s330.1», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩], quote := "Discretionary authority means the authority described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Terms and conditions", what := "limitations in NWP description and published restrictions across NWPs", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩], quote := "Terms and conditions. The “terms”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Single and complete project", what := "total project proposed or accomplished by one developer or partnership", quote := "Single and complete project means the total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Special aquatic sites", what := "wetlands, mudflats, coral reefs, and other sites under 40 CFR", refs := [⟨UsLaw.Cfr.T40.«s230.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s230.45», "", none⟩], quote := "Special aquatic sites means wetlands, mudflats" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.3», "a", some 0⟩, rules := [{ kind := .effect, who := "discharges of dredged or fill material", what := "permitted by July 19, 1977 NWPs requiring no further permitting", exc := ["activities are modified"], when := "before phase-in dates", quote := "Discharges of dredged or fill material into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.3», "b", some 1⟩, rules := [{ kind := .effect, who := "structures or work", what := "permitted by NWPs without further authorization required", exc := ["activities are modified", "interference with navigation"], when := "completed before specified dates", quote := "Structures or work completed before December 18" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective permittee", what := "satisfy all terms and conditions of NWP for valid authorization", quote := "prospective permittee must satisfy all terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "DEs", what := "determine if activity complies with NWP terms and conditions", quote := "DEs have authority to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NWPs", what := "do not obviate need to obtain other required permits", quote := "NWPs do not obviate the need" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NWPs", what := "do not grant property rights or exclusive privileges", quote := "NWPs do not grant any property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "NWPs", what := "do not authorize any injury to property or rights", quote := "NWPs do not authorize any injury" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "NWPs", what := "do not authorize interference with existing or proposed Federal projects", quote := "NWPs do not authorize interference with any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Corps", what := "obtain state 401 water quality certification or waiver before NWP issuance", quote := "State 401 water quality certification pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "division engineer", what := "make state certification conditions regional conditions of NWP", exc := ["conditions do not comply with 33 CFR 325.4"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s330.4», "c/3", some 10⟩], quote := "division engineer will make these special" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/3", some 10⟩, rules := [{ kind := .effect, who := "NWP authorization", what := "denied without prejudice within state for activities with discharge", cond := ["state denies 401 water quality certification"], quote := "that NWP's authorization for all such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "DEs", what := "inform public which activities, waterbodies, or regions require certification", quote := "DEs will take appropriate measures to inform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "DE", what := "require or process individual permit solely because certification denied", quote := "DE will not require or process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/6", some 13⟩, rules := [{ kind := .duty, who := "permittees", what := "furnish DE individual 401 certification or copy of application", cond := ["state denied 401 certification for NWP"], refs := [⟨UsLaw.Cfr.T33.«s325.2», "b/1/ii", some 17⟩], quote := "permittees must furnish the DE with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "c/7", some 14⟩, rules := [{ kind := .duty, who := "division engineer", what := "review reasons and consider suspension, modification, or revocation", cond := ["state attempts to withdraw certification after effective date"], refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "division engineer will review those reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Corps", what := "provide CZMA consistency determination and receive agreement prior to NWP", quote := "Section 307(c)(1) of the Coastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/2", some 17⟩, rules := [{ kind := .duty, who := "division engineer", what := "make state conditions regional conditions for NWP", exc := ["noncompliant with 33 CFR 325.4 or otherwise inappropriate"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩], quote := "division engineer will make such conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/3", some 18⟩, rules := [{ kind := .effect, who := "NWP authorization", what := "denied without prejudice if state disagreed with consistency determination", exc := ["individual consistency concurrence furnished or presumed"], refs := [⟨UsLaw.Cfr.T33.«s330.4», "d/6", some 21⟩], quote := "authorization for all such activities occurring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/4", some 19⟩, rules := [{ kind := .duty, who := "DEs", what := "inform public of individual consistency determination requirements", quote := "DEs will take appropriate measures, such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "DEs", what := "require or process individual permit solely for lack of CZMA agreement", quote := "DEs will not require or process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/6", some 21⟩, rules := [{ kind := .duty, who := "permittees", what := "furnish individual consistency concurrence or copy of certification to DE", cond := ["state disagreed with Corps consistency determination"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩], quote := "permittees must furnish the DE with an individual consistency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/7", some 22⟩, rules := [{ kind := .duty, who := "division engineer", what := "review reasons and consider suspension, modification, or revocation", cond := ["state attempts to reverse consistency agreement"], refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "division engineer will review those reasons and consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "d/8", some 23⟩, rules := [{ kind := .exemption, who := "Federal activities", what := "33 CFR 330.4(d)(1)-(7) do not apply to Federal activities", refs := [⟨UsLaw.Cfr.T33.«s330.4», "d/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/4", some 19⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/5", some 20⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/6", some 21⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/7", some 22⟩], quote := "provisions of 33 CFR 330.4(d)(1)-(7) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, rules := [{ kind := .power, who := "Corps", what := "modify, suspend, or revoke NWP authorizations", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "Corps reserves the right (i.e., discretion)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e/1", some 25⟩, rules := [{ kind := .power, who := "division engineer", what := "modify, suspend, or revoke NWP authorizations for area, class, or waters", quote := "division engineer may assert discretionary authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e/2", some 26⟩, rules := [{ kind := .duty, who := "DE", what := "modify NWP authorization or notify prospective permittee of individual permit", cond := ["activity has more than minimal adverse environmental effects"], quote := "DE may assert discretionary authority by modifying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e/3", some 27⟩, rules := [{ kind := .duty, who := "division or district engineer", what := "restore NWP authorization when reason for discretionary assertion satisfied", quote := "division or district engineer will restore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "e/4", some 28⟩, rules := [{ kind := .duty, who := "division engineers", what := "use 33 CFR 330.5 procedures to reassert discretionary authority", when := "Chief of Engineers modifies or reissues NWP", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "division engineers must use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f", some 29⟩, rules := [{ kind := .prohibition, who := "any activity", what := "authorized by NWP if likely to jeopardize ESA species or critical habitat", quote := "No activity is authorized by any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/1", some 30⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "follow own procedures for complying with ESA requirements", quote := "Federal agencies should follow their own" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/2", some 31⟩, rules := [{ kind := .duty, who := "non-federal permittees", what := "notify DE if listed species or critical habitat might be affected", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "Non-federal permittees shall notify the DE" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/2/i", some 32⟩, rules := [{ kind := .power, who := "DE", what := "authorize activity under NWP with conditions after section 7 consultation", quote := "Initiate section 7 consultation and then" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/2/ii", some 33⟩, rules := [{ kind := .power, who := "DE", what := "assert discretionary authority and require individual permit", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "assert discretionary authority (see 33 CFR 330.4(e))" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "f/3", some 34⟩, rules := [{ kind := .permission, who := "prospective permittees", what := "obtain species and critical habitat information from Services", quote := "Prospective permittees are encouraged to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g", some 35⟩, rules := [{ kind := .prohibition, who := "any activity", what := "authorized if affecting Register-listed or eligible properties until compliance", quote := "No activity which may affect properties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/1", some 36⟩, rules := [{ kind := .procedure, who := "Federal permittees", what := "follow own procedures for National Historic Preservation Act compliance", quote := "Federal permittees should follow their own" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/2", some 37⟩, rules := [{ kind := .duty, who := "non-federal permittees", what := "notify DE if activity may affect historic properties", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "Non-federal permittees will notify the DE" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/2/i", some 38⟩, rules := [{ kind := .power, who := "district engineer", what := "authorize activity under NWP with conditions after 33 CFR 325 app C", quote := "After complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/2/ii", some 39⟩, rules := [{ kind := .power, who := "district engineer", what := "assert discretionary authority and require regional or individual permit", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "instruct the prospective permittee of procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/3", some 40⟩, rules := [{ kind := .duty, who := "permittee", what := "immediately notify DE if encountering unlisted eligible historic property", quote := "permittee shall immediately notify the DE" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.4», "g/4", some 41⟩, rules := [{ kind := .permission, who := "prospective permittees", what := "obtain historic properties information from SHPO and National Register", quote := "Prospective permittees are encouraged to obtain information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t33/s330.5", what := "sets forth procedures for issuing, modifying, suspending, revoking NWPs", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "sets forth the procedures for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "suggest new NWPs, conditions, or changes to Chief of Engineers", quote := "suggest to the Chief of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "publish document seeking comments and hearing requests on proposed NWP actions", quote := "publish a document seeking public comments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "DEs", what := "notify known interested public concurrent with Chief's NWP notice", quote := "notify the known interested public by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "prepare NEPA documents and 404(b)(1) analyses for proposed NWPs", quote := "prepare appropriate NEPA documents and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "advise public of effective date of NWP actions", quote := "advise the public of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "division engineers", what := "give interested parties opportunity to express views on proposed action", quote := "Give an opportunity for interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "division engineers", what := "consider fully the views of affected parties", quote := "Consider fully the views of affected parties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "division engineers", what := "prepare supplemental documentation for modifications or revocations", quote := "Prepare supplemental documentation for any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "division engineers", what := "provide grandfathering period under 33 CFR 330.6(b) if appropriate", refs := [⟨UsLaw.Cfr.T33.«s330.6», "b", some 8⟩], quote := "Provide, if appropriate, a grandfathering period" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "division engineers", what := "notify affected parties of modification, suspension, or revocation", quote := "Notify affected parties of the modification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/2", some 15⟩, rules := [{ kind := .effect, who := "NWP authorization modification, suspension, or revocation", what := "effective by public notice or notification to individuals", quote := "become effective by issuance of public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "c/3", some 16⟩, rules := [{ kind := .duty, who := "division engineers", what := "forward copy of regional conditions to Chief of Engineers", quote := "copy of all regional conditions imposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "DE", what := "consider relevant circumstances when deciding discretionary NWP modifications", quote := "consider to the extent relevant and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/2/i", some 20⟩, rules := [{ kind := .procedure, who := "DE", what := "hold informal consultations with permittee when considering modification or revocation", quote := "hold informal consultations with the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/2/ii", some 21⟩, rules := [{ kind := .power, who := "DE", what := "suspend specific NWP authorization in writing if concerns remain", quote := "suspend a specific authorization under an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "DE", what := "revoke authorization under NWP if environmental concerns require", quote := "revoke authorization under the NWP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.5», "d/3", some 23⟩, rules := [{ kind := .effect, who := "discretionary NWP action over specific activity", what := "effective by notification to prospective permittee without public notice", quote := "become effective by notification to the" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s330_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s330.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "nationwide permittees", what := "request DE confirmation that activity complies with NWP terms", quote := "request from a DE confirmation that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DE", what := "notify applicant and instruct on alternative permit procedures if noncompliant", cond := ["activity does not comply with NWP"], quote := "notify the person desiring to do" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "DE", what := "add conditions on case-by-case basis to clarify compliance", quote := "add conditions on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "DE", what := "state verification duration and modification/expiration terms in response", quote := "DE's response will state that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "DE", what := "state 401 or CZM exception and deny without prejudice", refs := [⟨UsLaw.Cfr.T33.«s330.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s330.4», "c/6", some 13⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s330.4», "d/6", some 21⟩], quote := "response will state that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "DE", what := "use 33 CFR 330.5 procedures to modify, suspend, or revoke", refs := [⟨UsLaw.Cfr.T33.«s330.5», "", none⟩], quote := "use the procedures of 33 CFR 330.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "b", some 8⟩, rules := [{ kind := .effect, who := "unreviewed NWP", what := "automatically expires five years after effective date", amt := "5 years", refs := [⟨UsLaw.Cfr.T33.«s330.4», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s330.5», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s330.5», "d", some 17⟩], quote := "automatically expires and becomes null and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "c", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "combine two or more different NWPs for single project", exc := ["same NWP used more than once"], refs := [⟨UsLaw.Cfr.T33.«s330.2», "i", some 10⟩], quote := "combined to authorize a “single and complete" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "include impact analysis of entire project in individual permit documentation", quote := "individual permit documentation must include an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "project", what := "NWPs do not apply when any portion faces enforcement action", quote := "NWPs do not apply, even if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s330.6», "e", some 13⟩, rules := [{ kind := .power, who := "DE", what := "elect to use NWP for resolution of after-the-fact permit situation", quote := "elect to use the NWP for resolution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "establish policies and procedures for administrative appeal of JDs and permits", quote := "The purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.1», "b", some 1⟩, rules := [{ kind := .permission, who := "affected party", what := "appeal appealable actions to Army official higher than decision maker", quote := "may be appealed to an Army official" },
        { kind := .duty, who := "higher Army official", what := "decide merits of appeal and may appoint review officer", quote := "This higher Army official shall make the decision" },
        { kind := .effect, who := "division engineer references", what := "include higher level Army official conducting administrative appeal", quote := "References to the division engineer in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.10», "", none⟩, rules := [{ kind := .definition, who := "final Corps decision on a permit application", what := "initial decision to issue or deny permit", exc := ["applicant submits accepted RFA"], quote := "final Corps decision on a permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.10», "a", some 0⟩, rules := [{ kind := .definition, who := "final Corps decision on an appealed action", what := "district engineer letter confirming initial decision", cond := ["division engineer determines appeal without merit"], quote := "final Corps decision is the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.10», "b", some 1⟩, rules := [{ kind := .definition, who := "final Corps decision on an appealed action", what := "district engineer decision made pursuant to remand", cond := ["division engineer determines appeal has merit"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "final Corps decision is the district engineer's decision made pursuant" },
        { kind := .duty, who := "district engineer", what := "notify original commenters and allow 15 days", cond := ["reconsideration effects narrow in scope"], quote := "district engineer must provide notification only" },
        { kind := .duty, who := "district engineer", what := "issue public notice or supplemental environmental document", cond := ["reconsideration effect substantial in scope"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "review process will include issuance of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s331_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.11», "", none⟩, rules := [{ kind := .effect, who := "after-the-fact permit decisions", what := "constitute appealable actions under this part", refs := [⟨UsLaw.Cfr.T33.«s331.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s331.11», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s331.11», "c", some 2⟩], quote := "after-the-fact permit applications are appealable" },
        { kind := .power, who := "district engineer", what := "accept appeal of approved JD for unauthorized activity", quote := "district engineer may accept an appeal" },
        { kind := .prohibition, who := "Corps", what := "accept appeal if unauthorized activity referred to DOJ/EPA", quote := "no such appeal will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corps", what := "accept RFA until initial corrective measures completed", cond := ["initial corrective measures are necessary"], refs := [⟨UsLaw.Cfr.T33.«s326.3», "d", some 9⟩], quote := "RFA for an appealable action will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.11», "b", some 1⟩, rules := [{ kind := .effect, who := "responsible party", what := "remain subject to penalties as provided by law", cond := ["RFA requested prior to resolution"], quote := "responsible party remains subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.11», "c", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled until one year after final Corps decision", cond := ["person appeals JD or applies after-the-fact"], refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "statute of limitations regarding any violation" },
        { kind := .duty, who := "applicant", what := "sign agreement tolling statute of limitations", refs := [⟨UsLaw.Cfr.T33.«s326.3», "e/1/v", some 19⟩], quote := "memorialize that agreement to toll the" },
        { kind := .prohibition, who := "Corps", what := "accept appeal until signed tolling agreement furnished", quote := "No administrative appeal associated with an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s331_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.12», "", none⟩, rules := [{ kind := .prohibition, who := "affected party", what := "file legal action in Federal court", exc := ["final decision made and remedies exhausted"], refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "No affected party may file a" },
        { kind := .effect, who := "appellant", what := "considered to have exhausted all administrative remedies", when := "final permit decision made under § 331.10", refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "considered to have exhausted all administrative" }] }],
    worded := [none] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.2», "", none⟩, rules := [{ kind := .definition, who := "affected party", what := "permit applicant, landowner, or legal interest holder receiving JD or denial", quote := "Affected party means a permit applicant" },
        { kind := .definition, who := "Agent(s)", what := "affected party's partner, attorney, consultant, engineer, or legal representative", quote := "Agent(s) means the affected party's business partner" },
        { kind := .definition, who := "Appealable action", what := "approved JD, permit denial, or declined permit", quote := "Appealable action means an approved JD" },
        { kind := .definition, who := "Appellant", what := "affected party filing appeal of JD, denial, or declined permit", quote := "Appellant means an affected party who has filed" },
        { kind := .definition, who := "Approved jurisdictional determination", what := "Corps document stating presence, absence, or limits of waters of US", quote := "Approved jurisdictional determination means a Corps document" },
        { kind := .definition, who := "Basis of jurisdictional determination", what := "summary of indicators supporting Corps approved JD", quote := "Basis of jurisdictional determination is a summary" },
        { kind := .definition, who := "Declined permit", what := "proffered permit refused or subsequently modified permit declined before work starts", quote := "Declined permit means a proffered individual permit" },
        { kind := .prohibition, who := "applicant", what := "begin construction requiring permit when permit is declined", exc := ["applicant receives and accepts valid Corps permit"], quote := "must not begin construction of the work" },
        { kind := .definition, who := "Denial determination", what := "letter from district engineer detailing reasons permit was denied with prejudice", quote := "Denial determination means a letter from the" },
        { kind := .definition, who := "Jurisdictional determination (JD)", what := "written Corps determination of regulatory jurisdiction over wetland or waterbody", quote := "Jurisdictional determination (JD) means a written" },
        { kind := .definition, who := "Notification of Appeal Process (NAP)", what := "fact sheet explaining criteria and procedures of appeal process", quote := "Notification of Appeal Process (NAP) means a fact sheet" },
        { kind := .definition, who := "Notification of Applicant Options (NAO)", what := "fact sheet explaining applicant options with proffered individual permit", quote := "Notification of Applicant Options (NAO) means a fact sheet" },
        { kind := .definition, who := "Permit denial", what := "written denial with prejudice of individual permit application", refs := [⟨UsLaw.Cfr.T33.«s320.4», "j", some 34⟩, ⟨UsLaw.Cfr.T33.«s325.5», "b", some 3⟩], quote := "Permit denial means a written denial with" },
        { kind := .definition, who := "Preliminary JDs", what := "written indications that waters of US may be on parcel", quote := "Preliminary JDs are written indications that there" },
        { kind := .prohibition, who := "person", what := "appeal preliminary JD", quote := "Preliminary JDs are advisory in nature and may not be appealed" },
        { kind := .definition, who := "Proffered permit", what := "permit in proper format sent second time to applicant after objection", quote := "Proffered permit means a permit that is sent" },
        { kind := .definition, who := "Request for appeal (RFA)", what := "affected party's official request to initiate appeal process", quote := "Request for appeal (RFA) means the affected party's" },
        { kind := .procedure, who := "affected party", what := "initiate appeal by providing acceptable RFA to Corps division office", refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "initiates the administrative appeal process by providing" },
        { kind := .definition, who := "Review officer (RO)", what := "Corps official assisting authority rendering final decision on appeal", quote := "Review officer (RO) means the Corps official" },
        { kind := .definition, who := "Tolling agreement", what := "document tolling statute of limitations regarding violation until one year after decision", refs := [⟨UsLaw.Cfr.T33.«s331.10», "", none⟩], quote := "Tolling agreement refers to a document signed" },
        { kind := .prohibition, who := "Corps of Engineers", what := "accept ATF application or appeal without tolling agreement", quote := "No ATF permit application or administrative appeal" }] }],
    worded := [none] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "division engineer", what := "administer administrative appeal process", quote := "authority and responsibility for administering a fair" },
        { kind := .permission, who := "division engineer", what := "act as RO or delegate RO authority", quote := "may act as the review officer" },
        { kind := .prohibition, who := "division engineer", what := "delegate non-JD division engineer authority or responsibility", quote := "may not delegate any authority" },
        { kind := .power, who := "division engineer", what := "delegate approved JD authority to equal or higher official", quote := "delegate any authority or responsibility described" },
        { kind := .duty, who := "division engineer", what := "retain overall responsibility for administrative appeal process", quote := "division engineer retains overall responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RO", what := "assist division engineer in reaching and documenting appeal decision", cond := ["division engineer delegated this responsibility"], refs := [⟨UsLaw.Cfr.T33.«s331.3», "a/1", some 1⟩], quote := "will assist the division engineer" },
        { kind := .power, who := "division engineer", what := "make final decision on merits of appeal", quote := "authority to make the final decision" },
        { kind := .prohibition, who := "RO or division engineer", what := "make final permit decision or approved JD under appeal", quote := "Neither the RO nor the division" },
        { kind := .effect, who := "district engineer", what := "retain authority to issue or deny permits", quote := "authority to issue or deny permits remains" },
        { kind := .power, who := "division engineer", what := "elevate permit application and make final permit decision", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "exercise the authority at 33 CFR" },
        { kind := .effect, who := "appeal process", what := "terminate upon division engineer elevation of permit application", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "appeal process of the district engineer's" },
        { kind := .effect, who := "elevated permit denial or declined permit", what := "subject to administrative appeal to Chief of Engineers", refs := [⟨UsLaw.Cfr.T33.«s325.8», "c", some 7⟩], quote := "would be subject to an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RO", what := "be Corps employee with extensive regulatory program knowledge", quote := "will be a Corps employee" },
        { kind := .duty, who := "higher Corps official", what := "decide RFA merits and appoint qualified RO", cond := ["division engineer or higher made appealed decision"], quote := "shall make the decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "RO", what := "perform or be involved in action being appealed", quote := "will not perform, or have been" },
        { kind := .duty, who := "RO", what := "be independent and impartial reviewing appeal", quote := "will be independent and impartial" },
        { kind := .duty, who := "RO", what := "conduct independent review of administrative record", quote := "will conduct an independent review" },
        { kind := .permission, who := "RO", what := "seek expert advice from Corps, agency, or expert", exc := ["advisor previously involved in action under review"], quote := "may seek such advice from any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.4», "", none⟩, rules := [{ kind := .duty, who := "Corps", what := "notify affected parties in writing of appealable activities", quote := "Affected parties will be notified in" },
        { kind := .duty, who := "Corps", what := "include NAP, RFA, and JD basis with approved JD", quote := "notification must include an NAP fact" },
        { kind := .duty, who := "Corps", what := "include decision document, NAP, and RFA with permit denial", quote := "notification must include a copy of" },
        { kind := .duty, who := "Corps", what := "include NAO fact sheet with initial proffered permit", when := "initial proffered permit sent to applicant", quote := "notification must include an NAO fact" },
        { kind := .duty, who := "Corps", what := "include NAP fact sheet and RFA with declined permit", quote := "notification must include an NAP fact sheet and an RFA" },
        { kind := .right, who := "affected party", what := "obtain copy of administrative record", quote := "right to obtain a copy of" }] }],
    worded := [none] }

noncomputable def c_s331_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit completed RFA to appropriate division office", refs := [⟨UsLaw.Cfr.T33.«s331.2», "", none⟩], quote := "must submit a completed RFA" },
        { kind := .permission, who := "applicant", what := "appeal unilaterally modified individual permit", cond := ["authorized work not started in US waters"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "may be appealed under this process" },
        { kind := .procedure, who := "appellant", what := "ensure division engineer receives RFA within 60 days of NAP", quote := "must be received by the division" },
        { kind := .duty, who := "appellant", what := "specifically state reasons for appeal in RFA", quote := "must be specifically stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "signed accepted individual permit decision", what := "not subject to administrative appeal", exc := ["authorized work unstarted and permit subsequently modified"], refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩], quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "site-specific matter decided by Federal courts", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/3", some 6⟩, rules := [{ kind := .effect, who := "final Corps decision from appeal-directed evaluation", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/4", some 7⟩, rules := [{ kind := .effect, who := "non-changeable permit denial without prejudice or declined permit", what := "not subject to administrative appeal", refs := [⟨UsLaw.Cfr.T33.«s320.4», "j", some 34⟩], quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/5", some 8⟩, rules := [{ kind := .effect, who := "permit denial where applicant subsequently modified project", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/6", some 9⟩, rules := [{ kind := .effect, who := "appeal request where RFA received after 60 days of NAP", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/7", some 10⟩, rules := [{ kind := .effect, who := "previously approved JD superseded by new approved JD", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/8", some 11⟩, rules := [{ kind := .effect, who := "approved JD associated with accepted signed individual permit", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/9", some 12⟩, rules := [{ kind := .effect, who := "preliminary JD", what := "not subject to administrative appeal", quote := "not subject to an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.5», "b/10", some 13⟩, rules := [{ kind := .effect, who := "unauthorized activity JD", what := "not subject to administrative appeal", exc := ["provided in § 331.11"], refs := [⟨UsLaw.Cfr.T33.«s331.11», "", none⟩], quote := "not subject to an administrative appeal" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s331_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "a", some 0⟩, rules := [{ kind := .duty, who := "affected party", what := "submit RFA received by division engineer within 60 days", quote := "must submit an RFA that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "write objection letter to district engineer to initiate appeal", quote := "must write a letter to the" },
        { kind := .permission, who := "district engineer", what := "modify fully, modify partially, or refuse to modify permit", quote := "district engineer, upon evaluation of the" },
        { kind := .duty, who := "district engineer", what := "proffer modified permit with NAP and RFA", cond := ["district engineer addresses all objections"], quote := "will proffer such modified permit to" },
        { kind := .duty, who := "district engineer", what := "proffer modified permit with NAP, RFA, and decision document", cond := ["district engineer addresses some objections"], quote := "will proffer such modified permit to the applicant, enclosing an NAP" },
        { kind := .duty, who := "district engineer", what := "proffer unmodified permit with NAP, RFA, and decision document", cond := ["district engineer does not modify permit"], quote := "will proffer the unmodified permit to" },
        { kind := .permission, who := "applicant", what := "decline second proffered permit and appeal to division engineer", quote := "applicant may decline such proffered permit" },
        { kind := .duty, who := "applicant", what := "ensure division engineer receives completed RFA within 60 days of NAP", quote := "completed RFA must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "c", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "reconsider approved JD", cond := ["affected party submits new info within 60 days"], quote := "approved JD will be reconsidered by" },
        { kind := .procedure, who := "district engineer", what := "review info and reissue or issue JD within 60 days", quote := "district engineer has 60 days" },
        { kind := .effect, who := "approved JD reconsideration by district engineer", what := "does not commence administrative appeal process", quote := "reconsideration of an approved JD by" },
        { kind := .right, who := "affected party", what := "appeal reissued or new approved JD", quote := "affected party may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "district engineer", what := "delegate signature authority to deny with prejudice or return", quote := "may not delegate his signature authority" },
        { kind := .power, who := "district engineer", what := "delegate signature authority for JDs", quote := "delegate signature authority for JDs, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.6», "e", some 4⟩, rules := [{ kind := .right, who := "affected party", what := "appeal approved JD dated after March 28, 2000", quote := "may appeal approved JDs where" },
        { kind := .prohibition, who := "affected party", what := "appeal approved JD dated on or before March 28, 2000", quote := "may not appeal approved JDs dated" },
        { kind := .duty, who := "Corps", what := "begin processing JD appeals no later than May 30, 2000", quote := "begin processing JD appeals no later" },
        { kind := .procedure, who := "affected party", what := "conclude appeal prior to commencing work or altering hydrology", cond := ["work is authorized by permit and party appeals"], quote := "appeal must be received by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s331_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "RO", what := "document appeal process and assist division engineer", quote := "RO will document the appeal process" },
        { kind := .power, who := "division engineer", what := "participate in appeal process as deemed appropriate", quote := "division engineer may participate in the" },
        { kind := .duty, who := "division engineer", what := "make decision on merits of the appeal", quote := "division engineer will make the decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "b", some 1⟩, rules := [{ kind := .duty, who := "RO", what := "review RFA to determine whether acceptable", when := "upon receipt of RFA", refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "RO shall review the RFA to" },
        { kind := .duty, who := "RO", what := "notify appellant in writing of acceptable RFA", cond := ["RFA is acceptable"], when := "within 30 days of receipt", quote := "RO will so notify the appellant" },
        { kind := .duty, who := "RO", what := "notify appellant in writing detailing incomplete reasons", cond := ["RFA is not complete"], when := "within 30 days of receipt", quote := "RO will so notify the appellant in" },
        { kind := .duty, who := "RO", what := "recommend on RFA to division engineer", cond := ["RFA fails appeal criteria"], refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "RO will make a recommendation on" },
        { kind := .duty, who := "division engineer", what := "notify appellant by certified letter detailing reasons", cond := ["RFA is not acceptable"], quote := "division engineer will notify the appellant" },
        { kind := .procedure, who := "appellant", what := "file revised RFA correcting deficiencies", when := "within 30 days of letter", quote := "revised RFA must be received by" },
        { kind := .duty, who := "RO", what := "notify appellant in writing detailing incomplete reasons", cond := ["revised RFA is not complete"], when := "within 30 days of receipt", quote := "RO will again so notify the" },
        { kind := .duty, who := "division engineer", what := "notify appellant by certified letter of ineligibility", cond := ["revised RFA is not acceptable"], when := "within 30 days of receipt", quote := "division engineer will notify the appellant of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "c", some 2⟩, rules := [{ kind := .duty, who := "RO", what := "provide appellant opportunity and 15 days notice", refs := [⟨UsLaw.Cfr.T33.«s331.7», "e", some 4⟩], quote := "will be given 15 days notice" },
        { kind := .power, who := "RO", what := "invite any other party determined appropriate", quote := "RO may also invite any other" },
        { kind := .power, who := "RO", what := "extend time period for review", cond := ["extenuating circumstances preclude site visit"], quote := "RO may extend the time period" },
        { kind := .prohibition, who := "Corps", what := "extend total appeals process beyond twelve months", when := "from date of receipt of RFA", quote := "no case shall any site visit" },
        { kind := .duty, who := "RO", what := "notify appellant in writing of delay", cond := ["site visit delay is necessary"], quote := "RO will notify the appellant in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "d", some 3⟩, rules := [{ kind := .permission, who := "RO", what := "schedule informal meeting or conference call", quote := "RO may schedule an informal meeting" },
        { kind := .duty, who := "appellant", what := "bear costs associated with meeting arrangements", cond := ["meeting is held"], quote := "appellant will bear his own costs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e", some 4⟩, rules := [{ kind := .duty, who := "RO", what := "hold appeal conference", exc := ["RO and appellant mutually agree"], when := "within 60 days of acceptable RFA", quote := "appeal conference will be held for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "RO", what := "set date, time, and location for conference", quote := "RO will set a date, time" },
        { kind := .duty, who := "RO", what := "notify appellant and district office in writing", when := "within 30 days of RFA receipt", quote := "RO will notify the appellant and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "pay cost for conference facility", cond := ["free facility is not available"], quote := "Corps will pay the cost for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/3", some 7⟩, rules := [{ kind := .permission, who := "division engineer or district engineer", what := "attend conference at their discretion", quote := "district engineer may attend the conference" },
        { kind := .effect, who := "appeal process", what := "terminate and sustain original decision", cond := ["appellant fails to attend"], exc := ["RO excuses appellant for justifiable reason"], quote := "appeal process is terminated, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/4", some 8⟩, rules := [{ kind := .duty, who := "RO", what := "conduct conference, hear issues, and document conference", quote := "RO shall be in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/5", some 9⟩, rules := [{ kind := .right, who := "appellant", what := "have reasonable opportunity to present views", quote := "appellant, and/or the appellant's authorized agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/6", some 10⟩, rules := [{ kind := .prohibition, who := "participants", what := "raise or discuss issues not identified in record", refs := [⟨UsLaw.Cfr.T33.«s331.5», "b/5", some 8⟩], quote := "may not be raised or discussed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/7", some 11⟩, rules := [{ kind := .prohibition, who := "participants", what := "record conference verbatim or make transcripts", quote := "will not be recorded verbatim by" },
        { kind := .duty, who := "RO", what := "write MFR and provide copy", when := "after the conference", quote := "RO will write a memorandum for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "e/8", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "be responsible for own attendance expenses", quote := "appellant will be responsible for his" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "f", some 13⟩, rules := [{ kind := .other, who := "appeal", what := "be limited to record, conference, and RO information", refs := [⟨UsLaw.Cfr.T33.«s331.5», "", none⟩], quote := "appeal of an approved JD, a" },
        { kind := .prohibition, who := "appellant and Corps", what := "present new information not contained in record", quote := "Neither the appellant nor the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.7», "g", some 14⟩, rules := [{ kind := .effect, who := "appeal decision", what := "applicable only to instant appeal without precedential effect", quote := "applicable only to the instant appeal" },
        { kind := .prohibition, who := "any person", what := "cite or use appeal decision as precedent", quote := "decision may not be cited in" },
        { kind := .duty, who := "Corps", what := "forward appeal decision copy to Headquarters", quote := "copy of each appeal decision will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s331_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.8», "", none⟩, rules := [{ kind := .effect, who := "administrative appeal process", what := "initiated by receipt of RFA by division engineer", quote := "administrative appeal process is initiated by" },
        { kind := .duty, who := "division engineer", what := "make final decision on merits of appeal", exc := ["site visit delayed under § 331.7(c)"], when := "within 90 days of acceptable RFA", refs := [⟨UsLaw.Cfr.T33.«s331.7», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s331.7», "c", some 2⟩], quote := "division engineer will normally make a" },
        { kind := .duty, who := "division engineer", what := "make final appeal decision", cond := ["site visit delayed under § 331.7(c)"], when := "within 30 days of site visit", refs := [⟨UsLaw.Cfr.T33.«s331.7», "c", some 2⟩], quote := "make a final appeal decision within" },
        { kind := .prohibition, who := "Corps", what := "extend total appeal process beyond twelve months", refs := [⟨UsLaw.Cfr.T33.«s331.7», "c", some 2⟩], quote := "extend the total appeal process beyond" }] }],
    worded := [none] }

noncomputable def c_s331_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s331.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s331.9», "a", some 0⟩, rules := [{ kind := .permission, who := "division engineer", what := "consult with or seek information from any person", refs := [⟨UsLaw.Cfr.T33.«s331.3», "a", some 0⟩], quote := "division engineer can consult with or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "division engineer", what := "disapprove district engineer decision", exc := ["decision arbitrary, capricious, unlawful, or unsupported"], quote := "division engineer will disapprove the entirety" },
        { kind := .power, who := "division engineer", what := "instruct district engineer to correct error or reconsider", quote := "division engineer may instruct the district" },
        { kind := .duty, who := "division engineer", what := "document decision in writing and send copy", quote := "division engineer will document his decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s331.9», "c", some 2⟩, rules := [{ kind := .effect, who := "final decision of division engineer", what := "conclude administrative appeal process", quote := "final decision of the division engineer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Army and Administrator of EPA", what := "establish standards and criteria for all compensatory mitigation", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corps and U.S. EPA", what := "prepare joint guidance interpreting and implementing this part", quote := "guidance on interpreting and implementing this part" },
        { kind := .prohibition, who := "Secretary of the Army and Administrator of EPA", what := "modify application, meaning, or intent without joint rulemaking", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "No modifications to the basic application, meaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter 33 CFR 320.4(r), 328, or 329", refs := [⟨UsLaw.Cfr.T33.«s320.4», "r", some 59⟩], quote := "does not alter the regulations at § 320.4(r)" },
        { kind := .effect, who := "unregulated resources used as compensatory mitigation", what := "does not in itself make resources subject to regulation", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "does not in and of itself make" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect requirement to comply with 40 CFR 230", quote := "Nothing in this section affects the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "issue individual section 404 permit only upon compliance determination", quote := "will issue an individual section 404 permit" },
        { kind := .definition, who := "Practicable", what := "available and capable of being done considering cost, technology, logistics", quote := "Practicable means available and capable of being" },
        { kind := .power, who := "district engineer", what := "require compensatory mitigation to ensure compliance with Guidelines", quote := "Compensatory mitigation for unavoidable impacts may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "c/3", some 7⟩, rules := [{ kind := .power, who := "district engineer", what := "determine permit cannot be issued due to lack of mitigation", quote := "may determine that a DA permit for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "d", some 8⟩, rules := [{ kind := .power, who := "district engineer", what := "require compensatory mitigation to ensure activity is in public interest", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "Compensatory mitigation may also be required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "e", some 9⟩, rules := [{ kind := .duty, who := "district engineers", what := "account for regional characteristics when determining standards and monitoring", cond := ["appropriate"], quote := "district engineers shall account for regional characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "f/1", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies instead of specified 1995, 2000, and 2002 guidance documents", quote := "applies instead of the “Federal Guidance" },
        { kind := .prohibition, who := "Corps Regulatory Program", what := "use specified 1995, 2000, and 2002 guidance documents as policy", quote := "are no longer to be used as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.1», "f/2", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "applies instead of specified 1990 MOA mitigation provisions", quote := "applies instead of the provisions relating to" },
        { kind := .effect, who := "Department of the Army and EPA", what := "keep all other provisions of 1990 MOA in effect", quote := "All other provisions of this MOA remain" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.2», "", none⟩, rules := [{ kind := .definition, who := "Adaptive management", what := "management strategy anticipating challenges and providing actions addressing them", quote := "Adaptive management means the development of a" },
        { kind := .definition, who := "Advance credits", what := "approved in-lieu fee program credits available before fulfillment", quote := "Advance credits means any credits of an" },
        { kind := .duty, who := "in-lieu fee program sponsor", what := "have approved instrument with specific allocation and fulfillment schedule", cond := ["selling advance credits"], quote := "Advance credit sales require an approved in-lieu" },
        { kind := .definition, who := "Buffer", what := "upland, wetland, or riparian area protecting or enhancing aquatic functions", quote := "Buffer means an upland, wetland, and/or" },
        { kind := .definition, who := "Compensatory mitigation", what := "restoration, establishment, enhancement, or preservation to offset unavoidable impacts", quote := "Compensatory mitigation means the restoration (re-establishment or" },
        { kind := .definition, who := "Compensatory mitigation project", what := "compensatory mitigation implemented by permittee, bank, or in-lieu fee program", quote := "Compensatory mitigation project means compensatory mitigation implemented" },
        { kind := .definition, who := "Condition", what := "relative ability to support and maintain comparable organism community", quote := "Condition means the relative ability of an" },
        { kind := .definition, who := "Credit", what := "unit of measure representing accrual or attainment of functions", quote := "Credit means a unit of measure (e.g.," },
        { kind := .definition, who := "DA", what := "Department of the Army", quote := "DA means Department of the Army." },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Debit", what := "unit of measure representing loss of aquatic functions", quote := "Debit means a unit of measure (e.g.," },
        { kind := .definition, who := "Enhancement", what := "manipulation of characteristics to heighten, intensify, or improve specific function", quote := "Enhancement means the manipulation of the physical," },
        { kind := .definition, who := "Establishment (creation)", what := "manipulation of characteristics to develop aquatic resource at upland site", quote := "Establishment (creation) means the manipulation of the" },
        { kind := .definition, who := "Fulfillment of advance credit sales of an in-lieu fee program", what := "application of released credits to satisfy advance credit mitigation requirements", quote := "Fulfillment of advance credit sales of an in-lieu" },
        { kind := .prohibition, who := "in-lieu fee program sponsor", what := "sell or transfer additional released credits before fulfilling advance sales", quote := "Only after any advance credit sales within" },
        { kind := .effect, who := "in-lieu fee program sponsor", what := "receives equal number of restored advance credits upon fulfillment", quote := "an equal number of new advance credits" },
        { kind := .definition, who := "Functional capacity", what := "degree to which aquatic resource area performs a specific function", quote := "Functional capacity means the degree to which" },
        { kind := .definition, who := "Functions", what := "physical, chemical, and biological processes occurring in ecosystems", quote := "Functions means the physical, chemical, and biological" },
        { kind := .definition, who := "Impact", what := "adverse effect", quote := "Impact means adverse effect." },
        { kind := .definition, who := "In-kind", what := "resource of similar structural and functional type to impacted resource", quote := "In-kind means a resource of a similar" },
        { kind := .definition, who := "In-lieu fee program", what := "program restoring, establishing, enhancing, or preserving resources through paid funds", quote := "In-lieu fee program means a program involving" },
        { kind := .definition, who := "In-lieu fee program instrument", what := "legal document for establishment, operation, and use of in-lieu program", quote := "In-lieu fee program instrument means the legal" },
        { kind := .definition, who := "Instrument", what := "mitigation banking instrument or in-lieu fee program instrument", quote := "Instrument means mitigation banking instrument or in-lieu" },
        { kind := .definition, who := "Interagency Review Team (IRT)", what := "interagency group reviewing documentation and advising district engineer", quote := "Interagency Review Team (IRT) means an interagency" },
        { kind := .definition, who := "Mitigation bank", what := "site or sites where resources are restored, established, enhanced, preserved", quote := "Mitigation bank means a site, or suite" },
        { kind := .definition, who := "Mitigation banking instrument", what := "legal document for establishment, operation, and use of bank", quote := "Mitigation banking instrument means the legal document" },
        { kind := .definition, who := "Off-site", what := "area neither on same parcel nor contiguous to impact parcel", quote := "Off-site means an area that is neither" },
        { kind := .definition, who := "On-site", what := "area located on same parcel or contiguous to impact site", quote := "On-site means an area located on the" },
        { kind := .definition, who := "Out-of-kind", what := "resource of different structural and functional type from impacted resource", quote := "Out-of-kind means a resource of a" },
        { kind := .definition, who := "Performance standards", what := "observable or measurable attributes used to determine if project meets objectives", quote := "Performance standards are observable or measurable physical" },
        { kind := .definition, who := "Permittee-responsible mitigation", what := "mitigation activity undertaken by permittee who retains full responsibility", quote := "Permittee-responsible mitigation means an aquatic resource restoration," },
        { kind := .definition, who := "Preservation", what := "removal of threat to, or preventing decline of, aquatic resources", quote := "Preservation means the removal of a threat" },
        { kind := .definition, who := "Re-establishment", what := "manipulation with goal of returning natural/historic functions to former resource", quote := "Re-establishment means the manipulation of the physical," },
        { kind := .definition, who := "Reference aquatic resources", what := "resources representing full range of variability of regional class", quote := "Reference aquatic resources are a set of" },
        { kind := .definition, who := "Rehabilitation", what := "manipulation with goal of repairing natural/historic functions to degraded resource", quote := "Rehabilitation means the manipulation of the physical," },
        { kind := .definition, who := "Release of credits", what := "determination that credits are available for sale, transfer, or fulfillment", quote := "Release of credits means a determination by" },
        { kind := .definition, who := "Restoration", what := "manipulation with goal of returning natural/historic functions to resource", quote := "Restoration means the manipulation of the physical," },
        { kind := .definition, who := "Riparian areas", what := "lands adjacent to streams, rivers, lakes, and estuarine-marine shorelines", quote := "Riparian areas are lands adjacent to streams," },
        { kind := .definition, who := "Service area", what := "geographic area within which impacts can be mitigated, per instrument", quote := "Service area means the geographic area within" },
        { kind := .definition, who := "Services", what := "benefits that human populations receive from ecosystem functions", quote := "Services mean the benefits that human populations" },
        { kind := .definition, who := "Sponsor", what := "entity responsible for establishing and operating bank or in-lieu program", quote := "Sponsor means any public or private entity" },
        { kind := .definition, who := "Standard permit", what := "standard individual permit issued under section 404, 9, or 10", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "Standard permit means a standard, individual permit" },
        { kind := .definition, who := "Temporal loss", what := "time lag between loss of functions and replacement at mitigation site", quote := "Temporal loss is the time lag between" },
        { kind := .power, who := "district engineer", what := "determine compensation for temporal loss is not necessary", cond := ["project initiated prior to or concurrent with impacts", "unless: resource has long development time"], quote := "district engineer may determine that compensation for" },
        { kind := .definition, who := "Watershed", what := "land area draining to a common waterway", quote := "Watershed means a land area that drains" },
        { kind := .definition, who := "Watershed approach", what := "analytical process for compensatory mitigation supporting watershed aquatic resource sustainability", quote := "Watershed approach means an analytical process for" },
        { kind := .definition, who := "Watershed plan", what := "plan developed by agencies or organizations for aquatic resource conservation", quote := "Watershed plan means a plan developed by" }] }],
    worded := [none] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine required compensatory mitigation based on practicable aquatic function compensation", quote := "The district engineer must determine the compensatory mitigation" },
        { kind := .duty, who := "district engineer", what := "assess ecological success, location, significance, and costs for mitigation", quote := "the district engineer must assess the likelihood" },
        { kind := .duty, who := "district engineer", what := "ensure compensatory mitigation requirements are commensurate with impact amount and type", quote := "Compensatory mitigation requirements must be commensurate" },
        { kind := .duty, who := "permit applicant", what := "propose appropriate compensatory mitigation option to offset unavoidable impacts", quote := "Permit applicants are responsible for proposing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "permit applicant", what := "perform compensatory mitigation using restoration, enhancement, establishment, or preservation", quote := "Compensatory mitigation may be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "permit applicant", what := "site compensatory mitigation projects on public or private lands", quote := "Compensatory mitigation projects may be sited" },
        { kind := .duty, who := "district engineer", what := "base public land credits solely on aquatic functions above existing programs", quote := "Credits for compensatory mitigation projects on public" },
        { kind := .duty, who := "permit applicant", what := "comply with standards in this part for all compensatory mitigation", quote := "All compensatory mitigation projects must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider type and location options in order of (b)(2) through (b)(6)", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s332.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s332.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.3», "b/5", some 9⟩, ⟨UsLaw.Cfr.T33.«s332.3», "b/6", some 10⟩], quote := "the district engineer shall consider the type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/2", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "meet compensatory mitigation requirements by securing credits from approved mitigation bank", cond := ["impacts are in bank service area", "appropriate credits available"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/2", some 6⟩], quote := "the permittee's compensatory mitigation requirements may be met" },
        { kind := .permission, who := "district engineer", what := "override preference for mitigation bank credits based on specified considerations", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/2", some 6⟩], quote := "these same considerations may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/3", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "meet compensatory mitigation requirements by securing credits from approved in-lieu program", cond := ["impacts are in program service area", "appropriate credits available"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/3", some 7⟩], quote := "the permittee's compensatory mitigation requirements may be met" },
        { kind := .permission, who := "district engineer", what := "override preference for in-lieu fee program credits where appropriate", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/3", some 7⟩], quote := "these same considerations may be used to override" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/4", some 8⟩, rules := [{ kind := .effect, who := "permittee", what := "permittee-responsible mitigation is the only compensatory mitigation option", cond := ["impacts outside bank or in-lieu fee program service area"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "c", some 11⟩], quote := "permittee-responsible mitigation is the only option" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider practicability of on-site compensatory mitigation and project compatibility", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/5", some 9⟩], quote := "The district engineer must also consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "b/6", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "require alternative compensatory mitigation if on-site in-kind mitigation is impracticable", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b/5", some 9⟩], quote := "the district engineer should require that this alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/1", some 12⟩, rules := [{ kind := .duty, who := "district engineer", what := "use watershed approach to establish compensatory mitigation requirements in permits", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/1", some 12⟩], quote := "The district engineer must use a watershed approach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/i", some 14⟩, rules := [{ kind := .purpose, who := "district engineer", what := "consider landscape position, resource type, and suite of functions in watershed approach", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/i", some 14⟩], quote := "A watershed approach to compensatory mitigation considers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/ii", some 15⟩, rules := [{ kind := .purpose, who := "district engineer", what := "consider locational factors, habitat functions, and local services like flood control", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/ii", some 15⟩], quote := "Locational factors (e.g., hydrology, surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/iii", some 16⟩, rules := [{ kind := .permission, who := "district engineer", what := "include on-site, off-site, or combined compensatory mitigation in watershed approach", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/iii", some 16⟩], quote := "A watershed approach may include on-site compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/iv", some 17⟩, rules := [{ kind := .purpose, who := "district engineer", what := "include aquatic resource inventories and prioritize restoration, establishment, enhancement, and preservation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/iv", some 17⟩], quote := "A watershed approach to compensatory mitigation should include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/2/v", some 18⟩, rules := [{ kind := .effect, who := "district engineer", what := "deem watershed approach not appropriate where watershed boundaries do not exist", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/2/v", some 18⟩], quote := "A watershed approach is not appropriate in areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "district engineer", what := "use watershed approach based on information analysis absent approved watershed plan", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/1", some 12⟩], quote := "the district engineer will use a watershed approach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/3/ii", some 21⟩, rules := [{ kind := .purpose, who := "district engineer", what := "obtain watershed information from wetland maps, soil surveys, USGS, and other sources", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/3/ii", some 21⟩], quote := "This information may be available from sources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "district engineer", what := "ensure information and analysis level is commensurate with proposed impacts", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/3/iii", some 22⟩], quote := "The level of information and analysis needed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "c/4", some 23⟩, rules := [{ kind := .purpose, who := "district engineer", what := "limit watershed scale addressed to size effectively compensating for authorized impacts", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c/4", some 23⟩], quote := "The size of watershed addressed using a watershed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1", some 25⟩, rules := [{ kind := .duty, who := "permit applicant", what := "ensure compensatory mitigation site is ecologically suitable for providing aquatic functions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/vi", some 31⟩], quote := "The compensatory mitigation project site must be ecologically" },
        { kind := .duty, who := "district engineer", what := "consider specified ecological, watershed, and compatibility factors in site selection", refs := [⟨UsLaw.Cfr.T33.«s332.3», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s332.3», "d/1/vi", some 31⟩], quote := "the district engineer must consider, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/2", some 32⟩, rules := [{ kind := .power, who := "district engineer", what := "require on-site, off-site, or combined compensatory mitigation for aquatic losses", refs := [⟨UsLaw.Cfr.T33.«s332.3», "d/2", some 32⟩], quote := "District engineers may require on-site, off-site," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "d/3", some 33⟩, rules := [{ kind := .purpose, who := "permit applicant", what := "propose compensation sites adjacent to existing or previous aquatic resources", refs := [⟨UsLaw.Cfr.T33.«s332.3», "d/3", some 33⟩], quote := "Applicants should propose compensation sites adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "e/1", some 35⟩, rules := [{ kind := .duty, who := "district engineer", what := "require compensatory mitigation of similar type to affected aquatic resource", exc := ["out-of-kind mitigation authorized under (e)(2)"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "e/2", some 36⟩], quote := "the required compensatory mitigation shall be of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "e/2", some 36⟩, rules := [{ kind := .power, who := "district engineer", what := "authorize out-of-kind compensatory mitigation serving watershed needs", cond := ["determined using watershed approach"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "c", some 11⟩], quote := "the district engineer may authorize the use" },
        { kind := .duty, who := "district engineer", what := "document basis for authorizing out-of-kind compensatory mitigation in administrative record", refs := [⟨UsLaw.Cfr.T33.«s332.3», "e/2", some 36⟩], quote := "The basis for authorization of out-of-kind compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "e/3", some 37⟩, rules := [{ kind := .purpose, who := "permit applicant", what := "provide compensation for difficult-to-replace resources through in-kind rehabilitation, enhancement, preservation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "e/3", some 37⟩], quote := "the required compensation should be provided, if practicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "f/1", some 39⟩, rules := [{ kind := .duty, who := "district engineer", what := "ensure required compensatory mitigation amount is sufficient to replace lost functions", cond := ["compensatory mitigation determined necessary"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/1", some 39⟩], quote := "the amount of required compensatory mitigation must be" },
        { kind := .duty, who := "district engineer", what := "use minimum one-to-one acreage or linear foot compensation ratio", exc := ["functional or condition assessment or metric used"], amt := "1:1 ratio", refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/1", some 39⟩], quote := "a minimum one-to-one acreage or linear foot" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "f/2", some 40⟩, rules := [{ kind := .duty, who := "district engineer", what := "require mitigation ratio greater than one-to-one to account for uncertainties", amt := ">1:1 ratio", refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/2", some 40⟩], quote := "The district engineer must require a mitigation ratio" },
        { kind := .duty, who := "district engineer", what := "document rationale for required replacement ratio in administrative record", refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/2", some 40⟩], quote := "The rationale for the required replacement ratio must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "f/3", some 41⟩, rules := [{ kind := .duty, who := "district engineer", what := "require sufficient compensation to account for risk of unimplemented in-lieu projects", cond := ["in-lieu fee used without released credits available"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "f/3", some 41⟩], quote := "the district engineer must require sufficient compensation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "g", some 42⟩, rules := [{ kind := .permission, who := "district engineer", what := "use mitigation banks and in-lieu fee programs for authorized impacts", refs := [⟨UsLaw.Cfr.T33.«s332.3», "b", some 4⟩], quote := "Mitigation banks and in-lieu fee programs may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1", some 44⟩, rules := [{ kind := .permission, who := "district engineer", what := "use preservation for compensatory mitigation", cond := ["all criteria in (h)(1)(i) through (h)(1)(v) are met"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "h/1/i", some 45⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/1/ii", some 46⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/1/iii", some 47⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/1/iv", some 48⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/1/v", some 49⟩], quote := "Preservation may be used to provide compensatory mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/i", some 45⟩, rules := [{ kind := .other, who := "resources to be preserved", what := "provide important physical, chemical, or biological functions for watershed", scope := "compensatory mitigation preservation", quote := "provide important physical, chemical, or biological functions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/ii", some 46⟩, rules := [{ kind := .duty, who := "district engineer", what := "use appropriate quantitative assessment tools to determine watershed sustainability contribution", cond := ["available"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "h/1/ii", some 46⟩], quote := "the district engineer must use appropriate quantitative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/1/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "h/2", some 50⟩, rules := [{ kind := .duty, who := "permit applicant", what := "perform preservation in conjunction with restoration, establishment, or enhancement activities", exc := ["waived by district engineer under watershed approach"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/2", some 50⟩], quote := "the preservation shall be done in conjunction with" },
        { kind := .power, who := "district engineer", what := "waive requirement of concurrent restoration, establishment, or enhancement for preservation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h/2", some 50⟩], quote := "This requirement may be waived by the district" },
        { kind := .effect, who := "district engineer", what := "require higher compensation ratios if concurrent restoration requirement is waived", refs := [⟨UsLaw.Cfr.T33.«s332.3», "h/2", some 50⟩], quote := "but compensation ratios shall be higher" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "i", some 51⟩, rules := [{ kind := .power, who := "district engineer", what := "require restoration, establishment, enhancement, preservation, and maintenance of riparian buffers", refs := [⟨UsLaw.Cfr.T33.«s332.3», "i", some 51⟩], quote := "District engineers may require the restoration, establishment" },
        { kind := .effect, who := "permittee", what := "compensatory mitigation credit will be provided for required buffers", cond := ["buffers required as part of compensatory mitigation"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "i", some 51⟩], quote := "compensatory mitigation credit will be provided for those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/1", some 53⟩, rules := [{ kind := .permission, who := "permittee", what := "use compensatory mitigation projects to satisfy environmental requirements of other programs", refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/1/i", some 54⟩, ⟨UsLaw.Cfr.T33.«s332.3», "j/1/ii", some 55⟩], quote := "Compensatory mitigation projects for DA permits may also" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/1/i", some 54⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include appropriate compensation required by DA permit in project", refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/1/i", some 54⟩], quote := "The compensatory mitigation project must include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/1/ii", some 55⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use same credits to provide mitigation for more than one permitted activity", refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/1/ii", some 55⟩], quote := "Under no circumstances may the same credits be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/2", some 56⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use non-compensatory federally-funded restoration projects to generate DA compensatory mitigation credits", exc := ["federal agency project", "federal funding specifically authorized"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/2", some 56⟩], quote := "cannot be used for the purpose of generating" },
        { kind := .permission, who := "permittee", what := "generate compensatory mitigation credits by activities supplemental to federally-funded programs", refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/2", some 56⟩], quote := "compensatory mitigation credits may be generated by activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "j/3", some 57⟩, rules := [{ kind := .permission, who := "permittee", what := "use compensatory mitigation projects for Endangered Species Act or HCP mitigation", cond := ["comply with paragraph (j)(1) requirements"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "j/1", some 53⟩], quote := "Compensatory mitigation projects may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/1", some 59⟩, rules := [{ kind := .duty, who := "district engineer", what := "clearly state enforceable compensatory mitigation requirements in special permit conditions", refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s330.6», "a", some 0⟩], quote := "The compensatory mitigation requirements for a DA permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2/i", some 61⟩, rules := [{ kind := .duty, who := "district engineer", what := "identify responsible party in special conditions for individual permit mitigation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩], quote := "Identify the party responsible for providing the compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2/ii", some 62⟩, rules := [{ kind := .duty, who := "district engineer", what := "incorporate approved final mitigation plan by reference in individual permit conditions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩], quote := "Incorporate, by reference, the final mitigation plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2/iii", some 63⟩, rules := [{ kind := .duty, who := "district engineer", what := "state objectives, performance standards, and monitoring in permit special conditions", exc := ["provided in approved final mitigation plan"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩], quote := "State the objectives, performance standards, and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/2/iv", some 64⟩, rules := [{ kind := .duty, who := "district engineer", what := "describe required financial assurances and long-term management provisions in special conditions", exc := ["specified in approved final mitigation plan"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/2", some 60⟩], quote := "Describe any required financial assurances or long-term" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/3", some 65⟩, rules := [{ kind := .duty, who := "district engineer", what := "describe conceptual or detailed mitigation proposal in general permit special conditions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/3", some 65⟩], quote := "the special conditions must describe the compensatory" },
        { kind := .duty, who := "district engineer", what := "condition general permit verification prohibiting work until final plan is approved", exc := ["determined not practicable and not necessary"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/3", some 65⟩], quote := "The general permit verification must also include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "k/4", some 66⟩, rules := [{ kind := .duty, who := "district engineer", what := "specify credit number, resource type, and mitigation program in special conditions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/4", some 66⟩], quote := "the special conditions must indicate whether a mitigation" },
        { kind := .duty, who := "district engineer", what := "identify specific bank or in-lieu fee program in individual permit conditions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/4", some 66⟩], quote := "the special condition must also identify the specific" },
        { kind := .permission, who := "district engineer", what := "identify program or require approval prior to securing credits in general permits", refs := [⟨UsLaw.Cfr.T33.«s332.3», "k/4", some 66⟩], quote := "the special conditions may either identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "l/1", some 68⟩, rules := [{ kind := .duty, who := "district engineer", what := "indicate responsible parties in DA permit special conditions for permittee-responsible mitigation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "l/1", some 68⟩], quote := "the special conditions of the DA permit must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "l/2", some 69⟩, rules := [{ kind := .duty, who := "sponsor", what := "indicate responsible parties and agree to assume permittee mitigation responsibility in instrument", refs := [⟨UsLaw.Cfr.T33.«s332.3», "l/3", some 70⟩], quote := "the instrument must clearly indicate the party" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "l/3", some 70⟩, rules := [{ kind := .effect, who := "permittee", what := "retain mitigation responsibility until credits secured and sponsor confirmation received", refs := [⟨UsLaw.Cfr.T33.«s332.3», "l/3", some 70⟩], quote := "the permittee retains responsibility for providing the compensatory" },
        { kind := .power, who := "district engineer", what := "pursue measures against sponsor to ensure compliance if sponsor fails mitigation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "l/3", some 70⟩], quote := "the district engineer may pursue measures against the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "m", some 71⟩, rules := [{ kind := .duty, who := "permit applicant", what := "implement compensatory mitigation project in advance of or concurrent with authorized impacts", refs := [⟨UsLaw.Cfr.T33.«s332.3», "m", some 71⟩], quote := "Implementation of the compensatory mitigation project shall" },
        { kind := .duty, who := "district engineer", what := "require additional compensatory mitigation to offset temporal losses of aquatic functions", refs := [⟨UsLaw.Cfr.T33.«s332.3», "m", some 71⟩], quote := "The district engineer shall require, to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/1", some 73⟩, rules := [{ kind := .duty, who := "district engineer", what := "require sufficient financial assurances to ensure successful compensatory mitigation completion", exc := ["alternate mechanism available to ensure confidence"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/1", some 73⟩], quote := "The district engineer shall require sufficient financial assurances" },
        { kind := .power, who := "district engineer", what := "determine financial assurances are not necessary if alternate mechanism is available", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/1", some 73⟩], quote := "the district engineer may determine that financial assurances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/2", some 74⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine required financial assurances amount in consultation with project sponsor", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/2", some 74⟩], quote := "The amount of the required financial assurances must" },
        { kind := .duty, who := "district engineer", what := "document rationale for financial assurance amount in administrative record", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/2", some 74⟩], quote := "The rationale for determining the amount of the" },
        { kind := .duty, who := "district engineer", what := "consider replacement mitigation costs when determining assurance amount", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/2", some 74⟩], quote := "In determining the assurance amount, the district engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/3", some 75⟩, rules := [{ kind := .duty, who := "district engineer", what := "include permit condition requiring financial assurances before commencing permitted activity", cond := ["financial assurances are required"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/3", some 75⟩], quote := "the DA permit must include a special condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/4", some 76⟩, rules := [{ kind := .duty, who := "district engineer", what := "phase out financial assurances once mitigation project is determined successful", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/4", some 76⟩], quote := "Financial assurances shall be phased out once" },
        { kind := .duty, who := "district engineer", what := "specify assurance release conditions in DA permit or instrument", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/4", some 76⟩], quote := "The DA permit or instrument must clearly specify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/5", some 77⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide financial assurance ensuring district engineer receives advance termination notice", when := "at least 120 days before termination or revocation", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/5", some 77⟩], quote := "A financial assurance must be in a form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "n/6", some 78⟩, rules := [{ kind := .duty, who := "assurance provider", what := "make financial assurances payable to district engineer's designee or standby trust", refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/6", some 78⟩], quote := "Financial assurances shall be payable at the direction" },
        { kind := .duty, who := "assurance provider", what := "deposit payments directly into standby trust fund for distribution by trustee", cond := ["standby trust is used"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "n/6", some 78⟩], quote := "all amounts paid by the financial assurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.3», "o", some 79⟩, rules := [{ kind := .duty, who := "permit applicant", what := "ensure compensatory mitigation project complies with all applicable federal, state, and local laws", refs := [⟨UsLaw.Cfr.T33.«s332.3», "o", some 79⟩], quote := "The compensatory mitigation project must comply with all" },
        { kind := .prohibition, who := "district engineer", what := "require Corps or federal agency project management participation in permit or instrument", exc := ["determined consistent with statutory authority, mission, priorities"], refs := [⟨UsLaw.Cfr.T33.«s332.3», "o", some 79⟩], quote := "The DA permit, mitigation banking instrument, or in-lieu" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "a", some 0⟩, rules := [{ kind := .permission, who := "potential applicants for standard permits", what := "participate in pre-application meetings with Corps and agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "include impact avoidance, minimization, and compensation statement in notice", cond := ["standard DA permit requires section 404 compliance"], refs := [⟨UsLaw.Cfr.T33.«s325.1», "d/7", some 10⟩], quote := "" },
        { kind := .prohibition, who := "Corps", what := "include confidential business information in the public notice", quote := "" },
        { kind := .duty, who := "permittee", what := "clearly identify confidential information in mitigation statement", quote := "" },
        { kind := .duty, who := "Corps", what := "provide enough information for meaningful public comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district engineers", what := "consider timely comments from agencies, tribes, governments, public", cond := ["individual permits are proposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district engineers and permittees", what := "conduct review and approval per permit terms and regulations", cond := ["letters of permission or general permits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "prepare draft mitigation plan and submit for review", cond := ["individual permits"], quote := "" },
        { kind := .duty, who := "permittee", what := "prepare final mitigation plan addressing district engineer comments", cond := ["individual permits"], quote := "" },
        { kind := .duty, who := "district engineer", what := "approve final mitigation plan prior to issuing permit", cond := ["individual permits"], quote := "" },
        { kind := .effect, who := "individual permit", what := "incorporate approved final mitigation plan by reference", cond := ["individual permits"], quote := "" },
        { kind := .duty, who := "permittee", what := "include items in (c)(2) through (c)(14) in plan", exc := ["fulfilling obligations through banks or in-lieu fee"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/ii", some 16⟩], quote := "" },
        { kind := .power, who := "district engineer", what := "determine items appropriate as permit conditions instead of plan", refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/ii", some 16⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "include only (c)(5), (c)(6), and program name", cond := ["securing credits from approved bank or program"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "c/1/ii", some 8⟩, rules := [{ kind := .power, who := "district engineer", what := "approve conceptual or detailed mitigation plan for timeframes", cond := ["general permits"], quote := "" },
        { kind := .duty, who := "district engineer", what := "approve final mitigation plan before permittee commences work", cond := ["general permits with required compensatory mitigation"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/ii", some 16⟩], quote := "" },
        { kind := .power, who := "district engineer", what := "determine items appropriate as permit conditions instead of plan", cond := ["general permits"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/ii", some 16⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "include only (c)(5), (c)(6), and program name or statement", cond := ["general permit securing credits from bank/program"], refs := [⟨UsLaw.Cfr.T33.«s332.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/ii", some 16⟩], quote := "" },
        { kind := .duty, who := "mitigation banks and in-lieu fee programs", what := "prepare mitigation plan with (c)(2) through (c)(14) per site", refs := [⟨UsLaw.Cfr.T33.«s332.8», "", none⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/i", some 15⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/6/ii", some 16⟩], quote := "" },
        { kind := .duty, who := "prospective permittee", what := "provide baseline information about impact site", cond := ["securing credits from bank or in-lieu program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "c/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.4», "c/6/ii", some 16⟩, rules := [{ kind := .power, who := "district engineer", what := "require additional information to determine mitigation appropriateness", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 15, some 16] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.5», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer and applicant", what := "include performance standards assessing objective achievement in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.5», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer and applicant", what := "base performance standards on objective, verifiable, best available science", quote := "" },
        { kind := .permission, who := "district engineer and applicant", what := "base performance standards on functional capacity or reference resources", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "address monitoring requirements and submission schedule in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "district engineer", what := "conduct regular site inspections during the monitoring period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "provide monitoring period of at least five years", amt := ">= 5 years", quote := "" },
        { kind := .duty, who := "district engineer", what := "require longer monitoring period for slow-developing aquatic resources", quote := "" },
        { kind := .power, who := "district engineer", what := "reduce or waive remaining monitoring requirements upon standards achievement", quote := "" },
        { kind := .power, who := "district engineer", what := "extend monitoring period if performance standards not met", quote := "" },
        { kind := .power, who := "district engineer", what := "revise monitoring requirements when remediation or adaptive management needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine information required in monitoring reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permittee or sponsor", what := "submit monitoring reports per permit conditions or instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "provide monitoring reports to agencies and public upon request", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s332_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide long-term protection through real estate instruments or mechanisms", quote := "" },
        { kind := .duty, who := "district engineer", what := "consider relevant legal constraints when approving non-government protection", exc := ["long-term protection is transfer of title"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "prohibit incompatible uses in site protection mechanism", quote := "" },
        { kind := .permission, who := "responsible party", what := "use multiple instruments recognizing compatible uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "include 60-day advance notice requirement in protection mechanism", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "public agency authorizing incompatible use", what := "provide acceptable alternative compensatory mitigation for lost functions", cond := ["public land protection affected by mission changes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "approve permittee-responsible site protection mechanism in advance or concurrently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant or sponsor", what := "design compensatory mitigation projects to be self-sustaining", quote := "" },
        { kind := .duty, who := "responsible party", what := "provide necessary active long-term management and maintenance", quote := "" },
        { kind := .duty, who := "responsible party", what := "secure and document necessary water rights in permit/instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "permittee or sponsor", what := "notify district engineer if project cannot follow approved plan", quote := "" },
        { kind := .duty, who := "permittee or sponsor", what := "obtain approval from district engineer for significant project modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "notify district engineer as soon as possible of deficiencies", quote := "" },
        { kind := .duty, who := "district engineer", what := "evaluate and pursue measures to address mitigation deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine appropriate measures in consultation with responsible party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "c/4", some 11⟩, rules := [{ kind := .permission, who := "district engineer", what := "revise performance standards to account for adaptive measures", quote := "" },
        { kind := .prohibition, who := "district engineer", what := "revise performance standards", exc := ["adaptive management", "natural disasters"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "district engineer", what := "identify party responsible for long-term ownership and management", quote := "" },
        { kind := .permission, who := "district engineer", what := "include provisions allowing transfer of long-term management responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "d/3", some 15⟩, rules := [{ kind := .duty, who := "district engineer", what := "address necessary long-term financing provisions in permit or instrument", quote := "" },
        { kind := .power, who := "district engineer", what := "require provisions addressing inflation adjustments and contingencies", quote := "" },
        { kind := .duty, who := "long-term management public authority/agency", what := "provide plan for long-term financing of site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.7», "d/4", some 16⟩, rules := [{ kind := .duty, who := "district engineer", what := "approve permittee-responsible long-term financing mechanisms in advance", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s332_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s332.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor and district engineer", what := "sign approved instrument before use for DA permit mitigation", quote := "All mitigation banks and in-lieu fee programs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "plan and design project sites to be self-sustaining", quote := "mitigation banks and in-lieu fee project sites" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mitigation bank or in-lieu fee program", what := "comply with standards in this part", cond := ["used to provide compensatory mitigation"], refs := [⟨UsLaw.Cfr.T33.«s332.8», "", none⟩], quote := "must comply with the standards in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "district engineer", what := "establish Interagency Review Team and serve as Chair", quote := "will establish an Interagency Review Team" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/2", some 6⟩, rules := [{ kind := .power, who := "district engineer", what := "determine composition of the Interagency Review Team", quote := "retains final authority over its composition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "IRT", what := "review documents, provide comments, and advise district engineer", quote := "IRT will review the prospectus, instrument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/4", some 8⟩, rules := [{ kind := .power, who := "district engineer", what := "approve instrument for compensatory mitigation under DA permits", quote := "retains final authority for approval of the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "b/5", some 9⟩, rules := [{ kind := .power, who := "district engineer and IRT members", what := "enter into memorandum of agreement with other agency", quote := "may enter into a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include compensation planning framework supporting watershed approach in instrument", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/2", some 12⟩], quote := "must include a compensation planning framework" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include geographic service area and watershed-based rationale", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "The geographic service area(s), including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe threats to aquatic resources and offset strategy", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A description of the threats" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include analysis of historic aquatic resource loss", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "An analysis of historic aquatic resource loss" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include analysis of current aquatic resource conditions", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "An analysis of current aquatic resource conditions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "state aquatic resource goals and objectives for service area", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A statement of aquatic resource goals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/vi", some 18⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include prioritization strategy for compensatory mitigation activities", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A prioritization strategy for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/vii", some 19⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "explain preservation objectives satisfying preservation criteria", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s332.3», "h", some 43⟩], quote := "satisfy the criteria for use of preservation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/viii", some 20⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe public and private stakeholder involvement", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A description of any public and private" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/ix", some 21⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "describe long-term protection and management strategies", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A description of the long-term protection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/x", some 22⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include periodic evaluation strategy and planning revision process", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "A strategy for periodic evaluation and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/2/xi", some 23⟩, rules := [{ kind := .duty, who := "compensation planning framework", what := "include any other information deemed necessary by district engineer", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩], quote := "Any other information deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "c/3", some 24⟩, rules := [{ kind := .power, who := "district engineer", what := "determine level of detail for compensation planning framework", quote := "level of detail necessary for the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "prepare all documentation for establishment of program or bank", refs := [⟨UsLaw.Cfr.T33.«s332.4», "c", some 5⟩], quote := "sponsor is responsible for preparing all documentation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor within 30 days whether prospectus is complete", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii", some 34⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii", some 37⟩], quote := "notify the sponsor within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "prospectus", what := "include objectives of proposed mitigation bank or program", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "objectives of the proposed mitigation bank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "prospectus", what := "include establishment and operation description", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "How the mitigation bank or in-lieu fee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/iii", some 30⟩, rules := [{ kind := .duty, who := "prospectus", what := "specify proposed service area", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "The proposed service area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/iv", some 31⟩, rules := [{ kind := .duty, who := "prospectus", what := "include general need and technical feasibility", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "general need for and technical feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/v", some 32⟩, rules := [{ kind := .duty, who := "prospectus", what := "describe proposed ownership arrangements and long-term management strategy", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "proposed ownership arrangements and long-term management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vi", some 33⟩, rules := [{ kind := .duty, who := "prospectus", what := "describe sponsor qualifications and past mitigation activities", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩], quote := "qualifications of the sponsor to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii/A", some 35⟩, rules := [{ kind := .duty, who := "prospectus", what := "address ecological suitability to achieve mitigation bank objectives", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii", some 34⟩], quote := "ecological suitability of the site to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii/B", some 36⟩, rules := [{ kind := .duty, who := "prospectus", what := "include assurance of sufficient water rights for sustainability", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/vii", some 34⟩], quote := "Assurance of sufficient water rights to support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii/A", some 38⟩, rules := [{ kind := .duty, who := "prospectus", what := "include compensation planning framework", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii", some 37⟩], quote := "The compensation planning framework (see paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii/B", some 39⟩, rules := [{ kind := .duty, who := "prospectus", what := "include description of program account", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/2/viii", some 37⟩, ⟨UsLaw.Cfr.T33.«s332.8», "i/1", some 86⟩], quote := "description of the in-lieu fee program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/3", some 40⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide comments to sponsor within 30 days of draft", when := "within 30 days", quote := "provide comments back to the sponsor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/4", some 41⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide public notice within 30 days of complete prospectus", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s325.3», "", none⟩, ⟨UsLaw.Cfr.T33.«s332.8», "g", some 81⟩], quote := "provide public notice of the proposed mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/5/i", some 43⟩, rules := [{ kind := .duty, who := "district engineer", what := "provide written initial evaluation letter within 30 days", when := "within 30 days of comment period", quote := "initial evaluation letter must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/5/ii", some 44⟩, rules := [{ kind := .procedure, who := "district engineer", what := "inform sponsor may proceed with draft instrument if potential found", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "letter will inform the sponsor that he/she" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/5/iii", some 45⟩, rules := [{ kind := .duty, who := "district engineer", what := "discuss reasons if finding program lacks mitigation potential", quote := "letter must discuss the reasons for that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/5/iv", some 46⟩, rules := [{ kind := .exemption, who := "proposed modifications of approved instruments", what := "initial evaluation procedure does not apply", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/5/i", some 43⟩], quote := "procedure does not apply to proposed modifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor within 30 days whether draft instrument is complete", when := "within 30 days of receipt", quote := "notify the sponsor within 30 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/A", some 50⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include description of proposed geographic service area", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "description of the proposed geographic service area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/B", some 51⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include accounting procedures", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "Accounting procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/C", some 52⟩, rules := [{ kind := .duty, who := "draft instrument", what := "state legal responsibility transfers to sponsor upon permittee acquiring credits", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "legal responsibility for providing the compensatory mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/D", some 53⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include default and closure provisions", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "Default and closure provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/E", some 54⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include reporting protocols", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "Reporting protocols" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/ii/F", some 55⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include any other information deemed necessary by district engineer", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "other information deemed necessary by the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iii/A", some 57⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include mitigation plans covering items in § 332.4(c)(2) through (14)", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩, ⟨UsLaw.Cfr.T33.«s332.4», "c/2", some 10⟩], quote := "Mitigation plans that include all applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iii/B", some 58⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include credit release schedule tied to milestones", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "credit release schedule, which is tied to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv/A", some 60⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include compensation planning framework", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "The compensation planning framework (see paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv/B", some 61⟩, rules := [{ kind := .duty, who := "draft instrument", what := "specify advance credits allocation and draft fee schedule", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩, ⟨UsLaw.Cfr.T33.«s332.8», "n/1/iii", some 108⟩], quote := "initial allocation of advance credits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv/C", some 62⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include methodology for determining future project-specific credits and fees", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩], quote := "methodology for determining future project-specific credits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/6/iv/D", some 63⟩, rules := [{ kind := .duty, who := "draft instrument", what := "include description of in-lieu fee program account", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/6/i", some 48⟩, ⟨UsLaw.Cfr.T33.«s332.8», "i/1", some 86⟩], quote := "description of the in-lieu fee program account" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/7", some 64⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor of IRT review status within 90 days", when := "within 90 days of receipt", quote := "notify the sponsor of the status of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "d/8", some 65⟩, rules := [{ kind := .procedure, who := "district engineer", what := "notify IRT members whether intending to approve final instrument", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "notify the IRT members whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩, rules := [{ kind := .right, who := "IRT member agency senior official", what := "object in writing to approval of instrument or amendment", when := "within 15 days of notice", quote := "notify the district engineer and other IRT" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/2", some 68⟩, rules := [{ kind := .duty, who := "district engineer", what := "respond to objection within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "respond to the objection within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/3", some 69⟩, rules := [{ kind := .right, who := "Regional Administrator or Regional Director", what := "forward dispute to agency Headquarters within 15 days", when := "within 15 days of response", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/2", some 68⟩], quote := "forward the issue to the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/4", some 70⟩, rules := [{ kind := .duty, who := "district engineer", what := "hold final action in abeyance pending Headquarters level review", cond := ["issue forwarded to agency Headquarters"], refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/3", some 69⟩], quote := "hold in abeyance the final action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/5", some 71⟩, rules := [{ kind := .duty, who := "designated agency official", what := "notify ASA(CW) whether further review is requested", when := "within 20 days of request letter", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/3", some 69⟩], quote := "notify the Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/6", some 72⟩, rules := [{ kind := .duty, who := "ASA(CW)", what := "review instrument and advise district engineer within 30 days", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/5", some 71⟩], quote := "advise the district engineer on how to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "e/7", some 73⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor of final decision within 150 days", cond := ["dispute resolution procedure used"], when := "within 150 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "notify the sponsor of his final decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1/i", some 76⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines where other applicable law compliance is required", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "deadlines in paragraphs (d) and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1/ii", some 77⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines when government-to-government consultation with tribes is necessary", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "necessary to conduct government-to-government consultation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1/iii", some 78⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines if sponsor fails to submit necessary information timely", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "Timely submittal of information necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/1/iv", some 79⟩, rules := [{ kind := .power, who := "district engineer", what := "extend deadlines if essential information cannot be reasonably obtained", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "essential to the district engineer's decision cannot" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "f/2", some 80⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify sponsor in writing of deadline extension and reason", refs := [⟨UsLaw.Cfr.T33.«s332.8», "f/1/i", some 76⟩, ⟨UsLaw.Cfr.T33.«s332.8», "f/1/ii", some 77⟩, ⟨UsLaw.Cfr.T33.«s332.8», "f/1/iii", some 78⟩, ⟨UsLaw.Cfr.T33.«s332.8», "f/1/iv", some 79⟩], quote := "promptly notify the sponsor in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "g", some 81⟩, rules := [{ kind := .procedure, who := "district engineer", what := "process instrument modification under paragraph (d) or streamlined review", refs := [⟨UsLaw.Cfr.T33.«s332.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s332.8», "e/1", some 67⟩], quote := "Modification of an approved instrument, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "h", some 84⟩, rules := [{ kind := .duty, who := "sponsor", what := "include additional sites as modifications under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T33.«s332.8», "g", some 81⟩], quote := "included in the mitigation banking instrument as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "i/1", some 86⟩, rules := [{ kind := .duty, who := "in-lieu fee program sponsor", what := "establish program account at FDIC-insured institution before accepting fees", quote := "establish a program account after the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "i/2", some 87⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain district engineer written authorization prior to account disbursements", quote := "Disbursements from the program account may only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "i/3", some 88⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual reports to district engineer and IRT", refs := [⟨UsLaw.Cfr.T33.«s332.8», "i/3/i", some 89⟩], quote := "provide annual reports to the district engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "i/3/i", some 89⟩, rules := [{ kind := .duty, who := "annual report", what := "include income, disbursements, and interest earned by account", refs := [⟨UsLaw.Cfr.T33.«s332.8», "i/3", some 88⟩], quote := "All income received, disbursements, and interest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "i/3/ii", some 90⟩, rules := [{ kind := .duty, who := "sponsor", what := "report permit details, expenditures, credit balances, and permit mitigation plans", refs := [⟨UsLaw.Cfr.T33.«s332.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s332.8», "i/3", some 88⟩], quote := "list of all permits for which in-lieu" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "n/1/i", some 106⟩, rules := [{ kind := .other, who := "district engineer", what := "consider compensation planning framework in allocating advance credits", refs := [⟨UsLaw.Cfr.T33.«s332.8», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s332.8», "n/1/iii", some 108⟩], quote := "The compensation planning framework" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "n/1/ii", some 107⟩, rules := [{ kind := .other, who := "district engineer", what := "consider sponsor's past performance in allocating advance credits", refs := [⟨UsLaw.Cfr.T33.«s332.8», "n/1/iii", some 108⟩], quote := "past performance for implementing aquatic resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "n/1/iii", some 108⟩, rules := [{ kind := .procedure, who := "district engineer and sponsor", what := "allocate advance credits, re-allocate upon fulfillment, and enforce completion", refs := [⟨UsLaw.Cfr.T33.«s332.8», "i/1", some 86⟩, ⟨UsLaw.Cfr.T33.«s332.8», "n/1/i", some 106⟩, ⟨UsLaw.Cfr.T33.«s332.8», "n/1/ii", some 107⟩], quote := "advance credits available to permittees when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s332.8», "v", some 146⟩, rules := [{ kind := .duty, who := "mitigation bank or program sponsor", what := "meet part requirements for post-July 9, 2008 instruments or modifications", quote := "All mitigation banking instruments approved on or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 84, some 86, some 87, some 88, some 89, some 90, some 106, some 107, some 108, some 146] }

noncomputable def c_s333_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps", what := "integrate NEPA into permit application review processes", quote := "purpose of these procedures is to integrate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.1», "b", some 1⟩, rules := [{ kind := .definition, who := "\"permit\"", what := "authorization under authorities identified in paragraph (b)", scope := "/us/cfr/t33/pt333", quote := "“permit” means an authorization under" },
        { kind := .definition, who := "\"application\"", what := "request for authorization under authorities identified in paragraph (b)", scope := "/us/cfr/t33/pt333", quote := "“application” means any request for authorization" },
        { kind := .power, who := "higher authority", what := "assume District Engineer responsibilities under part 333", quote := "responsibilities of the District Engineer, as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "consult with CEQ while developing or revising implementing procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩], quote := "Corps will consult with CEQ while developing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["no final agency action under APA"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "activities or decision do not result" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["proposed activity or decision exempted by law"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "proposed activity or decision is exempted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["compliance would fundamentally conflict with another law"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "Compliance with NEPA would clearly and fundamentally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "d", some 3⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["statute leaves no residual discretion to alter action"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "nondiscretionary within the meaning of NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "e", some 4⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["another statute's requirements serve agency compliance function"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "requirements serve the function of agency compliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA does not apply to proposed permitting action", cond := ["proposed action is not major Federal action"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "proposed action is not a “major Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Preliminary Jurisdictional Determinations", what := "presumptively not major Federal actions", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "Preliminary Jurisdictional Determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Approved Jurisdictional Determinations", what := "presumptively not major Federal actions", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "Approved Jurisdictional Determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/3", some 8⟩, rules := [{ kind := .effect, who := "determination whether permit required", what := "presumptively not major Federal action", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "requires a Corps permit or permission;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/4", some 9⟩, rules := [{ kind := .effect, who := "aquatic resource delineation determinations", what := "presumptively not major Federal actions", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "delineation concurrence or non-concurrence determinations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "f/5", some 10⟩, rules := [{ kind := .effect, who := "unimproved real estate modification determination", what := "presumptively not major Federal action", refs := [⟨UsLaw.Cfr.T33.«s333.11», "f", some 5⟩], quote := "unimproved real estate of a project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "g", some 11⟩, rules := [{ kind := .exemption, who := "non-Federal actions", what := "not subject to NEPA", quote := "NEPA does not apply to “non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "h", some 12⟩, rules := [{ kind := .exemption, who := "Corps NEPA procedures issuance or update", what := "not subject to NEPA review", quote := "NEPA procedures is not subject to NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.11», "h/i", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "consider only project at hand determining NEPA applicability", quote := "consider only the project at hand." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s333_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine appropriate level of NEPA review sequentially", cond := ["NEPA applies under § 333.11"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩], quote := "determine the appropriate level of NEPA review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineers", what := "analyze and apply categorical exclusion if appropriate", cond := ["established or adopted categorical exclusion covers activity"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e", some 18⟩], quote := "analyze whether to apply the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consider recommending Headquarters adopt other agency's categorical exclusion", cond := ["another agency established covering categorical exclusion"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "c", some 6⟩], quote := "consider whether to recommend that the Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "consider establishing or revising categorical exclusion", cond := ["proposed activity warrants establishment or revision"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s333.14», "e", some 18⟩], quote := "consider whether to so establish or revise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "District Engineers", what := "develop environmental assessment", cond := ["activity not likely to have foreseeable significant effects"], refs := [⟨UsLaw.Cfr.T33.«s333.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s333.15», "", none⟩], quote := "develop an environmental assessment, as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "District Engineers", what := "develop environmental impact statement", cond := ["activity likely to have foreseeable significant effects"], refs := [⟨UsLaw.Cfr.T33.«s333.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s333.21», "", none⟩], quote := "develop an environmental impact statement, as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b", some 7⟩, rules := [{ kind := .duty, who := "District Engineers", what := "analyze potentially affected environment and degree of effects", quote := "analyze the potentially affected environment and degree" },
        { kind := .prohibition, who := "District Engineers", what := "not undertake new research unless essential and cost/time reasonable", quote := "will not undertake new research of any type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/1", some 8⟩, rules := [{ kind := .permission, who := "District Engineers", what := "consider affected area and resources as appropriate", refs := [⟨UsLaw.Cfr.T33.«s333.12», "b", some 7⟩], quote := "may consider, as appropriate to the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2", some 9⟩, rules := [{ kind := .permission, who := "District Engineers", what := "consider short/long-term, beneficial/adverse, health/safety, and economic effects", refs := [⟨UsLaw.Cfr.T33.«s333.12», "b", some 7⟩], quote := "may consider the following, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.12», "b/2/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s333_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineers", what := "consider public notice input and promote efficiency", quote := "consider input received in response to the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "take no action causing adverse effect or limiting alternatives", exc := ["provided in paragraph (c)"], when := "until Corps issues ROD, FONSI, or CE", refs := [⟨UsLaw.Cfr.T33.«s333.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s333.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s333.13», "c", some 4⟩], quote := "permit applicant should take no action concerning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "promptly notify applicant Corps will take action to ensure NEPA", cond := ["applicant about to take action under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s333.13», "b", some 1⟩], quote := "will promptly notify the applicant that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "District Engineers", what := "coordinate early to inform applicant and establish schedule", refs := [⟨UsLaw.Cfr.T33.«s333.13», "d/1", some 6⟩], quote := "Coordinate at the earliest reasonable time in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine NEPA applicability and review level as soon as practicable", when := "after receiving complete application", refs := [⟨UsLaw.Cfr.T33.«s333.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s333.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s333.12», "", none⟩], quote := "Begin the NEPA process by determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.13», "d/2", some 9⟩, rules := [{ kind := .power, who := "District Engineers", what := "require applicant to furnish necessary information for EA or EIS", refs := [⟨UsLaw.Cfr.T33.«s333.51», "", none⟩], quote := "require the applicant to furnish appropriate information" },
        { kind := .permission, who := "applicant or contractor", what := "prepare environmental assessment or EIS under District Engineer's supervision", refs := [⟨UsLaw.Cfr.T33.«s333.51», "", none⟩], quote := "may prepare an environmental assessment or environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s333_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps", what := "describes process for establishing, revising, adopting, and applying CEs", refs := [⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "describes the process the Corps uses for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "establish or revise categorical exclusions", quote := "determine that the category of actions normally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "develop written record substantiating categorical exclusion determination", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩], quote := "Develop a written record containing information to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "consult with CEQ on proposed categorical exclusion", when := "prior to providing public notice", amt := "max 30 days", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s333.14», "b/3", some 4⟩], quote := "Consult with CEQ on its proposed categorical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "provide public notice in Federal Register", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩], quote := "Provide public notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "document categorical exclusion in implementing procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Document the establishment or revision of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩, rules := [{ kind := .power, who := "Corps", what := "adopt categorical exclusion listed in another agency's procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Corps may adopt a categorical exclusion listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "identify categorical exclusion in other agency's procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩], quote := "Identify the categorical exclusion listed in another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "consult with agency that established categorical exclusion", refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩], quote := "Consult with the agency that established the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "provide public notification of adopted categorical exclusion", refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩], quote := "Provide public notification of the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "document adoption of categorical exclusion in implementing procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Document the adoption of the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Corps", what := "rely on another agency's categorical exclusion determination", cond := ["specific activity and proposed regulatory activity substantially same"], quote := "Corps may rely on another agency's determination" },
        { kind := .duty, who := "District Engineers", what := "document reliance on agency categorical exclusion in record", cond := ["relying on another agency's determination"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "c/2", some 12⟩], quote := "document the reliance on the agency's categorical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Army for Civil Works", what := "approve removal of categorical exclusion from § 333.14(g)", refs := [⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Assistant Secretary of the Army for Civil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "develop written justification for removal", refs := [⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩], quote := "Develop a written justification for the removal;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "consult with CEQ on proposed removal", when := "prior to providing public notice", amt := "max 30 days", refs := [⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩, ⟨UsLaw.Cfr.T33.«s333.14», "d/3", some 16⟩], quote := "Consult with CEQ on its proposed removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "provide public notice in Federal Register of removal", refs := [⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩], quote := "Provide public notice of the Corps' removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "document removal of categorical exclusion in implementing procedures", refs := [⟨UsLaw.Cfr.T33.«s333.14», "d", some 13⟩, ⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩], quote := "Document the removal of the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/1", some 19⟩, rules := [{ kind := .duty, who := "District Engineers", what := "evaluate presence of extraordinary circumstances", cond := ["categorical exclusion covers proposed agency action"], quote := "evaluate the presence of extraordinary circumstances where" },
        { kind := .duty, who := "District Engineers", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance is not present"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e/1", some 19⟩], quote := "determine that the categorical exclusion applies to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/2", some 20⟩, rules := [{ kind := .duty, who := "District Engineers", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance present", "applicant modifies action or no foreseeable significant effects"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e/1", some 19⟩], quote := "determine that the categorical exclusion applies to" },
        { kind := .duty, who := "District Engineers", what := "prepare EA or EIS", cond := ["cannot apply categorical exclusion to proposed action"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e/1", some 19⟩], quote := "District Engineer will prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/3", some 21⟩, rules := [{ kind := .permission, who := "District Engineers", what := "conclude entire action is categorically excluded", cond := ["single action's parts covered by multiple CEs", "no significant effects"], refs := [⟨UsLaw.Cfr.T33.«s333.14», "e/2", some 20⟩], quote := "may conclude the entire action is categorically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/4", some 22⟩, rules := [{ kind := .duty, who := "District Engineers", what := "document categorical exclusion applicability evaluation in statement of findings", quote := "document its evaluation of the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "e/5", some 23⟩, rules := [{ kind := .procedure, who := "District Engineers", what := "address extraordinary circumstances and mitigation in categorical exclusion evaluation", quote := "address consideration of any potential extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "f", some 24⟩, rules := [{ kind := .permission, who := "District Engineers", what := "rely on another agency's categorical exclusion determination", cond := ["agency action and proposed activity substantially same"], quote := "District Engineer may also rely on another" },
        { kind := .duty, who := "District Engineers", what := "document reliance on other agency CE in statement of findings", refs := [⟨UsLaw.Cfr.T33.«s333.14», "f", some 24⟩], quote := "document its reliance on another agency's categorical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/i", some 27⟩, rules := [{ kind := .exemption, who := "fixed or floating small private piers, docks, boathouses", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "Fixed or floating small private piers, small" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/ii", some 28⟩, rules := [{ kind := .exemption, who := "minor utility distribution and collection lines", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "Minor utility distribution and collection lines including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/iii", some 29⟩, rules := [{ kind := .exemption, who := "minor maintenance dredging using existing disposal sites", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "Minor maintenance dredging using existing disposal sites;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/iv", some 30⟩, rules := [{ kind := .exemption, who := "boat launching ramps", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", quote := "Boat launching ramps;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/1/v", some 31⟩, rules := [{ kind := .exemption, who := "applications qualifying as letters of permission", what := "categorically excluded from NEPA documentation", scope := "/us/cfr/t33/s333.14/g/1", refs := [⟨UsLaw.Cfr.T33.«s325.5», "b/2", some 5⟩], quote := "All applications which qualify as letters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.14», "g/2", some 32⟩, rules := [{ kind := .permission, who := "District Engineers", what := "rely on categorical exclusions at 33 CFR 230.9", scope := "requests for permission under 33 U.S.C. 408", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩], quote := "District Engineer can rely on the categorical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s333_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare an environmental assessment", cond := ["activity is subject to NEPA", "no foreseeable significant effect or unknown"], exc := ["proposed activity is categorically excluded", "or by another law"], refs := [⟨UsLaw.Cfr.T33.«s333.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s333.14», "", none⟩], quote := "the District Engineer will prepare an environmental assessment" },
        { kind := .duty, who := "District Engineer", what := "follow direction that assessments are concise", refs := [⟨UsLaw.Usc.T42.«s4336», "b/2", some 7⟩], quote := "District Engineers must follow Congress' direction" },
        { kind := .duty, who := "District Engineer", what := "complete separate assessment prior to statement of finding", cond := ["environmental assessment is separate document"], quote := "it must be completed prior to completion" },
        { kind := .power, who := "District Engineer", what := "delegate signing of NEPA document", quote := "District Engineer may delegate the signing" },
        { kind := .duty, who := "District Engineer", what := "follow subpart C procedures", cond := ["assessment demonstrates impact statement is necessary"], quote := "District Engineer shall follow the procedures outlined" },
        { kind := .exemption, who := "District Engineer", what := "prepare environmental assessment", cond := ["environmental impact statement is required"], quote := "an environmental assessment is not required" },
        { kind := .duty, who := "District Engineer", what := "document reasons for requiring environmental impact statement", cond := ["environmental impact statement is required"], quote := "District Engineer must document their reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "briefly discuss purpose and need for proposed activity", refs := [⟨UsLaw.Cfr.T33.«s333.22», "", none⟩], quote := "Purpose and need for the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "briefly discuss alternatives to required extent", quote := "Alternatives to the extent required by NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/ii/A", some 5⟩, rules := [{ kind := .exemption, who := "District Engineer", what := "include discussion on alternatives in assessment", cond := ["impact not significant", "no unresolved conflicts", "activity is water dependent"], refs := [⟨UsLaw.Cfr.T40.«s230.10», "a/3", some 5⟩], quote := "the EA need not include a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "District Engineer", what := "include discussion of reasonable alternatives", cond := ["unresolved conflicts concerning alternative uses exist"], refs := [⟨UsLaw.Cfr.T33.«s325.4», "", none⟩], quote := "EA shall include a discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "District Engineer", what := "briefly discuss reasonably foreseeable effects", quote := "reasonably foreseeable effects of the proposed activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "District Engineer", what := "conclude combined document with finding or determination", quote := "combined document shall conclude with a finding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "c", some 9⟩, rules := [{ kind := .other, who := "permits or permissions", what := "normally require environmental assessments", refs := [⟨UsLaw.Cfr.T33.«s333.1», "b", some 1⟩], quote := "normally require environmental assessments, but likely" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "District Engineer", what := "exceed 75 pages for environmental assessment text", amt := "75 pages", quote := "strictly prohibited from exceeding 75 pages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "d/2", some 12⟩, rules := [{ kind := .duty, who := "District Engineer", what := "use appendices only for voluminous substantiating materials", quote := "Appendices are to be used for voluminous" },
        { kind := .prohibition, who := "District Engineer", what := "use appendices to provide additional substantive analysis", quote := "Appendices are not to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "d/3", some 13⟩, rules := [{ kind := .duty, who := "District Engineer", what := "format assessments on 8.5x11 pages with specified typography", amt := "8.5x11 inches, 1-inch margins, 12-point font", quote := "Environmental assessments will be formatted for an" },
        { kind := .effect, who := "graphical item", what := "counts as one page toward page limit", cond := ["graphical material is larger than 8.5x11 inches"], amt := "1 page", quote := "each such item will count as one page" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "d/4", some 14⟩, rules := [{ kind := .duty, who := "District Engineer", what := "certify required page limit considerations in assessment", quote := "District Engineer will certify (and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/1", some 16⟩, rules := [{ kind := .duty, who := "District Engineer", what := "complete assessment within one year of determination date", exc := ["otherwise specified in statute"], when := "not later than 1 year after determination", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "District Engineer will complete the environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2/i", some 18⟩, rules := [{ kind := .effect, who := "end date", what := "is when District Engineer reaches permit decision", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "end date", what := "is when District Engineer denies permit or permission", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "When the District Engineer denies the permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2/iii", some 20⟩, rules := [{ kind := .effect, who := "end date", what := "is when District Engineer publishes general permit or permission", quote := "When the District Engineer publishes a general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/2/iv", some 21⟩, rules := [{ kind := .effect, who := "end date", what := "is when District Engineer reaches decision on mitigation instrument", quote := "When the District Engineer reaches a decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/3", some 22⟩, rules := [{ kind := .permission, who := "District Engineer", what := "publish notification of environmental assessment", when := "after deadline elapses or completion", quote := "District Engineer may publish notification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/4", some 23⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consult with applicant", cond := ["unable to meet statutory deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/B", some 40⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "they must consult with the applicant" },
        { kind := .power, who := "District Engineer", what := "establish new deadline for cause stated", cond := ["after consultation", "assessment is so incomplete"], refs := [⟨UsLaw.Cfr.T33.«s333.15», "e/3", some 22⟩], quote := "District Engineer may establish a new deadline" },
        { kind := .duty, who := "District Engineer", what := "limit new deadline to necessary additional time", quote := "new deadline must provide only so much" },
        { kind := .duty, who := "District Engineer", what := "document new deadline and reasons in administrative record", quote := "District Engineer will document in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.15», "e/5", some 24⟩, rules := [{ kind := .duty, who := "District Engineer", what := "certify NEPA compliance within Congressional timeline", when := "when environmental assessment is complete", quote := "District Engineer will certify (and the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s333_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare finding of no significant impact", cond := ["proposed activity will not have significant effects"], quote := "District Engineer will prepare a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "include finding of no significant impact in assessment", quote := "Be included in the environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "document reasons selected alternative has no significant effect", quote := "Document the reasons why the District Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "state enforceable requirements or voluntary mitigation commitments", cond := ["finding of no significant effects based on mitigation"], quote := "mitigated finding of no significant impact will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "identify other documents related to finding", quote := "Identify any other documents related to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "state that impact statement will not be prepared", quote := "State that the District Engineer will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.16», "b", some 6⟩, rules := [{ kind := .permission, who := "District Engineer", what := "publish notification of assessment and finding on website", quote := "District Engineer may publish notification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.17», "a", some 0⟩, rules := [{ kind := .duty, who := "multiple agencies", what := "determine lead agency pursuant to statutory criteria", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/1/A", some 2⟩], quote := "multiple agencies involved shall determine which of" },
        { kind := .duty, who := "Corps", what := "manage NEPA process and determine scope", cond := ["serving as lead agency"], quote := "Corps is responsible for managing the NEPA" },
        { kind := .duty, who := "Corps and joint lead agencies", what := "complete NEPA process", cond := ["joint lead relationship established"], refs := [⟨UsLaw.Usc.T42.«s4336a», "a/1/B", some 8⟩], quote := "Corps and the other joint lead agency" },
        { kind := .permission, who := "Corps", what := "reimburse staff support from other Federal agencies", quote := "Corps may reimburse, under agreement, staff" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "provide regulatory environmental information to lead agency", cond := ["acting as cooperating agency"], quote := "Corps will be responsible to the lead" },
        { kind := .duty, who := "District Engineer", what := "identify required information and analysis to lead agency", refs := [⟨UsLaw.Cfr.T33.«s333.51», "", none⟩], quote := "District Engineer will identify to the lead" },
        { kind := .duty, who := "Corps", what := "make staff support available at lead agency request", cond := ["practicable", "pertains to Corps regulatory action"], quote := "district engineer should make available staff support" },
        { kind := .duty, who := "District Engineer", what := "request hearing and offer joint hearing", cond := ["believing public hearing should be held"], quote := "District Engineer should request such a hearing" },
        { kind := .duty, who := "Corps", what := "limit cooperating contributions to accurate impact information", cond := ["activities qualify for general permit or permission"], quote := "Corps contributions as a cooperating agency on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "publish notice of intent to prepare an EIS", when := "as soon as practicable after determination", quote := "will publish a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "include request for public comment in notice", refs := [⟨UsLaw.Cfr.T33.«s333.18», "a", some 0⟩], quote := "will include a request for public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "District Engineer", what := "include specified information in notice of intent", refs := [⟨UsLaw.Cfr.T33.«s333.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T33.«s333.18», "a/2/viii", some 10⟩], quote := "notice of intent for any environmental document may include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "b", some 11⟩, rules := [{ kind := .permission, who := "District Engineer", what := "use other early and open scoping processes", quote := "may also use other early and open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c", some 12⟩, rules := [{ kind := .power, who := "District Engineer", what := "determine scope of analysis for proposed activity", refs := [⟨UsLaw.Cfr.T33.«s333.18», "c/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/3", some 22⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/4", some 26⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/5", some 27⟩], quote := "exclusive responsibility of the District Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "establish scope of NEPA review", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "should establish the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2", some 14⟩, rules := [{ kind := .effect, who := "District Engineer", what := "deemed to have control over project portions", quote := "is considered to have control, responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/i", some 15⟩, rules := [{ kind := .other, who := "District Engineer", what := "consider whether activity is link in corridor", quote := "Whether or not the regulated activity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/ii", some 16⟩, rules := [{ kind := .other, who := "District Engineer", what := "consider upland aspects affecting regulated activity", quote := "Whether there are aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iii", some 17⟩, rules := [{ kind := .other, who := "District Engineer", what := "consider extent project is within Corps jurisdiction", quote := "The extent to which the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv", some 18⟩, rules := [{ kind := .other, who := "District Engineer", what := "consider extent of cumulative Federal control", refs := [⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/A", some 19⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/B", some 20⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/C", some 21⟩], quote := "The extent of cumulative Federal control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/A", some 19⟩, rules := [{ kind := .effect, who := "Federal control, responsibility, and legal authority", what := "include non-jurisdictional portions if cumulative involvement sufficient", quote := "will include the portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/B", some 20⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "consider other Federal agencies required actions", quote := "should consider whether other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/2/iv/C", some 21⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "refer to § 333.17 for lead agency", refs := [⟨UsLaw.Cfr.T33.«s333.17», "", none⟩], quote := "should also refer to § 333.17" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/3", some 22⟩, rules := [{ kind := .other, who := "Corps", what := "provide examples of scope of analysis", refs := [⟨UsLaw.Cfr.T33.«s333.18», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T33.«s333.18», "c/3/iii", some 25⟩], quote := "Examples" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/3/i", some 23⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "determine scope of analysis for upland facilities", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "normally would not constitute sufficient overall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/3/ii", some 24⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "determine scope of analysis for linear projects", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "scope of analysis should address the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/3/iii", some 25⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "extend scope of analysis to shoreside uplands", quote := "scope of analysis should extend to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/4", some 26⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "use same scope for impacts, alternatives, benefits", quote := "should be the same scope of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/5", some 27⟩, rules := [{ kind := .duty, who := "District Engineer", what := "focus analysis on whether environmental effects significant", quote := "will focus its analysis on whether" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/5/i", some 28⟩, rules := [{ kind := .duty, who := "District Engineer", what := "document line drawn for extraterritorial or delayed effects", quote := "will document in the environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.18», "c/5/ii", some 29⟩, rules := [{ kind := .permission, who := "District Engineer", what := "analyze environmental effects from separate projects", quote := "may, but is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s333_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 333", what := "applies to all Corps elements processing specified applications", refs := [⟨UsLaw.Cfr.T33.«s333.1», "b", some 1⟩], quote := "applies to all Corps elements processing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.2», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures", what := "do not limit Corps other authorities or legal responsibilities", quote := "Nothing contained in these procedures is intended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "determine proposed activity likely has significant effects", when := "prior to initiating an EIS", refs := [⟨UsLaw.Cfr.T33.«s333.12», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s333.15», "", none⟩], quote := "must determine the proposed activity is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "notify applicant in writing of EIS determination", when := "as soon as practicable after determination", quote := "will notify the applicant in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "contact Federal agencies to determine respective roles", refs := [⟨UsLaw.Cfr.T33.«s333.17», "", none⟩], quote := "Will contact all appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "obtain and consider certain comments of Federal agencies", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "The District Engineer shall only consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "obtain comments of standard-enforcing State, Tribal, local agencies", quote := "Will obtain the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "District Engineer", what := "request comments of affected State, Tribal, local governments", quote := "May request the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "District Engineer", what := "request comments of Federal agency requesting statements", quote := "May request the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "District Engineer", what := "request comments of applicant", quote := "May request the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3/iv", some 9⟩, rules := [{ kind := .permission, who := "District Engineer", what := "request comments of public", quote := "May request the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "b", some 10⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ensure comment process does not violate EIS deadline", refs := [⟨UsLaw.Cfr.T33.«s333.21», "a", some 0⟩], quote := "will ensure the process of obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c", some 11⟩, rules := [{ kind := .duty, who := "District Engineer", what := "address substantive and significant comments in EIS", refs := [⟨UsLaw.Cfr.T33.«s333.21», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/4", some 15⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/5", some 16⟩], quote := "will address any substantive and significant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5", some 16⟩, rules := [{ kind := .permission, who := "District Engineer", what := "provide brief rationale for taking no action", refs := [⟨UsLaw.Cfr.T33.«s333.21», "c/5/i", some 17⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/5/ii", some 18⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/5/iii", some 19⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/5/iv", some 20⟩], quote := "may provide a brief rationale for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "d", some 21⟩, rules := [{ kind := .duty, who := "District Engineer", what := "provide clear instructions and dates for public comments", cond := ["District Engineer solicits public comments"], quote := "request for comments will provide clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "e", some 22⟩, rules := [{ kind := .duty, who := "District Engineer", what := "terminate EIS preparation and withdraw notice of intent", cond := ["District Engineer determines EIS not required"], quote := "shall terminate the environmental impact statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s333_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.22», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "define project purpose and need with independent judgment", quote := "will exercise independent judgment in defining" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "state underlying purpose and need for specific activity", cond := ["scope covers only specific activity requiring permit"], refs := [⟨UsLaw.Cfr.T33.«s333.18», "b", some 11⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "underlying purpose and need for that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "state underlying purpose and need for entire project", cond := ["scope of analysis covers more extensive project"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "underlying purpose and need for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "identify proposal as preferred alternative in final EIS", quote := "will be identified as the “applicant's" },
        { kind := .effect, who := "District Engineer", what := "decision options include permit issuance, conditions, or denial", quote := "are issue the permit, issue with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "include statement on reasonably foreseeable environmental effects", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "will include a detailed statement on:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "include statement on unavoidable adverse environmental effects", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "Any reasonably foreseeable adverse environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "include reasonable range of alternatives to preferred alternative", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "A reasonable range of alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "consider in detail only feasible reasonable alternatives", quote := "Only reasonable alternatives need be considered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Corps", what := "conduct alternatives analysis thorough enough for guidelines", quote := "alternatives analysis should be thorough enough" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "Corps", what := "analyze alternatives unavailable to applicant under no-action alternative", quote := "should normally be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "Corps", what := "discuss geographic and functional alternatives in EIS", quote := "The EIS should discuss geographic alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/v", some 9⟩, rules := [{ kind := .definition, who := "\"no-action\" alternative", what := "alternative resulting in no construction requiring permit or permission", quote := "is one which results in no" },
        { kind := .procedure, who := "District engineers", what := "discuss consequences of other likely site uses upon denial", quote := "should discuss, when appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "include statement on short-term uses versus long-term productivity", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "The relationship between local short-term" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "include statement on commitments of Federal resources", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "Any irreversible and irretrievable commitments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "include means identified to mitigate adverse environmental effects", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "Any means identified to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "evaluate alternatives and discuss effects proportional to significance", quote := "will discuss effects in proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "c", some 15⟩, rules := [{ kind := .prohibition, who := "District Engineer", what := "not include cost-benefit analysis for projects", quote := "District Engineer will not include a" },
        { kind := .permission, who := "District Engineer", what := "indicate cost considerations relevant to permit or permission", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "may indicate any cost considerations relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15] }

noncomputable def c_s333_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corps", what := "not exceed 150 pages for EIS text", exc := ["b"], quote := "text of an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corps", what := "not exceed 300 pages for extraordinary complexity EIS", refs := [⟨UsLaw.Cfr.T33.«s333.24», "a", some 0⟩], quote := "strictly prohibited from not exceeding 300" },
        { kind := .duty, who := "District Engineer", what := "determine early whether extraordinary complexity conditions are present", refs := [⟨UsLaw.Cfr.T33.«s333.24», "a", some 0⟩], quote := "District Engineer will determine at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "use appendices for voluminous materials substantiating assessment", quote := "Appendices are to be used for" },
        { kind := .prohibition, who := "Corps", what := "not use appendices for additional substantive analysis", quote := "Appendices are not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "format EIS for 8.5x11 paper with standard typography", quote := "Environmental impact statements will be formatted" },
        { kind := .effect, who := "Corps", what := "count each graphical item over standard size as one page", quote := "each such item will count as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify statutory prioritization within mandated page limits upon finalization", quote := "responsible official will certify that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "complete EIS within two years of determination date", exc := ["d"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "District Engineer will complete the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "end date", what := "date permit proffered or section 408 permission provided", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Cfr.T33.«s333.25», "b", some 1⟩], quote := "When the District Engineer reaches a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "end date", what := "date permit or section 408 permission is denied", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Cfr.T33.«s333.25», "b", some 1⟩], quote := "When the District Engineer denies the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "c", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "publish environmental impact statement", quote := "District Engineer will publish the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "d", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consult with applicant if statutory deadline cannot be met", refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/A", some 36⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "must consult with the applicant pursuant" },
        { kind := .power, who := "District Engineer", what := "establish new deadline and notify Division Engineer and Headquarters", cond := ["c"], refs := [⟨UsLaw.Cfr.T33.«s333.25», "c", some 4⟩], quote := "may establish a new deadline and" },
        { kind := .duty, who := "District Engineer", what := "document new deadline details and applicant consultation in record", quote := "District Engineer will document in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "e", some 6⟩, rules := [{ kind := .duty, who := "District Engineer", what := "certify good-faith statutory compliance upon publishing EIS", quote := "District Engineer will certify (and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.26», "", none⟩, rules := [{ kind := .duty, who := "District Engineer", what := "publish entire EIS on publicly available website", quote := "publish the entire environmental impact statement" },
        { kind := .permission, who := "District Engineer", what := "publish draft statement or preparatory materials", quote := "may publish a draft statement or" }] }],
    worded := [none] }

noncomputable def c_s333_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.27», "", none⟩, rules := [{ kind := .procedure, who := "Corps", what := "consider analyzed actions at public hearing held under regulations", quote := "actions analyzed by the environmental impact" },
        { kind := .permission, who := "District Engineer", what := "make draft EIS available to public before hearing", quote := "can, but need not, make" },
        { kind := .procedure, who := "District Engineer", what := "coordinate joint hearing with other agency having jurisdiction", quote := "should coordinate a joint hearing with" }] }],
    worded := [none] }

noncomputable def c_s333_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.28», "", none⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "consider comments and provide responses in EIS for district decisions", quote := "District Engineer should consider incoming comments" },
        { kind := .duty, who := "District Engineer", what := "forward comment letters and responses for higher authority decisions", quote := "District Engineer shall forward any comment" }] }],
    worded := [none] }

noncomputable def c_s333_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.29», "", none⟩, rules := [{ kind := .procedure, who := "District Engineers", what := "provide comments directly to requesting agency within legal jurisdiction", quote := "District Engineers should provide comments directly" },
        { kind := .procedure, who := "District Engineer", what := "attempt to resolve Corps action differences prior to other agency EIS filing", quote := "should attempt to resolve the differences" }] }],
    worded := [none] }

noncomputable def c_s333_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.31», "a", some 0⟩, rules := [{ kind := .permission, who := "District Engineer", what := "prepare tiered environmental documents for multi-phased alteration reviews", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1413», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/1", some 4⟩], quote := "may prepare tiered environmental documents when" },
        { kind := .duty, who := "Corps", what := "accompany each review phase with appropriate NEPA document", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "Each successive review must be accompanied" },
        { kind := .procedure, who := "Corps", what := "build each successive analysis off prior incorporated documents", quote := "Each successive analysis should build off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.31», "b", some 1⟩, rules := [{ kind := .permission, who := "District Engineer", what := "rely on programmatic environmental document for 5 years", exc := ["substantial new circumstances exist"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "may rely on that document for" },
        { kind := .permission, who := "District Engineer", what := "continue reliance after 5 years upon documented reevaluation", when := "after 5 years", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "District Engineer may continue to rely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.32», "a", some 0⟩, rules := [{ kind := .permission, who := "District Engineer", what := "rely on existing adequate EIS or EA and modify as needed", quote := "District Engineer may rely on an" },
        { kind := .procedure, who := "District Engineer", what := "incorporate other agency NEPA document and prepare adequate document", quote := "District Engineer should incorporate the other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "document reliance if proposed and original actions are substantially similar", quote := "District Engineer will document their reliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "District Engineer", what := "modify, incorporate, or solicit comment on existing NEPA document", quote := "District Engineer may modify the statement" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s333_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.33», "", none⟩, rules := [{ kind := .power, who := "District Engineer", what := "incorporate material into environmental documents by reference", quote := "District Engineer may incorporate material, such" },
        { kind := .duty, who := "District Engineer", what := "cite, describe, and make incorporated material reasonably available", quote := "District Engineer will cite, briefly describe" },
        { kind := .prohibition, who := "District Engineer", what := "not use incorporation to evade statutory page limits", quote := "District Engineer will not use incorporation" }] }],
    worded := [none] }

noncomputable def c_s333_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.34», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare supplement when applicant makes substantial changes to proposal", refs := [⟨UsLaw.Cfr.T33.«s333.34», "", none⟩], quote := "applicant makes substantial changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.34», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare supplement when substantial significant new circumstances arise", refs := [⟨UsLaw.Cfr.T33.«s333.34», "", none⟩], quote := "substantial significant new circumstances or information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s333_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "District Engineer", what := "not undertake new scientific research unless essential to alternative choices", quote := "District Engineer will not undertake new" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.35», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "state in environmental document that incomplete information is lacking", quote := "District Engineer will make clear in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.36», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare environmental documents concurrently and integrated with other statutory analyses", quote := "District Engineer will prepare environmental documents" },
        { kind := .permission, who := "District Engineer", what := "participate in preparing single consolidated NEPA decision documents", quote := "District Engineer may participate in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.36», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "combine NEPA environmental document with other agency documents", quote := "District Engineer will combine an environmental" },
        { kind := .permission, who := "District Engineer", what := "combine environmental document with related plans, rules, or amendments", quote := "District Engineer may combine an environmental document with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.36», "c", some 2⟩, rules := [{ kind := .permission, who := "Corps", what := "include section listing applicable environmental requirements and applicant compliance", quote := "environmental document may contain a section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "cooperate where appropriate with State, Tribal, and local agencies", quote := "District Engineer will, where appropriate, cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "cooperate with State, Tribal, and local agencies to reduce duplication", exc := ["specifically prohibited by law"], refs := [⟨UsLaw.Cfr.T33.«s333.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s333.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s333.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s333.37», "b/4", some 5⟩], quote := "District Engineer will cooperate with State," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b/1", some 2⟩, rules := [{ kind := .permission, who := "District Engineer", what := "conduct joint planning processes with State, Tribal, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩], quote := "Joint planning processes;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b/2", some 3⟩, rules := [{ kind := .permission, who := "District Engineer", what := "conduct joint environmental research with State, Tribal, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩], quote := "Joint environmental research and studies;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b/3", some 4⟩, rules := [{ kind := .permission, who := "District Engineer", what := "conduct joint public hearings with State, Tribal, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩], quote := "Joint public hearings (except where otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b/4", some 5⟩, rules := [{ kind := .permission, who := "District Engineer", what := "prepare joint environmental documents with State, Tribal, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩], quote := "Joint environmental documents." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.38», "", none⟩, rules := [{ kind := .duty, who := "District Engineer", what := "provide and reference unique tracking identification number for documents", quote := "District Engineer will provide a unique" },
        { kind := .duty, who := "District Engineer", what := "coordinate with CEQ and agencies for uniform identification numbers", quote := "District Engineer will coordinate with the" }] }],
    worded := [none] }

noncomputable def c_s333_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.39», "", none⟩, rules := [{ kind := .permission, who := "district commanders", what := "proceed without standard procedural requirements in emergency situations", quote := "district commanders may proceed without the" },
        { kind := .duty, who := "District Engineers", what := "consider environmental consequences and describe documentation when requesting approval", quote := "District Engineers shall consider the probable" },
        { kind := .procedure, who := "Corps", what := "prepare NEPA documentation prior to emergency work if practicable", quote := "NEPA documentation should be accomplished prior" },
        { kind := .duty, who := "Corps", what := "refer major emergency actions through Division to Headquarters for consultation", quote := "shall be referred through the Division" }] }],
    worded := [none] }

noncomputable def c_s333_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.41», "", none⟩, rules := [{ kind := .permission, who := "Corps", what := "prepare and publish concise decision document closing NEPA process", refs := [⟨UsLaw.Usc.T33.«s408», "a", some 0⟩], quote := "Corps may prepare and timely publish" },
        { kind := .effect, who := "Corps", what := "decision document informs permit decision but is not final action", refs := [⟨UsLaw.Usc.T33.«s408», "a", some 0⟩], quote := "but is not the final agency" }] }],
    worded := [none] }

noncomputable def c_s333_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.42», "", none⟩, rules := [{ kind := .duty, who := "District Engineer", what := "file EIS, comments, and responses with EPA for publication", quote := "District Engineer will file environmental impact" }] }],
    worded := [none] }

noncomputable def c_s333_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "", none⟩, rules := [{ kind := .power, who := "District Engineer", what := "require applicant to furnish necessary information", quote := "" },
        { kind := .power, who := "District Engineer", what := "prepare or obtain info for EA or EIS", quote := "" },
        { kind := .effect, who := "Corps", what := "established procedures allowing applicants to prepare environmental documents", refs := [⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "independently evaluate environmental document and take responsibility", quote := "" },
        { kind := .duty, who := "District Engineer", what := "ensure contractor info meets public interest and environmental review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "assist applicants and contractors by providing guidance and outlining types", quote := "" },
        { kind := .power, who := "District Engineer", what := "provide guidance and assist in document preparation", quote := "" },
        { kind := .duty, who := "District Engineer", what := "work with applicant to define purpose, need, and alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "develop and modify environmental document preparation schedule", quote := "" },
        { kind := .duty, who := "District Engineer", what := "document major schedule changes through written correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "d", some 3⟩, rules := [{ kind := .power, who := "District Engineer", what := "request applicant environmental information including decision file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "accept or reject District Engineer guidance", quote := "" },
        { kind := .power, who := "District Engineer", what := "require applicant to resubmit inadequate or inaccurate data", quote := "" },
        { kind := .duty, who := "District Engineer", what := "document Corps independent evaluation and accuracy in record", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings provided in NEPA section 111", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "a", some 0⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act as amended", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorization", what := "permit or permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action automatically triggered by proposed action", refs := [⟨UsLaw.Cfr.T33.«s333.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action required before or simultaneously with proposed action", refs := [⟨UsLaw.Cfr.T33.«s333.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Connected action", what := "mutually interdependent part of larger Federal action", refs := [⟨UsLaw.Cfr.T33.«s333.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "d", some 6⟩, rules := [{ kind := .definition, who := "Effects or impacts", what := "reasonably foreseeable changes to human environment closely causally related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Effects", what := "include ecological aesthetic historic cultural economic social or health effects", refs := [⟨UsLaw.Cfr.T33.«s333.61», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Effects", what := "exclude remote effects beyond agency regulatory authority or third-party initiated", refs := [⟨UsLaw.Cfr.T33.«s333.61», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "e", some 9⟩, rules := [{ kind := .definition, who := "Human environment", what := "natural and physical environment and relationship of Americans with it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "f", some 10⟩, rules := [{ kind := .definition, who := "Jurisdiction", what := "specific legal authority to approve an activity", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1413», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩, rules := [{ kind := .definition, who := "Mitigation", what := "measures that avoid minimize or compensate for effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/1", some 12⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes avoiding impact altogether by not taking action", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/2", some 13⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes minimizing effects by limiting degree or magnitude", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/3", some 14⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes rectifying impact by repairing or restoring affected environment", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/4", some 15⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes reducing or eliminating impact through preservation and maintenance", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/5", some 16⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes compensating for impact by replacing or providing substitute resources", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "h", some 17⟩, rules := [{ kind := .definition, who := "NEPA process", what := "all measures necessary for compliance with NEPA section 102(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "i", some 18⟩, rules := [{ kind := .definition, who := "Notice of intent", what := "public notice that agency will prepare and consider environmental document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "j", some 19⟩, rules := [{ kind := .definition, who := "Participating agency", what := "Federal State Tribal or local agency participating in environmental review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "k", some 20⟩, rules := [{ kind := .definition, who := "Permit", what := "authorization described in 33 CFR 325.5 or 33 USC 408(a)", refs := [⟨UsLaw.Cfr.T33.«s325.5», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "l", some 21⟩, rules := [{ kind := .definition, who := "Publish and publication", what := "methods found to make environmental documents and info available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "m", some 22⟩, rules := [{ kind := .definition, who := "Reasonable alternatives", what := "technically legally and economically feasible alternatives meeting purpose and need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "n", some 23⟩, rules := [{ kind := .definition, who := "Reasonably foreseeable", what := "sufficiently likely that person of ordinary prudence would consider it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "o", some 24⟩, rules := [{ kind := .definition, who := "Related action", what := "agency action bearing relationship to other agencies' actions relevant to NEPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "p", some 25⟩, rules := [{ kind := .definition, who := "Scope", what := "range of actions alternatives and effects subject to Corps authority", refs := [⟨UsLaw.Cfr.T33.«s333.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "q", some 26⟩, rules := [{ kind := .definition, who := "Tiering", what := "coverage of general matters in broader documents with subsequent narrower analyses", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s333_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.71», "", none⟩, rules := [{ kind := .effect, who := "sections of this part", what := "separate and severable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s334_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 334", what := "prescribe procedures for establishing amending and disestablishing danger zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 334", what := "list specific danger zones restricted areas and boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 334", what := "prescribe requirements access limitations and controlled activities within zones", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s334_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "circular area radius 1.5 nautical miles centered east of Seal Island", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "conduct aerial bombing after 5pm Mon-Sat Sundays or during bad weather", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels or watercraft", what := "enter danger zone when no bombing exercises conducted", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "drop live ammunition or explosives in area", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commander First Coast Guard District", what := "issue Notice to Mariners upon request of Commandant First Naval District", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "naval patrol", what := "patrol area prior to bombing and drop only when clear", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "watercraft", what := "leave designated area upon being warned and remain at safe distance", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commandant First Naval District", what := "enforce regulations of this section", scope := "/us/cfr/t33/s334.10", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.100», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "waters described by bearings and distances from Cape May", quote := "The waters of the Atlantic Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.100», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering or remaining in danger area between sunrise and sunset", exc := ["authorized by enforcing agency"], when := "daily between sunrise and sunset", refs := [⟨UsLaw.Cfr.T33.«s334.100», "a", some 0⟩], quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.100», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Third Coast Guard District", what := "enforce regulations in section directly or through designee", refs := [⟨UsLaw.Cfr.T33.«s334.100», "b/1", some 2⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by described boundaries off Hunters Point", scope := "/us/cfr/t33/s334.1010", quote := "Bounded by the shore of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1010», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or craft", what := "enter, navigate, anchor, or moor in area", exc := ["U.S. Government vessel", "authorized by Shipyard Commander"], scope := "/us/cfr/t33/s334.1010", quote := "No person may enter the area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.102», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "navigable waters within specified bounding coordinates", quote := "All of the navigable waters within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and unauthorized craft", what := "entering restricted area at any time", exc := ["crossing Terminal Channel pursuant to (b)(2)"], refs := [⟨UsLaw.Cfr.T33.«s334.102», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.102», "b/2", some 3⟩], quote := "no persons, unauthorized vessels or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.102», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "cross Terminal Channel when no naval vessels are transiting", refs := [⟨UsLaw.Cfr.T33.«s334.102», "a", some 0⟩], quote := "Vessels are authorized to cross the" },
        { kind := .prohibition, who := "person", what := "swimming in restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.102», "a", some 0⟩], quote := "No person may swim in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.102», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Weapons Station Earle", what := "enforce regulation in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.102», "b/2", some 3⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "restricted area 1", what := "defined by coordinates along Naval Air Station Alameda", scope := "/us/cfr/t33/s334.1020", quote := "The waters of San Francisco Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restricted area 2", what := "defined as waters of Oakland Inner Harbor entrance channel", scope := "/us/cfr/t33/s334.1020", quote := "The waters of the entrance channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1020», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or craft", what := "enter, navigate, anchor or moor in area (a)(1)", exc := ["U.S. Government vessel", "authorized by Station Commander"], scope := "/us/cfr/t33/s334.1020", refs := [⟨UsLaw.Cfr.T33.«s334.1020», "a/1", some 1⟩], quote := "No person shall enter this area and no vessel or other craft, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1020», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person or craft", what := "enter, lie, anchor, or moor in channel", exc := ["ordinary transit", "authorized by District Commander", "mooring alongside wharves"], scope := "/us/cfr/t33/s334.1020", refs := [⟨UsLaw.Cfr.T33.«s334.1020», "a/2", some 2⟩], quote := "No person shall enter this area and no vessel without special" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s334_1030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as waters within 100 feet of Alameda Facility wharf", amt := "100 feet", scope := "/us/cfr/t33/s334.1030", quote := "Within 100 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1030», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Supply Center Commander"], scope := "/us/cfr/t33/s334.1030", quote := "No persons and no vessels or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1040», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described boundaries at Naval Supply Center Oakland", scope := "/us/cfr/t33/s334.1040", quote := "Bounded by the shore of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1040», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Supply Center Commander"], scope := "/us/cfr/t33/s334.1040", quote := "No persons and no vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1040», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels over 1,000 tons displacement bound for Center", what := "use qualified licensed pilot for Oakland Harbor", amt := "1,000 tons", scope := "/us/cfr/t33/s334.1040", quote := "All vessels over 1,000 tons" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1050», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as waters within 100 feet of Pier No. 8", amt := "100 feet", scope := "/us/cfr/t33/s334.1050", quote := "Within 100 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1050», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Base Commander"], scope := "/us/cfr/t33/s334.1050", quote := "No persons and no vessels or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1060», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as waters within 100 feet of wharves, piers, shore", amt := "100 feet", scope := "/us/cfr/t33/s334.1060", quote := "Within 100 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1060», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Base Commander"], scope := "/us/cfr/t33/s334.1060", quote := "No persons and no vessels or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1065», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates east of Yerba Buena Island", scope := "/us/cfr/t33/s334.1065", quote := "San Francisco Bay on the east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1065», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter Restricted Area without prior written permission", exc := ["prior written permission from Coast Guard Group Commander"], scope := "/us/cfr/t33/s334.1065", quote := "All persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1065», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "moor, anchor, fish, transit, or swim without written permission", exc := ["prior written permission from Coast Guard Group Commander"], scope := "/us/cfr/t33/s334.1065", quote := "Mooring, anchoring, fishing, transit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1065», "c", some 4⟩, rules := [{ kind := .power, who := "Coast Guard Group San Francisco Commanding Officer", what := "enforce regulation in this section", scope := "/us/cfr/t33/s334.1065", quote := "The regulation in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1070», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as cove between Treasure Island and Yerba Buena Island", scope := "/us/cfr/t33/s334.1070", quote := "All the water of the cove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1070», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Naval Station Commander"], scope := "/us/cfr/t33/s334.1070", quote := "No person and no vessel or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1080 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1080», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described boundaries at northeast Treasure Island", scope := "/us/cfr/t33/s334.1080", quote := "Beginning at the intersection of Pier" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1080», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "enter, lie, anchor, moor or delay unnecessarily", exc := ["naval operations", "ordinary navigation"], scope := "/us/cfr/t33/s334.1080", quote := "No person shall enter the restricted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1090 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1090», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described boundaries at Point Molate", scope := "/us/cfr/t33/s334.1090", quote := "Bounded by the easterly shore of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1090», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter area without specific permission", exc := ["military/naval supervision", "U.S. public vessel", "permission granted"], scope := "/us/cfr/t33/s334.1090", quote := "Persons and vessels not operating under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "waters bounded by coordinates off Cape Henlopen", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchoring, dragging, trawling, crabbing, grappling, or placing bottom object", refs := [⟨UsLaw.Cfr.T33.«s334.110», "a", some 0⟩], quote := "Anchoring, trawl fishing, crabbing, dragging" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Coast Guard and navigational aids", what := "placement, removal, or anchoring of floating navigational aids", refs := [⟨UsLaw.Cfr.T33.«s334.110», "b/1", some 2⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "commercial or pleasure fishing vessels", what := "provisions of this section", exc := ["anchors, trawls, or ground tackle are used"], refs := [⟨UsLaw.Cfr.T33.«s334.110», "b/1", some 2⟩], quote := "does not apply to vessels engaged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commandant, Fourth Naval District", what := "enforce regulations in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.110», "b/1", some 2⟩], quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "waters within specified boundaries around Mare Island Navy Yard", quote := "The waters of San Pablo Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter the restricted area", scope := "/us/cfr/t33/s334.1100/a", quote := "No persons shall enter this area" },
        { kind := .prohibition, who := "vessels or other craft", what := "not navigate, anchor or moor in this area", exc := ["U.S. vessels", "authorized by Commander, Mare Island Naval Shipyard"], scope := "/us/cfr/t33/s334.1100/a", quote := "no vessels or other craft, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "area", what := "described waters connecting Points A through G", quote := "Beginning at point A on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "coordinates", what := "NAD-83 datum applies to specified coordinates", quote := "The datum for these coordinates is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1110», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person, vessel, watercraft, conveyance or device", what := "not enter, cause to enter, or remain in area", scope := "/us/cfr/t33/s334.1110/a/1", quote := "No person, vessel, watercraft, conveyance" },
        { kind := .prohibition, who := "person", what := "not refuse or fail to remove custodial person or property", cond := ["requested by Commanding Officer or authorized representative"], scope := "/us/cfr/t33/s334.1110/a/1", quote := "No person shall refuse or fail" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1110», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Military Ocean Terminal Concord", what := "enforce regulations and designate enforcing agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1110», "b/1", some 4⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s334_1120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "described triangular area extending westerly into Pacific Ocean", quote := "A triangular area extending westerly into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commanding Officer, U.S. Naval Construction Battalion Center", what := "conduct firing during specified periods", quote := "Range firing will normally take place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "open to fishing and general navigation", exc := ["otherwise provided in this section"], scope := "/us/cfr/t33/s334.1120/a", quote := "danger zone will be open to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commanding Officer, U.S. Naval Construction Battalion Center", what := "announce firing schedules weekly in notices and radio", quote := "will announce firing schedules. Each week" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commanding Officer, U.S. Naval Construction Battalion Center", what := "display red flag from control tower during firing", when := "scheduled firing is imminent or progressing", quote := "a large red flag will be" },
        { kind := .duty, who := "safety observers", what := "be on duty while warning flag is displayed", when := "warning flag is being displayed", quote := "Safety observers will be on duty" },
        { kind := .duty, who := "Commanding Officer, U.S. Naval Construction Battalion Center", what := "notify fishermen and operators via Marine Radio Broadcast", when := "firing completes or is canceled", quote := "will be notified as far in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Persons, vessels or other craft", what := "not enter or remain in danger zone", exc := ["authorized by range officer in control tower"], when := "warning flag is being displayed", scope := "/us/cfr/t33/s334.1120/a", quote := "shall not enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commandant, Eleventh Naval District", what := "enforce regulations and designate enforcing agencies", quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_1125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "described triangular area connecting Stations 1 through 6", quote := "A triangular area extending southerly into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Naval Air Weapons Station", what := "conduct range firing normally 7 a.m. to 5 p.m.", when := "Monday through Friday", quote := "Range firing will normally take place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2", some 3⟩, rules := [{ kind := .permission, who := "public", what := "use danger zone for navigation and fishing", exc := ["advance notice of intention to use is given"], refs := [⟨UsLaw.Cfr.T33.«s334.1125», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/v", some 8⟩], quote := "danger zone may be used at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "publish notice in daily newspaper and local Notice to Mariners", when := "at least two days in advance", quote := "Notice published in Ventura County daily newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "display red flag from tower or red flashing beacons at night", quote := "Display of red flag from the tower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "broadcast notice on VHF-FM channel 16", quote := "Radio broadcast on VHF-FM channel 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "give notice to individual craft by visit of US vessel", quote := "Notice to individual craft by visit of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "provide telephone advice to requesting fisherman's organizations", cond := ["organization requests in writing"], quote := "Telephone advice to such fisherman's organizations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/3", some 9⟩, rules := [{ kind := .duty, who := "safety observers", what := "be on duty when range is in use", when := "range is in use", quote := "Safety observers will be on duty" },
        { kind := .duty, who := "Naval Air Weapons Station", what := "notify fishermen and small boat operators by radio", when := "firing completes or is canceled", quote := "will be notified as far in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Persons, vessels or other craft", what := "not enter or remain in danger zone", exc := ["authorized by range officer in control tower"], when := "warning flag or beacon displayed", scope := "/us/cfr/t33/s334.1125/a", quote := "shall not enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/5", some 11⟩, rules := [{ kind := .power, who := "Naval Air Weapons Station personnel", what := "enforce section regulations with designated agencies", quote := "shall be enforced by personnel attached" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s334_1126 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1126», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "described area incorporating shoreline and 21 specified points", quote := "restricted area at Naval Base Ventura" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1126», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not enter restricted area without advance permission", scope := "/us/cfr/t33/s334.1126/a", quote := "No vessels may enter the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1126», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer of Naval Base Ventura County", what := "enforce regulation directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1126», "b", some 1⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1127 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1127», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "waters within Port Hueneme Harbor between jetties", quote := "waters within Port Hueneme Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels or persons", what := "not enter restricted area without advance permission", scope := "/us/cfr/t33/s334.1127/a", quote := "No vessels or persons may enter" },
        { kind := .duty, who := "commercial vessels", what := "make Advanced Notifications of Arrival", cond := ["required to make such notifications"], quote := "Commercial vessels that are required to" },
        { kind := .duty, who := "All vessels", what := "obtain clearance over radio channel 06 VHF-FM", when := "prior to crossing COLREGS line", quote := "All vessels must obtain clearance from" },
        { kind := .duty, who := "Vessels without marine radio capability", what := "obtain clearance by telephone prior to crossing line", when := "prior to crossing COLREGS line", quote := "Vessels without marine radio capability must" },
        { kind := .definition, who := "COLREGS demarcation line", what := "1,500 foot line connecting entrance jetties ends", quote := "COLREGS demarcation line is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1127», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer of Naval Base Ventura County", what := "enforce regulation directly or through designated delegates", refs := [⟨UsLaw.Cfr.T33.«s334.1127», "b", some 1⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "danger area", what := "Pacific Ocean waters extending three nautical miles seaward", quote := "waters of the Pacific Ocean in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Zone 1", what := "described area seaward three nautical miles from shoreline", quote := "Zone 1. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Zone 2", what := "described area seaward three nautical miles from shoreline", quote := "Zone 2. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Zone 3", what := "described area seaward three nautical miles from shoreline", quote := "Zone 3. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Zone 4", what := "described area seaward three nautical miles from shoreline", quote := "Zone 4. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Zone 5", what := "described area seaward three nautical miles from shoreline", quote := "Zone 5. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "Zone 6", what := "described area seaward three nautical miles from shoreline", quote := "Zone 6. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "Zone 7", what := "described area seaward three nautical miles from shoreline", quote := "Zone 7. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "Zone 8", what := "described area seaward three nautical miles from shoreline", quote := "Zone 8. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/ix", some 11⟩, rules := [{ kind := .definition, who := "Zone 9", what := "described area seaward three nautical miles from shoreline", quote := "Zone 9. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/1", some 13⟩, rules := [{ kind := .right, who := "public", what := "open to fishing, oil drilling platforms, navigation", exc := ["as prescribed in this section"], scope := "/us/cfr/t33/s334.1130/a/1", quote := "danger zone will be open to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not stop or loiter within Danger Zone 4", exc := ["prior permission obtained from Commander, WSMC"], scope := "/us/cfr/t33/s334.1130/a/2/iv", quote := "stopping or loitering by any person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Commander, WSMC", what := "announce closure of hazarded zones in advance", quote := "Commander, WSMC, will announce in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/4", some 16⟩, rules := [{ kind := .other, who := "fishing boats, craft, drilling platforms, shipping vessels", what := "requested to monitor designated radio frequencies for closure announcements", scope := "/us/cfr/t33/s334.1130/a/1", quote := "are requested to monitor radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Commander, WSMC", what := "make periodic radio notifications at least 24 hours in advance", when := "scheduled launch operation is imminent", quote := "radio broadcast notifications will be made" },
        { kind := .duty, who := "all persons and all vessels", what := "leave specified zones immediately by shortest route", when := "notified of scheduled launch operation", quote := "shall leave the specified zone or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Commander, WSMC", what := "extend full cooperation and consider reasonable use requests", quote := "will extend full cooperation relating to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/7", some 19⟩, rules := [{ kind := .permission, who := "small craft", what := "take shelter in established harbor of refuge", when := "for duration of zone closure", quote := "small craft may take shelter for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Fixed or movable oil drilling platforms", what := "cease operations for duration of zone closure", when := "located in hazardous and closed zones", amt := "max 72 hours continuously", quote := "shall cease operations for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/9", some 21⟩, rules := [{ kind := .prohibition, who := "seaplanes", what := "not enter danger zones during launch closure periods", exc := ["approved by Commander, WSMC"], when := "during launch closure periods", scope := "/us/cfr/t33/s334.1130/a/1", quote := "No seaplanes, other than those approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/10", some 22⟩, rules := [{ kind := .power, who := "WSMC personnel", what := "enforce regulations under Commander designation", quote := "shall be enforced by personnel attached" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/11", some 23⟩, rules := [{ kind := .effect, who := "regulations", what := "remain in effect until further notice", quote := "regulations in this section shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s334_1140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "waters around San Miguel Island extending about 3 miles seaward", quote := "waters around San Miguel Island, extending" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "range markers", what := "two triangular range markers at Point A", quote := "At point A two triangular markers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "range markers", what := "two triangular range markers at Point H", quote := "At point H two triangular markers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/1", some 5⟩, rules := [{ kind := .right, who := "public", what := "open to fishing and general navigation", exc := ["as prescribed in this section"], scope := "/us/cfr/t33/s334.1140/a", quote := "danger zone will be open to" },
        { kind := .duty, who := "permitted non-government vessels", what := "proceed across zone by direct route and clear quickly", when := "permitted during scheduled bomb drop period", quote := "shall proceed across the zone by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person, vessel, fishing boat or recreational craft", what := "not anchor, stop, or loiter", when := "during scheduled firing/drop hours", scope := "/us/cfr/t33/s334.1140/a", quote := "anchoring, stopping or loitering by any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Pacific Missile Test Center", what := "publish demands in Notice and announce on channel 16", quote := "Announcements will also be made on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Commander, PMTC", what := "extend full cooperation and consider reasonable use requests", quote := "Commander, PMTC will extend full cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "seaplanes", what := "not enter danger zone during firing periods", exc := ["approved for entry by Commander, PMTC"], when := "during firing periods", scope := "/us/cfr/t33/s334.1140/a", quote := "No seaplanes, other than those approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "any vessel or person", what := "not land or go ashore on San Miguel Island", exc := ["prior permission of Superintendent, Channel Islands National Park"], quote := "Landing by any vessel or going" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/7", some 11⟩, rules := [{ kind := .power, who := "Pacific Missile Test Center personnel", what := "enforce section regulations with designated agencies", quote := "shall be enforced by personnel attached" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/8", some 12⟩, rules := [{ kind := .effect, who := "regulations", what := "remain in effect until further notice", quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s334_1150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "Danger zone southerly and northerly limits", what := "Monterey Bay boundary lines bearing 307 true seaward 8,000 yards", scope := "Monterey Bay, CA", quote := "A rectangular area in Monterey Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1150», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "persons, vessels and craft", what := "enter 5,000 yard short range", exc := ["authorized by enforcing agency"], when := "dawn to midnight M-F; dawn to dusk Sat-Sun", scope := "Fort Ord 5,000 yard short range", quote := "5,000 yard short range is prohibited" },
        { kind := .permission, who := "persons and vessels", what := "use area between 5,000 and 8,000 yards for navigation and fishing", exc := ["advance notice given by enforcing agency"], scope := "between 5,000 and 8,000 yards", quote := "may be used at all times" },
        { kind := .power, who := "Commanding General, Fort Ord, California", what := "enforce danger zone regulations", scope := "Fort Ord danger zone", quote := "enforced by the Commanding General, Fort Ord" },
        { kind := .prohibition, who := "military forces", what := "carry on operations involving obstructions or night operations", when := "August 1 to February 15", scope := "Navy mining operations area", quote := "no operations will be carried on" },
        { kind := .duty, who := "military forces", what := "issue notice to mariners of obstructions' approximate location", when := "moored or bottom obstructions are laid", scope := "Navy mining operations area", quote := "notice to mariners will be issued" },
        { kind := .duty, who := "persons and vessels", what := "keep clear of moored or bottom obstructions", when := "moored or bottom obstructions are laid", scope := "Navy mining operations area", quote := "all persons and vessels shall keep clear" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s334_1160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1160», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "sector in San Pablo Bay with 4,700-yard radius from specified center", scope := "San Pablo Bay, CA", quote := "A sector in San Pablo Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1160», "b", some 1⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "stay clear of danger zone", when := "target practice conducted after public notification", scope := "danger zone", quote := "all persons and vessels shall stay clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1170», "a", some 0⟩, rules := [{ kind := .definition, who := "Danger Zone", what := "sector in San Pablo Bay delineated by four coordinates", scope := "San Pablo Bay, CA", quote := "A sector in San Pablo Bay delineated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter or remain in danger zone", exc := ["connected with gunnery practice operations"], when := "specified firing periods", scope := "danger zone", quote := "No persons or vessels shall enter" },
        { kind := .duty, who := "gunnery personnel", what := "fire from southerly portion northerly and only during good visibility", scope := "danger zone", quote := "All firing will be from the southerly" },
        { kind := .duty, who := "gunnery personnel", what := "ensure a safety officer is aboard the firing boat", scope := "danger zone", quote := "safety officer will always be aboard" },
        { kind := .power, who := "Commandant, 12th Naval District", what := "enforce regulations and designate agencies", scope := "danger zone", quote := "enforced by the Commandant, 12th Naval District" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1175 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "navigable waters of US bounded by four specified coordinates", scope := "Camp Rilea, Oregon", quote := "The danger zone shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in danger zone", when := "weapons range training activities restrictions in force", scope := "danger zone", quote := "No person or vessel shall enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Camp Rilea authorities", what := "furnish schedule for proposed danger zone closures to Coast Guard", when := "one week in advance", scope := "Camp Rilea danger zone", quote := "schedule for proposed closures of the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Camp Rilea authorities", what := "raise red flags or lights at least 30 minutes before restrictions", scope := "Camp Rilea danger zone", quote := "red flags will be raised on wooden poles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Camp Rilea authorities", what := "call cease fire on active ranges if vessel detected in danger zone", scope := "Camp Rilea danger zone", quote := "cease fire will be called on all active" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Camp Rilea and designated agencies", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_1180 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1180», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "circular area west of Smith Island with 1.25 nautical mile radius", scope := "Strait of Juan de Fuca", quote := "circular area immediately west of Smith Island" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1180», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel or other watercraft", what := "enter or remain within designated restricted area", exc := ["authorized by enforcing agency", "commercial gill net fishing during open period"], when := "0700 to 1200 hours daily local time", scope := "restricted area", quote := "No person, vessel or other watercraft shall" },
        { kind := .power, who := "enforcing agency", what := "extend October 15 closure date for commercial gill net fishing", scope := "restricted area", quote := "October 15 closure date will be extended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "naval aircraft", what := "overfly persons and vessels at not less than 300 feet", when := "prior to target practice operation", scope := "restricted area", quote := "overflown by the aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1180», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant, Thirteenth Naval District", what := "enforce regulations and designate agencies", scope := "restricted area", quote := "enforced by the Commandant, Thirteenth Naval District" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1190», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "Hood Canal waters between lat 47°46′00″ and 47°42′00″ excluding navigation lanes", scope := "Hood Canal, WA", quote := "All waters of Hood Canal between latitude" },
        { kind := .prohibition, who := "Navy", what := "conduct non-explosive torpedo ranging outside 8:00 a.m. to sunset or on weekends/holidays", scope := "Hood Canal, WA", quote := "Launching will be conducted only between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1190», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in area", when := "naval exercises in progress", scope := "Hood Canal testing area", quote := "No vessel shall enter or remain" },
        { kind := .prohibition, who := "vessel", what := "delay progress while under way and laying course through area", scope := "Hood Canal testing area", quote := "they shall not delay their progress" },
        { kind := .duty, who := "Navy", what := "test torpedoes only when all vessels have cleared area", scope := "Hood Canal testing area", quote := "Torpedos will be tested only when" },
        { kind := .definition, who := "Dabob Bay area", what := "Dabob Bay waters bounded by specified coordinates", scope := "Dabob Bay, WA", quote := "All waters of Dabob Bay beginning" },
        { kind := .prohibition, who := "propeller-driven or other noise-generating craft", what := "work screws or generate noise other than incidental noise", when := "during periods of actual testing", scope := "Dabob Bay testing area", quote := "shall not work their screws or otherwise" },
        { kind := .prohibition, who := "vessel", what := "trawl or drag", scope := "Dabob Bay testing area", quote := "No vessel shall trawl or drag" },
        { kind := .prohibition, who := "vessel", what := "anchor", exc := ["between shore and 10-fathom depth line"], scope := "Dabob Bay testing area", quote := "No vessel shall anchor in the area" },
        { kind := .prohibition, who := "Navy", what := "conduct operations on Sundays", scope := "Dabob Bay testing area", quote := "No operations will be conducted on Sundays" },
        { kind := .power, who := "Commandant, Thirteenth Naval District", what := "enforce regulations and designate agencies", scope := "Hood Canal and Dabob Bay", quote := "enforced by the Commandant, Thirteenth Naval District" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s334_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.120», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "circular area of one nautical mile radius centered at coordinates", amt := "1 nautical mile", quote := "A circular area of one nautical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "anchoring, trawling, crabbing, fishing, or dragging in danger zone", when := "during daylight hours", refs := [⟨UsLaw.Cfr.T33.«s334.120», "a", some 0⟩], quote := "Anchoring, trawling, crabbing, fishing and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.120», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant, Fourth Naval District", what := "enforce regulations in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.120», "b/1", some 2⟩], quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "waters bounded by specified Whidbey Island coordinates and shoreline", scope := "Strait of Juan de Fuca", quote := "Bounded by a line commencing at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "b", some 1⟩, rules := [{ kind := .definition, who := "Area No. 2", what := "waters bounded by specified Whidbey Island coordinates and shoreline", scope := "Strait of Juan de Fuca", quote := "Bounded by a line commencing at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Persons and vessels", what := "enter areas only at their own risk", scope := "Area No. 1 and Area No. 2", quote := "shall not enter these areas except at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with orders received from naval sources pertaining to movements", scope := "Area No. 1 and Area No. 2", quote := "obliged to comply with orders received" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Seattle", what := "enforce regulations and designate agencies", scope := "Area No. 1 and Area No. 2", quote := "enforced by the Commander, Naval Base" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s334_1210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1210», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "Admiralty Inlet waters bounded by specified coordinates and shoreline", scope := "Admiralty Inlet, WA", quote := "Beginning at Point Wilson Light thence" },
        { kind := .prohibition, who := "person or vessel", what := "use equipment that may foul underwater installations", scope := "restricted area", quote := "which may foul underwater installations within" },
        { kind := .prohibition, who := "person or vessel", what := "dump non-buoyant objects", scope := "restricted area", quote := "Dumping of any non-buoyant objects in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1210», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Seattle", what := "enforce regulations and designate agencies", scope := "restricted area", quote := "enforced by the Commander, Naval Base" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s334_1215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1215», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "Port Gardner and East Waterway waters surrounding Naval Station Everett", scope := "Port Gardner, WA", quote := "waters of Port Gardner and East Waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1215», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter waters within restricted area", exc := ["prior written permission from Commanding Officer, Naval Station Everett"], scope := "restricted area", quote := "prohibited from entering the waters within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1215», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "moor, anchor, fish, or engage in recreational boating", exc := ["prior written permission from Commanding Officer"], scope := "restricted area", quote := "Mooring, anchoring, fishing and/or recreational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1215», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Station Everett", what := "enforce regulation and designate agencies and persons", scope := "restricted area", quote := "enforced by the Commanding Officer, Naval Station" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "a", some 0⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "Hood Canal area bounded by specified lines", scope := "Hood Canal, Bangor", quote := "That area bounded by a line commencing" },
        { kind := .definition, who := "Area No. 2", what := "Hood Canal waters within 1,000-yard diameter circle around specified point", scope := "Hood Canal, Bangor", quote := "within a circle of 1,000 yards" },
        { kind := .prohibition, who := "person or vessel", what := "enter Area No. 1", exc := ["permission from Commander, Naval Submarine Base Bangor"], scope := "Area No. 1", quote := "No person or vessel shall enter this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "a/3/ii/A", some 6⟩, rules := [{ kind := .permission, who := "Navy", what := "use Area No. 2 intermittently for magnetic silencing operations", quote := "area will be used intermittently by the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "a/3/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "use equipment that may foul underwater installations", scope := "Area No. 2", quote := "which may foul underwater installations within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "a/3/ii/C", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "dump nonbuoyant objects", scope := "Area No. 2", quote := "Dumping of any nonbuoyant objects in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "a/3/ii/D", some 9⟩, rules := [{ kind := .permission, who := "person or vessel", what := "navigate portion of circular area not within Area No. 1", exc := ["magnetic silencing operations in progress"], scope := "Area No. 2 outside Area No. 1", quote := "Navigation will be permitted within that portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "a/3/ii/E", some 10⟩, rules := [{ kind := .power, who := "Commander, Naval Submarine Base Bangor", what := "enforce regulations and designate authorized representatives", scope := "Area No. 1 and Area No. 2", quote := "enforced by the Commander, Naval Submarine" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s334_1230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1230», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "waters shoreward of specified line off west shoreline of Port Orchard", scope := "Port Orchard, WA", quote := "Shoreward of a line beginning at a" },
        { kind := .prohibition, who := "vessel", what := "anchor or tow drag of any kind at any time", scope := "restricted area", quote := "No vessel shall, at any time, anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1230», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commander, Naval base, Seattle", what := "enforce regulations and designate agencies", scope := "restricted area", quote := "enforced by the Commander, Naval base" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s334_1240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1240», "a", some 0⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "Sinclair Inlet waters westerly of line between specified points", scope := "Sinclair Inlet, WA", quote := "All the waters of Sinclair Inlet westerly" },
        { kind := .definition, who := "Area No. 2", what := "Sinclair Inlet area north and west of line connecting Points A-H", scope := "Sinclair Inlet, WA", quote := "That area of Sinclair Inlet to the" },
        { kind := .prohibition, who := "vessel of 100 gross tons or more", what := "enter or navigate in Area No. 1", exc := ["permission from enforcing agency", "Washington State Ferries on established routes"], scope := "Area No. 1", quote := "No vessel of more than, or equal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1240», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person, vessel, craft, article or thing", what := "enter Area No. 2", exc := ["under supervision of military/naval authority", "permission from enforcing agency"], scope := "Area No. 2", quote := "No person, vessel, craft, article or" },
        { kind := .power, who := "Commander, Navy Region Northwest", what := "enforce regulation and designate agencies and persons", scope := "Sinclair Inlet", quote := "enforced by the Commander, Navy Region Northwest" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s334_1244 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1244», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "Puget Sound waters surrounding Manchester Fuel Depot Points A-D", scope := "Manchester Fuel Depot, WA", quote := "waters of Puget Sound surrounding the Manchester" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1244», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel, craft, article or thing", what := "enter area", exc := ["under supervision of military/naval authority", "permission of enforcing agency"], when := "quick-flashing beacons in flashing mode", scope := "restricted area", quote := "Entry into the area is prohibited when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1244», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Navy Region Northwest", what := "enforce regulation and designate agencies and persons", scope := "restricted area", quote := "enforced by the Commander, Navy Region Northwest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "a", some 0⟩, rules := [{ kind := .purpose, who := "Carr Inlet naval restricted area", what := "shall be used as an acoustic range for research and noise trials", quote := "The area shall be used as" },
        { kind := .prohibition, who := "anyone", what := "must not use explosives", scope := "Carr Inlet restricted area", quote := "No explosive shall be used." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "marine craft of any type", what := "must not approach or remain within 100 yards of hydrophone buoys", amt := "100 yards", scope := "Carr Inlet", quote := "No marine craft of any type" },
        { kind := .prohibition, who := "vessel", what := "must not anchor or tow a drag within 1,000 yards", amt := "1,000 yards", scope := "buoy testing area", quote := "No vessel shall, at anytime, anchor" },
        { kind := .right, who := "public", what := "navigation open at all times", exc := ["range in use", "hydrophones being calibrated"], scope := "remainder of area", quote := "remainder of the area shall be open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/1", some 9⟩, rules := [{ kind := .definition, who := "Operate", what := "be physically present in the designated area", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/1", some 9⟩], quote := "“Operate”: To be physically present" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/2", some 10⟩, rules := [{ kind := .definition, who := "Power vessel", what := "vessel propelled principally by a mechanical propulsion system and being so propelled", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/2", some 10⟩], quote := "“Power vessel”: A vessel propelled principally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/3", some 11⟩, rules := [{ kind := .definition, who := "Non-power vessel", what := "vessel not equipped with a mechanical propulsion system", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/3", some 11⟩], quote := "“Non-power vessel”: A vessel not equipped" },
        { kind := .prohibition, who := "Power vessels", what := "must not operate within the area", cond := ["red beacon lights displayed"], exc := ["cleared by signal near Green Point"], scope := "Carr Inlet restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/2", some 10⟩], quote := "Power vessels shall not operate within" },
        { kind := .prohibition, who := "Non-powered marine craft", what := "must not operate within one mile of course line and two miles of buoys", cond := ["red beacon lights displayed"], exc := ["operating within specified near-shore zones"], scope := "Carr Inlet", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/3", some 11⟩], quote := "Non-powered marine craft shall not operate" },
        { kind := .right, who := "Towboats", what := "have free access and egress to designated tow havens", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/3", some 11⟩], quote := "Towboats shall have free access and" },
        { kind := .duty, who := "Navy", what := "establish and maintain suitable mooring buoys for tugs and tows", quote := "Navy will establish and maintain suitable" },
        { kind := .duty, who := "Towboats", what := "signal Carr Inlet Range Control by radio or telephone in advance", quote := "Towboats will signal by radio" },
        { kind := .duty, who := "Navy", what := "promptly suspend operations to permit tow access and egress", quote := "Navy shall promptly suspend operations when" },
        { kind := .duty, who := "Carr Inlet Range Control", what := "signal tows when area is clear", quote := "Carr Inlet Range Control shall signal" },
        { kind := .right, who := "Through commercial traffic", what := "permitted free access and egress", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/3", some 11⟩], quote := "Through commercial traffic, including tows, to" },
        { kind := .duty, who := "Through commercial traffic", what := "signal Carr Inlet Range Control by radio or telephone in advance", quote := "Such traffic will signal by radio" },
        { kind := .duty, who := "Navy", what := "promptly suspend operations to permit through commercial traffic passage", quote := "Navy shall promptly suspend operations when necessary" },
        { kind := .duty, who := "Carr Inlet Range Control", what := "signal when area is clear for passage", quote := "Carr Inlet Range Control shall signal when" },
        { kind := .permission, who := "Warden of McNeil Island penitentiary and representatives", what := "may operate within area at any time for convict patrol and search", scope := "Carr Inlet", quote := "Warden of the McNeil Island penitentiary" },
        { kind := .power, who := "Commander, Naval Base, Seattle", what := "enforce regulations in this paragraph personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1250», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.1250», "a/2/v/a/3", some 11⟩], quote := "regulations in this paragraph shall be enforced" }] }],
    worded := [some 0, some 4, some 9, some 10, some 11] }

noncomputable def c_s334_1260 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor or tow a drag of any kind", scope := "Dabob Bay, Whitney Point restricted area", quote := "No vessel shall, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1260», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Seattle", what := "enforce regulations in this paragraph personally or through authorized representative", refs := [⟨UsLaw.Cfr.T33.«s334.1260», "a", some 0⟩], quote := "regulations in this paragraph shall be enforced" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s334_1270 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1270», "b", some 1⟩, rules := [{ kind := .purpose, who := "area", what := "exclusive use of the U.S. Navy", scope := "Port Townsend Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1270», "a", some 0⟩], quote := "area is for the exclusive use" },
        { kind := .prohibition, who := "person, vessel, craft, article or thing", what := "must not enter the area without permission from enforcing agency", when := "safe entry precluded by ship loading or pier operations", scope := "Port Townsend Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1270», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1270», "c", some 2⟩], quote := "No person, vessel, craft, article" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1270», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Navy Region Northwest", what := "enforce regulation in this section personally or through designated persons and agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1270», "b", some 1⟩], quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s329_1, c_s329_10, c_s329_11, c_s329_12, c_s329_13, c_s329_14, c_s329_15, c_s329_16, c_s329_2, c_s329_3, c_s329_4, c_s329_5, c_s329_6, c_s329_7, c_s329_8, c_s329_9, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_2, c_s331_3, c_s331_4, c_s331_5, c_s331_6, c_s331_7, c_s331_8, c_s331_9, c_s332_1, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s333_1, c_s333_11, c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_2, c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_25, c_s333_26, c_s333_27, c_s333_28, c_s333_29, c_s333_31, c_s333_32, c_s333_33, c_s333_34, c_s333_35, c_s333_36, c_s333_37, c_s333_38, c_s333_39, c_s333_41, c_s333_42, c_s333_51, c_s333_61, c_s333_71, c_s334_1, c_s334_10, c_s334_100, c_s334_1010, c_s334_102, c_s334_1020, c_s334_1030, c_s334_1040, c_s334_1050, c_s334_1060, c_s334_1065, c_s334_1070, c_s334_1080, c_s334_1090, c_s334_110, c_s334_1100, c_s334_1110, c_s334_1120, c_s334_1125, c_s334_1126, c_s334_1127, c_s334_1130, c_s334_1140, c_s334_1150, c_s334_1160, c_s334_1170, c_s334_1175, c_s334_1180, c_s334_1190, c_s334_120, c_s334_1200, c_s334_1210, c_s334_1215, c_s334_1220, c_s334_1230, c_s334_1240, c_s334_1244, c_s334_1250, c_s334_1260, c_s334_1270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s329_1, c_s329_10, c_s329_11, c_s329_12, c_s329_13, c_s329_14, c_s329_15, c_s329_16, c_s329_2, c_s329_3, c_s329_4, c_s329_5, c_s329_6, c_s329_7, c_s329_8, c_s329_9, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_2, c_s331_3, c_s331_4, c_s331_5, c_s331_6, c_s331_7, c_s331_8, c_s331_9, c_s332_1, c_s332_2, c_s332_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s333_1, c_s333_11, c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_2, c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s333_26, c_s333_27, c_s333_28, c_s333_29, c_s333_31, c_s333_32, c_s333_33, c_s333_34, c_s333_35, c_s333_36, c_s333_37, c_s333_38, c_s333_39, c_s333_41, c_s333_42, c_s333_51, c_s333_61, c_s333_71, c_s334_1, c_s334_10, c_s334_100, c_s334_1010, c_s334_102, c_s334_1020, c_s334_1030, c_s334_1040, c_s334_1050, c_s334_1060, c_s334_1065, c_s334_1070, c_s334_1080, c_s334_1090, c_s334_110, c_s334_1100, c_s334_1110, c_s334_1120, c_s334_1125, c_s334_1126, c_s334_1127, c_s334_1130, c_s334_1140, c_s334_1150, c_s334_1160, c_s334_1170, c_s334_1175, c_s334_1180, c_s334_1190, c_s334_120, c_s334_1200, c_s334_1210, c_s334_1215, c_s334_1220, c_s334_1230, c_s334_1240, c_s334_1244, c_s334_1250, c_s334_1260, c_s334_1270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N10
