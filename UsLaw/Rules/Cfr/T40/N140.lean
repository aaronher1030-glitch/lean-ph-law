import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S62

namespace UsLaw.Rules.Cfr.T40.N140
open UsLaw

noncomputable def c_s415_477 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.477», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing nickel sulfate, chloride, fluoborate, or nitrate", what := "achieve BCT effluent limitations specified in § 415.472(a)", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.472», "a", some 0⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.477», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing nickel carbonate", what := "achieve BCT effluent limitations specified in § 415.472(b)", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.472», "b", some 1⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.490», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing oxygen and nitrogen", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_492 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.492», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.500», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing potassium chloride", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.502», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32", "returning residual brine or depleted liquor"], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s415_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.506», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.502», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.510», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing potassium iodide", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.511», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.511», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "potassium iodide", quote := "The term product shall mean potassium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.512», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.530», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges and introductions from producing silver nitrate", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_531 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "silver nitrate", quote := "The term product shall mean silver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material or product", quote := "The term process wastewater means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "d", some 3⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", quote := "The term process wastewater pollutants means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.531», "e", some 4⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water coming into incidental contact through specified non-process events", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_532 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.532», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_534 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.534», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.540», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges and introductions from producing sodium bisulfite", quote := "This subpart applies to discharges to" }] }],
    worded := [none] }

noncomputable def c_s415_541 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.541», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.541», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium bisulfite", quote := "The term product means sodium bisulfite." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_542 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.542», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_543 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.543», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.542», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.545», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "achieve NSPS effluent limitations specified in § 415.542", refs := [⟨UsLaw.Cfr.T40.«s415.542», "", none⟩], quote := "Any new source subject to this" }] }],
    worded := [none] }

noncomputable def c_s415_546 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.546», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.545», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_547 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.547», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s415_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.550», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges and introductions from producing sodium fluoride", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material or product", quote := "The term process wastewater means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", quote := "The term process wastewater pollutants means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.551», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water coming into incidental contact through specified non-process events", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_552 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.552», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s415_554 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.554», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_556 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.556», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.552», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.600», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing stannic oxide", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material or product", quote := "The term process wastewater means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", quote := "The term process wastewater pollutants means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.601», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water coming into incidental contact through specified non-process events", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.602», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s415_606 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.606», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.602», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.630», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges from producing zinc sulfate", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_631 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from raw material or product", quote := "The term process wastewater means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater pollutants", what := "pollutants present in process wastewater", quote := "The term process wastewater pollutants means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.631», "d", some 3⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water coming into incidental contact through specified non-process events", quote := "The term contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.632», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s415_636 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.636», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR 403 and achieve PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.632», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s415_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.640», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to discharges and introductions from cadmium pigments and salts", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s415_641 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods", what := "apply to subpart", quote := "general definitions, abbreviations, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "cadmium pigment or cadmium salt", quote := "The term product shall mean cadmium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "c", some 2⟩, rules := [{ kind := .definition, who := "cadmium", what := "total cadmium present in process wastewater stream exiting treatment system", quote := "The term cadmium shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "d", some 3⟩, rules := [{ kind := .definition, who := "selenium", what := "total selenium present in process wastewater stream exiting treatment system", quote := "The term selenium shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.641», "e", some 4⟩, rules := [{ kind := .definition, who := "zinc", what := "total zinc present in process wastewater stream exiting treatment system", quote := "The term zinc shall mean the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_642 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium pigments", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium salts", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_643 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.643», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium pigments", what := "achieve BAT effluent limitations specified in § 415.642(a)", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩], quote := "must achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.643», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium salts", what := "achieve BAT effluent limitations specified in § 415.642(b)", exc := ["40 CFR 125.30 through 125.32 applies"], quote := "must achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_644 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.644», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source producing cadmium pigments", what := "comply with 40 CFR 403 and achieve specified PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.644», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source producing cadmium salts", what := "comply with 40 CFR 403 and achieve specified PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩], quote := "must comply with 40 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.645», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing cadmium pigments", what := "achieve NSPS effluent limitations specified in § 415.642(a)", refs := [⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩], quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.645», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing cadmium salts", what := "achieve NSPS effluent limitations specified in § 415.642(b)", refs := [⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩], quote := "Any new source subject to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_646 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.646», "a", some 0⟩, rules := [{ kind := .duty, who := "new source producing cadmium pigments", what := "comply with 40 CFR 403 and achieve PSNS specified in § 415.644(a)", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.644», "a", some 0⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.646», "b", some 1⟩, rules := [{ kind := .duty, who := "new source producing cadmium salts", what := "comply with 40 CFR 403 and achieve PSNS specified in § 415.644(b)", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.644», "b", some 1⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_647 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.647», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium pigments", what := "achieve BCT effluent limitations for TSS and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.642», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.647», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source producing cadmium salts", what := "achieve BCT effluent limitations for TSS and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.642», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.650», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from cobalt salts production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "cobalt salts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "c", some 2⟩, rules := [{ kind := .definition, who := "cobalt", what := "total cobalt present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "d", some 3⟩, rules := [{ kind := .definition, who := "copper", what := "total copper present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.651», "e", some 4⟩, rules := [{ kind := .definition, who := "nickel", what := "total nickel present in process wastewater stream exiting treatment system", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_652 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.652», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_653 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.653», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for cobalt, copper, and nickel", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.652», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_654 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.654», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.652», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.655», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations specified in § 415.652", refs := [⟨UsLaw.Cfr.T40.«s415.652», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_656 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.656», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.654», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_657 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.657», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH specified in § 415.652", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.652», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.660», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from sodium chlorate production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_661 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "sodium chlorate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "c", some 2⟩, rules := [{ kind := .definition, who := "chromium", what := "total chromium present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "d", some 3⟩, rules := [{ kind := .definition, who := "chlorine", what := "total residual chlorine present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.661», "e", some 4⟩, rules := [{ kind := .definition, who := "antimony", what := "total antimony present in process wastewater stream exiting treatment system", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_662 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.662», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.662», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_663 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.663», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.665», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations for specified pollutants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_666 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.666», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.663», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_667 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.667», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH specified in § 415.662", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.662», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.670», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges and POTW introductions from zinc chloride production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_671 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "zinc chloride", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "c", some 2⟩, rules := [{ kind := .definition, who := "arsenic", what := "total arsenic present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "d", some 3⟩, rules := [{ kind := .definition, who := "zinc", what := "total zinc present in process wastewater stream exiting treatment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s415.671», "e", some 4⟩, rules := [{ kind := .definition, who := "lead", what := "total lead present in process wastewater stream exiting treatment system", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_672 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.672», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s415_673 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.673», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_674 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.674», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.675», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations for specified pollutants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_676 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.676», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s415.674», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s415_677 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s415.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s415.677», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations for TSS and pH specified in § 415.672", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s415.672», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from neat soap kettle production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.100», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to air-SO3 sulfation and sulfonation discharges", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.101», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.101», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "term anhydrous product shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.101», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.102», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.103», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish effluent limitations for BAT", refs := [⟨UsLaw.Cfr.T40.«s417.100», "", none⟩], quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.104», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.105», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", refs := [⟨UsLaw.Cfr.T40.«s417.100», "", none⟩], quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.106», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.11», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.11», "c", some 2⟩, rules := [{ kind := .definition, who := "neat soap", what := "solution of saponified and purified soap containing about 20-30 percent water", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.110», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from SO3 solvent and vacuum sulfonation", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.111», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.111», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.111», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "The term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.112», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.113», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish BAT effluent limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.114», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.115», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.116», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.120», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from sulfamic acid sulfation operations", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.121», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.121», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.121», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "The term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.122», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.123», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish BAT effluent limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.124», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.125», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.126», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.13», "", none⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge pollutants within established BAT limitations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.130», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from chlorosulfonic acid sulfation", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.131», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.131», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.131», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amendable to measurement", quote := "The term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.132», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.133», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish BAT effluent limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.134», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.135», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.136», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.140», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from sulfuric acid ester and sulfonic acid neutralization", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.141», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.141», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.141», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "The term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.142», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.143», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "establish BAT effluent limitations", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.144», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.145», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "establish NSPS effluent standards", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.146», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.15», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within established new source performance standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.150», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from manufacture of spray dried detergents", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "apply general definitions, abbreviations, and methods to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "The term anhydrous product shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement", quote := "The term surfactant shall mean those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "d", some 3⟩, rules := [{ kind := .definition, who := "normal operation of a spray tower", what := "operation with limited air quality problems and max 6 turnarounds", quote := "The term normal operation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "e", some 4⟩, rules := [{ kind := .definition, who := "air quality restricted operation of a spray tower", what := "operation requiring very high rate of wet scrubbing", quote := "The term air quality restricted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "f", some 5⟩, rules := [{ kind := .definition, who := "fast turnaround operation of a spray drying tower", what := "operation involving more than 6 formulation changes requiring cleaning", quote := "The term fast turnaround operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.151», "g", some 6⟩, rules := [{ kind := .definition, who := "BOD7", what := "biochemical oxygen demand incubated at 20 degrees C for 7 days", quote := "The term BOD7 shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.152», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point source subject to this subpart", what := "achieve specified BPT limitations for normal operation", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following values pertain: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.152», "b", some 1⟩, rules := [{ kind := .effect, who := "existing point source subject to this subpart", what := "achieve specified BPT limitations for air quality restricted operation", cond := ["high rate wet scrubbing produces excess waste water"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following values pertain: Effluent characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.152», "c", some 2⟩, rules := [{ kind := .effect, who := "existing point source subject to this subpart", what := "calculate additional BPT effluent limitations for fast turnaround operation", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s417.152», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s417.152», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "For fast turnaround operation of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.153», "a", some 0⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for normal spray drying tower operations", refs := [⟨UsLaw.Cfr.T40.«s417.153», "a", some 0⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.153», "b", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for air quality restricted operations", refs := [⟨UsLaw.Cfr.T40.«s417.153», "b", some 1⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.153», "c", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for fast turnaround operations", refs := [⟨UsLaw.Cfr.T40.«s417.153», "c", some 2⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.155», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for normal spray drying tower operations", refs := [⟨UsLaw.Cfr.T40.«s417.155», "a", some 0⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.155», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for air quality restricted operations", refs := [⟨UsLaw.Cfr.T40.«s417.155», "b", some 1⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.155», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for fast turnaround operations", refs := [⟨UsLaw.Cfr.T40.«s417.155», "c", some 2⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge waste water streams if COD/BOD7 > 10.0 and COD > 2.4 kg/kkg", cond := ["COD/BOD7 ratio exceeds 10.0", "COD exceeds 2.4 kg/kkg"], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for normal spray drying operations", cond := ["COD/BOD7 <= 10.0 or COD <= 2.40 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.156», "b/1", some 2⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for air quality restricted operations", cond := ["COD/BOD7 <= 10.0 or COD <= 2.40 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.156», "b/2", some 3⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.156», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for fast turnaround operations", cond := ["COD/BOD7 <= 10.0 or COD <= 2.40 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.156», "b/3", some 4⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.16», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.160», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subpart applies to operations manufacturing liquid detergents through bottling or packaging", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s417_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart except as provided", exc := ["provided below"], quote := "set forth in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "theoretical product that would result if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement by specified 1971 method", quote := "those methylene blue active substances amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "d", some 3⟩, rules := [{ kind := .definition, who := "normal liquid detergent operations", what := "all such operations except fast turnaround operation of automated fill lines", quote := "all such operations except those defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "e", some 4⟩, rules := [{ kind := .definition, who := "fast turnaround operation of automated fill lines", what := "operation with > 8 formulation changes in 30 days requiring purging", quote := "operation involving more than 8 changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.161», "f", some 5⟩, rules := [{ kind := .definition, who := "BOD7", what := "biochemical oxygen demand determined by incubation at 20 degrees C for 7 days", quote := "biochemical oxygen demand as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.162», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for normal liquid detergent operations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.162», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for fast turnaround automated fill lines", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.163», "a", some 0⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for normal liquid detergent operations", refs := [⟨UsLaw.Cfr.T40.«s417.163», "a", some 0⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.163», "b", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for fast turnaround automated fill lines", refs := [⟨UsLaw.Cfr.T40.«s417.163», "b", some 1⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.165», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for normal liquid detergent operations", refs := [⟨UsLaw.Cfr.T40.«s417.165», "a", some 0⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.165», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for fast turnaround automated fill lines", refs := [⟨UsLaw.Cfr.T40.«s417.165», "b", some 1⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants into POTW", quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge waste water streams if COD/BOD7 > 10.0 and COD > 1.10 kg/kkg", cond := ["COD/BOD7 ratio exceeds 10.0", "COD exceeds 1.10 kg/kkg"], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for normal liquid detergent operations", cond := ["COD/BOD7 <= 10.0 or COD <= 1.10 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.166», "b/1", some 2⟩], quote := "the following values pertain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.166», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for fast turnaround automated fill lines", cond := ["COD/BOD7 <= 10.0 or COD <= 1.10 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.166», "b/2", some 3⟩], quote := "the following values pertain" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.170», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subpart applies to operations manufacturing detergents by dry blending ingredients", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s417_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart except as provided", exc := ["provided below"], quote := "set forth in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "theoretical product that would result if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement by specified 1971 method", quote := "those methylene blue active substances amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.171», "d", some 3⟩, rules := [{ kind := .definition, who := "BOD7", what := "biochemical oxygen demand determined by incubation at 20 degrees C for 7 days", quote := "biochemical oxygen demand as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s415_477, c_s415_490, c_s415_492, c_s415_500, c_s415_502, c_s415_506, c_s415_510, c_s415_511, c_s415_512, c_s415_530, c_s415_531, c_s415_532, c_s415_534, c_s415_540, c_s415_541, c_s415_542, c_s415_543, c_s415_545, c_s415_546, c_s415_547, c_s415_550, c_s415_551, c_s415_552, c_s415_554, c_s415_556, c_s415_600, c_s415_601, c_s415_602, c_s415_606, c_s415_630, c_s415_631, c_s415_632, c_s415_636, c_s415_640, c_s415_641, c_s415_642, c_s415_643, c_s415_644, c_s415_645, c_s415_646, c_s415_647, c_s415_650, c_s415_651, c_s415_652, c_s415_653, c_s415_654, c_s415_655, c_s415_656, c_s415_657, c_s415_660, c_s415_661, c_s415_662, c_s415_663, c_s415_665, c_s415_666, c_s415_667, c_s415_670, c_s415_671, c_s415_672, c_s415_673, c_s415_674, c_s415_675, c_s415_676, c_s415_677, c_s417_10, c_s417_100, c_s417_101, c_s417_102, c_s417_103, c_s417_104, c_s417_105, c_s417_106, c_s417_11, c_s417_110, c_s417_111, c_s417_112, c_s417_113, c_s417_114, c_s417_115, c_s417_116, c_s417_12, c_s417_120, c_s417_121, c_s417_122, c_s417_123, c_s417_124, c_s417_125, c_s417_126, c_s417_13, c_s417_130, c_s417_131, c_s417_132, c_s417_133, c_s417_134, c_s417_135, c_s417_136, c_s417_14, c_s417_140, c_s417_141, c_s417_142, c_s417_143, c_s417_144, c_s417_145, c_s417_146, c_s417_15, c_s417_150, c_s417_151, c_s417_152, c_s417_153, c_s417_155, c_s417_156, c_s417_16, c_s417_160, c_s417_161, c_s417_162, c_s417_163, c_s417_165, c_s417_166, c_s417_170, c_s417_171]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s415_477, c_s415_490, c_s415_492, c_s415_500, c_s415_502, c_s415_506, c_s415_510, c_s415_511, c_s415_512, c_s415_530, c_s415_531, c_s415_532, c_s415_534, c_s415_540, c_s415_541, c_s415_542, c_s415_543, c_s415_545, c_s415_546, c_s415_547, c_s415_550, c_s415_551, c_s415_552, c_s415_554, c_s415_556, c_s415_600, c_s415_601, c_s415_602, c_s415_606, c_s415_630, c_s415_631, c_s415_632, c_s415_636, c_s415_640, c_s415_641, c_s415_642, c_s415_643, c_s415_644, c_s415_645, c_s415_646, c_s415_647, c_s415_650, c_s415_651, c_s415_652, c_s415_653, c_s415_654, c_s415_655, c_s415_656, c_s415_657, c_s415_660, c_s415_661, c_s415_662, c_s415_663, c_s415_665, c_s415_666, c_s415_667, c_s415_670, c_s415_671, c_s415_672, c_s415_673, c_s415_674, c_s415_675, c_s415_676, c_s415_677, c_s417_10, c_s417_100, c_s417_101, c_s417_102, c_s417_103, c_s417_104, c_s417_105, c_s417_106, c_s417_11, c_s417_110, c_s417_111, c_s417_112, c_s417_113, c_s417_114, c_s417_115, c_s417_116, c_s417_12, c_s417_120, c_s417_121, c_s417_122, c_s417_123, c_s417_124, c_s417_125, c_s417_126, c_s417_13, c_s417_130, c_s417_131, c_s417_132, c_s417_133, c_s417_134, c_s417_135, c_s417_136, c_s417_14, c_s417_140, c_s417_141, c_s417_142, c_s417_143, c_s417_144, c_s417_145, c_s417_146, c_s417_15, c_s417_150, c_s417_151, c_s417_152, c_s417_153, c_s417_155, c_s417_156, c_s417_16, c_s417_160, c_s417_161, c_s417_162, c_s417_163, c_s417_165, c_s417_166, c_s417_170, c_s417_171].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N140
