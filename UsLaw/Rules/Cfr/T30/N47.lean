import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9

namespace UsLaw.Rules.Cfr.T30.N47
open UsLaw

noncomputable def c_s250_513 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "begin well-completion operation without written approval from District Manager", quote := "No well-completion operation may begin until" },
        { kind := .permission, who := "lessee", what := "request well-completion approval on Forms BSEE-0123 and BSEE-0123S", cond := ["completion planned and data available at APD submission"], refs := [⟨UsLaw.Cfr.T30.«s250.410», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.418», "", none⟩], quote := "you may request approval for a" },
        { kind := .duty, who := "lessee", what := "submit Form BSEE-0124 for approval of completion operations", cond := ["completion not approved or objective or plans significantly changed"], quote := "you must submit an Application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit required completion information and fee with Form BSEE-0124 or APD", refs := [⟨UsLaw.Cfr.T30.«s250.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/6", some 7⟩], quote := "You must submit the following with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "c", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form BSEE-0125 including tubing and equipment schematic to District Manager", when := "within 30 days after completion", quote := "you must submit to the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "submit public information copies of Form BSEE-0125", refs := [⟨UsLaw.Cfr.T30.«s250.186», "", none⟩], quote := "submit public information copies of Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_514 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, utilize, maintain, and test well-control fluids, equipment, and operations", quote := "Well-control fluids, equipment, and operations" },
        { kind := .duty, who := "operator", what := "continuously monitor well during completion operations without leaving unattended", exc := ["well is shut in and secured"], quote := "well shall be continuously monitored during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and utilize required well-control-fluid equipment", refs := [⟨UsLaw.Cfr.T30.«s250.514», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.514», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.514», "b/3", some 4⟩], quote := "following well-control-fluid equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "fill annulus with well-control fluid before hydrostatic pressure decreases 75 psi", when := "coming out of hole with drill pipe", amt := "75 psi", quote := "annulus shall be filled with well-control" },
        { kind := .duty, who := "operator", what := "calculate and post allowed stands pulled and equivalent fluid volume", quote := "equivalent well-control fluid volume shall be" },
        { kind := .duty, who := "operator", what := "utilize device measuring well-control fluid required to fill hole", quote := "measuring the amount of well-control fluid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_518 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "place in service or use tubing string lacking strength or integrity", quote := "No tubing string may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate tubing string for burst, collapse, and axial loads", quote := "tubing string must be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure tubing string materials are appropriate for environment under NACE MR0175-2003", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "tubing string materials must be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure tubing string threaded connectors are appropriate for identified loads", refs := [⟨UsLaw.Cfr.T30.«s250.518», "a/1", some 1⟩], quote := "threaded connectors must be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip wells to monitor casing pressure according to chart", when := "when tree is installed", quote := "you must equip wells to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and test wellhead, tree, and equipment under API 6A/17D", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "design and test the wellhead, tree" },
        { kind := .duty, who := "operator", what := "ensure wellhead, tree, and equipment exceed maximum anticipated surface pressure", quote := "equipment must have a pressure rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "equip newly completed dry trees with master valve and SSV", quote := "must be equipped with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "equip newly completed subsea wells with at least one USV", quote := "equipped with a minimum of one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "tie back and seal at least two casing strings below tubing head", cond := ["newly completed well with mudline suspension conversion"], quote := "conversion to a subsea tree must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and test safety equipment per subpart H", quote := "safety equipment in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure uppermost packer and bridge plugs comply with ANSI/API Spec 11D1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "permanently installed bridge plugs qualified as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "set production packer at depth exerting hydrostatic force over reservoir pressure", quote := "production packer must be set at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "set production packer as close as practically possible to perforated interval", quote := "set as close as practically possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e/4", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "set production packer within cemented interval of selected casing", quote := "depth that is within the cemented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and calculations for production packer setting depth in APM", quote := "APM must include a description and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "g", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "have two independent center wellbore barriers before removing tree or well-control equipment", quote := "have two independent barriers, one being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_519 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.519», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet API RP 90 and regulatory casing pressure management requirements", when := "once wellhead installed", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.520», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.531», "", none⟩], quote := "you must meet the casing pressure" },
        { kind := .effect, who := "operator", what := "subpart requirements control over API RP 90 in case of conflict", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the requirements of this subpart" }] }],
    worded := [none] }

noncomputable def c_s250_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.520», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "monitor casing pressure and record minimum pressure data point per table", quote := "monitor for casing pressure in your" }] }],
    worded := [none] }

noncomputable def c_s250_521 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.521», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform casing diagnostic test within 30 days of observed pressure per table", when := "within 30 days after first observing", quote := "perform a casing diagnostic test within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.521», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "performing diagnostic pressure test on production casing under active gas lift", quote := "exempt from performing a diagnostic pressure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_522 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.522», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "evaluating startup thermal casing pressure bleeding as diagnostic test", quote := "do not need to evaluate these" },
        { kind := .duty, who := "operator", what := "perform casing diagnostic testing after 30 days of continuous production", when := "after 30 days of continuous production", refs := [⟨UsLaw.Cfr.T30.«s250.521», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.523», "", none⟩], quote := "perform casing diagnostic testing as required" }] }],
    worded := [none] }

noncomputable def c_s250_523 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.523», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "repeat casing diagnostic testing according to table", quote := "diagnostic testing must be repeated according" }] }],
    worded := [none] }

noncomputable def c_s250_524 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.524», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "retain casing pressure and diagnostic records at nearest field office", when := "minimum of 2 years", quote := "Records of casing pressure and diagnostic" },
        { kind := .duty, who := "operator", what := "retain last casing diagnostic test for casing/riser until well abandonment", when := "until the well is abandoned", quote := "last casing diagnostic test for each" }] }],
    worded := [none] }

noncomputable def c_s250_525 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "take action if any specified casing diagnostic test condition occurs", refs := [⟨UsLaw.Cfr.T30.«s250.525», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.525», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.525», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.525», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.525», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.525», "f", some 5⟩], quote := "You must take action if you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_526 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.526», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit corrective action notification or casing pressure request within 14 days", when := "within 14 days after diagnostic test", refs := [⟨UsLaw.Cfr.T30.«s250.525», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.527», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.528», "", none⟩], quote := "Within 14 days after you perform" },
        { kind := .duty, who := "operator", what := "submit APM or Corrective Action Plan within 30 days of test", cond := ["submitting notification of corrective action"], when := "within 30 days of diagnostic test", refs := [⟨UsLaw.Cfr.T30.«s250.527», "", none⟩], quote := "submit an Application for Permit to" }] }],
    worded := [none] }

noncomputable def c_s250_527 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include specified identification and diagnostic test data in corrective action notification", refs := [⟨UsLaw.Cfr.T30.«s250.527», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.527», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.527», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.527», "d", some 3⟩], quote := "following information must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_528 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include specified technical and diagnostic data in casing pressure request", refs := [⟨UsLaw.Cfr.T30.«s250.528», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.528», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.528», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.528», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.528», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.528», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.528», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.528», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.528», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.528», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.528», "k", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.528», "l", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.528», "m", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.528», "n", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.528», "o", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.528», "p", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.528», "q", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.528», "r", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.528», "s", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.528», "t", some 25⟩, ⟨UsLaw.Cfr.T30.«s250.528», "u", some 26⟩, ⟨UsLaw.Cfr.T30.«s250.528», "v", some 27⟩, ⟨UsLaw.Cfr.T30.«s250.528», "w", some 28⟩, ⟨UsLaw.Cfr.T30.«s250.528», "x", some 29⟩], quote := "following information must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "s", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "t", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "u", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "w", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "x", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s250_529 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.529», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor, Field Operations", what := "approve casing pressure request for term determined on case-by-case basis", quote := "approved by the Regional Supervisor, Field" },
        { kind := .power, who := "Regional Supervisor, Field Operations", what := "impose additional restrictions or requirements to allow continued well operation", quote := "Regional Supervisor may impose additional restrictions" }] }],
    worded := [none] }

noncomputable def c_s250_530 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.530», "a", some 0⟩, rules := [{ kind := .duty, who := "operating company", what := "submit corrective action plans to District Manager within 30 days", cond := ["casing pressure request is denied"], when := "within 30 days of receiving denial", quote := "operating company must submit plans for" },
        { kind := .power, who := "District Manager", what := "establish specific time period in which corrective action will be taken", quote := "District Manager will establish a specific" },
        { kind := .duty, who := "operator", what := "notify District Manager within 30 days after completing corrective action", when := "within 30 days after completion", quote := "notify the respective District Manager within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.530», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit casing diagnostic test data to Regional Supervisor within 14 days", when := "within 14 days of completion", quote := "submit the casing diagnostic test data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "", none⟩, rules := [{ kind := .effect, who := "casing pressure request", what := "becomes invalid upon occurrence of specified well/casing events", refs := [⟨UsLaw.Cfr.T30.«s250.531», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.531», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.531», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.531», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.531», "e", some 4⟩], quote := "casing pressure request becomes invalid when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.600», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well-workover operations protecting life, property, environment, and security", quote := "Well-workover operations must be conducted" },
        { kind := .duty, who := "operator", what := "follow applicable requirements of subpart G", quote := "follow the applicable requirements of subpart" }] }],
    worded := [none] }

noncomputable def c_s250_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "", none⟩, rules := [{ kind := .definition, who := "Expected surface pressure", what := "highest pressure predicted to be exerted upon surface of well", quote := "Expected surface pressure means the highest" },
        { kind := .definition, who := "Routine operations", what := "specified operations conducted on a well with tree installed", refs := [⟨UsLaw.Cfr.T30.«s250.601», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.601», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.601», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.601», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.601», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.601», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.601», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.601», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.601», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.601», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.601», "k", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.601», "l", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.601», "m", some 12⟩], quote := "Routine operations mean any of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "m", some 12⟩, rules := [{ kind := .definition, who := "Workover operations", what := "work conducted on wells after initial completion to maintain/restore productivity", quote := "Workover operations mean the work conducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.603», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install ESD manually controlled station near driller's or operator's workstation", cond := ["well-workover conducted with tree removed"], exc := ["no other hydrocarbon-producing well or flow on platform"], quote := "manually controlled station shall be installed" }] }],
    worded := [none] }

noncomputable def c_s250_604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.604», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "take appropriate precautions protecting life and property on platform or rig", cond := ["workover conducted in known or unknown H2S zones"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "lessee shall take appropriate precautions" },
        { kind := .duty, who := "lessee", what := "comply with H2S requirements and appropriate subpart requirements", refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "lessee shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s250_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.605», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "commence subsea well-workover without written approval from District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.613», "", none⟩], quote := "No subsea well-workover operation including" },
        { kind := .power, who := "District Manager", what := "approve subsea well-workover based on well control and safe production determination", refs := [⟨UsLaw.Cfr.T30.«s250.613», "", none⟩], quote := "approval shall be based upon a" }] }],
    worded := [none] }

noncomputable def c_s250_609 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.609», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "select, design, install, use, and maintain structures adequate for loads", quote := "Derricks, masts, substructures, and related" },
        { kind := .duty, who := "lessee", what := "determine platform structural capability to support equipment and proposed operations", when := "prior to moving rig onto platform", quote := "lessee shall determine the structural capability" }] }],
    worded := [none] }

noncomputable def c_s250_610 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.610», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip diesel engine air intakes with runaway shutdown device", quote := "equip diesel engine air intakes with" },
        { kind := .duty, who := "operator", what := "equip continuously attended diesel engines with remotely operated manual or automatic devices", quote := "continuously attended must be equipped with" },
        { kind := .duty, who := "operator", what := "equip non-continuously attended diesel engines with automatic shutdown devices", quote := "not continuously attended must be equipped" }] }],
    worded := [none] }

noncomputable def c_s250_611 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.611», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip well-workover units having traveling and crown blocks with safety device", quote := "equip all units being used for" },
        { kind := .duty, who := "operator", what := "check safety device operation weekly and after each drill-line slipping", quote := "check the device for proper operation" },
        { kind := .duty, who := "operator", what := "enter results of operational check in operations log", quote := "enter the results of the operational" }] }],
    worded := [none] }

noncomputable def c_s250_612 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.612», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "establish, amend, or cancel field well-workover rules", quote := "field well-workover rules may be established" },
        { kind := .duty, who := "operator", what := "conduct well-workover operations in accordance with rules", when := "after rules have been established", quote := "operations in the field shall be conducted" },
        { kind := .effect, who := "field well-workover rules", what := "modify specific requirements of this subpart", quote := "may modify the specific requirements" }] }],
    worded := [none] }

noncomputable def c_s250_613 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "begin non-routine well-workover operation without written approval", exc := ["routine operations"], refs := [⟨UsLaw.Cfr.T30.«s250.601», "", none⟩], quote := "shall begin until the lessee receives" },
        { kind := .procedure, who := "lessee", what := "request well-workover approval on Form BSEE-0124", quote := "must be requested on Form BSEE-0124" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit well-workover description, expected pressure, and fluids", refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩], quote := "A brief description of the well-workover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit schematic drawing showing proposed workover zone", cond := ["changes in subsurface equipment proposed"], refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩], quote := "a schematic drawing of the well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit all information required in § 250.731", refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩], quote := "All information required in § 250.731" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit H2S information pursuant to § 250.490", cond := ["zone contains H2S or H2S unknown"], refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "information pursuant to § 250.490" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "lessee", what := "pay service fee listed in § 250.125", refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Payment of the service fee listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit reason for abandonment of producing zone", cond := ["completing to new zone proposed"], refs := [⟨UsLaw.Cfr.T30.«s250.613», "c", some 7⟩], quote := "Reason for abandonment of present producing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit statement of pressure data for new zone", cond := ["completing to new zone proposed"], refs := [⟨UsLaw.Cfr.T30.«s250.613», "c", some 7⟩], quote := "statement of anticipated or known pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0124 showing work as performed", exc := ["routine operations"], when := "within 30 days after completing", quote := "Form BSEE-0124, Application for Permit" },
        { kind := .duty, who := "operator", what := "submit Form BSEE-0125 and new subsurface schematic", cond := ["initial recompletion into a new zone"], when := "within 30 days after completing", quote := "Form BSEE-0125, End of Operations Report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_614 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, utilize, maintain, or test well-control items", scope := "operations with tree removed", quote := "Well-control fluids, equipment, and operations shall" },
        { kind := .duty, who := "operator", what := "continuously monitor well and not leave unattended", exc := ["well is shut in and secured"], scope := "operations with tree removed", quote := "continuously monitored during well-workover operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "fill annulus with fluid when pulling pipe or string", scope := "operations with tree removed", quote := "annulus shall be filled with well-control" },
        { kind := .duty, who := "operator", what := "calculate and post stands allowed before filling and volume", scope := "operations with tree removed", quote := "calculated and posted near the operator's" },
        { kind := .duty, who := "operator", what := "utilize device measuring fluid required to fill hole", scope := "operations with tree removed", quote := "device for measuring the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and utilize fill-up line above BOP", scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.614», "c", some 2⟩], quote := "A fill-up line above the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and utilize fluid-volume measuring device", scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.614», "c", some 2⟩], quote := "well-control, fluid-volume measuring device for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and utilize recording mud-pit-level indicator", scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.614», "c", some 2⟩], quote := "recording mud-pit-level indicator to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_619 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "place in service or use inadequate tubing string", scope := "operations with tree removed", quote := "No tubing string may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "evaluate tubing string for burst, collapse, and axial loads", scope := "operations with tree removed", quote := "tubing string must be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "use appropriate tubing materials and follow NACE MR0175-2003", cond := ["H2S concentration equals or exceeds 0.05 psi"], scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "tubing string materials must be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure tubing threaded connectors suit identified loading", scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.619», "a/1", some 1⟩], quote := "threaded connectors must be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "equip wells to monitor casing pressure per chart", when := "reinstalling tree", quote := "Equip wells to monitor for casing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "follow casing pressure management requirements in subpart E", when := "reinstalling tree", quote := "Follow the casing pressure management requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "c", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "design and test wellhead, tree, and related equipment", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "design and test the wellhead, tree" },
        { kind := .duty, who := "lessee", what := "ensure wellhead and tree exceed shut-in tubing pressure", quote := "pressure rating greater than the shut-in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "c/1", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "equip dry trees with master valve and SSV", refs := [⟨UsLaw.Cfr.T30.«s250.619», "c", some 7⟩], quote := "equipped with a minimum of one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "c/2", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "equip subsea production or injection wells with USV", refs := [⟨UsLaw.Cfr.T30.«s250.619», "c", some 7⟩], quote := "equipped with a minimum of one USV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "c/3", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "tie back and seal minimum two casing strings", refs := [⟨UsLaw.Cfr.T30.«s250.619», "c", some 7⟩], quote := "minimum of two casing strings tied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "d", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "install, maintain, and test safety equipment per subpart H", quote := "install, maintain, and test surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e/1", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with ANSI/API Specification 11D1 for mechanical barriers", cond := ["pull and reinstall packers or bridge plugs"], refs := [⟨UsLaw.Cfr.T30.«s250.619», "e", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "comply with ANSI/API Specification 11D1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e/2", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "set production packer at depth balancing reservoir pressure", cond := ["pull and reinstall packers or bridge plugs"], refs := [⟨UsLaw.Cfr.T30.«s250.619», "e", some 12⟩], quote := "production packer must be set at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e/3", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "set production packer as close as possible to perforations", cond := ["pull and reinstall packers or bridge plugs"], refs := [⟨UsLaw.Cfr.T30.«s250.619», "e", some 12⟩], quote := "set as close as practically possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e/4", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "set production packer within cemented interval of casing", cond := ["pull and reinstall packers or bridge plugs"], refs := [⟨UsLaw.Cfr.T30.«s250.619», "e", some 12⟩], quote := "depth that is within the cemented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "f", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "include packer setting depth description and calculations in APM", quote := "APM must include a description and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "g", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain two independent barriers in exposed center wellbore", when := "prior to removing tree or well-control equipment", quote := "must have two independent barriers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_620 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.620», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct wireline operations to minimize and contain leakage", quote := "conducted so as to minimize leakage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.620», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "use lubricator assembly containing at least one wireline valve", cond := ["perforating or communication exists with wellbore"], quote := "use a lubricator assembly containing at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.620», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pressure test lubricator to expected shut-in surface pressure", when := "initially installed on well", quote := "successfully pressure tested to the expected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.700», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "cover operations and equipment for drilling, completion, workover, decommissioning", refs := [⟨UsLaw.Cfr.T30.«s250.700», "", none⟩], quote := "covers operations and equipment associated with" }] }],
    worded := [none] }

noncomputable def c_s250_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.701», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use alternate procedures or equipment during operations", when := "after receiving approval", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "may use alternate procedures or equipment" },
        { kind := .duty, who := "operator", what := "identify and discuss proposed alternate procedures in APD or APM", refs := [⟨UsLaw.Cfr.T30.«s250.414», "h", some 12⟩], quote := "must identify and discuss your proposed" }] }],
    worded := [none] }

noncomputable def c_s250_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.702», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "apply for departure from requirements", refs := [⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "may apply for a departure from" },
        { kind := .duty, who := "operator", what := "include justification and discuss departure in APD or APM", refs := [⟨UsLaw.Cfr.T30.«s250.414», "h", some 12⟩], quote := "request must include a justification showing" }] }],
    worded := [none] }

noncomputable def c_s250_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use recognized engineering practices to reduce risks", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "Use recognized engineering practices to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain representative onsite during operations", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "Have a person onsite during operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain continuous surveillance on rig floor", exc := ["well secured with BOPs, plugs, or packers"], refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "maintains continuous surveillance on the rig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use personnel trained per subparts O and S", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "personnel trained according to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use and maintain equipment and materials for safety", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "Use and maintain equipment and materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment designed, tested, and rated for maximum conditions", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "designed, tested, and rated for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.710», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "instruct personnel on safety requirements, hazards, and considerations", when := "prior to engaging in well operations", refs := [⟨UsLaw.Cfr.T30.«s250.710», "", none⟩], quote := "instruct your personnel regarding the safety" },
        { kind := .duty, who := "operator", what := "record date and time of safety meetings at facility", quote := "date and time of safety meetings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.710», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "prepare well-control plan for each well", when := "prior to engaging in well operations", refs := [⟨UsLaw.Cfr.T30.«s250.710», "", none⟩], quote := "prepare a well-control plan for" },
        { kind := .duty, who := "operator", what := "keep, post, and provide well-control plan", quote := "keep a copy of your well-control" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct weekly well-control drill with well personnel", refs := [⟨UsLaw.Cfr.T30.«s250.710», "", none⟩], quote := "conduct a weekly well-control drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct drills during activity minimizing operational risk", quote := "conduct each drill during a period" },
        { kind := .prohibition, who := "operator", what := "repeat same drill consecutively with same crew", quote := "may not be repeated consecutively with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "record date, time, and type of drill in daily report", refs := [⟨UsLaw.Cfr.T30.«s250.711», "b", some 1⟩], quote := "Date, time, and type of drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "record time required for diverter readiness or BOP components", refs := [⟨UsLaw.Cfr.T30.«s250.711», "b", some 1⟩], quote := "amount of time it took to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "record total time to complete entire drill in daily report", refs := [⟨UsLaw.Cfr.T30.«s250.711», "b", some 1⟩], quote := "total time to complete the entire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well-control drill during BSEE inspection", cond := ["required by BSEE representative"], quote := "conduct a well-control drill during a" },
        { kind := .duty, who := "BSEE representative", what := "consult onsite representative before requiring drill", quote := "consult with your onsite representative before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report rig unit movements on and off locations", quote := "report the movement of all rig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager 24 hours before rig arrival", refs := [⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩], quote := "arrival of a rig unit on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager 24 hours before movement to another slot", refs := [⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩], quote := "movement of a rig unit to" },
        { kind := .permission, who := "operator", what := "include anticipated movement schedule on Form BSEE-0144", cond := ["movements occur within 24 hours"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩], quote := "may include your anticipated movement schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager 24 hours before rig departure", refs := [⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩], quote := "departure of a rig unit from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide rig name, lease, well number, and expected times", quote := "provide the District Manager with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager of stacking details for rig", cond := ["MODU or platform rig stacked"], quote := "inform the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c/1", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "inform District Manager where stacked rig is coming from", cond := ["MODU or platform rig stacked"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩], quote := "Where the MODU or platform rig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "inform District Manager where stacked rig will be positioned", cond := ["MODU or platform rig stacked"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩], quote := "location where the MODU or platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "inform District Manager whether stacked rig will be manned", cond := ["MODU or platform rig stacked"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩], quote := "Whether the MODU or platform rig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c/4", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "inform District Manager if stacking location changes", cond := ["MODU or platform rig stacked"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩], quote := "location for stacking the MODU or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of construction, repairs, or modifications", when := "prior to resuming operations after stacking", quote := "notify the appropriate District Manager of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "e", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager where drilling rig is coming from", cond := ["drilling rig entering OCS waters"], quote := "inform the District Manager where the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit updated Form BSEE-0144", cond := ["date changes by more than 24 hours"], quote := "submit an updated Form BSEE-0144" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "g", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "reporting rig unit movements to and from safe zone", quote := "not required to report rig unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "h", some 14⟩, rules := [{ kind := .exemption, who := "operator", what := "reporting additional movements of rig unit on that well", cond := ["rig unit already on well"], quote := "not required to report any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_713 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide MODU capability information and data", cond := ["planning to use MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "Information and data to demonstrate the" },
        { kind := .power, who := "District Manager", what := "approve APD or APM and require data collection", cond := ["sufficient environmental data unavailable"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "approve your APD or APM, but" },
        { kind := .power, who := "District Manager", what := "revoke approval of APD or APM", cond := ["collected information shows MODU incapable"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "revoke the approval of the APD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide information showing soil and oceanographic support capability", cond := ["planning bottom-founded MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "Information to show that site-specific soil" },
        { kind := .power, who := "District Manager", what := "require additional surveys and soil borings before approval", cond := ["additional information needed"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "require you to conduct additional surveys" },
        { kind := .duty, who := "operator", what := "submit plat of approved anchor pattern in APD/APM", cond := ["moored rig planned"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "submit a plat of the rig's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "c/1", some 3⟩, rules := [{ kind := .power, who := "District Manager", what := "require third-party review of unique MODU design", cond := ["planned in frontier area"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.915», "", none⟩], quote := "require you to submit a third-party" },
        { kind := .duty, who := "operator", what := "obtain third-party review of MODU", cond := ["required by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.915», "", none⟩], quote := "must obtain a third-party review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain contingency plan for MODU limitations in frontier area", cond := ["planning operations in frontier area"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "c/2", some 4⟩], quote := "have a contingency plan that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide Certificate of Inspection or Compliance and Classification", cond := ["planning to use MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "provide the current Certificate of Inspection" },
        { kind := .duty, who := "operator", what := "provide documentation of classification society operational limitations", cond := ["planning to use MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "provide current documentation of any operational" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include emergency move-off contingency plan in APD/APM", cond := ["using dynamically positioned MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "include in your APD or APM" },
        { kind := .power, who := "District Manager", what := "require contingency plan to include additional events", cond := ["using dynamically positioned MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "require your plan to include additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "make MODU available for inspection by District Manager", when := "before commencing and during operations", refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "MODU must be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "g/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "describe current speeds triggering shutdown or move-off", cond := ["water depths exceed 400 meters"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "g", some 8⟩], quote := "description of the specific current speeds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "g/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "discuss specific measures to curtail operations and move off", cond := ["water depths exceed 400 meters"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "g", some 8⟩], quote := "discussion of the specific measures you" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop and update dropped objects plan", cond := ["using floating rig with subsea infrastructure"], quote := "develop a dropped objects plan and" },
        { kind := .duty, who := "operator", what := "provide dropped objects plan to BSEE upon request", cond := ["using floating rig with subsea infrastructure"], quote := "make it available to BSEE upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include path description and plot for running/pulling riser", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "description and plot of the path" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include plat showing subsea wells, equipment, pipelines, debris", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "plat showing the location of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include modeling of dropped object's path considering metocean conditions", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "Modeling of a dropped object's path" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include host facility communications, procedures, and shut-in authorities", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "Communications, procedures, and delegated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include additional information required by District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "additional information required by the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_715 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain at least two functioning GPS transponders on MODU", scope := "all MODUs", quote := "minimum of two functioning GPS transponders" },
        { kind := .duty, who := "operator", what := "provide BSEE real-time access to GPS data", when := "prior to and during hurricane season", quote := "provide to BSEE real-time access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure GPS tracks real-time path during severe storm", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "capable of monitoring the position and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install and protect tracking system equipment", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "install and protect the tracking system's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "place GPS transponders in different locations for redundancy", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "transponders in different locations for redundancy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure GPS transponder transmits data at least 7 days", when := "after storm has passed", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "transmitting data for at least 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "immediately record GPS location data if moved by storm", when := "moved off location by storm", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "immediately begin to record the GPS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "contact Regional Office and provide real-time location data", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.715», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.715», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.715», "f/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.715», "f/4", some 9⟩], quote := "contact the Regional Office and allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_720 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "notify the District Manager", when := "operations are interrupted", quote := "you must notify the District Manager" },
        { kind := .duty, who := "well operator", what := "have two independent barriers installed", when := "before moving off the well", refs := [⟨UsLaw.Cfr.T30.«s250.720», "a/2", some 7⟩], quote := "you must have two independent barriers" },
        { kind := .duty, who := "well operator", what := "install barriers within cemented casing or liner", quote := "install the barriers at appropriate depths" },
        { kind := .duty, who := "well operator", what := "conduct a negative pressure test", when := "before removing subsea or mudline BOP", refs := [⟨UsLaw.Cfr.T30.«s250.721», "", none⟩], quote := "conduct a negative pressure test in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/2", some 7⟩, rules := [{ kind := .power, who := "District Manager", what := "approve alternate procedures or barriers", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "District Manager may approve alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "well operator", what := "test according to § 250.734(b)(2)", when := "upon relatch of the BOP", refs := [⟨UsLaw.Cfr.T30.«s250.734», "b/2", some 3⟩], quote := "must test according to § 250.734(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "well operator", what := "test according to § 250.734(b)(3)", when := "upon relatch of the LMRP", refs := [⟨UsLaw.Cfr.T30.«s250.734», "b/3", some 4⟩], quote := "must test according to § 250.734(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "well operator", what := "submit revised permit with certification statement", when := "before resuming operations", quote := "submit a revised permit with a" },
        { kind := .prohibition, who := "well operator", what := "resume operations without District Manager approval", when := "unlatching BOP or LMRP", quote := "receive District Manager approval before resuming" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b", some 12⟩, rules := [{ kind := .prohibition, who := "well operator", what := "displace kill-weight fluid without approval", quote := "you must obtain approval from the" },
        { kind := .duty, who := "well operator", what := "submit displacement reasons and step-by-step procedures", when := "requesting kill-weight displacement approval", refs := [⟨UsLaw.Cfr.T30.«s250.720», "b/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.720», "b/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.720», "b/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.720», "b/4", some 16⟩], quote := "submit with your APD or APM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c/1", some 18⟩, rules := [{ kind := .duty, who := "well operator", what := "position equipment to protect wellhead and integrity", cond := ["moving rig before completion", "in Arctic OCS exploratory drilling"], refs := [⟨UsLaw.Cfr.T30.«s250.720», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T30.«s250.720», "c/1/ii", some 20⟩], quote := "ensure that any equipment left on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c/2", some 21⟩, rules := [{ kind := .duty, who := "well operator", what := "use well mudline cellar or equivalent", scope := "areas of ice scour; Arctic OCS operations", refs := [⟨UsLaw.Cfr.T30.«s250.720», "c/2", some 21⟩], quote := "use a well mudline cellar or" },
        { kind := .power, who := "BSEE", what := "approve equivalent means minimizing risk of damage", scope := "areas of ice scour", quote := "BSEE may approve an equivalent means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "d", some 22⟩, rules := [{ kind := .duty, who := "well operator", what := "identify, maintain, and make available intervention equipment", cond := ["shut-in pressure exceeds hydrostatic", "or annulus cannot be monitored"], scope := "subsea completed wells with tree installed", refs := [⟨UsLaw.Cfr.T30.«s250.720», "d/1", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.720», "d/2", some 24⟩], quote := "equipment used solely for intervention operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "d/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s250_721 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "test casing strings according to table", refs := [⟨UsLaw.Cfr.T30.«s250.721», "d", some 3⟩], quote := "test each casing string that extends" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "b", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "test drilling liner and liner-top", when := "before continuing operations", quote := "test each drilling liner and liner-top" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "c", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "test production liner to 500 psi above fracture pressure", amt := "500 psi", quote := "test each production liner and liner-top" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "d", some 3⟩, rules := [{ kind := .power, who := "District Manager", what := "approve or require other casing test pressures", quote := "District Manager may approve or require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "e/1", some 5⟩, rules := [{ kind := .duty, who := "well operator", what := "pressure test fully cased and cemented well", cond := ["planning to produce fully cased well"], when := "before perforating casing or liner", quote := "pressure test the entire well to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "e/2", some 6⟩, rules := [{ kind := .duty, who := "well operator", what := "pressure test well before open-hole drilling", cond := ["planning open-hole completion"], when := "before drilling open-hole section", quote := "pressure test the entire well to maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "f", some 7⟩, rules := [{ kind := .prohibition, who := "well operator", what := "resume operations until satisfactory pressure test", quote := "may not resume operations until you" },
        { kind := .duty, who := "well operator", what := "submit PE-certified repair plans to District Manager", cond := ["pressure declines >10% in 30 minutes"], quote := "submit to the District Manager for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g", some 8⟩, rules := [{ kind := .duty, who := "well operator", what := "perform negative pressure test", scope := "subsea BOP stack or mudline suspension", refs := [⟨UsLaw.Cfr.T30.«s250.721», "g/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.721», "g/2", some 10⟩], quote := "perform a negative pressure test on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/1", some 9⟩, rules := [{ kind := .duty, who := "well operator", what := "perform negative pressure test on final string", when := "after second barrier, before completion", quote := "perform a negative pressure test on your final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/2", some 10⟩, rules := [{ kind := .duty, who := "well operator", what := "perform negative pressure test", when := "prior to unlatching BOP", quote := "perform a negative pressure test prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/3", some 11⟩, rules := [{ kind := .power, who := "District Manager", what := "require additional negative pressure tests", quote := "District Manager may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/4", some 12⟩, rules := [{ kind := .duty, who := "well operator", what := "submit negative pressure test procedures for approval", quote := "submit for approval with your APD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/5", some 13⟩, rules := [{ kind := .duty, who := "well operator", what := "document test results and provide to BSEE", quote := "document all your test results and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/6", some 14⟩, rules := [{ kind := .duty, who := "well operator", what := "immediately investigate failed negative pressure test indication", quote := "immediately investigate the cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/6/i", some 15⟩, rules := [{ kind := .duty, who := "well operator", what := "correct problem and notify District Manager", cond := ["negative pressure test failure confirmed"], quote := "Correct the problem and immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/6/ii", some 16⟩, rules := [{ kind := .duty, who := "well operator", what := "submit corrective action description and obtain retest approval", cond := ["negative pressure test failure confirmed"], quote := "Submit a description of the corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/7", some 17⟩, rules := [{ kind := .duty, who := "well operator", what := "have two barriers in place", when := "prior to negative pressure test", refs := [⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩], quote := "have two barriers in place, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/8", some 18⟩, rules := [{ kind := .duty, who := "well operator", what := "include test documentation in Form BSEE-0125", quote := "include documentation of the successful negative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_722 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "stop operations and evaluate prolonged operations effects", cond := ["wellbore operations exceed 30 days"], refs := [⟨UsLaw.Cfr.T30.«s250.722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.722», "a/2", some 2⟩], quote := "Stop operations as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "evaluate well casing", cond := ["operations exceed 30 days"], quote := "Evaluate the well casing with a" },
        { kind := .power, who := "District Manager", what := "require specific method of casing evaluation", quote := "District Manager may require a specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "report evaluation results to District Manager", cond := ["operations exceed 30 days"], quote := "Report the results of your evaluation" },
        { kind := .duty, who := "well operator", what := "obtain approval of evaluation results", exc := ["successful pressure test per permit"], when := "before resuming operations", quote := "obtain approval of those results before" },
        { kind := .duty, who := "well operator", what := "document successful pressure test in WAR", cond := ["successful pressure test conducted"], quote := "document the successful pressure test in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "b/1", some 4⟩, rules := [{ kind := .duty, who := "well operator", what := "obtain approval with PE certification for repairs", cond := ["integrity is below minimum safety factors"], quote := "Obtain approval from the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "b/2", some 5⟩, rules := [{ kind := .duty, who := "well operator", what := "repair casing or run another casing string", cond := ["integrity is below minimum safety factors"], quote := "Repair the casing or run another" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "b/3", some 6⟩, rules := [{ kind := .duty, who := "well operator", what := "perform pressure test and report results", cond := ["integrity is below minimum safety factors"], refs := [⟨UsLaw.Cfr.T30.«s250.721», "", none⟩], quote := "Perform a pressure test after the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_723 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "conduct rig movement safely", scope := "platform with producing wells", quote := "conducted in a safe manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "b", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "install emergency shutdown station near operator's console", scope := "platform with producing wells", quote := "install an emergency shutdown station for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "c", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "shut-in producible wells below surface and wellhead", when := "rig moving within 500 feet", scope := "affected wellbay", refs := [⟨UsLaw.Cfr.T30.«s250.723», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.723», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.723», "c/3", some 5⟩], quote := "shut-in all producible wells located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "c/3", some 5⟩, rules := [{ kind := .permission, who := "well operator", what := "resume production", when := "MODU in place, secured, ready", quote := "resume production once the MODU is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "d", some 6⟩, rules := [{ kind := .duty, who := "well operator", what := "shut-in producible wells with plug and master valve", exc := ["District Manager approves otherwise"], when := "prior to moving rig units", refs := [⟨UsLaw.Cfr.T30.«s250.723», "d/1", some 7⟩], quote := "shut-in below the surface with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "d/1", some 7⟩, rules := [{ kind := .permission, who := "well operator", what := "use closed surface-controlled subsurface safety valve", cond := ["surface control is locked out"], quote := "subsurface safety valve of the pump-through-type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "d/2", some 8⟩, rules := [{ kind := .duty, who := "well operator", what := "equip destination well with back-pressure valve", when := "prior to removing tree and installing BOP", quote := "equipped with a back-pressure valve prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "d/3", some 9⟩, rules := [{ kind := .duty, who := "well operator", what := "equip origin well with back pressure valve", when := "prior to removing BOP and installing tree", quote := "equipped with a back pressure valve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "e", some 10⟩, rules := [{ kind := .permission, who := "well operator", what := "move CT, snubbing, or wireline units without shut-in", quote := "moved onto and off of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_724 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "monitor real-time well data using continuous system", cond := ["subsea BOP, floating BOP, or HPHT"], refs := [⟨UsLaw.Cfr.T30.«s250.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.724», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.724», "a/3", some 3⟩], quote := "gather and monitor real-time well data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "b", some 4⟩, rules := [{ kind := .duty, who := "well operator", what := "transmit real-time data and maintain monitoring capability", refs := [⟨UsLaw.Cfr.T30.«s250.724», "c", some 5⟩], quote := "transmit these data as they are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c", some 5⟩, rules := [{ kind := .duty, who := "well operator", what := "develop and implement real-time monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s250.724», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/6", some 11⟩], quote := "develop and implement a real-time monitoring" },
        { kind := .duty, who := "well operator", what := "provide monitoring plan and data to BSEE upon request", quote := "made available to BSEE upon request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_730 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "ensure BOP systems are designed, installed, tested properly", refs := [⟨UsLaw.Cfr.T30.«s250.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/4", some 11⟩], quote := "ensure that the BOP system and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "follow API Standard 53 and subpart requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.733», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.739», "", none⟩], quote := "follow the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "comply with referenced industry standards for BOPs", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/vii", some 9⟩], quote := "provisions of the following industry standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/3", some 10⟩, rules := [{ kind := .duty, who := "well operator", what := "ensure pipe and variable rams seal on tubular body", quote := "rams installed in the BOP stack" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/4", some 11⟩, rules := [{ kind := .duty, who := "well operator", what := "maintain approved BOP schematics on rig and onshore", quote := "current set of approved schematic drawings" },
        { kind := .duty, who := "well operator", what := "suspend operations upon unapproved BOP modifications", quote := "suspend operations until you obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "b", some 12⟩, rules := [{ kind := .duty, who := "well operator", what := "ensure BOP design and repair follow rules and OEM", quote := "design, fabrication, maintenance, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c", some 13⟩, rules := [{ kind := .duty, who := "well operator", what := "follow API Standard 53 failure reporting procedures", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩], quote := "follow the failure reporting procedures contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c/1", some 14⟩, rules := [{ kind := .duty, who := "well operator", what := "provide written notice of equipment failure within 30 days", when := "within 30 days after discovery", refs := [⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩], quote := "provide a written notice of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c/2", some 15⟩, rules := [{ kind := .duty, who := "well operator", what := "start failure analysis in 90 days, finish in 120", when := "start in 90 days, complete 120", refs := [⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩], quote := "start an investigation and a failure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c/3", some 16⟩, rules := [{ kind := .duty, who := "well operator", what := "report failure-related design or procedural changes within 30 days", when := "within 30 days of changes", refs := [⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩], quote := "report the design change or modified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "well operator", what := "submit notices to Chief, OORP and designated third party", refs := [⟨UsLaw.Cfr.T30.«s250.730», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/3", some 16⟩], quote := "Submit notices and reports to the" },
        { kind := .power, who := "BSEE", what := "designate third party to receive failure data", quote := "BSEE may designate a third party" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "d", some 18⟩, rules := [{ kind := .duty, who := "well operator", what := "use BOP stack manufactured under API Q1 system", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "manufactured pursuant to an ANSI/API Specification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "d/1", some 19⟩, rules := [{ kind := .power, who := "BSEE", what := "accept equipment under alternative quality assurance programs", refs := [⟨UsLaw.Cfr.T30.«s250.730», "d/2", some 20⟩], quote := "consider accepting equipment manufactured under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "well operator", what := "submit alternative QA program request to Chief, OORP", refs := [⟨UsLaw.Cfr.T30.«s250.730», "d/1", some 19⟩], quote := "submit this request to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s250_731 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩, rules := [{ kind := .duty, who := "well operator", what := "submit required BOP information with APD or APM", refs := [⟨UsLaw.Cfr.T30.«s250.732», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "include the information listed in this" },
        { kind := .duty, who := "well operator", what := "submit updated BOP information if details change", cond := ["information changes or rig moves off"], quote := "submit updated information in your next" },
        { kind := .duty, who := "well operator", what := "submit third-party BOP certification with permit application", refs := [⟨UsLaw.Cfr.T30.«s250.732», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "Certification by an independent third party" }] }],
    worded := [none] }

noncomputable def c_s250_732 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit independent third party verification and documentation to BSEE", when := "prior to operation requiring BOP", quote := "you must submit verification by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "b", some 1⟩, rules := [{ kind := .duty, who := "independent third party", what := "be technical classification society, licensed engineering firm, or PE", quote := "The independent third party must be" },
        { kind := .duty, who := "operator", what := "submit independent third party qualifications to BSEE with permit", quote := "You must submit the independent third party" },
        { kind := .power, who := "BSEE", what := "evaluate submitted third party qualifications for permit approval", quote := "BSEE will evaluate the submitted qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include specified items in applicable permit", cond := ["operations in HPHT environment"], when := "before beginning operations", refs := [⟨UsLaw.Cfr.T30.«s250.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/5", some 7⟩], quote := "you must include the following in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include I3P certification required in § 250.731(c)", quote := "The I3P certification required in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include description of new or unusual technology used", quote := "A description of any new or unusual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "reference previously approved New or Unusual Technology Barrier Equipment Conceptual Plan", quote := "A reference to the previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include final report and statements under § 250.232(c)", refs := [⟨UsLaw.Cfr.T30.«s250.232», "c", some 13⟩], quote := "The final report and statements in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include fit for service statement required in § 250.230", refs := [⟨UsLaw.Cfr.T30.«s250.230», "", none⟩], quote := "The fit for service statement required" },
        { kind := .prohibition, who := "operator", what := "deploy proposed BOP systems exposed to HPHT environment", exc := ["BSEE approves Conceptual Plan and permits"], quote := "You may not deploy your proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "make all compliance documentation available to BSEE upon request", quote := "You must make all documentation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_733 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install surface BOP system before and after deepening below casing", when := "drilling or operating with surface BOP", quote := "you must install the BOP system" },
        { kind := .duty, who := "operator", what := "include at least four remote-controlled hydraulically operated BOPs", refs := [⟨UsLaw.Cfr.T30.«s250.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.733», "a/2", some 2⟩], quote := "The surface BOP stack must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure blind shear rams shear specified tubulars and seal wellbore", quote := "The blind shear rams must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pipe rams close and seal on tubulars under MASP", quote := "The two BOPs equipped with pipe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "follow BOP requirements in § 250.734(a)(1)", cond := ["new floating production facility or stack replaced"], quote := "follow the BOP requirements in § 250.734(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use dual bore riser meeting API RP 2RD", cond := ["risers installed after July 28, 2016"], when := "before drilling or operating exposed to hydrocarbons", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "use a dual bore riser configuration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "monitor pressure in annulus between risers during operations", quote := "the annulus between the risers must be" },
        { kind := .duty, who := "operator", what := "describe annulus monitoring plan and well-securing procedure in permit", quote := "You must describe in your APD or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "inner riser", what := "subject to casing or liner testing requirements of § 250.721", refs := [⟨UsLaw.Cfr.T30.«s250.721», "", none⟩], quote := "The inner riser for a dual riser" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install separate two-way pressure holding side outlets on stack", quote := "You must install separate side outlets on" },
        { kind := .duty, who := "operator", what := "install drilling spool with side outlets", cond := ["stack lacks side outlets"], quote := "you must install a drilling spool with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install choke line and kill line with two full-bore valves", quote := "You must install a choke and a" },
        { kind := .permission, who := "operator", what := "install check valve and manual valve on kill line", cond := ["manual valves accessible and check valve before pump"], quote := "you may install a check valve and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "meet minimum BOP system standards for well operations", quote := "The minimum BOP system for well-completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_734 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install subsea BOP system before deepening below surface casing", quote := "you must install the BOP system before" },
        { kind := .power, who := "District Manager", what := "require subsea BOP installation before drilling below conductor casing", quote := "The District Manager may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "stop operations at safe downhole location during repairs", cond := ["suspending operations to repair subsea BOP"], quote := "you must stop operations at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit revised permit with independent third party statement", when := "before resuming operations after BOP repairs", quote := "Submit a revised permit with a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "perform initial subsea BOP test and deadman test", when := "upon relatch of BOP", refs := [⟨UsLaw.Cfr.T30.«s250.737», "", none⟩], quote := "perform an initial subsea BOP test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "perform pressure, function, acoustic, and deadman tests", when := "upon relatch of LMRP", refs := [⟨UsLaw.Cfr.T30.«s250.734», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.734», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.734», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.734», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.734», "b/3/v", some 9⟩], quote := "Upon relatch of the LMRP, you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "receive approval from District Manager", when := "before resuming operations after BOP repairs", quote := "Receive approval from the District Manager." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "c", some 11⟩, rules := [{ kind := .exemption, who := "operator", what := "submit subsea BOP verifications for open water drilling", scope := "APD for drilling new well", quote := "you do not need to submit with" },
        { kind := .duty, who := "operator", what := "submit revised APD with subsea BOP verifications for approval", when := "before drilling out surface casing", quote := "Before drilling out the surface casing, you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_735 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include accumulator system meeting API Standard 53 requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "An accumulator system, as specified in" },
        { kind := .duty, who := "operator", what := "equip regulators with manual overrides or backup pneumatic devices", cond := ["rig air supplies regulators without secondary supply"], quote := "you must equip the regulators with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include automatic backup charging system with independent power source", quote := "An automatic backup to the primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include two full BOP control stations at specified locations", quote := "At least two full BOP control stations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install choke lines above bottom well-control ram", quote := "The choke line(s) installed above the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install kill line beneath at least one well-control ram", quote := "The kill line must be installed beneath" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install fill-up line above uppermost BOP", quote := "A fill-up line above the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install hydraulic locking devices on subsea sealing rams", quote := "hydraulic locking devices must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install remotely-operated locking devices on surface blind shear rams", quote := "Remotely-operated locking devices must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install manual or remotely-operated locking devices on pipe rams", quote := "Manual or remotely-operated locking devices must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "h", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include wellhead assembly with RWP exceeding maximum anticipated pressure", quote := "A wellhead assembly with a RWP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_736 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include choke manifold suitable for anticipated pressures and conditions", quote := "Your BOP system must include a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure choke manifold RWP is at least ram RWP", quote := "Choke manifold components must have a" },
        { kind := .duty, who := "operator", what := "install isolation valves on bleed lines", cond := ["manifold has downstream buffer tanks"], quote := "you must install isolation valves on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure components upstream of choke manifold meet ram RWP", quote := "Valves, pipes, flexible steel hoses, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use API Standard 53 kelly-type valves meeting ram parameters", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The applicable kelly-type valves as described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install strippable kelly-type valve below remote valve", cond := ["top-drive system has remote-controlled valve"], quote := "a strippable kelly-type valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain inside BOP in open position on rig floor", quote := "An inside BOP in the open" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain drill string safety valve in open position on floor", quote := "A drill string safety valve in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "have open casing safety valve available on rig floor", when := "running casing", quote := "a safety valve in the open position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use essentially full opening kelly-type and safety valves", quote := "All required manual and remote- controlled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide readily accessible wrench fitting each manual valve", quote := "A wrench to fit each manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_737 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet BOP system testing requirements", quote := "must meet the following testing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test BOP system when installed", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩], quote := "When installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test BOP system within specified timeframes", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩], quote := "Before 14 days have elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test BOP before drilling casing or liner", exc := ["stack unremoved, pressures equal/less, time valid"], refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩], quote := "Before drilling out each string" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "request BSEE approve 21-day testing frequency", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iv", some 8⟩], quote := "you may request that BSEE approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include condition monitoring tools in monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩], quote := "Condition monitoring tools, including continuous surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include failure propagation analysis in monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩], quote := "Failure propagation analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include failure tracking and resolution system", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩], quote := "A failure tracking and resolution system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit quarterly reports to Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iii", some 7⟩], quote := "Submission of quarterly reports of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/5", some 9⟩, rules := [{ kind := .power, who := "District Manager", what := "require more frequent testing if conditions warrant", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩], quote := "may require more frequent testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "conduct low- and high-pressure tests per procedures", quote := "conduct a low-pressure test and a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "hold test pressure for required duration", quote := "Each test must hold the required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "meet additional BOP testing requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You must meet the following additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager 72 hours before shear test", when := "at least 72 hours in advance", quote := "notify the District Manager at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_738 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.738», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "take described actions when specified situations occur", quote := "actions that you must take when" }] }],
    worded := [none] }

noncomputable def c_s250_739 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain, inspect BOP system, keep records, provide BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You must maintain and inspect your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform major inspection of components every 5 years", refs := [⟨UsLaw.Cfr.T30.«s250.739», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.739», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.739», "b/3", some 4⟩], quote := "A major, detailed inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5-year inspection date", what := "acceptance of new drilling rig with BOP system", refs := [⟨UsLaw.Cfr.T30.«s250.739», "b", some 1⟩], quote := "The date the equipment owner accepts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "b/2", some 3⟩, rules := [{ kind := .effect, who := "5-year inspection date", what := "initial installation date of equipment into system", refs := [⟨UsLaw.Cfr.T30.«s250.739», "b", some 1⟩], quote := "The date the new, repaired, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "b/3", some 4⟩, rules := [{ kind := .effect, who := "5-year inspection date", what := "date of last 5 year component inspection", refs := [⟨UsLaw.Cfr.T30.«s250.739», "b", some 1⟩], quote := "The date of the last 5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect surface BOP daily and subsea periodically", quote := "You must visually inspect your surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure BOP maintenance, inspection, repair personnel trained", quote := "You must ensure that all personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "make records available and ensure rig/onshore record retention", quote := "You must make all records available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_740 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep daily report onsite during well operations", refs := [⟨UsLaw.Cfr.T30.«s250.741», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.746», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.740», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.740», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.740», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.740», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.740», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.740», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.740», "g", some 6⟩], quote := "You must keep a daily report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include well operations, tests, and monitoring data", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.724», "", none⟩], quote := "Well operations, all testing conducted, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include descriptions of formations penetrated", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "Descriptions of formations penetrated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include content and character of mineral deposits", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "Content and character of oil, gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include kind, weight, size, grade, setting depth", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "Kind, weight, size, grade, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include all well logs and surveys run", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "All well logs and surveys run" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include any significant malfunction or problem", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "Any significant malfunction or problem" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include all other information required by District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "All other information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_741 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.741», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep specified records for designated time periods", quote := "keep records for the time periods" }] }],
    worded := [none] }

noncomputable def c_s250_742 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.742», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit copies of well logs, surveys, core analyses", quote := "You must submit to BSEE copies" }] }],
    worded := [none] }

noncomputable def c_s250_743 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.743», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0133 to District Manager", scope := "BSEE GOA OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.743», "c", some 2⟩], quote := "submit Form BSEE-0133, Well Activity" },
        { kind := .definition, who := "reporting week", what := "period beginning Sunday 12am ending Saturday 11:59pm", scope := "BSEE GOA OCS Region", quote := "reporting week is defined as beginning" },
        { kind := .duty, who := "operator", what := "report extending well operations on next weekly report", scope := "BSEE GOA OCS Region", quote := "Report any well operations that extend" },
        { kind := .duty, who := "operator", what := "submit WAR and Form BSEE-0133S by Friday COB", scope := "BSEE GOA OCS Region", quote := "Submit each WAR and accompanying Form" },
        { kind := .power, who := "District Manager", what := "require more frequent submittal of WAR", scope := "BSEE GOA OCS Region", quote := "require more frequent submittal of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.743», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0133 to District Manager daily", scope := "Pacific or Alaska OCS Regions", refs := [⟨UsLaw.Cfr.T30.«s250.743», "c", some 2⟩], quote := "submit Form BSEE-0133, WAR, to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.743», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include required well activity information in WAR", quote := "WAR must include a description of" },
        { kind := .duty, who := "operator", what := "indicate returns type for casing cementing operations", quote := "indicate type of returns (i.e., full," },
        { kind := .duty, who := "operator", what := "indicate method determining top of cement", cond := ["partial or no returns observed"], quote := "indicate how you determined the top" },
        { kind := .duty, who := "operator", what := "indicate operation status at reporting period end", quote := "indicate the operation status for the" },
        { kind := .duty, who := "operator", what := "indicate final status and completion date on WAR", quote := "indicate the status of the well" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_744 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.744», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0125 to District Manager", exc := ["routine operations under § 250.601"], when := "within 30 days after completing operations", refs := [⟨UsLaw.Cfr.T30.«s250.601», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.744», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.744», "a/2", some 2⟩], quote := "submit Form BSEE-0125, End of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.744», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operations end date", what := "subject to discretion of District Manager", scope := "surface well operations, riserless subsea operations", quote := "operations end date is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.744», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operations end date", what := "deemed date BOP disconnected from wellhead", exc := ["otherwise specified by District Manager"], scope := "subsea well operations", quote := "operations end date is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.744», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit public information copies under § 250.186(b)", refs := [⟨UsLaw.Cfr.T30.«s250.186», "b", some 4⟩], quote := "submit public information copies of Form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_745 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "", none⟩, rules := [{ kind := .power, who := "District Manager or Regional Supervisor", what := "require submission of specified well records copies", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "require you to submit copies of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager or Regional Supervisor", what := "require submission of well records specified in § 250.740", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.745», "", none⟩], quote := "Well records as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "issue NTL establishing manner for submitting paleontological info", quote := "issue a Notice to Lessees that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "c", some 2⟩, rules := [{ kind := .power, who := "District Manager or Regional Supervisor", what := "require submission of service company reports", refs := [⟨UsLaw.Cfr.T30.«s250.745», "", none⟩], quote := "Service company reports on cementing, perforating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "d", some 3⟩, rules := [{ kind := .power, who := "District Manager or Regional Supervisor", what := "require submission of other operation reports and records", refs := [⟨UsLaw.Cfr.T30.«s250.745», "", none⟩], quote := "Other reports and records of operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_746 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record time date results of pressure tests", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "record the time, date, and results" },
        { kind := .duty, who := "operator", what := "record BOP and riser tests in daily report", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "record pressure tests, actuations, and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record test pressures on charts or recorders", quote := "Record test pressures on pressure charts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "require designated representatives to sign test records", quote := "Require your onsite lessee representative, designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document BOP testing order pressure duration on report", quote := "Document on the daily report the" },
        { kind := .duty, who := "operator", what := "record closing times for annular and ram BOPs", scope := "subsea BOP systems", quote := "record the closing times for annular" },
        { kind := .permission, who := "operator", what := "reference facility BOP test plan", quote := "reference a BOP test plan if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify control station and pod on daily report", exc := ["coiled tubing and snubbing units"], quote := "Identify on the daily report the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "identify problems and remedial actions on daily report", quote := "Identify on the daily report any" },
        { kind := .duty, who := "operator", what := "document leaks during testing in WAR", quote := "documented in the WAR" },
        { kind := .duty, who := "operator", what := "suspend operations upon unresolvable testing problems | until: District Manager allows continuation", quote := "operations must be suspended until the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "retain test records at rig during operation", quote := "Retain all records, including pressure charts," },
        { kind := .duty, who := "operator", what := "retain operation test records for 2 years", when := "after completion of operation", quote := "retain all the records listed in" },
        { kind := .duty, who := "operator", what := "make test records available to BSEE upon request", quote := "make all the records available to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_750 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow subpart requirements and BOP minimums", scope := "coiled tubing operations", quote := "follow the applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain specified top-down BOP system component order", quote := "BOP system components must be in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use combination rams for blind and shear rams", quote := "use a set of hydraulically-operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use combination rams for slip and pipe rams", quote := "use a set of hydraulically-operated combination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "attach dual check valve assembly to coiled tubing", quote := "attach a dual check valve assembly" },
        { kind := .duty, who := "operator", what := "get District Manager approval via Form BSEE-0124", cond := ["operating without downhole check valves"], quote := "describe alternate procedures and equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip kill and choke lines with required valves", quote := "have a kill line and a" },
        { kind := .permission, who := "operator", what := "use manual valve with check valve on kill", quote := "use a manual valve instead of" },
        { kind := .duty, who := "operator", what := "connect kill line to pump or manifold", cond := ["surface pressures greater than 3,500 psi"], quote := "kill line must be connected to" },
        { kind := .prohibition, who := "operator", what := "use BOP kill line inlet for fluid returns", quote := "not use the kill line inlet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain hydraulic-actuating system accumulator capacity", amt := "at least 200 psi above pre-charge", quote := "have a hydraulic-actuating system that provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use flanged connections in surface BOP system", quote := "All connections used in the surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "b", some 8⟩, rules := [{ kind := .effect, who := "coiled tubing operations", what := "deemed non-routine", quote := "considers all coiled tubing operations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_751 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.751», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "test coiled tubing unit per § 250.737", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.737», "b", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.737», "c", some 11⟩], quote := "test the coiled tubing unit in" },
        { kind := .duty, who := "operator", what := "pressure test dual check valves to lowest rating", amt := "lowest of connector, valve, surface, collapse", quote := "successfully pressure test the dual check" },
        { kind := .duty, who := "operator", what := "include 10 minute high-pressure test of string", quote := "include a 10 minute high-pressure test" }] }],
    worded := [none] }

noncomputable def c_s250_760 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow subpart and provide minimum BOP components", scope := "snubbing operations", quote := "follow the applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain one set hydraulic pipe rams", scope := "snubbing operations", quote := "One set of pipe rams hydraulically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain two stripper-type pipe rams with spool", scope := "snubbing operations", quote := "Two sets of stripper-type pipe rams" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain open inside BOP or safety valve on rig", scope := "snubbing operations", quote := "An inside BOP or a spring-loaded," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain open safety valve and wrench on floor", scope := "snubbing operations", quote := "essentially full-opening, work-string safety valve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain proper valve connections readily available", scope := "snubbing operations", quote := "Proper connections must be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "test snubbing unit under § 250.737(a)-(c)", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.737», "b", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.737», "c", some 11⟩], quote := "Test the snubbing unit in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain production safety equipment safely", quote := "design, install, use, maintain, and" },
        { kind := .duty, who := "operator", what := "use subfreezing equipment accounting for ice", scope := "subfreezing climates", quote := "use equipment and procedures that account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain BSEE production safety system approval", when := "before commencing production on new facility", refs := [⟨UsLaw.Cfr.T30.«s250.842», "", none⟩], quote := "BSEE must approve your production safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager 72 hours before production", refs := [⟨UsLaw.Cfr.T30.«s250.880», "a/1", some 1⟩], quote := "request a preproduction inspection by notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API RP 14J", scope := "fixed leg platforms", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "comply with API Recommended Practice 14J" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API RP 14J", scope := "floating production systems", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with API Recommended Practice 14J" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "meet API RP 2RD riser standards", scope := "floating production systems", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Meet the production riser standards of" },
        { kind := .prohibition, who := "operator", what := "install single bore risers from floating facilities", scope := "floating production systems", quote := "may not install single bore production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "meet API RP 2SK and 2SM standards", scope := "floating production facilities stationkeeping", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Design all stationkeeping (i.e., anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "meet structural requirements of §§ 250.900-250.921", scope := "floating facilities stationkeeping", refs := [⟨UsLaw.Cfr.T30.«s250.900», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.921», "", none⟩], quote := "meet the structural requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "prevail over incorporated documents in conflict", quote := "follow the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "e", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "use approved alternate procedures or equipment", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "use alternate procedures or equipment during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "f", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "apply for departure with written justification", refs := [⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "apply for a departure from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install only certified or accepted SPPE", refs := [⟨UsLaw.Cfr.T30.«s250.801», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩], quote := "install only safety and pollution prevention" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/1", some 1⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "surface safety valves and actuators", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Surface safety valves (SSV) and actuators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/2", some 2⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "boarding shutdown valves and their actuators", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Boarding shutdown valves (BSDV) and their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/3", some 3⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "underwater safety valves and actuators", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Underwater safety valves (USV) and actuators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/4", some 4⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "subsurface safety valves and associated locks and landing nipples", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Subsurface safety valves (SSSV) and associated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/5", some 5⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "gas lift shutdown valves and their subsea system actuators", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Gas lift shutdown valves (GLSDV) and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "b", some 6⟩, rules := [{ kind := .effect, who := "SPPE manufactured per ANSI/API Q1", what := "deemed certified SPPE", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩], quote := "considered as certified SPPE under this" },
        { kind := .effect, who := "other SPPE", what := "deemed not certified", exc := ["approved under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩], quote := "considered as not certified, unless approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩, rules := [{ kind := .power, who := "BSEE", what := "accept SPPE manufactured under equivalent QA programs", refs := [⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩], quote := "accept SPPE manufactured under a quality" },
        { kind := .permission, who := "operator", what := "request BSEE acceptance of alternate third-party marks", quote := "request that BSEE accept SPPE that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet API 6A and 6AV1 specifications", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "meet all of the specifications contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "meet ANSI/API 14A and 14B specifications", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "meet all of the specifications and" },
        { kind := .prohibition, who := "operator", what := "use subsurface-controlled SSSVs on subsea wells", quote := "Subsurface-controlled SSSVs are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure device designed for operational conditions", quote := "ensure that each device is designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test device design through independent test agency", refs := [⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.802», "b", some 1⟩], quote := "tested by an independent test agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain design assurance process description for BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.802», "c/1", some 3⟩], quote := "maintain a description of the process" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "have qualified third party certify reinstalled SPPE", quote := "have a qualified third party review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure materials meet OEM specifications and criteria", quote := "meet the original equipment manufacturer specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "pass validation and functional tests", quote := "pass applicable validation tests and functional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "perform requalification testing after design changes", quote := "have requalification testing performed following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "comply with and document QA and traceability", quote := "comply with and document all manufacturing," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "follow specified installation testing repair protocols", quote := "follow specified installation, testing, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "use qualified parts procedures and personnel", quote := "use only qualified parts, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "d", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "install SPPE conforming to § 250.801", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩], quote := "install SPPE that conforms to §" },
        { kind := .permission, who := "operator", what := "keep in-service non-certified SPPE", quote := "It may remain in service" },
        { kind := .duty, who := "operator", what := "replace non-certified SPPE requiring offsite repair", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩], quote := "replace it with SPPE that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "e", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "retain SPPE records until 1 year post-decommissioning", quote := "retain all documentation related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow API 6A 10.20.7.4 failure reporting", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the failure reporting requirements contained" },
        { kind := .duty, who := "operator", what := "follow API 14A 7.10 and 14B Annex F", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the failure reporting requirements contained in section 7.10" },
        { kind := .duty, who := "operator", what := "submit written failure notice to manufacturer, BSEE", exc := ["BSEE designated third party under (d)"], when := "within 30 days after failure discovery", refs := [⟨UsLaw.Cfr.T30.«s250.803», "d", some 3⟩], quote := "provide a written notice of equipment" },
        { kind := .definition, who := "failure", what := "condition preventing equipment from meeting functional specification", quote := "failure is any condition that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.803», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure investigation and analysis within 120 days", quote := "ensure that an investigation and a" },
        { kind := .duty, who := "operator", what := "submit failure analysis report to manufacturer, BSEE", exc := ["BSEE designated third party under (d)"], refs := [⟨UsLaw.Cfr.T30.«s250.803», "d", some 3⟩], quote := "ensure that the analysis report is" },
        { kind := .duty, who := "operator", what := "document investigation results and corrective action", quote := "ensure that the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.803», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report manufacturer design change or modified procedures", exc := ["BSEE designated third party under (d)"], when := "within 30 days of changes", refs := [⟨UsLaw.Cfr.T30.«s250.803», "d", some 3⟩], quote := "report the design change or modified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.803», "d", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "designate third party to receive failure data", refs := [⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.803», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.803», "c", some 2⟩], quote := "designate a third party to receive" },
        { kind := .duty, who := "operator", what := "submit failure reporting data to designated entity", cond := ["BSEE designates third party"], quote := "submit the information required in this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.805», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct production per § 250.490 and subpart", cond := ["zone known or unknown H2S presence"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "conduct production operations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval through DWOP process", cond := ["HPHT environments with known/unknown H2S"], quote := "receive approval through the DWOP process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_810 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip hydrocarbon-bearing dry tree tubing with SSSDs", exc := ["District Manager determines incapable of natural flow"], scope := "dry trees", refs := [⟨UsLaw.Cfr.T30.«s250.810», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.810», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.810», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.810», "d", some 5⟩], quote := "equip all tubing installations open to" },
        { kind := .duty, who := "operator", what := "install flow couplings above and below SSSDs", scope := "dry trees", quote := "install flow couplings above and below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "a/1", some 1⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "surface-controlled SSSV", refs := [⟨UsLaw.Cfr.T30.«s250.810», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "surface-controlled SSSV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "a/2", some 2⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "subsurface-controlled SSSV", refs := [⟨UsLaw.Cfr.T30.«s250.810», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "subsurface-controlled SSSV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "b", some 3⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "injection valve", refs := [⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "An injection valve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "c", some 4⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "tubing plug", refs := [⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "A tubing plug" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "d", some 5⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "tubing/annular subsurface safety device", refs := [⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "A tubing/annular subsurface safety device" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_811 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.811», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with §§ 250.801-250.803 for SSSVs", scope := "OCS dry trees", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "conform to the requirements specified in" }] }],
    worded := [none] }

noncomputable def c_s250_812 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.812», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip flowing dry tree tubing with surface SSSV", exc := ["specified in §§ 250.813, 250.815, 250.816"], refs := [⟨UsLaw.Cfr.T30.«s250.813», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.815», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.816», "", none⟩], quote := "equip all tubing installations open to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.812», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate surface controls on site or approved location", quote := "surface controls must be located on" },
        { kind := .permission, who := "operator", what := "request approval to locate surface controls remotely", quote := "request District Manager approval to situate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.812», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install surface-controlled SSSV upon tubing reinstallation", scope := "dry tree wells", quote := "equip dry tree wells not previously" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_813 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.813», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "request District Manager approval for subsurface-controlled SSSV", cond := ["installed surface-controlled SSSV became inoperable"], quote := "submit an APM or a request" },
        { kind := .duty, who := "operator", what := "equip dry tree well with surface-controlled SSSV", cond := ["tubing is removed and reinstalled"], quote := "equip the well with a surface-controlled" }] }],
    worded := [none] }

noncomputable def c_s250_814 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, operate SSSV to ensure reliable operation", quote := "You must design, install, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install SSSV at least 100 feet below mudline", when := "within 2 days after production established", refs := [⟨UsLaw.Cfr.T30.«s250.814», "a", some 0⟩], quote := "You must install the SSSV at" },
        { kind := .power, who := "District Manager", what := "approve alternate setting depth on case-by-case basis", cond := ["warranted by conditions"], quote := "District Manager may approve an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "b", some 1⟩, rules := [{ kind := .prohibition, who := "well", what := "be open to flow while SSSV inoperable", exc := ["flowing necessary for routine operations"], refs := [⟨UsLaw.Cfr.T30.«s250.601», "", none⟩], quote := "well must not be open to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "attend well in immediate vicinity while open to flow", when := "until SSSV installed", quote := "well must be attended in the" },
        { kind := .prohibition, who := "well", what := "be left unattended while open to production", exc := ["properly operating SSSV installed"], when := "during testing and inspection procedures", quote := "well must not be left unattended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, maintain, inspect, repair, test SSSVs under RP 14B", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "You must design, install, maintain, inspect" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with pump-through-type tubing plug", cond := ["dry tree completion shut-in 6 months"], quote := "equip all new dry tree completions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with surface-controlled SSSV rendered inoperative", cond := ["dry tree completion shut-in 6 months"], quote := "A surface-controlled SSSV, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with injection valve preventing backflow", cond := ["dry tree completion shut-in 6 months"], quote := "An injection valve capable of preventing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "b", some 4⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve subsurface safety device setting depth case-by-case", cond := ["warranted by conditions"], quote := "District Manager must approve the setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.816», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install surface-controlled SSSV or backflow-preventing injection valve", exc := ["District Manager determines well incapable natural flow"], scope := "injection wells", quote := "You must install a surface-controlled SSSV" },
        { kind := .duty, who := "operator", what := "verify no-flow condition of well annually", quote := "verify the no-flow condition of the" }] }],
    worded := [none] }

noncomputable def c_s250_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.817», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "remove subsurface safety device for routine operation without authorization", amt := "max 15 days", refs := [⟨UsLaw.Cfr.T30.«s250.601», "", none⟩], quote := "You may remove a wireline- or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.817», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify well by placing sign on wellhead", when := "prior to removal", quote := "identify the well by placing a" },
        { kind := .duty, who := "operator", what := "note removal of subsurface safety device in records", refs := [⟨UsLaw.Cfr.T30.«s250.890», "", none⟩], quote := "note the removal of the subsurface" },
        { kind := .duty, who := "operator", what := "ensure trained person in immediate vicinity attends well", cond := ["master valve open"], refs := [⟨UsLaw.Cfr.T30.«s250.891», "", none⟩], quote := "ensure that a trained person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.817», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "monitor platform well when subsurface safety device removed", exc := ["master valve closed"], quote := "monitor a platform well when a" },
        { kind := .duty, who := "operator", what := "attend satellite well by vessel or install tubing plug", exc := ["otherwise approved by District Manager"], scope := "satellite structure", quote := "attended by a support vessel, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.817», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow well to flow while safety device removed", exc := ["necessary for operation device removed for"], refs := [⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "You must not allow the well" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_818 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.818», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip tubing installation with landing nipple and protective equipment", quote := "You must equip all tubing installations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.818», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "integrate surface-controlled SSSV control system into platform ESD", quote := "control system for all surface-controlled SSSVs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.818», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "activate ESD system by remote signal", quote := "system may be activated by a" },
        { kind := .duty, who := "surface-controlled SSSV", what := "close in response to shut-in signals from ESD", quote := "Surface-controlled SSSVs must close in response" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.819», "", none⟩, rules := [{ kind := .duty, who := "wellhead SSV and actuator", what := "conform to requirements of 250.801 through 250.803", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "conform to the requirements specified in" }] }],
    worded := [none] }

noncomputable def c_s250_820 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.820», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, inspect, repair, test SSVs under Standard 6AV2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "install, maintain, inspect, repair, and test" },
        { kind := .duty, who := "operator", what := "shut-in sources and repair or replace valve before resuming", cond := ["SSV fails or leakage observed"], refs := [⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "shut-in all sources to the SSV" }] }],
    worded := [none] }

noncomputable def c_s250_821 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install subsurface safety device as soon as possible", cond := ["facility impacted by emergency", "well capable of natural flow"], quote := "Properly install a subsurface safety device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "shut-in all oil wells", cond := ["facility impacted by emergency"], quote := "All oil wells, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "shut-in all gas wells requiring compression", cond := ["facility impacted by emergency"], quote := "All gas wells requiring compression." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure SSV closure does not exceed 45 seconds", when := "after abnormal detection or ESD actuation", amt := "max 45 seconds", quote := "Closure of the SSV must not" },
        { kind := .duty, who := "surface-controlled SSSV", what := "close within 2 minutes after SSV closed", amt := "max 2 minutes", quote := "surface-controlled SSSV must close within" },
        { kind := .duty, who := "District Manager", what := "approve alternative design-delayed closure time greater than 2 minutes", amt := "> 2 minutes", quote := "District Manager must approve any alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_825 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip tubing open to hydrocarbons with subsurface safety devices", scope := "subsea trees", quote := "equip all tubing installations open to" },
        { kind := .duty, who := "operator", what := "install flow couplings above and below subsurface safety devices", scope := "subsea trees", quote := "install flow couplings above and below" },
        { kind := .permission, who := "operator", what := "seek approval for alternative procedures or equipment", cond := ["well incapable of natural flow"], scope := "subsea trees", quote := "may seek District Manager approval for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a/1", some 1⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "includes a surface-controlled SSSV", quote := "A surface-controlled SSSV;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a/2", some 2⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "includes an injection valve", quote := "An injection valve;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a/3", some 3⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "includes a tubing plug", quote := "A tubing plug; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a/4", some 4⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "includes a tubing/annular subsurface safety device", quote := "A tubing/annular subsurface safety device." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "test all valves and sensors to ensure proper operation", when := "after install before vessel leaves", scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.825», "b", some 5⟩], quote := "test all valves and sensors to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_826 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conform SSSVs, locks, nipples to 250.801-803 and DWOP", scope := "OCS subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "All SSSVs, safety valve locks, and" }] }],
    worded := [none] }

noncomputable def c_s250_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.827», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip tubing open to flow with surface-controlled SSSV", exc := ["specified in 250.829 or 250.830"], scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.829», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.830», "", none⟩], quote := "You must equip all tubing installations" },
        { kind := .duty, who := "operator", what := "locate surface controls on host facility", scope := "subsea trees", quote := "surface controls must be located on" }] }],
    worded := [none] }

noncomputable def c_s250_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.828», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, operate SSSV to ensure reliable operation", scope := "subsea trees", quote := "You must design, install, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.828», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install SSSV at depth at least 100 feet", amt := "min 100 feet", scope := "subsea trees", quote := "install the SSSV at a depth" },
        { kind := .power, who := "District Manager", what := "approve alternate setting depth on case-by-case basis", cond := ["warranted by conditions"], scope := "subsea trees", quote := "District Manager may approve an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.828», "b", some 1⟩, rules := [{ kind := .prohibition, who := "well", what := "be open to flow while SSSV is inoperable", exc := ["approved by District Manager in APM"], scope := "subsea trees", quote := "well must not be open to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.828», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, maintain, test SSSVs under DWOP and 14B", scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "You must design, install, maintain, inspect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_829 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with pump-through-type tubing plug", cond := ["subsea completion shut-in 6 months"], quote := "A pump-through-type tubing plug;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with injection valve preventing backflow", cond := ["subsea completion shut-in 6 months"], quote := "An injection valve capable of preventing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with surface-controlled SSSV rendered inoperative", cond := ["subsea completion shut-in 6 months"], quote := "surface-controlled SSSV, provided the surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "disable control function of SSSV in PLC logic", cond := ["electro-hydraulic controls and pressure not isolated"], quote := "Disable the control function of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "place pressure alarm high on SSSV control line", cond := ["electro-hydraulic controls and pressure not isolated"], quote := "Place a pressure alarm high on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "close USV and at least one other tree valve", cond := ["electro-hydraulic controls and pressure not isolated"], quote := "Close the USV and at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "b", some 7⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve subsurface safety device setting depth case-by-case", cond := ["warranted by conditions"], scope := "shut-in wells", quote := "District Manager must approve the setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_830 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.830», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install surface-controlled SSSV or backflow-preventing injection valve", exc := ["District Manager determines well incapable flow"], scope := "subsea injection wells", quote := "You must install a surface-controlled SSSV" },
        { kind := .duty, who := "operator", what := "verify no-flow condition of well annually", scope := "subsea injection wells", quote := "verify the no-flow condition of the" }] }],
    worded := [none] }

noncomputable def c_s250_831 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.831», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "contact District Office and submit repair/replacement plan", cond := ["alteration/disconnect affects pressure monitoring or valve testing"], when := "at least 48 hours in advance", amt := "min 48 hours", quote := "contact the appropriate District Office at" },
        { kind := .prohibition, who := "operator", what := "alter or disconnect pipeline or umbilical | until: repair or replacement plan approved", quote := "You must not alter or disconnect" }] }],
    worded := [none] }

noncomputable def c_s250_832 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.832», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip tubing installations with landing nipple and protective equipment", when := "installed after May 31, 1988", scope := "subsea trees", quote := "You must equip all tubing installations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.832», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "integrate surface-controlled SSSV control system into platform ESD", scope := "subsea trees", quote := "control system for all surface-controlled SSSVs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.832», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "activate ESD system by remote signal", scope := "subsea trees", quote := "system may be activated by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_833 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.833», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conform USVs, actuators, and qualifying AIVs to 250.801-803", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "All USVs, including those designated as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.833», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install and designate one USV as USV1 upstream", scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.833», "b", some 1⟩], quote := "install and designate one USV on" },
        { kind := .duty, who := "operator", what := "inform BSEE if primary USV designation changes", scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.833», "b", some 1⟩], quote := "inform BSEE if the primary USV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.833», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "equip tree with multiple USV-qualified valves", scope := "subsea trees", quote := "equip your tree with two or" },
        { kind := .duty, who := "operator", what := "notify District Office and designate new USV1", cond := ["USV1 fails or leaks excessively"], scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "notify the appropriate District Office and" },
        { kind := .duty, who := "operator", what := "locate USV2 upstream of choke", scope := "subsea trees", quote := "USV2 must be located upstream of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_834 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, inspect, repair, test USV1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "You must install, maintain, inspect, repair" }] }],
    worded := [none] }

noncomputable def c_s250_835 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install BSDV on pipeline boarding riser", quote := "install a BSDV on the pipeline" },
        { kind := .duty, who := "operator", what := "conform new and repaired BSDVs and actuators to 250.801-803", scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "All new BSDVs and any BSDVs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure internal design pressure fully rated and meets subpart J", exc := ["BSEE approves alternate design"], quote := "internal design pressure(s) of the pipeline(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use BSDV fire rated for 30 minutes and MAOP-rated", amt := "30 minutes", quote := "Use a BSDV that is fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate BSDV within 10 feet of first riser access", amt := "max 10 feet", quote := "Locate the BSDV within 10 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install TSE and locate within 5 feet of BSDV", amt := "max 5 feet", quote := "Install a temperature safety element (TSE)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_836 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.836», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install, inspect, maintain, test BSDVs under API 6AV2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "install, inspect, maintain, repair, and test" },
        { kind := .duty, who := "operator", what := "shut-in sources and immediately repair or replace BSDV", cond := ["BSDV operates improperly or leakage observed"], refs := [⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "shut-in all sources to the BSDV" }] }],
    worded := [none] }

noncomputable def c_s250_837 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "shut-in all subsea wells", cond := ["facility impacted by emergency"], exc := ["otherwise approved by District Manager"], quote := "shut-in all subsea wells unless otherwise" },
        { kind := .definition, who := "shut-in", what := "closed BSDV, USV, GLSDV, and surface-controlled SSSV", quote := "shut-in is defined as a closed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "suspend production from wells affected by dropped object", cond := ["operating MODU/vessel near subsea infrastructure"], quote := "Suspend production from all wells that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "establish real-time communications and develop dropped objects plan", cond := ["operating MODU/vessel near subsea infrastructure"], refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "Establish direct, real-time communications between the" },
        { kind := .duty, who := "operator", what := "secure well under vessel and communicate to shut-in", cond := ["object is dropped"], quote := "immediately secure the well directly under" },
        { kind := .duty, who := "operator", what := "maintain and continuously verify communications", cond := ["operating MODU/vessel near subsea infrastructure"], quote := "maintain without disruption, and continuously verify" },
        { kind := .duty, who := "operator", what := "shut-in all wells affected by dropped object", cond := ["communication lost for 20 minutes or more"], amt := "min 20 minutes", quote := "shut-in all wells that could be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "close BSDV under tables in 250.838 and 250.839", cond := ["process upset occurs downstream of BSDV"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "close the BSDV in accordance with" },
        { kind := .permission, who := "operator", what := "reopen BSDV to blow down pipeline to prevent hydrates", cond := ["wells secured and protection ensured"], quote := "may reopen the BSDV to blow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "secure affected well and pipeline by closing BSDVs, USVs, SSSVs", cond := ["high or low pressure detected by PSHL"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "secure the affected well and pipeline" },
        { kind := .duty, who := "operator", what := "obtain District Manager approval to resume production", cond := ["resuming unaffected pipeline of multi-pipeline system"], quote := "obtain approval from the appropriate District" },
        { kind := .permission, who := "operator", what := "return wells to production without contacting District Manager", cond := ["PSHL sensor activation was false alarm"], quote := "return the wells to production without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "close BSDV, USV, and SSSV under tables", cond := ["ESD initiated by platform ESD or TSE"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "close the BSDV, USV, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "close BSDV, USV, and SSSV under tables", cond := ["ESD initiated by subsea abnormal condition or TSE"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "close the BSDV, USV, and surface-controlled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "secure wells near vessel by closing USVs and SSSVs", cond := ["ESD initiated by dropped object from vessel"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "secure all wells in the proximity" },
        { kind := .duty, who := "operator", what := "notify District Manager before resuming production", cond := ["ESD initiated by dropped object from vessel"], quote := "notify the appropriate District Manager before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "bleed LP and HP hydraulic systems under tables", when := "following ESD or fire", refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "bleed your low pressure (LP) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_838 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design subsea control system to meet closure times", refs := [⟨UsLaw.Cfr.T30.«s250.838», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.838», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "verify valve closure times upon installation", quote := "Verify the valve closure times" },
        { kind := .power, who := "District Manager", what := "require verification of USV closure time by diver/ROV", quote := "District Manager may require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with valve closure and hydraulic bleeding requirements", refs := [⟨UsLaw.Cfr.T30.«s250.838», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Office within 12 hours of comms loss", cond := ["can meet table conditions in paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "d", some 8⟩], quote := "notify the appropriate District Office within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Office immediately after comms loss", cond := ["cannot meet conditions in paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "d", some 8⟩], quote := "notify the appropriate District Office immediately" },
        { kind := .duty, who := "operator", what := "shut in production by bleeding LP or HP hydraulic system", when := "within 120 minutes after loss of communication", quote := "shut-in production by initiating a bleed" },
        { kind := .duty, who := "operator", what := "bleed the other hydraulic system", when := "within 180 minutes after loss of communication", quote := "bleed the other hydraulic system within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before continuing production after comms loss", refs := [⟨UsLaw.Cfr.T30.«s250.838», "d", some 8⟩], quote := "obtain approval from the appropriate District" },
        { kind := .power, who := "District Manager", what := "approve alternate hydraulic bleed schedule", quote := "District Manager may also approve an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "comply with valve closure and bleeding requirements", cond := ["experience a loss of communications"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_839 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.839», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.839», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design subsea control system to meet closure times", quote := "Design the subsea control system to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.839», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "verify valve closure times upon installation", quote := "Verify the valve closure times upon" },
        { kind := .power, who := "District Manager", what := "require verification of USV closure time by diver/ROV", quote := "District Manager may require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.839», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with valve closure and hydraulic bleeding requirements", refs := [⟨UsLaw.Cfr.T30.«s250.839», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_840 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.840», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, and maintain production facilities safely", quote := "You must design, install, and maintain" }] }],
    worded := [none] }

noncomputable def c_s250_841 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.841», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect platform facilities with basic/ancillary safety system", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1004», "", none⟩], quote := "protect all platform production facilities with" },
        { kind := .duty, who := "operator", what := "utilize specified analysis technique and documentation", cond := ["using other processing components"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "utilize the analysis technique and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.841», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, inspect, repair, test platform piping", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You must design, install, inspect, repair" },
        { kind := .power, who := "District Manager", what := "approve temporary repairs to facility piping up to 30 days", quote := "District Manager may approve temporary repairs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.841», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "follow platform structure modification requirements", cond := ["modification involves major platform modification"], quote := "follow the requirements in § 250.900(b)(2)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit production safety system application to District Manager", quote := "submit a production safety system application" },
        { kind := .duty, who := "District Manager", what := "approve production safety system application before production commences", quote := "District Manager must approve your production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "develop, maintain, and provide design documents to BSEE", quote := "develop and maintain the following design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "certify electrical systems designed under RP 14F/14FZ", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "certify submitted mechanical and electrical documents PE-sealed", refs := [⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩], quote := "sealed by a licensed professional engineer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "certify hazards analysis performed and hazard program exists", refs := [⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "hazards analysis was performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit certified as-built diagrams to District Manager", when := "within 90 days after placing in service", quote := "submit to the District Manager the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain approved and supporting design documents for facility life", refs := [⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.842», "b", some 1⟩], quote := "maintain approved and supporting design documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_850 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.850», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with production safety system requirements", refs := [⟨UsLaw.Cfr.T30.«s250.851», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.872», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "comply with the production safety system" }] }],
    worded := [none] }

noncomputable def c_s250_851 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet pressure and fired vessel requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.851», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use recording devices to establish new pressure ranges", when := "normalized pressure changes 50 psig or 5%", quote := "use pressure recording devices to establish" },
        { kind := .duty, who := "operator", what := "maintain pressure recording information for validity period", quote := "maintain the pressure recording information you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.851», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "set pressure shut-in sensors according to table", refs := [⟨UsLaw.Cfr.T30.«s250.851», "c", some 2⟩], quote := "Pressure shut-in sensors must be set" },
        { kind := .duty, who := "operator", what := "receive District Manager approval for PSL set below 5 psi", cond := ["sensor set less than 5 psi"], quote := "receive specific approval from the District" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_852 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip flowlines from wells with PSH and PSL sensors", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Equip flowlines from wells with both" },
        { kind := .duty, who := "operator", what := "locate flowline sensors per APR Recommended Practice 14 C section A.1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "locate these sensors in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use pressure recording devices to establish new pressure ranges", when := "normalized system pressure changes by >=50 psig or 5%", quote := "Use pressure recording devices to establish" },
        { kind := .duty, who := "operator", what := "document pressure range over 4 hours to 30 days", quote := "document the pressure range over time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain recent pressure recording information while valid", scope := "field office nearest OCS facility or convenient location", quote := "Maintain the most recent pressure recording" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "set PSH sensor within specified limits", quote := "Must be set no higher than" },
        { kind := .prohibition, who := "operator", what := "set PSH sensor above maximum allowable working pressure of flowline", quote := "Do not set the PSH sensor above" },
        { kind := .duty, who := "operator", what := "set PSL sensor within specified limits", quote := "Must be set no lower than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure upstream flowline and valves meet maximum shut-in pressure", cond := ["well flows directly to pipeline before separation"], exc := ["flowline protected per paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T30.«s250.852», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.852», "c/2", some 7⟩], quote := "the flowline and valves from the well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design platform flare scrubber to handle maximum-anticipated flow", quote := "design the platform flare scrubber to handle" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure each PSH sensor closes both SSVs and PSL sensor", quote := "Each independent PSH sensor must close" },
        { kind := .power, who := "District Manager", what := "require PSV to protect against SSV leakage or fluid hammer", cond := ["dry tree satellite well shut-in pressure exceeds 1.5x pipeline pressure"], quote := "may be required by the District Manager" },
        { kind := .duty, who := "operator", what := "install PSV upstream of boarding valve venting to scrubber", cond := ["required by District Manager"], quote := "The PSV must be installed upstream" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure header components meet maximum shut-in well pressure", cond := ["well flows directly to pipeline without prior separation"], exc := ["header protected per paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.852», "c", some 5⟩], quote := "the header, the header inlet valves," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "review report and IVA certificate for API Spec 17J compliance", cond := ["installing unbonded flexible pipe on floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Review the manufacturer's Design Methodology Verification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "determine unbonded flexible pipe is suitable for intended purpose", cond := ["installing unbonded flexible pipe on floating platform"], quote := "Determine that the unbonded flexible pipe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit unbonded flexible pipe manufacturer design specifications", cond := ["installing unbonded flexible pipe on floating platform"], quote := "Submit to the District Manager the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit certification of suitability and API Spec 17J compliance", cond := ["installing unbonded flexible pipe on floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Submit to the District Manager a statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "f", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow choking devices to prevent process safety system functionality", quote := "must not prevent the normal functionality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "g", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "install single FSV to protect multiple subsea pipelines or wells", cond := ["FSV installed for each riser and tested"], quote := "You may install a single flow safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "h", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "install single PSHL sensor protecting multiple subsea pipelines", cond := ["PSHL installed for each riser upstream of BSDV"], quote := "You may install a single PSHL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_853 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all shutdown devices, valves, and pressure sensors manually reset", quote := "All shutdown devices, valves, and pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip sensors having integral automatic reset with override device", quote := "Sensors with integral automatic reset are equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip all pressure sensors to permit external pressure testing", quote := "All pressure sensors are equipped to permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip level sensors to permit testing through external bridle", cond := ["possible on new vessel installations"], quote := "All level sensors are equipped to permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_854 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "integrate auto slew control system with process safety system", cond := ["floating production units equipped with auto slew"], quote := "integrate the auto slew control system" },
        { kind := .duty, who := "operator", what := "initiate process system shut-in and release buoy immediately", cond := ["buoy clamped", "auto slew activated", "heading failure or tolerance exceedance"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.854», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.854», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.854», "a/3", some 3⟩], quote := "Your safety system must immediately initiate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip hydrocarbon-containing portion of swivel stack with leak detection", cond := ["floating production units equipped with swivel stack"], quote := "equip the portion of the swivel stack" },
        { kind := .duty, who := "operator", what := "tie leak detection system into surface safety system", cond := ["floating production units equipped with swivel stack"], quote := "Your leak detection system must be tied" },
        { kind := .duty, who := "operator", what := "initiate process system shut-in immediately upon leak detection", when := "seal system failure and detection of hydrocarbon leak", refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "your surface safety system must immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_855 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.855», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conform ESD system to API RP 14C Appendix C section C1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The ESD system must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.855», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure manually operated ESD valves are quick-opening and non-restricted", quote := "The manually operated ESD valve(s) must" },
        { kind := .duty, who := "operator", what := "wire electronic ESD stations as de-energize to trip or supervised", quote := "Electronic ESD stations must be wired" },
        { kind := .duty, who := "operator", what := "ensure all ESD components are high quality and corrosion resistant", quote := "all ESD components must be of high" },
        { kind := .duty, who := "operator", what := "uniquely identify ESD stations", quote := "stations must be uniquely identified." },
        { kind := .permission, who := "operator", what := "utilize breakable synthetic tubing loop in lieu of valve", scope := "ESD stations at boat landing", quote := "Only ESD stations at the boat landing" },
        { kind := .duty, who := "operator", what := "ensure breakable loop is accessible from adjacent vessel", scope := "ESD stations at boat landing", quote := "must be accessible from a vessel adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.855», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain ESD schematic for life of facility", scope := "platform, nearest field office, or convenient location", quote := "You must maintain a schematic of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_856 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.856», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip engine exhausts per API RP 14C section 4.2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "equip all engine exhausts to comply with" },
        { kind := .duty, who := "operator", what := "equip diesel engine exhaust piping with spark arresters", quote := "equip exhaust piping from diesel engines with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.856», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip diesel engine air intakes with runaway shutdown device", exc := ["exempt diesel engine"], quote := "equip diesel engine air intakes with a" },
        { kind := .duty, who := "operator", what := "equip continuously attended diesel engines with shutdown devices", exc := ["exempt diesel engine"], quote := "equip diesel engines that are continuously" },
        { kind := .duty, who := "operator", what := "equip non-continuously attended diesel engines with automatic shutdown devices", exc := ["exempt diesel engine"], quote := "equip diesel engines that are not" },
        { kind := .exemption, who := "specified diesel engines", what := "need not have shutdown device", quote := "The following diesel engines do not require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_857 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.857», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure relief system or adequate vent on glycol regenerator", quote := "install a pressure relief system or an" },
        { kind := .duty, who := "operator", what := "vent discharge of relief valve in nonhazardous manner", quote := "discharge of the relief valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.857», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install FSV on dry glycol inlet near contact tower", quote := "install the FSV on the dry glycol" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.857», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install SDV on wet glycol outlet near contact tower", quote := "install the shutdown valve (SDV) on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_858 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip interstage and suction scrubbers with specified sensors and valve", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "A pressure safety high (PSH) sensor," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip discharge piping of each compressor cylinder with TSH sensor", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "A temperature safety high (TSH) sensor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design scrubber PSH, PSL, and LSH controls to actuate SDVs", quote := "design the PSH and PSL sensors and" },
        { kind := .duty, who := "operator", what := "actuate automatic SDVs in compressor lines by prime mover shutdown", quote := "All automatic SDVs installed in compressor" },
        { kind := .duty, who := "operator", what := "divert or shut in gas-well gas affected by SDV closure", exc := ["otherwise approved by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s250.1160», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩], quote := "gas-well gas affected by the closure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install blowdown valve on discharge line for compressors >=1000 hp", amt := ">=1000 hp", quote := "install a blowdown valve on the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "establish new operating pressure ranges with recording devices", when := "normalized system pressure changes by >=50 psig or 5%", quote := "use pressure recording devices to establish" },
        { kind := .duty, who := "operator", what := "document pressure range over 4 hours to 30 days", quote := "document the pressure range over time intervals" },
        { kind := .duty, who := "operator", what := "maintain recent pressure recording information", scope := "nearest field office or convenient location", quote := "maintain the most recent pressure recording" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "set PSH sensor within specified discharge line limits", quote := "Must be set no higher than 15" },
        { kind := .duty, who := "operator", what := "set PSL sensor within specified discharge line limits", quote := "Must be set no lower than 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_859 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install firewater system with hose stations or fixed monitors", scope := "fixed facilities", refs := [⟨UsLaw.Cfr.T30.«s250.859», "a/1", some 1⟩], quote := "install a firewater system consisting of rigid" },
        { kind := .duty, who := "operator", what := "install fixed water spray system in enclosed well-bay areas", scope := "fixed facilities", refs := [⟨UsLaw.Cfr.T30.«s250.859», "a/1", some 1⟩], quote := "firewater system must include installation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conform firewater system to API RP 14G", scope := "fixed facilities", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "firewater system must conform to API" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure firewater pump driver fuel or power available for >=30 minutes", exc := ["District Manager approved alternate firefighting system"], amt := ">=30 minutes", quote := "Fuel or power for firewater pump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip new firewater pump drivers with automatic starting capabilities", when := "after September 7, 2017", quote := "equipped all new firewater pump drivers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install automatic transfer switch crossing over to emergency power source", amt := ">=30 minutes", scope := "electric-driven firewater pump drivers", quote := "install an automatic transfer switch to cross" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "route firewater pump driver wiring away from hazardous-classified locations", quote := "route power cables or conduits with wires" },
        { kind := .duty, who := "operator", what := "ensure pump driver cables maintain integrity for >=30 minutes flame impingement", amt := ">=30 minutes", quote := "capable of maintaining circuit integrity for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "post firefighting system diagram prominently on facility", quote := "post, in a prominent place on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "furnish evidence that firefighting system is suitable for subfreezing climates", when := "operations in subfreezing climates", quote := "furnish evidence to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from District Manager before installing firefighting system", quote := "obtain approval from the District Manager before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain all facility firefighting equipment in good working order", quote := "All firefighting equipment located on a facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install firewater system with hose stations or fixed monitors", scope := "floating facilities", quote := "install a firewater system consisting of rigid" },
        { kind := .duty, who := "operator", what := "install fixed water spray system in enclosed well-bay areas", scope := "floating facilities", quote := "install a fixed water spray system in" },
        { kind := .duty, who := "operator", what := "conform firewater system to USCG requirements", scope := "floating facilities", quote := "conform to the USCG requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "shut in production operations while repairing inoperable firewater system", exc := ["continuing temporarily per paragraph (c)(1) and (2)"], refs := [⟨UsLaw.Cfr.T30.«s250.859», "c/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.859», "c/2", some 13⟩], quote := "shut-in your production operations while making" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "c/1", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "continue production while repairing by requesting temporary chemical system", amt := "<=7 days", scope := "fixed facilities", quote := "request that the appropriate District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "c/2", some 13⟩, rules := [{ kind := .power, who := "District Manager", what := "grant multiple extensions for chemical firefighting system up to 7 days", amt := "<=7 days each", quote := "may grant multiple extensions to your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_860 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use specified portable dry chemical unit in lieu of water", cond := ["unit available when personnel are on board"], scope := "minor unmanned fixed platforms", quote := "may use a U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "a/1", some 1⟩, rules := [{ kind := .definition, who := "minor platform", what := "structure with 0-5 completions and <=1 production processing equipment item", amt := "0-5 completions, <=1 equipment item", quote := "A minor platform is a structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unmanned platform", what := "platform not attended 24 hours daily or without personnel quartered overnight", quote := "An unmanned platform is one that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use chemical-only firefighting system in lieu of water system", cond := ["District Manager determines equivalent protection and safety"], scope := "major platforms and minor manned platforms", quote := "may use a firefighting system using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "b/1", some 4⟩, rules := [{ kind := .definition, who := "major platform", what := "structure with >=6 completions or 0-5 completions with >1 processing equipment", amt := ">=6 completions", quote := "A major platform is a structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "b/2", some 5⟩, rules := [{ kind := .definition, who := "minor platform", what := "structure with 0-5 completions and <=1 production processing equipment item", amt := "0-5 completions, <=1 equipment item", quote := "A minor platform is a structure with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "b/3", some 6⟩, rules := [{ kind := .definition, who := "manned platform", what := "platform attended 24 hours daily or with personnel quartered overnight", quote := "A manned platform is one that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit chemical system equivalency justification to District Manager", scope := "major platforms and minor manned platforms", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit risk assessment to District Manager", scope := "major platforms and minor manned platforms", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩], quote := "A risk assessment demonstrating that a chemical-only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "document insignificant platform change and maintain for life of facility", scope := "platform or nearest field office", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.860», "c", some 7⟩], quote := "document the change and maintain the" },
        { kind := .prohibition, who := "operator", what := "submit insignificant change documentation to District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.860», "c", some 7⟩], quote := "Do not submit this documentation to" },
        { kind := .duty, who := "operator", what := "submit new request and updated risk assessment for significant change", when := "significant change or temporarily manning unmanned platform", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.860», "c", some 7⟩], quote := "submit a new request for approval," },
        { kind := .duty, who := "operator", what := "maintain most recent submitted documentation for life of facility", scope := "facility or nearest field office", quote := "maintain, for the life of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_861 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.861», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.861», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect foam concentrates and containers for sludging or deterioration", when := "annually", quote := "Annually conduct an inspection of the foam" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.861», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "send foam concentrate samples to manufacturer for quality testing", exc := ["replace total inventory with new stock"], when := "annually", quote := "Annually send samples of the foam concentrate" },
        { kind := .duty, who := "operator", what := "test sample for specific gravity pH dilution and solids", exc := ["replace total inventory with new stock"], quote := "have the sample tested to determine the" },
        { kind := .duty, who := "manufacturer authorized representative", what := "certify foam as suitable firefighting foam", exc := ["replace total inventory with new stock"], quote := "foam must be certified by an authorized" },
        { kind := .duty, who := "operator", what := "keep certification document readily accessible for field inspection", exc := ["replace total inventory with new stock"], quote := "certification document must be readily accessible for" },
        { kind := .permission, who := "operator", what := "replace total inventory of foam with suitable new stock", quote := "choose to replace the total inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.861», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure concentrate quantity meets design and keep tanks full", quote := "Ensure that the quantity of concentrate meets" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_862 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install fire sensors in all enclosed classified areas", scope := "production processing areas", quote := "install fire (flame, heat, or smoke)" },
        { kind := .duty, who := "operator", what := "install gas sensors in inadequately ventilated enclosed classified areas", scope := "production processing areas", quote := "install gas sensors in all inadequately ventilated," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adequate ventilation", what := "ventilation preventing vapor-air mix over 25 percent LEL", refs := [⟨UsLaw.Cfr.T30.«s250.862», "a", some 0⟩], quote := "Adequate ventilation is defined as ventilation that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "a/2", some 2⟩, rules := [{ kind := .definition, who := "enclosed areas", what := "areas confined on over 4 of 6 sides", refs := [⟨UsLaw.Cfr.T30.«s250.862», "a", some 0⟩], quote := "Enclosed areas (e.g., buildings, living quarters," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "a/3", some 3⟩, rules := [{ kind := .definition, who := "classified area", what := "area classified under API RP 500 or 505", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.862», "a", some 0⟩], quote := "classified area is any area classified Class" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide detection systems capable of continuous monitoring", scope := "production processing areas", quote := "All detection systems must be capable of" },
        { kind := .duty, who := "operator", what := "use manual-reset for fire-detection and higher gas-concentration systems", scope := "production processing areas", quote := "systems related to the higher gas-concentration levels" },
        { kind := .permission, who := "operator", what := "use automatic-reset for lower gas-concentration level detection systems", scope := "production processing areas", quote := "lower gas-concentration level may be of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide fuel-gas odorant or automatic gas-detection and alarm", cond := ["enclosed continuously manned areas have fuel gas"], scope := "production processing areas", quote := "fuel-gas odorant or an automatic gas-detection" },
        { kind := .exemption, who := "operator", what := "install gas detection in living quarters or doghouses", cond := ["no gas source and not in classified area"], scope := "production processing areas", quote := "gas detection system is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "d", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "require gas detector or alarm in potentially hazardous area", scope := "production processing areas", quote := "District Manager may require the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "design and install detection systems per referenced API standards", exc := ["conflicting US Coast Guard regulations control"], scope := "production processing areas", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "designed and installed in accordance with API" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_863 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.863», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design install and maintain electrical equipment under referenced section", refs := [⟨UsLaw.Cfr.T30.«s250.114», "", none⟩], quote := "design, install, and maintain electrical equipment" }] }],
    worded := [none] }

noncomputable def c_s250_864 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.864», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain erosion-control program for wells with sand production history", quote := "have a program of erosion control in" },
        { kind := .permission, who := "operator", what := "include sand probes X-ray ultrasonic or other monitoring methods", quote := "program may include sand probes, X-ray, ultrasonic," },
        { kind := .duty, who := "operator", what := "maintain lease records indicating wells with erosion-control programs", quote := "maintain records for each lease that indicate" },
        { kind := .duty, who := "operator", what := "maintain program results for at least 2 years", when := "at least 2 years", quote := "maintain the results of the programs for" },
        { kind := .duty, who := "operator", what := "make erosion-control results available to BSEE upon request", quote := "make them available to BSEE upon request." }] }],
    worded := [none] }

noncomputable def c_s250_865 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip pumps with protective equipment required by API RP 14C", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "equip pump installations with the protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use pressure recording devices to establish discharge sensor ranges", when := "normalized system pressure changes 50 psig or 5%", quote := "use pressure recording devices to establish the" },
        { kind := .duty, who := "operator", what := "document pressure range over intervals of 4 hours to 30 days", quote := "document the pressure range over time intervals" },
        { kind := .duty, who := "operator", what := "maintain most recent pressure recording at field office or available", quote := "maintain the most recent pressure recording information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "set PSH sensor within 15% or 5 psi above highest operating pressure", amt := "<= 15% or 5 psi", quote := "Must be no higher than 15 percent" },
        { kind := .duty, who := "operator", what := "set PSH sufficiently below MAWP and 5% or 5 psi below PSV", amt := ">= 5% or 5 psi", quote := "set sufficiently below the maximum allowable working" },
        { kind := .duty, who := "operator", what := "set PSL sensor within 15% or 5 psi below lowest operating pressure", amt := "<= 15% or 5 psi", quote := "Must be set no lower than 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "place PSL into service at set point or within 45 seconds", when := "pressure rises or within 45 seconds", quote := "PSL must be placed into service when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "exclude PSH and PSL sensors on small low-volume pumps", cond := ["sump or transfer pump under 1/2 gpm"], quote := "exclude the PSH and PSL sensors on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install TSE near pumps in hydrocarbon or fuel gas service", quote := "install a TSE in the immediate vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine pump maximum discharge pressure using maximum suction and power", quote := "pump maximum discharge pressure must be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_866 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.866», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain all personnel safety equipment in good working condition", quote := "maintain all personnel safety equipment located on" }] }],
    worded := [none] }

noncomputable def c_s250_867 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.867», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip temporary quarters with API RP 14C Appendix C devices", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "equip temporary quarters with all safety devices" },
        { kind := .duty, who := "District Manager", what := "approve temporary quarters safety systems prior to installation", quote := "District Manager must approve the safety system/safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.867», "b", some 1⟩, rules := [{ kind := .power, who := "District Manager", what := "require temporary firewater system for temporary quarters", quote := "District Manager may require you to install" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.867», "c", some 2⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve temporary equipment associated with production process system", quote := "Temporary equipment associated with the production process" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.867», "d", some 3⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve temporary generators requiring electrical diagram change", refs := [⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩], quote := "District Manager must approve temporary generators that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_868 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.868», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use non-metallic piping on fixed OCS facilities per requirements", scope := "fixed OCS facilities", refs := [⟨UsLaw.Cfr.T30.«s250.841», "b", some 1⟩], quote := "use non-metallic piping (such as that" }] }],
    worded := [none] }

noncomputable def c_s250_869 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "bypass or block out surface or subsurface safety devices", exc := ["temporarily out of service for startup maintenance testing"], quote := "safety devices must not be bypassed or" },
        { kind := .duty, who := "operator", what := "take only minimum number of safety devices out of service", quote := "take only the minimum number of safety" },
        { kind := .duty, who := "operator", what := "monitor bypassed or blocked-out functions until restored", quote := "Personnel must monitor the bypassed or blocked-out" },
        { kind := .duty, who := "operator", what := "flag and visually indicate temporarily out-of-service safety devices", quote := "temporarily out of service must be flagged." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "monitor non-computer safety system by positioning personnel at specified locations", cond := ["using non-computer-based system"], quote := "monitor bypassed safety devices by positioning monitoring" },
        { kind := .duty, who := "operator", what := "ensure non-computer monitoring personnel can view conditions and shut-in", cond := ["using non-computer-based system"], quote := "ensure that monitoring personnel are able to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain instantaneous communications among personnel during bypass", cond := ["using computer-based technology system"], quote := "maintaining instantaneous communications at all times among" },
        { kind := .duty, who := "operator", what := "position monitoring personnel at designated capable control station", cond := ["using computer-based technology system"], quote := "position monitoring personnel at a designated control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure control station displays essential operating conditions or field monitors", cond := ["using computer-based technology system"], quote := "Displaying all relevant essential operating conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure control station can control process equipment and safety system", cond := ["using computer-based technology system"], quote := "Controlling the production process equipment and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure control station displays visual indicator when devices bypassed", cond := ["using computer-based technology system"], quote := "Displaying a visual indicator when safety devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure control station can override bypass and initiate shut-in", cond := ["using computer-based technology system"], quote := "overriding the bypassed safety device and initiating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "bypass emergency support systems for startup without BSEE approval", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "not bypass for startup any element of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/i", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "obtain approval for manual reset or initial charging of ESD", quote := "not have to receive approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "operator", what := "obtain approval for manual reset or charging of fire loop", quote := "not have to receive approval from the District Manager for manual reset and/or initial charging of the system;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/vi", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "obtain approval for routine SSSV operations per referenced section", refs := [⟨UsLaw.Cfr.T30.«s250.817», "", none⟩], quote := "not have to receive approval from the District Manager for routine operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions providing equivalent protection when ESD bypassed", refs := [⟨UsLaw.Cfr.T30.«s250.869», "a/3", some 7⟩], quote := "precautions must be taken to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "b", some 17⟩, rules := [{ kind := .exemption, who := "operator", what := "comply with API RP 14C provisions for specified items", cond := ["disconnected wells blind flanged plugged or locked closed"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.869», "b/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.869», "b/2", some 19⟩], quote := "not required to comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "c", some 20⟩, rules := [{ kind := .exemption, who := "operator", what := "conduct safety device testing on isolated vessels except PSV", exc := ["vessel open to atmosphere"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "safety device testing in accordance with API" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "d", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "plug or blind-flange all open-ended lines", exc := ["lines designed open-ended such as flares vents"], quote := "open-ended lines connected to producing facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "e", some 22⟩, rules := [{ kind := .prohibition, who := "operator", what := "install control and safety devices using same sensing points", scope := "new production safety system installations", quote := "must not be installed utilizing the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "f", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "label pneumatic panels and computer stations per API RP 14C", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "labeled according to API RP 14C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s250_870 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "apply standard Class B C or B/C logic to PSL sensors", quote := "apply industry standard Class B, Class C," },
        { kind := .duty, who := "operator", what := "monitor PSL sensor bypassed for greater than 45 seconds", cond := ["bypassed for greater than 45 seconds"], refs := [⟨UsLaw.Cfr.T30.«s250.869», "a", some 0⟩], quote := "monitor the bypassed devices in accordance with" },
        { kind := .duty, who := "operator", what := "document PSL sensor use with time delay exceeding 45 seconds", cond := ["time delay greater than 45 seconds"], quote := "document on your field test records any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class B safety devices", what := "devices with logic bypassing PSL for fixed period", amt := "<= 45 seconds", quote := "Class B safety devices have logic that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class C safety devices", what := "devices with logic bypassing PSL until full service", quote := "Class C safety devices have logic that" },
        { kind := .duty, who := "operator", what := "monitor bypassed Class C safety device until in full service", quote := "monitor the device until it is in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class B/C safety devices", what := "devices combining Class B and Class C bypass circuitry", quote := "Class B/C safety devices have logic that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "manually bypass PSL sensor with time delay under 45 seconds", cond := ["no automatic time delay circuitry installed"], amt := "<= 45 seconds", quote := "manually bypass (pin out or disengage)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s250_513, c_s250_514, c_s250_518, c_s250_519, c_s250_520, c_s250_521, c_s250_522, c_s250_523, c_s250_524, c_s250_525, c_s250_526, c_s250_527, c_s250_528, c_s250_529, c_s250_530, c_s250_531, c_s250_600, c_s250_601, c_s250_603, c_s250_604, c_s250_605, c_s250_609, c_s250_610, c_s250_611, c_s250_612, c_s250_613, c_s250_614, c_s250_619, c_s250_620, c_s250_700, c_s250_701, c_s250_702, c_s250_703, c_s250_710, c_s250_711, c_s250_712, c_s250_713, c_s250_714, c_s250_715, c_s250_720, c_s250_721, c_s250_722, c_s250_723, c_s250_724, c_s250_730, c_s250_731, c_s250_732, c_s250_733, c_s250_734, c_s250_735, c_s250_736, c_s250_737, c_s250_738, c_s250_739, c_s250_740, c_s250_741, c_s250_742, c_s250_743, c_s250_744, c_s250_745, c_s250_746, c_s250_750, c_s250_751, c_s250_760, c_s250_800, c_s250_801, c_s250_802, c_s250_803, c_s250_805, c_s250_810, c_s250_811, c_s250_812, c_s250_813, c_s250_814, c_s250_815, c_s250_816, c_s250_817, c_s250_818, c_s250_819, c_s250_820, c_s250_821, c_s250_825, c_s250_826, c_s250_827, c_s250_828, c_s250_829, c_s250_830, c_s250_831, c_s250_832, c_s250_833, c_s250_834, c_s250_835, c_s250_836, c_s250_837, c_s250_838, c_s250_839, c_s250_840, c_s250_841, c_s250_842, c_s250_850, c_s250_851, c_s250_852, c_s250_853, c_s250_854, c_s250_855, c_s250_856, c_s250_857, c_s250_858, c_s250_859, c_s250_860, c_s250_861, c_s250_862, c_s250_863, c_s250_864, c_s250_865, c_s250_866, c_s250_867, c_s250_868, c_s250_869, c_s250_870]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_513, c_s250_514, c_s250_518, c_s250_519, c_s250_520, c_s250_521, c_s250_522, c_s250_523, c_s250_524, c_s250_525, c_s250_526, c_s250_527, c_s250_528, c_s250_529, c_s250_530, c_s250_531, c_s250_600, c_s250_601, c_s250_603, c_s250_604, c_s250_605, c_s250_609, c_s250_610, c_s250_611, c_s250_612, c_s250_613, c_s250_614, c_s250_619, c_s250_620, c_s250_700, c_s250_701, c_s250_702, c_s250_703, c_s250_710, c_s250_711, c_s250_712, c_s250_713, c_s250_714, c_s250_715, c_s250_720, c_s250_721, c_s250_722, c_s250_723, c_s250_724, c_s250_730].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_731, c_s250_732, c_s250_733, c_s250_734, c_s250_735, c_s250_736, c_s250_737, c_s250_738, c_s250_739, c_s250_740, c_s250_741, c_s250_742, c_s250_743, c_s250_744, c_s250_745, c_s250_746, c_s250_750, c_s250_751, c_s250_760, c_s250_800, c_s250_801, c_s250_802, c_s250_803, c_s250_805, c_s250_810, c_s250_811, c_s250_812, c_s250_813, c_s250_814, c_s250_815, c_s250_816, c_s250_817, c_s250_818, c_s250_819, c_s250_820, c_s250_821, c_s250_825, c_s250_826, c_s250_827, c_s250_828, c_s250_829, c_s250_830, c_s250_831, c_s250_832, c_s250_833, c_s250_834, c_s250_835, c_s250_836, c_s250_837, c_s250_838, c_s250_839, c_s250_840, c_s250_841, c_s250_842, c_s250_850, c_s250_851, c_s250_852, c_s250_853].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_854, c_s250_855, c_s250_856, c_s250_857, c_s250_858, c_s250_859, c_s250_860, c_s250_861, c_s250_862, c_s250_863, c_s250_864, c_s250_865, c_s250_866, c_s250_867, c_s250_868, c_s250_869, c_s250_870].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N47
