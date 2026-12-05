import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S16
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T49.N10
open UsLaw

noncomputable def c_s213_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.65», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain combined alinement and surface deviations within formula limit", cond := ["operations conducted at cant deficiency exceeding 5 inches"], refs := [⟨UsLaw.Cfr.T49.«s213.55», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.63», "b", some 1⟩], quote := "combination of alinement and surface deviations" }] }],
    worded := [none] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "designate qualified persons to supervise restorations and renewals under traffic", refs := [⟨UsLaw.Cfr.T49.«s213.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a/3", some 8⟩], quote := "designate qualified persons to supervise restorations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "designate qualified persons to inspect track for defects", refs := [⟨UsLaw.Cfr.T49.«s213.7», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b/3", some 17⟩], quote := "designate qualified persons to inspect track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩, rules := [{ kind := .duty, who := "individual inspecting or supervising CWR track", what := "satisfy training, qualification, and authorization requirements", refs := [⟨UsLaw.Cfr.T49.«s213.7», "c/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c/4", some 25⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩], quote := "inspect continuous welded rail (CWR) track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d", some 26⟩, rules := [{ kind := .permission, who := "person with one year maintenance or signal experience", what := "pass trains over broken rails and pull aparts under prescribed conditions", cond := ["qualified and conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T49.«s213.7», "d/1", some 27⟩, ⟨UsLaw.Cfr.T49.«s213.7», "d/2", some 28⟩, ⟨UsLaw.Cfr.T49.«s213.7», "d/3", some 29⟩, ⟨UsLaw.Cfr.T49.«s213.7», "d/4", some 30⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩], quote := "may pass trains over broken rails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d/1", some 27⟩, rules := [{ kind := .duty, who := "track owner", what := "train, examine, and re-examine person within two years on safe passage", when := "within two years after prior examination", amt := "4 hours initial", quote := "trains, examines, and re-examines the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d/2", some 28⟩, rules := [{ kind := .prohibition, who := "train operator", what := "operate trains over 10 m.p.h. over broken rail or pull apart", amt := "10 mph", quote := "train speeds are limited to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d/3", some 29⟩, rules := [{ kind := .duty, who := "authorized person", what := "watch all movements over broken rail and be prepared to stop", quote := "watch all movements over the broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d/4", some 30⟩, rules := [{ kind := .duty, who := "person authorizing movement over broken rail", what := "notify and dispatch fully qualified person promptly to site", refs := [⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩], quote := "Person(s) fully qualified under § 213.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "e", some 31⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain records of designations, dates, and qualifications", refs := [⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩, ⟨UsLaw.Cfr.T49.«s213.7», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s213.7», "e/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s213.7», "e/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s213.7», "e/3", some 34⟩], quote := "each track owner shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "f", some 35⟩, rules := [{ kind := .duty, who := "track owner", what := "keep designation records readily available for FRA inspection and copying", refs := [⟨UsLaw.Cfr.T49.«s213.7», "e", some 31⟩], quote := "keep designation records required under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s213_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.9», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "observe maximum allowable operating speeds for track class and train type", exc := ["provided in (b), 213.57(b), 213.59(a), 213.113(a), 213.137(b), (c)"], refs := [⟨UsLaw.Cfr.T49.«s213.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.57», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.59», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.137», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.137», "c", some 2⟩], quote := "maximum allowable operating speeds apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.9», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant track segment", what := "reclassified to next lowest class of track meeting requirements", quote := "reclassified to the next lowest class" },
        { kind := .permission, who := "railroad", what := "continue Class 1 operations up to 30 days under designated authority", cond := ["qualified person determines operations safely continue"], when := "not more than 30 days", refs := [⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩], quote := "operations may continue at Class 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad inspection, maintenance, and construction employees", what := "prevent accidents and casualties to employees involved in railroad activities", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes minimum Federal safety standards for railroad workplace safety", quote := "This part prescribes minimum Federal safety" },
        { kind := .permission, who := "railroad or railroad contractor", what := "adopt and enforce additional or more stringent requirements", exc := ["inconsistent with this part"], quote := "This part does not restrict a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent accidents and casualties arising from work on railroad bridges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.101», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad employee", what := "subpart prescribes minimum railroad safety rules for work on bridges", quote := "" },
        { kind := .permission, who := "railroad and railroad contractor", what := "prescribe additional or more stringent operating rules, safety rules, and instructions", exc := ["inconsistent with this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.101», "c", some 2⟩, rules := [{ kind := .effect, who := "railroad employees, railroads, and railroad contractors", what := "provisions apply to all performing work on railroad bridges", scope := "railroad bridges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.101», "d", some 3⟩, rules := [{ kind := .effect, who := "U.S. Department of Labor, Occupational Safety and Health Administration", what := "regulations govern working conditions on railroad bridges not within chapter", exc := ["within subject matter of this chapter"], scope := "railroad bridges", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad and railroad contractor", what := "provide personal fall arrest system or safety net system to bridge workers", cond := ["working 12+ feet above ground or water"], exc := ["b/1", "b/2", "c", "d"], amt := ">= 12 ft", refs := [⟨UsLaw.Cfr.T49.«s214.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s214.103», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.105», "", none⟩], quote := "" },
        { kind := .duty, who := "bridge worker", what := "use personal fall arrest system or safety net system", cond := ["working 12+ feet above ground or water"], exc := ["b/1", "b/2", "c", "d"], amt := ">= 12 ft", refs := [⟨UsLaw.Cfr.T49.«s214.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s214.103», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.105», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad and railroad contractor", what := "conform fall protection systems to standards set forth in § 214.105", refs := [⟨UsLaw.Cfr.T49.«s214.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad, railroad contractor, and bridge worker", what := "section does not apply", cond := ["installation of fall arrest system poses greater risk"], refs := [⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "railroad or railroad contractor", what := "bear burden of proving installation of device poses greater exposure to risk", when := "action brought by FRA to enforce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "bridge worker", what := "section does not apply to bridge inspection conducted in compliance with conditions", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v"], refs := [⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "railroad or railroad contractor", what := "written program requires training in, adherence to, use of safe climbing procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "bridge worker", what := "trained, qualified, voluntarily designated to perform inspections, and accepted designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "bridge worker", what := "familiar with appropriate climbing techniques for all responsible bridge structures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "bridge worker", what := "engaged solely in moving about bridge or observing, measuring, recording bridge condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "bridge worker", what := "provided all equipment necessary to meet needs of safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩, rules := [{ kind := .exemption, who := "bridge worker", what := "section does not apply where bridge is equipped with compliant walkways/railings", cond := ["c/1", "c/2"], exc := ["working beyond railings, over bridge side, ladders, gaps"], refs := [⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s214.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "c/1", some 10⟩, rules := [{ kind := .effect, who := "walkway and railing", what := "satisfy paragraph c if meeting standards in AREA Manual for Railway Engineering", refs := [⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "c/2", some 11⟩, rules := [{ kind := .effect, who := "roadway attached to railroad bridge", what := "satisfy paragraph c if bridge workers work 6+ feet from deck edge", amt := ">= 6 ft", refs := [⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "d", some 12⟩, rules := [{ kind := .exemption, who := "bridge worker", what := "section does not apply to minor repairs or inspections exclusively between outside rails", refs := [⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s214_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fall protection systems", what := "be used only for personal fall protection", quote := "Fall protection systems shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fall protection system subjected to impact loading", what := "be immediately and permanently removed from service", exc := ["inspected and determined undamaged for reuse"], quote := "immediately and permanently removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fall protection system components", what := "be protected from abrasions, corrosion, or deterioration", quote := "shall be protected from abrasions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "fall protection system components", what := "be inspected prior to each use", quote := "inspected prior to each use" },
        { kind := .duty, who := "defective components", what := "be permanently removed from service", quote := "Defective components shall be permanently removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bridge workers", what := "be trained in application limits and methods", when := "prior to use and after component change", quote := "bridge workers shall be trained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide for prompt rescue of bridge workers", when := "in the event of a fall", quote := "provide for prompt rescue of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/7", some 7⟩, rules := [{ kind := .duty, who := "connectors", what := "have corrosion-resistant finish and smooth surfaces", quote := "Connectors shall have a corrosion-resistant finish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/8", some 8⟩, rules := [{ kind := .duty, who := "connectors", what := "be drop forged, pressed steel, or equivalent", quote := "Connectors shall be drop forged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/9", some 9⟩, rules := [{ kind := .duty, who := "anchorages", what := "support at least 5,000 pounds or safety factor 2", amt := "5,000 pounds", quote := "capable of supporting at least 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/1", some 11⟩, rules := [{ kind := .duty, who := "lanyards and vertical lifelines", what := "have minimum breaking strength of 5,000 pounds", amt := "5,000 pounds", quote := "minimum breaking strength of 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/2", some 12⟩, rules := [{ kind := .duty, who := "specified self-retracting lifelines and lanyards", what := "sustain minimum static tensile load of 3,000 pounds", cond := ["limit free fall to two feet"], amt := "3,000 pounds", quote := "capable of sustaining a minimum static tensile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/3", some 13⟩, rules := [{ kind := .duty, who := "specified lifelines and lanyards", what := "withstand 5,000 pounds fully extended", amt := "5,000 pounds", quote := "capable of withstanding 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/4", some 14⟩, rules := [{ kind := .duty, who := "horizontal lifelines", what := "be designed, installed, used under supervision maintaining safety factor 2", quote := "maintains a safety factor of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "lifelines", what := "not be made of natural fiber rope", quote := "Lifelines shall not be made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "body belts", what := "not be used as components of personal fall arrest systems", quote := "Body belts shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/7", some 17⟩, rules := [{ kind := .duty, who := "personal fall arrest system", what := "limit maximum arresting force to 1,800 pounds", amt := "1,800 pounds", quote := "limit the maximum arresting force on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/8", some 18⟩, rules := [{ kind := .duty, who := "personal fall arrest system", what := "bring worker to stop and limit deceleration to 3.5 feet", amt := "3.5 feet", quote := "bring a bridge worker to a complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/9", some 19⟩, rules := [{ kind := .duty, who := "personal fall arrest system", what := "withstand twice potential impact energy specified", quote := "sufficient strength to withstand twice the potential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/10", some 20⟩, rules := [{ kind := .duty, who := "personal fall arrest system", what := "prevent free fall exceeding six feet or lower surface contact", amt := "6 feet", quote := "cannot free fall more than six feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/11", some 21⟩, rules := [{ kind := .duty, who := "personal fall arrest systems", what := "be worn with attachment point at upper back or overhead", quote := "Personal fall arrest systems shall be worn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/12", some 22⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide each bridge worker with a separate lifeline", cond := ["vertical lifelines are used"], quote := "each bridge worker shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/13", some 23⟩, rules := [{ kind := .duty, who := "connecting devices", what := "be capable of locking in either direction", cond := ["connecting to horizontal lifeline becoming vertical"], quote := "capable of locking in either direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/14", some 24⟩, rules := [{ kind := .duty, who := "dee-rings and snap-hooks", what := "sustain minimum tensile load of 3,600 pounds without deforming", amt := "3,600 pounds", quote := "capable of sustaining a minimum tensile load of 3,600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/15", some 25⟩, rules := [{ kind := .duty, who := "dee-rings and snap-hooks", what := "sustain a minimum tensile load of 5,000 pounds", amt := "5,000 pounds", quote := "capable of sustaining a minimum tensile load of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/16", some 26⟩, rules := [{ kind := .prohibition, who := "snap-hooks", what := "not be connected to each other", quote := "Snap-hooks shall not be connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/17", some 27⟩, rules := [{ kind := .duty, who := "snap-hooks", what := "be dimensionally compatible or be locking type", quote := "Snap-hooks shall be dimensionally compatible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/i", some 29⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged directly next to webbing, rope, wire rope", exc := ["of a locking type"], quote := "Unless of a locking type, snap-hooks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/ii", some 30⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged to each other", exc := ["of a locking type"], quote := "To each other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/iii", some 31⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged to dee-ring with attached connector", exc := ["of a locking type"], quote := "To a dee-ring to which another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/iv", some 32⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged to a horizontal lifeline", exc := ["of a locking type"], quote := "To a horizontal lifeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/v", some 33⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged to incompatibly shaped or dimensioned object", exc := ["of a locking type"], quote := "To any object that is incompatibly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/1", some 35⟩, rules := [{ kind := .duty, who := "safety nets", what := "be installed under surface and within 30 feet below", amt := "30 feet", quote := "Safety nets shall be installed as close" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/2", some 36⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "protect bridge workers with personal fall arrest systems", cond := ["surface to net distance exceeds 30 feet"], amt := "30 feet", quote := "bridge workers shall be protected by personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/3", some 37⟩, rules := [{ kind := .duty, who := "safety net", what := "be installed such that fall to net is unobstructed", quote := "fall from the working surface to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/4", some 38⟩, rules := [{ kind := .duty, who := "safety nets and net installations", what := "be drop-tested at jobsite at specified intervals", exc := ["drop-test is not feasible"], amt := "400 pounds, 30 inches", refs := [⟨UsLaw.Cfr.T49.«s214.105», "c/4/i", some 39⟩], quote := "safety nets and net installations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/4/i", some 39⟩, rules := [{ kind := .duty, who := "railroad, contractor, or competent person", what := "certify net and installation compliance prior to use", cond := ["drop-test is not feasible"], quote := "shall certify that the net and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/4/ii", some 40⟩, rules := [{ kind := .duty, who := "certification", what := "include identification, date, signature, and be available at jobsite", quote := "The certification shall include an identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/5", some 41⟩, rules := [{ kind := .duty, who := "safety nets and their installations", what := "absorb impact force equal to specified drop test", quote := "capable of absorbing an impact force equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/6", some 42⟩, rules := [{ kind := .duty, who := "safety net", what := "be installed to prevent contact with lower surfaces during impact", quote := "there is no contact with surfaces or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/7/i", some 44⟩, rules := [{ kind := .duty, who := "safety nets", what := "extend outward horizontally at least 8 feet", cond := ["vertical distance to net is 5 feet or less"], amt := "8 feet", quote := "outer edge of the net beyond the edge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/7/ii", some 45⟩, rules := [{ kind := .duty, who := "safety nets", what := "extend outward horizontally at least 10 feet", cond := ["vertical distance is 5 to under 10 feet"], amt := "10 feet", quote := "net beyond the edge of the working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/7/iii", some 46⟩, rules := [{ kind := .duty, who := "safety nets", what := "extend outward horizontally at least 13 feet", cond := ["vertical distance is over 10 feet"], amt := "13 feet", quote := "net beyond the edge of the working surface is 13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/8", some 47⟩, rules := [{ kind := .prohibition, who := "defective nets", what := "not be used", quote := "Defective nets shall not be used" },
        { kind := .duty, who := "safety nets", what := "be inspected at least weekly", quote := "Safety nets shall be inspected at least" },
        { kind := .duty, who := "defective components", what := "be removed permanently from service", quote := "Defective components shall be removed permanently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/9", some 48⟩, rules := [{ kind := .duty, who := "safety nets", what := "be inspected after any integrity-affecting occurrence", quote := "Safety nets shall be inspected after any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/10", some 49⟩, rules := [{ kind := .duty, who := "fallen materials", what := "be removed from safety net as soon as possible", when := "at least before next work shift", quote := "Tools, scraps, or other materials that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/11", some 50⟩, rules := [{ kind := .duty, who := "each safety net", what := "have border rope or webbing breaking strength 5,000 pounds", amt := "5,000 pounds", quote := "border rope for webbing with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/12", some 51⟩, rules := [{ kind := .duty, who := "safety net mesh opening", what := "not exceed 36 square inches nor 6 inches per side", amt := "36 sq inches, 6 inches", quote := "maximum size of each safety net mesh" },
        { kind := .duty, who := "safety nets", what := "secure mesh crossings to prevent enlargement", quote := "All mesh crossing shall be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/13", some 52⟩, rules := [{ kind := .duty, who := "safety net panels connections", what := "be as strong as components and spaced at most 6 inches", amt := "6 inches", quote := "Connections between safety net panels shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s214_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.107», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge workers", what := "be provided and use life vests or buoyant work vests", cond := ["water depth four feet or more or drowning danger"], exc := ["using compliant fall arrest or safety nets", "under s214.103(b)(2), (c), (d)"], refs := [⟨UsLaw.Cfr.T49.«s214.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s214.103», "d", some 12⟩], quote := "shall be provided and shall use life" },
        { kind := .duty, who := "railroad or railroad contractor", what := "have compliant life preservers within ready access", quote := "Life preservers in compliance with U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.107», "b", some 1⟩, rules := [{ kind := .duty, who := "trained designated individuals", what := "inspect all flotation devices for defects", when := "prior to each use", quote := "all flotation devices shall be inspected for" },
        { kind := .prohibition, who := "defective units", what := "not be used", quote := "Defective units shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.107», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide readily available ring buoys with 90-foot lines", cond := ["life vests are required by paragraph (a)"], amt := "90 feet", refs := [⟨UsLaw.Cfr.T49.«s214.107», "a", some 0⟩], quote := "ring buoys with at least 90 feet" },
        { kind := .duty, who := "ring buoys", what := "be spaced no more than 200 feet apart", amt := "200 feet", quote := "Distance between ring buoys shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.107», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "have at least one lifesaving skiff or boat immediately available", cond := ["life vests are required"], amt := "1", quote := "at least one lifesaving skiff, inflatable" },
        { kind := .duty, who := "lifesaving skiff or boat", what := "be manned", cond := ["competent person determines environmental conditions merit additional protection"], quote := "the skiff or boat shall be manned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "scaffold and scaffold component", what := "support own weight plus four times maximum intended load", amt := "4", quote := "capable of supporting, without failure, its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guardrail systems", what := "withstand at least 200 pounds force at top edge", amt := "200 pounds, 2 inches", quote := "capable of withstanding, without failure, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "guardrail toprails", what := "have height of 42 inches plus or minus 3 inches", amt := "42 inches, 3 inches", quote := "Top edge height of toprails, or equivalent" },
        { kind := .duty, who := "guardrail supports", what := "be at intervals not exceeding eight feet", amt := "8 feet", quote := "Supports shall be at intervals not to" },
        { kind := .duty, who := "toeboards", what := "be a minimum of four inches in height", amt := "4 inches", quote := "Toeboards shall be a minimum of four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "midrails and intermediate members", what := "withstand force of at least 150 pounds", amt := "150 pounds", quote := "capable of withstanding, without failure, a force of at least 150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "midrails", what := "be installed midway between toprail and working level", quote := "Midrails shall be installed at a height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "b", some 6⟩, rules := [{ kind := .prohibition, who := "scaffolds", what := "not be altered or moved while occupied", exc := ["vertical movements of designed mobile scaffolds"], quote := "Scaffolds shall not be altered or moved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide access ladder or equivalent safe access", quote := "An access ladder or equivalent safe access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "d", some 8⟩, rules := [{ kind := .duty, who := "exposed surfaces", what := "be prepared and cleared to prevent injury hazards", quote := "All exposed surfaces shall be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "e", some 9⟩, rules := [{ kind := .duty, who := "competent individuals", what := "complete all scaffold design, construction, and repair", quote := "All scaffold design, construction, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/1", some 11⟩, rules := [{ kind := .duty, who := "mobile ladder stands and scaffolds", what := "be capable of carrying design load", quote := "capable of carrying the design load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/2", some 12⟩, rules := [{ kind := .duty, who := "ladder stands and scaffolds", what := "support own weight plus four times maximum intended load", amt := "4", quote := "capable of supporting, without failure, displacement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/3", some 13⟩, rules := [{ kind := .duty, who := "exposed surfaces", what := "be free from sharp edges or burrs", quote := "All exposed surfaces shall be free from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/4", some 14⟩, rules := [{ kind := .duty, who := "work level height", what := "not exceed four times minimum base dimension", exc := ["using outriggers, guying, or bracing against tipping"], amt := "4", quote := "maximum work level height shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/5", some 15⟩, rules := [{ kind := .duty, who := "platform width", what := "be at least 20 inches for mobile scaffolds", amt := "20 inches", quote := "minimum platform width for any work level" },
        { kind := .duty, who := "ladder stands", what := "have minimum step width of 16 inches", amt := "16 inches", quote := "Ladder stands shall have a minimum step" },
        { kind := .duty, who := "ladder stands steps", what := "be fabricated from slip resistant treads", quote := "steps of ladder stands shall be fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/6", some 16⟩, rules := [{ kind := .duty, who := "guardrails and midrails", what := "conform to requirements in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s214.109», "a", some 0⟩], quote := "Guardrails and midrails shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/7", some 17⟩, rules := [{ kind := .duty, who := "climbing ladder or stairway", what := "be provided and affixed to prevent tipping", quote := "A climbing ladder or stairway shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/8", some 18⟩, rules := [{ kind := .duty, who := "wheels or casters", what := "support at least four times maximum intended load", amt := "4", quote := "Wheels or casters shall be capable of" },
        { kind := .duty, who := "scaffold casters", what := "be provided with positive wheel or swivel lock", quote := "scaffold casters shall be provided with a" },
        { kind := .duty, who := "ladder stands", what := "have at least two swivel casters of four", amt := "2 of 4", quote := "Ladder stands shall have at least two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s214_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.111», "", none⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide appropriate personal protective equipment described in subpart", exc := ["foot protection"], quote := "railroad or railroad contractor shall provide" },
        { kind := .duty, who := "bridge worker", what := "use appropriate personal protective equipment described in subpart", exc := ["foot protection"], quote := "bridge worker shall use appropriate personal" },
        { kind := .duty, who := "railroad or railroad contractor", what := "require foot protection use when foot injury potential exists", quote := "require the use of foot protection when" }] }],
    worded := [none] }

noncomputable def c_s214_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.113», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad bridge workers", what := "be provided and wear protective helmets", cond := ["possible danger of head injury exists"], quote := "shall be provided and shall wear protective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.113», "b", some 1⟩, rules := [{ kind := .duty, who := "helmets", what := "conform to 29 CFR 1910.135(b)", refs := [⟨UsLaw.Cfr.T29.«s1910.135», "b", some 3⟩], quote := "Helmets required by this section shall conform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.115», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "require workers wear foot protection when potential injury exists", quote := "require railroad bridge workers to wear foot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.115», "b", some 1⟩, rules := [{ kind := .duty, who := "foot protection equipment", what := "conform to 29 CFR 1910.136(b)", refs := [⟨UsLaw.Cfr.T29.«s1910.136», "b", some 1⟩], quote := "Foot protection equipment required by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad bridge workers", what := "be provided and wear eye and face protection equipment", cond := ["potential injury from physical, chemical, or radiant agents"], quote := "shall be provided and shall wear eye" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "b", some 1⟩, rules := [{ kind := .duty, who := "eye and face protection equipment", what := "conform to 29 CFR 1910.133(b)", refs := [⟨UsLaw.Cfr.T29.«s1910.133», "b", some 6⟩], quote := "Eye and face protection equipment required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "c", some 2⟩, rules := [{ kind := .duty, who := "face and eye protection equipment", what := "be kept clean and in good repair", quote := "Face and eye protection equipment required by" },
        { kind := .prohibition, who := "person", what := "not use equipment with structural or optical defects", quote := "Use of equipment with structural or optical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "d/i", some 4⟩, rules := [{ kind := .permission, who := "railroad bridge workers", what := "use corrective spectacles shielded against objects reaching eyes", cond := ["vision requires corrective lenses and eye protection"], quote := "Spectacles whose protective lenses provide optical correction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "railroad bridge workers", what := "use goggles worn over corrective lenses without disturbing adjustment", cond := ["vision requires corrective lenses and eye protection"], quote := "Goggles that can be worn over corrective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "railroad bridge workers", what := "use goggles incorporating corrective lenses mounted behind protective lenses", cond := ["vision requires corrective lenses and eye protection"], quote := "Goggles that incorporate corrective lenses mounted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "govern requests for special approval of alternative standards", refs := [⟨UsLaw.Cfr.T49.«s214.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.117», "", none⟩], quote := "The following procedures govern consideration and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petition for special approval", what := "contain contact name, title, address, email, telephone number", quote := "Each petition for special approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petition for special approval", what := "contain detailed proposed alternative", quote := "The alternative proposed, in detail, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petition for special approval", what := "contain data or analysis establishing equivalent safety level", quote := "Appropriate data or analysis, or both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petition for special approval", what := "contain statement affirming service or alternative notice provided", quote := "A statement affirming that the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "c", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", quote := "FRA will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "d", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "comment on petition within 30 days of notice", when := "within 30 days of notice publication", amt := "30 days", quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "d/1", some 8⟩, rules := [{ kind := .duty, who := "comment", what := "set forth basis specifically and concise interest statement", quote := "Each comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "d/2", some 9⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment to Docket Operations containing assigned docket number", quote := "Each comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "e/1", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing on petition under 49 CFR 211.25", refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "e/2", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "grant petition, attach conditions, approve alternative, or reopen", cond := ["petition complies or proposed plan acceptable"], when := "normally within 90 days of receipt", amt := "90 days", quote := "petition will be granted, normally within" },
        { kind := .effect, who := "petition", what := "remain pending for decision", cond := ["neither granted nor denied within 90 days"], amt := "90 days", quote := "petition remains pending for decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "e/3", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "deny petition", cond := ["petition noncompliant, plan unacceptable, or changes unjustified"], when := "normally within 90 days of receipt", amt := "90 days", quote := "the petition will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "e/4", some 14⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice to petitioner and interested parties", when := "upon grant, denial, or reopening", quote := "written notice is sent to the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to railroads operating rolling equipment on general system", quote := "This part applies to railroads that" }] }],
    worded := [none] }

noncomputable def c_s214_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prevent moving equipment from striking roadway workers or machines", quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum safety standards for roadway workers", quote := "This subpart prescribes minimum safety standards" },
        { kind := .permission, who := "railroad and railroad contractor", what := "prescribe additional or more stringent consistent rules and instructions", quote := "Each railroad and railroad contractor may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.301», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe safety standards for roadway maintenance machine movements", quote := "This subpart prescribes safety standards related to" },
        { kind := .exemption, who := "movements of roadway maintenance machines under specified authority", what := "this subpart does not affect movements", exc := ["as provided for in 49 CFR 214.320"], refs := [⟨UsLaw.Cfr.T49.«s214.320», "", none⟩], quote := "Except as provided for in § 214.320" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.303», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and implement an on-track safety program", quote := "Each railroad to which this part applies" },
        { kind := .duty, who := "on-track safety program", what := "provide levels of protection specified in subpart", quote := "Each such program shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.303», "b", some 1⟩, rules := [{ kind := .duty, who := "on-track safety program", what := "include procedures for monitoring effectiveness and compliance", quote := "Each on-track safety program adopted to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain on-track safety program complying with subpart", quote := "Each railroad subject to this part" },
        { kind := .duty, who := "new railroad", what := "have on-track safety program by commencement date", when := "by date operations commence", quote := "New railroads must have an on-track" },
        { kind := .duty, who := "railroad", what := "retain program at headquarters and make available to FRA", quote := "program shall be retained at a" },
        { kind := .permission, who := "railroad", what := "retain program by electronic recordkeeping under cited rules", refs := [⟨UsLaw.Cfr.T49.«s217.9», "g", some 34⟩, ⟨UsLaw.Cfr.T49.«s217.11», "c", some 7⟩], quote := "authorized to retain its program by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify Associate Administrator in writing not less than one month before effective date", when := "not less than one month before", quote := "Each railroad shall notify, in writing," },
        { kind := .duty, who := "railroad", what := "apply notification procedure to subsequent changes", quote := "notification procedure shall also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c", some 2⟩, rules := [{ kind := .power, who := "FRA Associate Administrator", what := "disapprove on-track safety program for cause stated", quote := "may, for cause stated, may disapprove" },
        { kind := .duty, who := "FRA Associate Administrator", what := "provide written disapproval specifying basis", cond := ["Associate Administrator disapproves program"], quote := "Notification of such disapproval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "railroad", what := "amend and submit program within 35 days", when := "within 35 days of written notification", quote := "Amend its program and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "railroad", what := "provide written response in support within 35 days", when := "within 35 days of written notification", quote := "Provide a written response in support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FRA Associate Administrator", what := "issue written decision approving or disapproving program", quote := "will subsequently issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/3", some 7⟩, rules := [{ kind := .effect, who := "failure to submit amended program or response", what := "deemed failure to implement on-track safety program", quote := "will be considered a failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.309», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure on-track safety manual is readily available to workers", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "shall be readily available to all" },
        { kind := .duty, who := "roadway worker in charge, lone worker", what := "maintain copy of on-track safety manual", quote := "shall be provided with and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.309», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "establish provisions for lone worker alternative manual access", cond := ["impracticable for manual readily available"], quote := "employer shall establish provisions for such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.309», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "temporarily publish manual changes in bulletins or notices", quote := "Changes to the on-track safety manual" },
        { kind := .duty, who := "railroad, worker", what := "retain bulletins or notices with manual until fully incorporated", quote := "Such publications shall be retained along" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.311», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees understand and comply with rules and part", quote := "Each employer is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.311», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "guarantee employee right to challenge on-track safety procedures", quote := "Each employer shall guarantee each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.311», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain written procedure to resolve challenges promptly and equitably", refs := [⟨UsLaw.Cfr.T49.«s214.311», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.313», "d", some 3⟩], quote := "Each employer shall have in place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.313», "a", some 0⟩, rules := [{ kind := .duty, who := "roadway worker", what := "follow railroad on-track safety rules", quote := "Each roadway worker is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.313», "b", some 1⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "foul track", exc := ["necessary for performance of duty"], quote := "roadway worker shall not foul a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.313», "c", some 2⟩, rules := [{ kind := .duty, who := "roadway worker", what := "ascertain on-track safety is provided before fouling track", quote := "responsible to ascertain that on-track safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.313», "d", some 3⟩, rules := [{ kind := .permission, who := "roadway worker", what := "refuse directive to violate on-track safety rule", quote := "roadway worker may refuse any directive" },
        { kind := .duty, who := "roadway worker", what := "inform employer upon good faith safety noncompliance determination", refs := [⟨UsLaw.Cfr.T49.«s214.311», "", none⟩], quote := "shall inform the employer in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide on-track safety job briefing including required elements", cond := ["employer assigns duty calling for fouling track"], refs := [⟨UsLaw.Cfr.T49.«s214.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.315», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.315», "a/5", some 5⟩], quote := "employer shall provide the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "b", some 6⟩, rules := [{ kind := .effect, who := "job briefing for on-track safety", what := "deemed complete only after worker acknowledges understanding", quote := "deemed complete only after the roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "designate qualified roadway worker in charge for work group", cond := ["work group duties require fouling track"], quote := "Every roadway work group whose duties" },
        { kind := .permission, who := "employer", what := "designate responsible person generally or specifically", quote := "responsible person may be designated generally," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "d", some 8⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "inform each roadway worker of safety procedures", exc := ["in cases of emergency"], when := "before member fouls track and upon change", refs := [⟨UsLaw.Cfr.T49.«s214.315», "c", some 7⟩], quote := "designated under paragraph (c) of this" },
        { kind := .duty, who := "roadway worker in charge", what := "immediately warn unnotified workers to leave fouling space", when := "emergency prevents advance notification", quote := "Any roadway workers who, because of" },
        { kind := .prohibition, who := "roadway worker", what := "return to fouling space | until: on-track safety is re-established", quote := "shall not return to the fouling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "e", some 9⟩, rules := [{ kind := .duty, who := "lone worker", what := "communicate at beginning of duty period for job briefing", when := "beginning of each duty period", quote := "Each lone worker shall communicate at" },
        { kind := .duty, who := "lone worker, supervisor", what := "conduct job briefing when disabled communications are restored", when := "as soon as communications restored", quote := "job briefing shall be conducted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s214_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide on-track safety by adopting complying rules program", refs := [⟨UsLaw.Cfr.T49.«s214.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.337», "", none⟩], quote := "Each employer subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "b", some 1⟩, rules := [{ kind := .permission, who := "roadway worker", what := "walk across track safely clear before equipment arrives", cond := ["safety rules followed", "prompt movement", "protection in place"], refs := [⟨UsLaw.Cfr.T49.«s214.317», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.317», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.317», "b/3", some 4⟩], quote := "Roadway workers may walk across any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "adopt railroad safety rules governing safe crossing determination", quote := "Employers shall adopt, and roadway workers" },
        { kind := .duty, who := "roadway worker", what := "comply with railroad crossing determination rules", quote := "roadway workers shall comply with, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "b/2", some 3⟩, rules := [{ kind := .duty, who := "roadway worker", what := "move directly and promptly across track", quote := "Roadway workers shall move directly and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain on-track safety protection for workers engaged in work", quote := "On-track safety protection is in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "operate non-controlled track weed spraying or snow equipment", scope := "non-controlled track", refs := [⟨UsLaw.Cfr.T49.«s214.301», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4", some 13⟩], quote := "machines engaged in weed spraying or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and comply with snow removal and weed operating procedure", refs := [⟨UsLaw.Cfr.T49.«s214.317», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/1/iv", some 10⟩], quote := "Each railroad shall establish and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "inform all on-track movements in affected area", quote := "All on-track movements in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "train operator", what := "operate at restricted speed or stop within half vision range", amt := "max 25 mph", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "All on-track movements shall operate at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide communication means between equipment and other movements", quote := "A means for communication between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "train operator", what := "operate remotely controlled hump yard facility or kick cars", exc := ["kicking agreed to by worker in charge"], quote := "Remotely controlled hump yard facility operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/2", some 11⟩, rules := [{ kind := .right, who := "roadway worker", what := "use inaccessible track provisions under cited section", refs := [⟨UsLaw.Cfr.T49.«s214.327», "", none⟩], quote := "shall retain an absolute right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/3", some 12⟩, rules := [{ kind := .permission, who := "roadway worker", what := "line switches or derails for machine movement", quote := "may line switches (or derails operated" },
        { kind := .prohibition, who := "roadway worker", what := "engage in roadway work activity", exc := ["protected by another form of safety"], quote := "shall not engage in any roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "equip and utilize required safety devices on maintenance machine", refs := [⟨UsLaw.Cfr.T49.«s214.317», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4/iv", some 17⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4/v", some 18⟩], quote := "Each roadway maintenance machine engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "d", some 19⟩, rules := [{ kind := .permission, who := "employer, worker", what := "continue using pre-April 1 2017 tunnel niches as safety places", cond := ["inspected", "adequate sight distance", "not designated otherwise"], when := "existing prior to April 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s214.317», "d/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s214.317», "d/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s214.317», "d/3", some 22⟩], quote := "Tunnel niches or clearing bays in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "d/1", some 20⟩, rules := [{ kind := .duty, who := "roadway worker in charge, lone worker", what := "visually inspect niche or bay before determining suitability", quote := "Such niches or clearing bays are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "d/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate sight distance for 15 second clearing margin", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T49.«s214.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.337», "", none⟩], quote := "There is adequate sight distance to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "d/3", some 22⟩, rules := [{ kind := .right, who := "roadway worker in charge, lone worker", what := "designate other place of safety or establish working limits", quote := "shall have the absolute right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s214_318 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.318», "a", some 0⟩, rules := [{ kind := .permission, who := "worker", what := "utilize Blue Signal Protection procedures in servicing track areas", refs := [⟨UsLaw.Cfr.T49.«s218.5», "", none⟩], quote := "may utilize procedures established by a" },
        { kind := .duty, who := "railroad", what := "have rules governing applicability of Blue Signal Protections", cond := ["railroad utilizes Blue Signal Protection in lieu"], quote := "A railroad utilizing Blue Signal Protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.318», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to contractor employees supervised by qualified railroad employee", refs := [⟨UsLaw.Cfr.T49.«s214.318», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s217.4», "", none⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.318», "c", some 2⟩, rules := [{ kind := .duty, who := "worker, railroad", what := "perform work under subpart requirements if qualified track supervisor required", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩], quote := "must be performed in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "conform controlled track working limits to cited sections", refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "Working limits established on controlled track" },
        { kind := .duty, who := "railroad", what := "conform non-controlled track working limits to cited section", refs := [⟨UsLaw.Cfr.T49.«s214.327», "", none⟩], quote := "Working limits established on non-controlled track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "qualify under cited section to establish or control working limits", refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩], quote := "Only a roadway worker in charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "permit only one qualified roadway worker in charge per segment", refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩], quote := "Only one roadway worker in charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "a/3", some 3⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "notify all affected roadway workers before releasing working limits", quote := "All affected roadway workers shall be" },
        { kind := .prohibition, who := "roadway worker in charge", what := "release working limits", exc := ["workers left track or afforded train approach warning"], refs := [⟨UsLaw.Cfr.T49.«s214.329», "", none⟩], quote := "Working limits shall not be released" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Class I, Class II, passenger railroad", what := "evaluate program and identify redundant signal protections", when := "by July 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩], quote := "evaluate its on-track safety program and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Class I, Class II, passenger railroad", what := "identify, implement, and comply with redundant signal protections", when := "by January 1, 2018", quote := "specifically identify, implement, and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "c", some 7⟩, rules := [{ kind := .power, who := "FRA", what := "exempt track segment governed by PTC from redundant signal requirements", refs := [⟨UsLaw.Cfr.T49.«s214.319», "b", some 4⟩], quote := "FRA will consider an exemption from" },
        { kind := .duty, who := "railroad", what := "submit written exemption request to FRA Associate Administrator", quote := "request for approval to exempt a" },
        { kind := .duty, who := "FRA Associate Administrator", what := "notify railroad in writing within 90 days of decision", when := "within 90 days of receipt", quote := "notify a railroad of its approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_320 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.320», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "establish working limits for maintenance machine on signalized non-controlled track", exc := ["equivalent protection approved in writing by FRA"], amt := "max 25 mph", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "Working limits must be established for" }] }],
    worded := [none] }

noncomputable def c_s214_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "place track within working limits under control of one worker", refs := [⟨UsLaw.Cfr.T49.«s214.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.321», "a/3", some 3⟩], quote := "track within working limits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b", some 4⟩, rules := [{ kind := .duty, who := "train dispatcher, control operator", what := "transmit exclusive track occupancy authority by permitted method", refs := [⟨UsLaw.Cfr.T49.«s214.321», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.321», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.321», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.321», "b/4", some 8⟩], quote := "An authority for exclusive track occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b/1", some 5⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "write oral authority and repeat to issuing employee", cond := ["authority transmitted orally"], quote := "authority shall be written as received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b/2", some 6⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "maintain possession of written, printed, or electronic authority", refs := [⟨UsLaw.Cfr.T49.«s214.322», "", none⟩], quote := "maintain possession of the written or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b/3", some 7⟩, rules := [{ kind := .duty, who := "train dispatcher, control operator", what := "make written or electronic record of issued authorities", quote := "make a written or electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b/4", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt precise communication procedures and specify authority identifier", refs := [⟨UsLaw.Cfr.T49.«s214.319», "", none⟩], quote := "An authority shall specify a unique" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "define working limits extent by specified identifiable physical feature", refs := [⟨UsLaw.Cfr.T49.«s214.321», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s214.321», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s214.321», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.321», "c/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s214.321», "c/5", some 14⟩], quote := "extent of working limits established through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "d", some 15⟩, rules := [{ kind := .duty, who := "train operator, machine operator", what := "make movements only under direction of worker in charge", quote := "Movements of trains and roadway maintenance" },
        { kind := .duty, who := "train operator, machine operator", what := "operate at restricted speed", exc := ["higher authorized speed specifically authorized"], quote := "Such movements shall be at restricted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "establish working limits behind designated trains moving through limits", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/5", some 26⟩], quote := "Working limits established by exclusive track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩, rules := [{ kind := .effect, who := "working limits authority", what := "effective only after confirmation that affected trains passed point", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/1/iii", some 20⟩], quote := "will only be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "prohibit reverse movements by operating rules when visually identifying trains", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1/i", some 18⟩], quote := "operating rules shall include procedures prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/3", some 22⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "record passage time and engine numbers on authority", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩], quote := "record on the authority the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "separate roadway work group", what := "foul track only after receiving worker in charge permission", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩], quote := "Occupy or foul the track only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/4/ii", some 25⟩, rules := [{ kind := .duty, who := "separate roadway work group", what := "be accompanied by qualified employee executing communication requirements", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/3", some 22⟩], quote := "Be accompanied by an employee qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/5", some 26⟩, rules := [{ kind := .duty, who := "train operator, machine operator", what := "comply with paragraph (d) for subsequent movements", refs := [⟨UsLaw.Cfr.T49.«s214.321», "d", some 15⟩], quote := "movements within working limits after the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s214_322 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic display system", what := "display contents readily viewable to roadway worker", when := "authority in effect", quote := "readily viewable by the roadway worker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "b", some 1⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "obtain copy or establish other on-track safety", cond := ["device malfunctions or fails", "authority in effect"], refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩], quote := "roadway worker in charge shall either obtain" },
        { kind := .duty, who := "roadway worker in charge", what := "stop work, occupy safety, conduct job briefing", cond := ["copy unavailable and safety unestablished after failure"], quote := "instruct all roadway workers to stop work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "c", some 2⟩, rules := [{ kind := .duty, who := "electronic display system", what := "uniquely identify all authorized users", quote := "uniquely identified to support individual accountability" },
        { kind := .definition, who := "user", what := "person, process, or system accessing electronic display", quote := "A user may be a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "d", some 3⟩, rules := [{ kind := .duty, who := "electronic display system", what := "authenticate authorized users prior to granting access", quote := "authenticated prior to being granted access" },
        { kind := .duty, who := "electronic display system", what := "ensure confidentiality and integrity of stored authentication data", quote := "ensure the confidentiality and integrity of" },
        { kind := .duty, who := "electronic display system", what := "use authentication algorithms approved by NIST or FRA", quote := "utilize algorithms approved by the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "ensure integrity of data during transmission, processing, storage", quote := "integrity of all data must be ensured" },
        { kind := .duty, who := "new electronic display systems", what := "utilize NIST- or FRA-approved MAC", when := "implemented on or after July 1, 2017", quote := "utilize a Message Authentication Code (MAC)" },
        { kind := .permission, who := "existing electronic display systems", what := "utilize CRC to ensure data error free", cond := ["implemented prior to July 1, 2017"], refs := [⟨UsLaw.Cfr.T49.«s214.322», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.322», "e/2", some 6⟩], quote := "may utilize a Cyclical Redundancy Code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "e/1", some 5⟩, rules := [{ kind := .duty, who := "existing electronic display systems", what := "maintain CRC collision rate under 1 in 2^32", refs := [⟨UsLaw.Cfr.T49.«s214.322», "e", some 4⟩], quote := "collision rate for the CRC check" },
        { kind := .duty, who := "existing electronic display systems", what := "be retired or updated to utilize MAC", cond := ["collision rate exceeds 1 in 2^32"], when := "no later than July 1, 2018", quote := "retired or updated to utilize a MAC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "user or system", what := "use MAC and CRC checks for error correction", quote := "not be used in an error correction" },
        { kind := .effect, who := "authority", what := "fail if MAC or CRC checks do not match", quote := "authority must fail if the MAC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "f", some 7⟩, rules := [{ kind := .duty, who := "electronic display device", what := "retain transmitted authorities in non-volatile memory", amt := "not less than 72 hours", quote := "retained in the device's non-volatile memory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "g", some 8⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "preserve recorded data for FRA analysis", cond := ["device involved in reportable accident"], quote := "preserve the data recorded by each" },
        { kind := .permission, who := "railroad or employer", what := "extract and analyze data from device", cond := ["original file or exact copy retained securely"], quote := "permits the railroad or employer to extract" },
        { kind := .prohibition, who := "railroad or employer", what := "use original retained data except by agency direction", refs := [⟨UsLaw.Cfr.T49.«s214.322», "g", some 8⟩], quote := "not be utilized for analysis or any" },
        { kind := .effect, who := "preservation requirement", what := "expire one year after accident date", exc := ["FRA or NTSB requests data in writing"], amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s214.322», "g", some 8⟩], quote := "preservation requirement shall expire one (1) year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "h", some 9⟩, rules := [{ kind := .duty, who := "new electronic display systems", what := "provide NIST Level 3 assurance", when := "implemented on or after July 1, 2017", quote := "provide Level 3 assurance as defined" },
        { kind := .duty, who := "existing electronic display systems", what := "provide NIST Level 2 assurance", when := "implemented prior to July 1, 2017", quote := "provide Level 2 assurance" },
        { kind := .duty, who := "existing electronic display systems", what := "retire or update to Level 2 assurance", cond := ["does not provide Level 2 assurance"], when := "no later than July 1, 2018", quote := "retired, or updated to provide Level 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "h/i", some 10⟩, rules := [{ kind := .permission, who := "electronic display systems", what := "use multi-factor authentication for digital authentication", refs := [⟨UsLaw.Cfr.T49.«s214.322», "h", some 9⟩], quote := "may use multi-factor authentication for digital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s214_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "a", some 0⟩, rules := [{ kind := .permission, who := "train dispatcher or control operator", what := "give foul time orally or in writing", cond := ["authority of all movements withheld"], quote := "Foul time may be given orally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "b", some 1⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "repeat track number and limits before foul time effective", when := "foul time transmitted orally", quote := "repeat the track number or identifier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "c", some 2⟩, rules := [{ kind := .prohibition, who := "train dispatcher or control operator", what := "permit movement into working limits before clear report", quote := "not permit the movement of trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "d", some 3⟩, rules := [{ kind := .prohibition, who := "roadway worker in charge", what := "permit movement into or within foul time limits", quote := "roadway worker in charge shall not permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s214_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "a", some 0⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "establish limits where only one train holds authority", quote := "within the segments of track or tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine that the train is visible", refs := [⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "train is visible to the roadway worker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine that the train is stopped", refs := [⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "train is stopped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine train moves only as permitted by worker", refs := [⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "Further movements of the train will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b/4", some 5⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine crew retains exclusive authority until released", refs := [⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "crew of the train will not give" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/1", some 1⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using flagman", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "flagman with instructions and capability to hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/2", some 2⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using secured switch or derail", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "switch or derail aligned to prevent access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/3", some 3⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using discontinuity in rail", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "discontinuity in the rail that precludes passage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/4", some 4⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using connecting controlled track limits", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "Working limits on controlled track that connects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/5", some 5⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using secured remote switch", cond := ["remote switch locked and verified"], refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/5/iii", some 8⟩], quote := "remotely controlled switch aligned to prevent access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "control operator", what := "secure switch by applying locking or blocking device", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/5", some 5⟩], quote := "secured the remotely controlled switch by applying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "control operator", what := "notify roadway worker that requested protection is provided", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/5", some 5⟩], quote := "notified the roadway worker who has established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/5/iii", some 8⟩, rules := [{ kind := .prohibition, who := "control operator", what := "remove locking or blocking device without worker's permission", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/5", some 5⟩], quote := "not permitted to remove the locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using locomotive with or without cars", cond := ["locomotive stopped, visible, controlled, brake charged"], refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/6/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/6/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/6/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/6/iv", some 15⟩], quote := "locomotive with or without cars placed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/i/A", some 11⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine locomotive is visible", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "locomotive is visible to the roadway worker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/i/B", some 12⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine locomotive is stopped", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "locomotive is stopped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "crew of the locomotive", what := "move locomotive only as permitted by worker in charge", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "made only as permitted by the roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/iii", some 14⟩, rules := [{ kind := .prohibition, who := "crew of the locomotive", what := "leave locomotive unattended without communication and alternate protection", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "not leave the locomotive unattended or go" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "charge air brakes on cars between engine and workers", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "connected to the train line air brake" },
        { kind := .duty, who := "railroad", what := "provide sufficient braking on cars on opposite end", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "have sufficient braking capability to control their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/7", some 16⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using block register territory procedure", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "procedure governing block register territory that prevents" },
        { kind := .right, who := "roadway worker in charge or lone worker", what := "render block register territory inaccessible under other provisions", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "absolute right to render block register territory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/8", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "render track inaccessible using operating rules with flags", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "operating rules that prohibit train or engine" },
        { kind := .duty, who := "railroad", what := "delineate working limits under operating rules with flags", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/8", some 17⟩], quote := "delineated with stop signs (flags)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "b", some 18⟩, rules := [{ kind := .duty, who := "trains and roadway maintenance machines", what := "move only under direction of worker at restricted speed", scope := "working limits by inaccessible track", quote := "move only under the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "c", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "locate operable equipment in working limits without worker direction", scope := "working limits by inaccessible track", quote := "No operable locomotives or other items" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s214_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide warning of approaching trains by watchmen/lookouts", when := "workers foul track outside working limits", refs := [⟨UsLaw.Cfr.T49.«s214.329», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.329», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.329», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.329», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.329», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.329», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.329», "g", some 6⟩], quote := "given warning of approaching trains by one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "a", some 0⟩, rules := [{ kind := .duty, who := "watchmen/lookouts", what := "give train approach warning at least 15 seconds before train", amt := "not less than 15 seconds", quote := "not less than 15 seconds before" },
        { kind := .prohibition, who := "roadway worker", what := "occupy place of safety on track without working limits", quote := "may not be on a track, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "b", some 1⟩, rules := [{ kind := .duty, who := "watchmen/lookouts", what := "devote full attention to detecting and warning trains", quote := "devote full attention to detecting the approach" },
        { kind := .prohibition, who := "employer", what := "assign other duties to watchmen/lookouts", quote := "shall not be assigned any other duties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "c", some 2⟩, rules := [{ kind := .duty, who := "watchmen/lookouts", what := "communicate warning by distinctive means", quote := "means used by a watchman/lookout to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "d", some 3⟩, rules := [{ kind := .duty, who := "roadway worker", what := "maintain position enabling receipt of train approach warning", quote := "maintain a position that will enable him" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "e", some 4⟩, rules := [{ kind := .duty, who := "watchmen/lookouts", what := "communicate warning detectably regardless of direction or noise", quote := "communicate train approach warnings by a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "train, qualify, and designate watchman/lookout in writing", refs := [⟨UsLaw.Cfr.T49.«s214.349», "", none⟩], quote := "trained, qualified and designated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide watchman/lookout equipment necessary for on-track safety", quote := "provided by the employer with the equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit roadway worker to foul track without safety protection", refs := [⟨UsLaw.Cfr.T49.«s214.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.325», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.336», "", none⟩], quote := "require or permit a roadway worker who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.335», "b", some 1⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "foul track without being informed safety is provided", quote := "foul a track without having been informed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_336 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "establish on-track safety for each adjacent controlled track", exc := ["exception under (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s214.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "on-track safety is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "a/2", some 2⟩, rules := [{ kind := .effect, who := "roadway work group", what := "apply more restrictive procedures in paragraph (b)", cond := ["occupied track between two adjacent tracks", "one <=25 mph", "concurrent other >25 mph"], refs := [⟨UsLaw.Cfr.T49.«s214.336», "b", some 4⟩], quote := "the more restrictive procedures in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Adjacent controlled track", what := "controlled track spaced 19 feet or less from occupied track", quote := "Adjacent controlled track means a controlled" },
        { kind := .definition, who := "Adjacent track", what := "track spaced less than 25 feet from occupied track", quote := "Adjacent track means a controlled or" },
        { kind := .definition, who := "Inter-track barrier", what := "continuous barrier at least four feet high preventing fouling", quote := "Inter-track barrier means a continuous barrier" },
        { kind := .definition, who := "Minor correction", what := "minor repairs accomplished with hand or handheld power tools", quote := "Minor correction means one or more" },
        { kind := .definition, who := "Occupied track", what := "track with equipment authorized while engaged in common task", quote := "Occupied track means a track on which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/1", some 5⟩, rules := [{ kind := .duty, who := "affected roadway worker", what := "cease on-ground work and occupy predetermined place of safety", exc := ["work activities described in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "cease all on-ground work and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "affected roadway worker", what := "resume work after trailing-end of all movements passes", refs := [⟨UsLaw.Cfr.T49.«s214.336», "b/1", some 5⟩], quote := "may resume on-ground work and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/2/ii/A", some 9⟩, rules := [{ kind := .permission, who := "affected roadway worker", what := "resume work ahead of stopped train if train approach warning established", refs := [⟨UsLaw.Cfr.T49.«s214.329», "", none⟩], quote := "If on-track safety through train approach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/2/ii/B", some 10⟩, rules := [{ kind := .permission, who := "affected roadway worker", what := "resume work ahead of stopped train after establishing communication", quote := "After the roadway worker in charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "c", some 11⟩, rules := [{ kind := .duty, who := "affected roadway worker", what := "comply with procedures in (b) except certain on-ground work", refs := [⟨UsLaw.Cfr.T49.«s214.336», "b", some 4⟩], quote := "must comply with the procedures listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "d", some 12⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "establish on-track safety on adjacent tracks as deemed necessary", quote := "Nothing in this subpart prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "no on-track safety required for adjacent controlled track", cond := ["exclusively performing certain specified work activities"], refs := [⟨UsLaw.Cfr.T49.«s214.336», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.336», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.336», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s214.336», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.336», "f", some 25⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/3", some 21⟩], quote := "No on-track safety (other than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/1/i", some 15⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt on side with no adjacent track", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "The side with no adjacent track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/1/ii", some 16⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt if closest track has working limits", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "The side with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/1/iii", some 17⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt if inter-track barrier present", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/2/i", some 19⟩, rules := [{ kind := .exemption, who := "roadway worker", what := "adjacent-track on-track safety exempt alongside maintenance machine or equipment", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/iii", some 17⟩], quote := "One or more roadway workers performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "roadway worker", what := "adjacent-track on-track safety exempt within machine perimeter", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/iii", some 17⟩], quote := "performing maintenance or repairs within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/3", some 21⟩, rules := [{ kind := .duty, who := "roadway work groups", what := "conduct on-track safety job briefing to determine adjacent-track safety", cond := ["excepted group authorized within working limits"], refs := [⟨UsLaw.Cfr.T49.«s214.336», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/3/iii", some 24⟩], quote := "the groups must conduct an on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/3/i", some 22⟩, rules := [{ kind := .duty, who := "roadway work groups", what := "include work nature discussion in job briefing for multiple vehicles", refs := [⟨UsLaw.Cfr.T49.«s214.315», "a", some 0⟩], quote := "the on-track safety job briefing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/3/ii", some 23⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt for automated inspection car", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "An automated inspection car being used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/3/iii", some 24⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt for catenary maintenance vehicle", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "A catenary maintenance tower car or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "f", some 25⟩, rules := [{ kind := .prohibition, who := "roadway maintenance machine", what := "component shall not foul adjacent controlled track without working limits", exc := ["provided for in § 214.341(c)"], refs := [⟨UsLaw.Cfr.T49.«s214.341», "c", some 13⟩], quote := "a component of a roadway maintenance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s214_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "a", some 0⟩, rules := [{ kind := .permission, who := "lone worker", what := "use individual train detection to establish on-track safety", cond := ["permitted by section and railroad program"], quote := "may use individual train detection to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "b", some 1⟩, rules := [{ kind := .right, who := "lone worker", what := "use on-track safety procedures other than individual train detection", quote := "retains an absolute right to use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lone worker", what := "be trained, qualified, and designated by employer", refs := [⟨UsLaw.Cfr.T49.«s214.347», "", none⟩], quote := "By a lone worker who has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lone worker", what := "perform only routine inspection and minor correction work", quote := "While performing routine inspection and minor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/3", some 5⟩, rules := [{ kind := .duty, who := "lone worker", what := "use individual train detection outside interlockings or hump yards", quote := "On track outside the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/4", some 6⟩, rules := [{ kind := .duty, who := "lone worker", what := "visually detect train and move to safety within 15 seconds", quote := "Where the lone worker is able" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/5", some 7⟩, rules := [{ kind := .duty, who := "lone worker", what := "use individual train detection only where no power tools heard", quote := "Where no power-operated tools or roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/6", some 8⟩, rules := [{ kind := .duty, who := "lone worker", what := "ensure ability to see and hear trains is unimpaired", quote := "Where the ability of the lone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "d", some 9⟩, rules := [{ kind := .prohibition, who := "lone worker", what := "place of safety occupied may not be on a track", exc := ["working limits established on track"], quote := "may not be on a track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "e", some 10⟩, rules := [{ kind := .prohibition, who := "lone worker", what := "not occupy position or activity interfering with vigilant lookout", quote := "may not occupy a position or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "f", some 11⟩, rules := [{ kind := .duty, who := "lone worker", what := "complete and produce written Statement of On-track Safety", quote := "shall first complete a written Statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "g", some 12⟩, rules := [{ kind := .prohibition, who := "lone worker", what := "not use individual train detection with non-hand-removable equipment", quote := "Individual train detection shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s214_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "have and comply with procedures for initial horn warning", quote := "Initial horn warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "have and comply with procedures for subsequent warnings", quote := "Subsequent warning(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "have and comply with procedures for alternative warnings", quote := "Alternative warnings in areas where sounding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "b", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "audible warning shall not substitute for on-track safety procedures", quote := "audible warning shall not substitute for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "address operator training and qualification in safety program", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Training and qualification of operators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "address safety procedures in on-track safety program", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Establishment and issuance of safety procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "address operator-worker communication in on-track safety program", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Communication between machine operators and roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "address spacing between machines to prevent collisions", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Spacing between machines to prevent collisions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "address spacing between machines and roadway workers", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Space between machines and roadway workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "address maximum working and travel speeds for machines", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Maximum working and travel speeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain safe operation instructions with machine", cond := ["machine large enough to carry instructions"], quote := "Instructions for the safe operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "operate roadway maintenance machine", exc := ["trained in accordance with § 214.355"], refs := [⟨UsLaw.Cfr.T49.«s214.355», "", none⟩], quote := "No roadway worker shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "operate machine without knowing applicable safety instructions", refs := [⟨UsLaw.Cfr.T49.«s214.341», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s214.341», "b/2/ii", some 11⟩], quote := "No roadway worker shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "safety instructions applicable to that machine", what := "manufacturer's instruction manual for that machine", refs := [⟨UsLaw.Cfr.T49.«s214.341», "b/2", some 9⟩], quote := "The manufacturer's instruction manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "safety instructions applicable to that machine", what := "instructions replacing manufacturer instructions for adapted railroad use", refs := [⟨UsLaw.Cfr.T49.«s214.341», "b/2", some 9⟩], quote := "The safety instructions developed to replace" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign roadway workers near machines", exc := ["worker informed and acknowledged full understanding"], quote := "No employer shall assign roadway workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "c", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "keep machine components clear of trains on adjacent tracks", quote := "Components of roadway maintenance machines shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s214_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign employee to roadway worker duties", exc := ["employee trained and demonstrated ability"], quote := "No employer shall assign an employee" },
        { kind := .prohibition, who := "employee", what := "accept roadway worker assignment", exc := ["employee trained and demonstrated ability"], quote := "no employee shall accept such assignment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.343», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide initial or recurrent safety training annually", quote := "Each employer shall provide to all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.343», "c", some 2⟩, rules := [{ kind := .duty, who := "operating railroad", what := "train non-roadway employees through primary position procedures", exc := ["as provided for in § 214.353"], refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩], quote := "railroad employees other than roadway workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.343», "d", some 3⟩, rules := [{ kind := .duty, who := "employer of roadway workers", what := "maintain written or electronic worker qualification records", quote := "Each employer of roadway workers shall" },
        { kind := .duty, who := "employer of roadway workers", what := "keep qualification records available for FRA inspection", when := "during regular business hours", quote := "These records shall be kept available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_345 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include track recognition and safety space in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "Recognition of railroad tracks and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include functions and responsibilities of persons in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "The functions and responsibilities of various" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include compliance with on-track safety instructions in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "Proper compliance with on-track safety instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include signals and train approach procedures in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "Signals given by watchmen/lookouts, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include track hazards and safety rule review in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "The hazards associated with working on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include instruction on safety rules under § 214.317(b)", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.317», "b", some 1⟩], quote := "Instruction on railroad safety rules adopted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_347 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "train and qualify lone workers to establish safety", quote := "Each lone worker shall be trained" },
        { kind := .duty, who := "lone worker", what := "obtain authorization from railroad operating trains on tracks", quote := "must be authorized to do so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include approaching train detection and retreat in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "Detection of approaching trains and prompt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include required train visibility distance determination in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "Determination of the distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include train detection and working limit rules in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "Rules and procedures prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include territory-specific on-track safety procedures in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "On-track safety procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include alternative access to safety manual in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "Alternative means to access the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "b", some 6⟩, rules := [{ kind := .duty, who := "lone worker", what := "evidence initial and periodic qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a lone worker shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_349 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include train detection and recognition in lookout training", refs := [⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩], quote := "Detection and recognition of approaching trains." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include effective warning of workers in lookout training", refs := [⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩], quote := "Effective warning of roadway workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include required train visibility distance in lookout training", refs := [⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩], quote := "Determination of the distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include train approach warning rules in lookout training", refs := [⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩], quote := "Rules and procedures of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "b", some 5⟩, rules := [{ kind := .duty, who := "watchman/lookout", what := "evidence initial and periodic qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a watchman/lookout shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.351», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include stop signal and working limit rules in flagman training", refs := [⟨UsLaw.Cfr.T49.«s214.351», "a", some 0⟩], quote := "The training and qualification for roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.351», "b", some 1⟩, rules := [{ kind := .duty, who := "flagman", what := "evidence initial and periodic qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a flagman shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_353 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include supervised worker safety training and good faith procedures", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.311», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.311», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.313», "d", some 3⟩], quote := "All the on-track safety training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include working limits operating rules in training", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩], quote := "The content and application of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include train approach warning rules in training", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩], quote := "content and application of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include physical territory characteristics in training", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩], quote := "The relevant physical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures ensuring roadway worker in charge accessibility", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩], quote := "The procedures required to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "b", some 6⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "evidence initial and periodic qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a roadway worker in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_355 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures preventing worker strikes by machine", refs := [⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩], quote := "Procedures to prevent a person from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures preventing machine strikes by trains or equipment", refs := [⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩], quote := "Procedures to prevent any part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include stopping procedures short of obstructions in training", refs := [⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩], quote := "Procedures to provide for stopping the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include methods to determine safe machine operating procedures", refs := [⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩], quote := "Methods to determine safe operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "b", some 5⟩, rules := [{ kind := .duty, who := "roadway worker", what := "evidence machine operator qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a roadway worker to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_357 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "adopt and comply with crane-equipped machine operator program", refs := [⟨UsLaw.Cfr.T49.«s214.341», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.355», "", none⟩], quote := "each employer shall adopt and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include operating skill determination procedures in program", refs := [⟨UsLaw.Cfr.T49.«s214.357», "b", some 1⟩], quote := "Procedures for determining that the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "determine operator knowledge of machine manufacturer manual", refs := [⟨UsLaw.Cfr.T49.«s214.357», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.357», "b/2", some 3⟩], quote := "The operator has knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "determine operator knowledge of replacement safety instructions", refs := [⟨UsLaw.Cfr.T49.«s214.357», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.357», "b/2", some 3⟩], quote := "operator has knowledge of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain operator training and qualification basis records", quote := "Each employer shall maintain records that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "make records available to FRA upon request", when := "during normal business hours", quote := "make all records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "e", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use DOL 29 CFR 1926.1427 training to satisfy section", refs := [⟨UsLaw.Cfr.T29.«s1926.1427», "", none⟩], quote := "may be used to satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s214_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating requirement", what := "civil penalty of minimum to ordinary maximum civil monetary penalty", refs := [⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩], quote := "is subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "penalties may be assessed against individuals" },
        { kind := .penalty, who := "person violating requirement", what := "penalty up to aggravated maximum civil monetary penalty per violation", cond := ["grossly negligent violation or repeated pattern created imminent hazard", "death or injury occurred"], refs := [⟨UsLaw.Cfr.T49.«s214.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩], quote := "a penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent accidents from roadway machines and hi-rail vehicles", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.501», "b", some 1⟩, rules := [{ kind := .effect, who := "FRA", what := "subpart prescribes minimum safety standards for machines and vehicles", quote := "This subpart prescribes minimum safety standards" },
        { kind := .permission, who := "employer", what := "prescribe additional or more stringent consistent safety standards", quote := "An employer may prescribe additional or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.501», "c", some 2⟩, rules := [{ kind := .effect, who := "OSHA", what := "OSHA regulations govern covered employee working conditions outside subpart", quote := "Any working condition that involves the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.503», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "inform employer when machine noncompliant or safe operation inhibited", quote := "An employee operating an on-track roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.503», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "refuse machine operation upon good-faith noncompliance determination", quote := "may refuse to operate the machine" },
        { kind := .prohibition, who := "employer", what := "require machine operation until good-faith challenge resolved", quote := "The employer shall not require the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.503», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and follow written procedures resolving good-faith challenges", quote := "Each employer shall have in place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip new specified machines with operative heating, AC, ventilation", exc := ["machines subject to paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i", some 14⟩], quote := "the following new on-track roadway maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "protect cab employees from air contaminants per 29 CFR 1910.1000", refs := [⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "shall be capable of protecting employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and make available list of new and designated machines", refs := [⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩], quote := "An employer shall maintain a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "d", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "machine designation is irrevocable until machine is retired or sold", refs := [⟨UsLaw.Cfr.T49.«s214.505», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.505», "c", some 8⟩], quote := "The designation is irrevocable, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "e", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide personal respiratory equipment if ventilation fails", refs := [⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.531», "", none⟩], quote := "personal respiratory protective equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "f", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure provided respiratory equipment complies with 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T49.«s214.505», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Personal respiratory protective equipment provided under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "g", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "equip other new machines with operative heating and ventilation", quote := "New on-track roadway maintenance machines with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "equip non-enclosed operating stations with roof, canopy, or umbrella", cond := ["feasible from an engineering standpoint"], quote := "the non-enclosed stations shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i", some 14⟩, rules := [{ kind := .exemption, who := "employer", what := "paragraph (a) does not apply to remotely operated machines", cond := ["conditions in (i)(1) through (i)(4) are met"], refs := [⟨UsLaw.Cfr.T49.«s214.505», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i/4", some 18⟩], quote := "Paragraph (a) of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure separate operating cab complies with paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s214.505», "a", some 0⟩], quote := "that separate machine must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "protect outside remote operator per 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "employee shall be protected in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "be on remotely operated machine while equipment is operating", quote := "No person is permitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "clearly identify remotely operated machine with hazard notices", quote := "Each remotely operated roadway maintenance machine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s214_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with operator seat", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.507», "b", some 8⟩], quote := "A seat for each operator, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with safe protected position for transported workers", refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "A safe and secure position with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip turntable with positive securement pins and hooks", cond := ["equipped with a turntable"], refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "A positive method of securement for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip windshield with safety glass and wipers or alternative", cond := ["designed with a windshield"], refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "A windshield with safety glass, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with effective braking system", refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "A machine braking system capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with accessible compliant first-aid kit", refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1926.50», "d/2", some 5⟩], quote := "A first-aid kit that is readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with accessible charged 5 BC fire extinguisher", refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "An operative and properly charged fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "equip standing-operator machine with handholds and handrails", quote := "Each new on-track roadway maintenance machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "c", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "equip heavy fast machine with accurate speed indicator", cond := ["over 32,500 pounds and over 20 mph"], amt := "32500 lb, 20 mph, 10 mph, ±5 mph", quote := "equipped with a speed indicator that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "d", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "display as-built light weight conspicuously on new machine", quote := "Each new on-track roadway maintenance machine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s214_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with 300-foot forward illumination device", amt := "300 ft", refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "An illumination device, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with work lights for nighttime or tunnels", exc := ["equivalent lighting is otherwise provided"], refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "Work lights, if the machine is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine roof with 360-degree warning beacon", exc := ["non-fixed roof and light weight under 17,500 pounds"], amt := "17500 lb", refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "An operative 360-degree intermittent warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with 300-foot visible brake light", amt := "300 ft", refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "A brake light activated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with rearward viewing devices", refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "Rearward viewing devices, such as rearview" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.511», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with audible horn reachable by operator", refs := [⟨UsLaw.Cfr.T49.«s214.511», "", none⟩], quote := "A horn or other audible warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.511», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with automatic 3-second change-of-direction alarm", amt := "3 s", refs := [⟨UsLaw.Cfr.T49.«s214.511», "", none⟩], quote := "An automatic change-of-direction alarm which" },
        { kind := .permission, who := "machine operator", what := "interrupt change-of-direction alarm in work mode", cond := ["function results in constant sounding"], quote := "alarms may be interrupted by the" },
        { kind := .effect, who := "employer", what := "employer bears burden of proving constant sounding in FRA enforcement", refs := [⟨UsLaw.Cfr.T49.«s214.511», "b", some 1⟩], quote := "employer shall have the burden of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s214_513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.513», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe protected position for workers transported on existing machine", quote := "Each existing on-track roadway maintenance machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.513», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip existing machine with reachable horn or audible warning device", quote := "equipped with a permanent or portable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.513», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip existing machine with 300-foot headlight for night or tunnels", amt := "300 ft", quote := "equipped with a permanent illumination device" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.515», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "repair and maintain existing machine overhead covers per § 214.531", refs := [⟨UsLaw.Cfr.T49.«s214.531», "", none⟩], quote := "defective covers shall be repaired and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.515», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "evaluate cover feasibility on written request and respond within 60 days", amt := "60 d", quote := "the employer shall evaluate the feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.515», "c", some 2⟩, rules := [{ kind := .definition, who := "overhead covers", what := "covers providing operator position protection from normal rain and midday sun", quote := "overhead covers shall provide the operator's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_517 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip machine with change-of-direction alarm or rearward viewing device", cond := ["either device is feasible and adds safety value"], refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "A change-of-direction alarm or rearview mirror" },
        { kind := .procedure, who := "employer", what := "bear burden that neither device is feasible or adds safety value", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "employer shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip machine with an operative heater", cond := ["ambient temp under 50F", "equipped with manufacturer or railroad heater"], refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "An operative heater, when the machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "stencil or clearly display machine light weight", cond := ["light weight is known"], refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "light weight of the machine stenciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip machine with reflective material, reflective device, or brake lights", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "Reflective material, or a reflective device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip machine with safety glass when glass normally replaced", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "Safety glass when its glass is" },
        { kind := .permission, who := "employer", what := "utilize machine replacement glass in inventory as of September 26, 2003", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "may be utilized until exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "equip turntable machine with restraint device or warning light", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "A turntable restraint device, on machines" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_518 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.518», "", none⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "ride on on-track roadway maintenance machine", exc := ["safe and secure position clearly identified", "rider is machine operator"], when := "on or after March 1, 2004", quote := "prohibited from riding on any on-track" }] }],
    worded := [none] }

noncomputable def c_s214_519 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.519», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain machine floors, decks, stairs, and ladders safely", quote := "shall be of appropriate design and maintained" },
        { kind := .duty, who := "employer", what := "keep machine floors, decks, stairs, ladders free of hazards", quote := "free of oil, grease, or any" }] }],
    worded := [none] }

noncomputable def c_s214_521 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.521», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "have on board flagging kit complying with railroad operating rules", cond := ["operated over track requiring flagging", "not in work group or lead/trailing"], refs := [⟨UsLaw.Cfr.T49.«s214.521», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.521», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.521», "b/2", some 3⟩], quote := "shall have on board a flagging kit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.521», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s214_523 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inspect hi-rail gear for safety at least annually", quote := "shall be inspected for safety at least" },
        { kind := .duty, who := "employer", what := "measure and adjust tram, wheel wear, and gage", cond := ["necessary to allow safe vehicle operation"], quote := "Tram, wheel wear, and gage shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep and retain hi-rail gear inspection compliance records", quote := "Each employer shall keep records pertaining" },
        { kind := .permission, who := "employer", what := "keep hi-rail inspection records on forms, electronically, or on vehicle", quote := "Records may be kept on forms" },
        { kind := .duty, who := "employer", what := "make hi-rail gear inspection records available for inspection and copying", quote := "records shall be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip new hi-rail vehicle with audible change-of-direction alarm", quote := "An automatic change-of-direction alarm or backup" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip new hi-rail vehicle with 360-degree warning light or beacon", quote := "operable 360-degree intermittent warning light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "d/1", some 6⟩, rules := [{ kind := .duty, who := "hi-rail vehicle operator", what := "check vehicle for subpart compliance before using at shift start", quote := "operator of a hi-rail vehicle shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "d/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "tag, date, and report non-complying condition unable to be repaired", quote := "non-complying condition that cannot be repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "d/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "repair or replace non-complying alarms and warning lights within seven days", quote := "Non-complying automatic change-of-direction alarms, backup" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s214_525 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.525», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip towing machine or vehicle with safe coupling device", when := "used to tow pushcars or maintenance-of-way equipment", quote := "shall be equipped with a towing bar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.525», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "tow equipment exceeding braking system capabilities", quote := "shall not be used to tow pushcars" },
        { kind := .duty, who := "employer", what := "consider track grade, number, and weight of equipment towed", quote := "employer must consider the track grade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_527 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "a", some 0⟩, rules := [{ kind := .duty, who := "machine operator", what := "check machine components for compliance prior to use at shift start", quote := "operator of an on-track roadway maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "tag, date, and report non-complying condition that cannot be repaired", quote := "non-complying condition that cannot be repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "operate machine with non-compliant lights for up to 7 days", when := "between 30 minutes before sunrise and after sunset", quote := "may be operated for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "substitute portable horn for non-complying horn up to 7 days", quote := "portable horn may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "replace non-compliant fire extinguisher with available one up to 7 days", quote := "fire extinguisher readily available for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "repair or replace non-compliant alarms and lights within 7 days", quote := "repaired or replaced as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/5", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "repair or replace defective operator seat within 24 hours or next tour", quote := "defective or missing operator's seat shall" },
        { kind := .permission, who := "employer", what := "operate machine with defective seat for remainder of tour", cond := ["safe operation is not prevented"], quote := "machine may be operated for the remainder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_529 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.529», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "operate machine with failed primary brakes using secondary braking or coupling", cond := ["operations may be done safely"], quote := "may be operated for the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.529», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "travel machine with failed primary brakes to clearance or repair point", cond := ["safe to do so", "other equipment not available for coupling"], quote := "machine may, if it is safe to" },
        { kind := .duty, who := "employer", what := "place machine out of service at clearance or repair point", quote := "shall be placed out of service until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_531 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.531», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "bring non-compliant machine or vehicle into compliance within 7 days", exc := ["covered by §§ 214.527(c)(5), 214.529, or 214.533"], refs := [⟨UsLaw.Cfr.T49.«s214.527», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.529», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.533», "", none⟩], quote := "shall be brought into compliance as soon" },
        { kind := .duty, who := "employer", what := "place non-compliant machine or vehicle out of on-track service", cond := ["repairs not made within seven calendar days"], refs := [⟨UsLaw.Cfr.T49.«s214.527», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.529», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.533», "", none⟩], quote := "shall be placed out of on-track" }] }],
    worded := [none] }

noncomputable def c_s214_533 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.533», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "order repair part by end of next business day", quote := "employer shall order a part necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.533», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "repair machine or vehicle within 7 days of receiving part", cond := ["part temporarily unavailable under § 214.531"], refs := [⟨UsLaw.Cfr.T49.«s214.531», "", none⟩], quote := "employer shall repair the on-track roadway" },
        { kind := .permission, who := "employer", what := "continue using machine or vehicle with defect until receiving part", refs := [⟨UsLaw.Cfr.T49.«s214.503», "", none⟩], quote := "may continue to use the on-track" },
        { kind := .duty, who := "employer", what := "remove machine or vehicle from service if not repaired in 30 days", quote := "employer shall remove the on-track roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.533», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "remove machine or vehicle from service upon failure to order/install part", quote := "shall be removed from on-track service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.533», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and retain compliance records for at least one year", quote := "Each employer shall maintain records pertaining" },
        { kind := .duty, who := "employer", what := "make records available for FRA and participating State inspection", quote := "records shall be made available for" },
        { kind := .permission, who := "employer", what := "keep records on machine, vehicle, or designated location", quote := "records may be kept on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.7», "", none⟩, rules := [{ kind := .definition, who := "adjacent tracks", what := "two or more tracks spaced less than 25 feet apart", quote := "" },
        { kind := .definition, who := "anchorage", what := "secure point of attachment for lifelines, lanyards, or deceleration devices", quote := "" },
        { kind := .definition, who := "body belt", what := "strap secured around waist or body attached to lanyard, lifeline, or deceleration device", quote := "" },
        { kind := .definition, who := "body harness", what := "device distributing fall arrest forces over thighs, shoulders, pelvis, waist, chest", quote := "" },
        { kind := .definition, who := "Class I, Class II, and Class III", what := "meaning assigned by 49 CFR part 1201 General Instructions 1-1", quote := "" },
        { kind := .definition, who := "competent person", what := "one capable of identifying hazards and authorized to take prompt corrective measures", quote := "" },
        { kind := .definition, who := "control operator", what := "railroad employee in charge of remotely controlled switch, derail, interlocking, controlled point", quote := "" },
        { kind := .definition, who := "controlled point", what := "location where signals or traffic control functions are controlled from control machine", quote := "" },
        { kind := .definition, who := "controlled track", what := "track where all train movements must be authorized by dispatcher or operator", quote := "" },
        { kind := .definition, who := "deceleration device", what := "mechanism that serves to dissipate energy or limit energy during fall arrest", quote := "" },
        { kind := .definition, who := "definite train location", what := "system providing roadway workers information on earliest possible approaching train times", refs := [⟨UsLaw.Cfr.T49.«s214.331», "", none⟩], quote := "" },
        { kind := .definition, who := "designated official", what := "person designated by employer to receive notification of non-complying conditions", quote := "" },
        { kind := .definition, who := "effective securing device", what := "vandal and tamper resistant lock keyed only for protected roadway workers", quote := "" },
        { kind := .permission, who := "railroad or contractor", what := "use spike driven into switch tie or switch point clamp", cond := ["lock absent"], quote := "" },
        { kind := .permission, who := "railroad or contractor", what := "use portable derails secured with specifically designed metal wedges", cond := ["lock absent"], quote := "" },
        { kind := .duty, who := "railroad or contractor", what := "design non-keyed securing devices requiring railroad track tools for installation and removal", cond := ["securing device lacks specially keyed lock"], quote := "" },
        { kind := .duty, who := "railroad", what := "prohibit removal of securing devices by employees other than protected group", cond := ["securing device lacks specially keyed lock"], quote := "" },
        { kind := .duty, who := "railroad or contractor", what := "uniquely tag throwing handle or hasp of switch or derail", quote := "" },
        { kind := .duty, who := "railroad or contractor", what := "uniquely tag securing device", cond := ["there is no throwing handle"], quote := "" },
        { kind := .definition, who := "employee", what := "individual engaged or compensated by railroad or contractor to perform part duties", quote := "" },
        { kind := .definition, who := "employer", what := "railroad or contractor directly engaging or compensating individuals to perform part duties", quote := "" },
        { kind := .definition, who := "equivalent", what := "alternative designs, materials, or methods demonstrated to provide equal or greater safety", quote := "" },
        { kind := .definition, who := "exclusive track occupancy", what := "method establishing working limits where movement authority is withheld or restricted", refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩], quote := "" },
        { kind := .definition, who := "flagman", what := "employee designated to direct or restrict train movement to provide on-track safety", quote := "" },
        { kind := .definition, who := "foul time", what := "method establishing working limits notified that no trains will operate", refs := [⟨UsLaw.Cfr.T49.«s214.323», "", none⟩], quote := "" },
        { kind := .definition, who := "fouling a track", what := "placing individual or equipment within fouling proximity or within four feet of rail", quote := "" },
        { kind := .definition, who := "free fall", what := "act of falling before personal fall arrest system begins to apply force", quote := "" },
        { kind := .definition, who := "free fall distance", what := "vertical displacement of attachment point between fall onset and fall arrest force", quote := "" },
        { kind := .definition, who := "hi-rail vehicle", what := "roadway maintenance machine meeting Federal Motor Vehicle Safety Standards with retractable flanged wheels", quote := "" },
        { kind := .definition, who := "hi-rail vehicle, new", what := "hi-rail vehicle ordered after December 26, 2003 or completed after September 27, 2004", quote := "" },
        { kind := .definition, who := "inaccessible track", what := "method of establishing working limits by physically preventing train and equipment entry", quote := "" },
        { kind := .definition, who := "individual train detection", what := "procedure where lone worker acquires safety by seeing trains and leaving track", quote := "" },
        { kind := .definition, who := "informational line-up of trains", what := "information provided by train dispatcher regarding authorized or expected train movements", quote := "" },
        { kind := .definition, who := "interlocking, manual", what := "arrangement of interconnected signals and appliances operated from interlocking machine", quote := "" },
        { kind := .definition, who := "lanyard", what := "flexible line used to secure body harness to deceleration device, lifeline, anchorage", quote := "" },
        { kind := .definition, who := "lifeline", what := "flexible line connecting to anchorage serving to connect other fall arrest components", quote := "" },
        { kind := .definition, who := "lone worker", what := "individual roadway worker not afforded safety by another, nor in work group", quote := "" },
        { kind := .definition, who := "maximum authorized speed", what := "highest speed permitted for train movement permanently established", quote := "" },
        { kind := .definition, who := "non-controlled track", what := "track where trains may move without dispatcher or control operator authorization", quote := "" },
        { kind := .definition, who := "on-track roadway maintenance machine", what := "self-propelled non-highway machine over 7,500 pounds not for track inspection", amt := "> 7500 lbs", quote := "" },
        { kind := .definition, who := "on-track roadway maintenance machine, existing", what := "on-track roadway maintenance machine not meeting definition of new machine", quote := "" },
        { kind := .definition, who := "on-track roadway maintenance machine, new", what := "machine ordered after December 26, 2003, and completed after September 27, 2004", quote := "" },
        { kind := .definition, who := "on-track safety", what := "state of freedom from danger of being struck by train or equipment", quote := "" },
        { kind := .definition, who := "on-track safety manual", what := "entire set of on-track safety rules and instructions maintained in one manual", quote := "" },
        { kind := .definition, who := "personal fall arrest system", what := "system used to arrest person's fall from a working level", quote := "" },
        { kind := .definition, who := "qualified", what := "status of employee completing training, demonstrating proficiency, and authorized to perform duties", quote := "" },
        { kind := .definition, who := "railroad", what := "non-highway ground transportation running on rails or electromagnetic guideways", quote := "" },
        { kind := .definition, who := "railroad bridge", what := "structure supporting railroad tracks above land or water with span length 12+ feet", amt := ">= 12 ft", quote := "" },
        { kind := .definition, who := "railroad bridge worker or bridge worker", what := "employee whose assigned duties on bridge include bridge inspection, maintenance, or construction", quote := "" },
        { kind := .definition, who := "restricted speed", what := "speed permitting stopping within half vision range, not exceeding 20 mph", amt := "<= 20 mph", quote := "" },
        { kind := .definition, who := "roadway maintenance machine", what := "energy-powered device other than hand power used on or near track", quote := "" },
        { kind := .definition, who := "roadway maintenance machines equipped with a crane", what := "roadway maintenance machine equipped with crane or boom that moves suspended loads", quote := "" },
        { kind := .definition, who := "roadway work group", what := "two or more roadway workers organized to work together on common task", quote := "" },
        { kind := .definition, who := "roadway worker", what := "employee whose duties include inspection, construction, maintenance, or repair on or near track", quote := "" },
        { kind := .definition, who := "roadway worker in charge", what := "qualified roadway worker establishing safety for group, or qualified lone worker", refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.347», "", none⟩], quote := "" },
        { kind := .definition, who := "self-retracting lifeline/lanyard", what := "deceleration device containing drum-wound line automatically locking upon fall onset", quote := "" },
        { kind := .definition, who := "snap-hook", what := "connector with hook-shaped member and normally closed keeper automatically closing", quote := "" },
        { kind := .definition, who := "train approach warning", what := "method establishing safety by warning roadway workers of approaching trains in time", quote := "" },
        { kind := .definition, who := "train coordination", what := "method establishing working limits whereby train crew yields exclusive movement authority", quote := "" },
        { kind := .definition, who := "train dispatcher", what := "railroad employee assigned to control and issue train movement orders", quote := "" },
        { kind := .definition, who := "watchman/lookout", what := "employee trained and qualified to provide approaching train or equipment warning", quote := "" },
        { kind := .duty, who := "watchman/lookout", what := "be properly equipped to provide visual and auditory warning", quote := "" },
        { kind := .duty, who := "watchman/lookout", what := "look out for approaching trains and equipment as sole duty", quote := "" },
        { kind := .duty, who := "watchman/lookout", what := "provide at least fifteen seconds advanced warning before arrival of trains or equipment", amt := ">= 15 s", quote := "" },
        { kind := .definition, who := "working limits", what := "track segment with definite boundaries where trains move only with worker authorization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum Federal safety standards for railroad freight cars", quote := "prescribes minimum Federal safety standards for" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s215.401», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "railroad freight car", what := "operate on US general railroad system", cond := ["covered content net cost <= 15%"], when := "beginning Dec 19, 2028", refs := [⟨UsLaw.Cfr.T49.«s215.401», "a", some 0⟩], quote := "only if not more than 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Dedicated service", what := "exclusive assignment of cars to freight transportation under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s215.5», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s215.5», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s215.5», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s215.5», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T49.«s215.5», "4", some 8⟩, ⟨UsLaw.Cfr.T49.«s215.5», "5", some 9⟩, ⟨UsLaw.Cfr.T49.«s215.5», "6", some 10⟩, ⟨UsLaw.Cfr.T49.«s215.5», "6/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s215.5», "6/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s215.5», "6/iii", some 17⟩], quote := "Dedicated service means the exclusive assignment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "6/iii", some 17⟩, rules := [{ kind := .definition, who := "In service", what := "railroad freight car subject to this part with four exclusions", quote := "In service, when used in connection" },
        { kind := .definition, who := "Net cost", what := "meaning given in chapter 4 of USMCA or subsequent FTA", quote := "Net cost has the meaning given" },
        { kind := .definition, who := "Qualified facility", what := "facility not owned or controlled by state-owned enterprise", quote := "Qualified facility means a facility that" },
        { kind := .definition, who := "Qualified manufacturer", what := "car manufacturer not owned or controlled by state-owned enterprise", quote := "Qualified manufacturer means a railroad freight" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation running on rails or electromagnetic guideways", quote := "Railroad means all forms of non-highway" },
        { kind := .definition, who := "Railroad freight car", what := "car designed to carry freight or railroad personnel by rail", refs := [⟨UsLaw.Cfr.T49.«s215.5», "7", some 18⟩, ⟨UsLaw.Cfr.T49.«s215.5», "8", some 19⟩, ⟨UsLaw.Cfr.T49.«s215.5», "9", some 20⟩, ⟨UsLaw.Cfr.T49.«s215.5», "10", some 21⟩, ⟨UsLaw.Cfr.T49.«s215.5», "11", some 22⟩, ⟨UsLaw.Cfr.T49.«s215.5», "12", some 23⟩], quote := "Railroad freight car means any car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s215.5», "12", some 23⟩, rules := [{ kind := .definition, who := "Sensitive technology", what := "device embedded with electronics, software, or connectivity exchanging data", quote := "Sensitive technology means any device embedded" },
        { kind := .definition, who := "State inspector", what := "inspector participating in surveillance under 45 U.S.C. 435", quote := "State inspector means an inspector who" },
        { kind := .definition, who := "State-owned enterprise", what := "entity owned/controlled by country of concern government, or directed individual", quote := "State-owned enterprise means— (1) An entity" },
        { kind := .definition, who := "Substantially transformed", what := "component undergoing applicable tariff classification change under USMCA", quote := "Substantially transformed means a component of" },
        { kind := .definition, who := "USMCA", what := "meaning given in 19 U.S.C. 4502", quote := "USMCA. The acronym 'USMCA' has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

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

noncomputable def all : List Coverage := [c_s213_65, c_s213_7, c_s213_9, c_s214_1, c_s214_101, c_s214_103, c_s214_105, c_s214_107, c_s214_109, c_s214_111, c_s214_113, c_s214_115, c_s214_117, c_s214_119, c_s214_3, c_s214_301, c_s214_303, c_s214_307, c_s214_309, c_s214_311, c_s214_313, c_s214_315, c_s214_317, c_s214_318, c_s214_319, c_s214_320, c_s214_321, c_s214_322, c_s214_323, c_s214_325, c_s214_327, c_s214_329, c_s214_335, c_s214_336, c_s214_337, c_s214_339, c_s214_341, c_s214_343, c_s214_345, c_s214_347, c_s214_349, c_s214_351, c_s214_353, c_s214_355, c_s214_357, c_s214_5, c_s214_501, c_s214_503, c_s214_505, c_s214_507, c_s214_509, c_s214_511, c_s214_513, c_s214_515, c_s214_517, c_s214_518, c_s214_519, c_s214_521, c_s214_523, c_s214_525, c_s214_527, c_s214_529, c_s214_531, c_s214_533, c_s214_7, c_s215_1, c_s215_101, c_s215_103, c_s215_105, c_s215_107, c_s215_109, c_s215_11, c_s215_111, c_s215_113, c_s215_115, c_s215_117, c_s215_119, c_s215_121, c_s215_123, c_s215_125, c_s215_127, c_s215_129, c_s215_13, c_s215_15, c_s215_201, c_s215_203, c_s215_3, c_s215_301, c_s215_303, c_s215_305, c_s215_401, c_s215_403, c_s215_405, c_s215_407, c_s215_409, c_s215_411, c_s215_413, c_s215_415, c_s215_417, c_s215_419, c_s215_421, c_s215_5, c_s215_7, c_s215_9, c_s216_1, c_s216_11, c_s216_13, c_s216_14, c_s216_15, c_s216_17, c_s216_21, c_s216_23, c_s216_25, c_s216_27, c_s216_3, c_s216_5, c_s216_7, c_s217_1, c_s217_11, c_s217_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s213_65, c_s213_7, c_s213_9, c_s214_1, c_s214_101, c_s214_103, c_s214_105, c_s214_107, c_s214_109, c_s214_111, c_s214_113, c_s214_115, c_s214_117, c_s214_119, c_s214_3, c_s214_301, c_s214_303, c_s214_307, c_s214_309, c_s214_311, c_s214_313, c_s214_315, c_s214_317, c_s214_318, c_s214_319, c_s214_320, c_s214_321, c_s214_322, c_s214_323, c_s214_325, c_s214_327].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s214_329, c_s214_335, c_s214_336, c_s214_337, c_s214_339, c_s214_341, c_s214_343, c_s214_345, c_s214_347, c_s214_349, c_s214_351, c_s214_353, c_s214_355, c_s214_357, c_s214_5, c_s214_501, c_s214_503, c_s214_505, c_s214_507, c_s214_509, c_s214_511, c_s214_513, c_s214_515, c_s214_517, c_s214_518, c_s214_519, c_s214_521, c_s214_523, c_s214_525, c_s214_527, c_s214_529, c_s214_531, c_s214_533, c_s214_7, c_s215_1, c_s215_101, c_s215_103, c_s215_105, c_s215_107, c_s215_109, c_s215_11, c_s215_111, c_s215_113, c_s215_115, c_s215_117, c_s215_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s215_121, c_s215_123, c_s215_125, c_s215_127, c_s215_129, c_s215_13, c_s215_15, c_s215_201, c_s215_203, c_s215_3, c_s215_301, c_s215_303, c_s215_305, c_s215_401, c_s215_403, c_s215_405, c_s215_407, c_s215_409, c_s215_411, c_s215_413, c_s215_415, c_s215_417, c_s215_419, c_s215_421, c_s215_5, c_s215_7, c_s215_9, c_s216_1, c_s216_11, c_s216_13, c_s216_14, c_s216_15, c_s216_17, c_s216_21, c_s216_23, c_s216_25, c_s216_27, c_s216_3, c_s216_5, c_s216_7, c_s217_1, c_s217_11, c_s217_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N10
