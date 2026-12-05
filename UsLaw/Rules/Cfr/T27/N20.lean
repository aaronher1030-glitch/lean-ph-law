import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Cfr.T27.N20
open UsLaw

noncomputable def c_s21_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.115», "a", some 0⟩, rules := [{ kind := .effect, who := "kerosene (deodorized)", what := "have distillation range from 340 °F to 570 °F", quote := "No distillate should come over below 340" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115», "b", some 1⟩, rules := [{ kind := .effect, who := "kerosene (deodorized)", what := "have flash point 155 °F minimum", quote := "Flash point. 155 °F. minimum." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_115_T1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.115-T1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T1», "a", some 0⟩, rules := [{ kind := .effect, who := "lemon oil", what := "have specific gravity at 25 °C of 0.850 to 0.860", quote := "Specific gravity at 25 °C. 0.850 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T1», "b", some 1⟩, rules := [{ kind := .effect, who := "lemon oil", what := "have refractive index at 20 °C of 1.4570 to 1.4580", quote := "Refractive index at 20 °C. 1.4570 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T1», "c", some 2⟩, rules := [{ kind := .effect, who := "lemon oil", what := "have optical rotation at 20 °C of +55° to +65°", quote := "Optical rotation at 20 °C. +55° to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T1», "d", some 3⟩, rules := [{ kind := .effect, who := "lemon oil", what := "have terpene content 65 percent minimum", quote := "Terpene content (as limonene). 65 percent minimum." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_115_T2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.115-T2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T2», "a", some 0⟩, rules := [{ kind := .effect, who := "L(-)-Carvone", what := "have specific gravity at 25 °C of 0.955 to 0.965", quote := "Specific gravity at 25 °C. 0.955 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T2», "b", some 1⟩, rules := [{ kind := .effect, who := "L(-)-Carvone", what := "have refractive index at 20 °C of 1.495 to 1.500", quote := "Refractive index at 20 °C. 1.495 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T2», "c", some 2⟩, rules := [{ kind := .effect, who := "L(-)-Carvone", what := "have angular rotation -57° to -62°", quote := "Angular rotation. -57° to -62°." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.115-T2», "d", some 3⟩, rules := [{ kind := .effect, who := "L(-)-Carvone", what := "have assay not less than 97.0 percent", quote := "Assay. Not less than 97.0 percent." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.116», "", none⟩, rules := [{ kind := .effect, who := "methyl alcohol", what := "have specific gravity at 15.56 °/15.56 °C 0.810 maximum", quote := "Specific gravity at 15.56 °/15.56 °C. 0.810 maximum." }] }],
    worded := [none] }

noncomputable def c_s21_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "have acidity 0.02 percent by weight maximum", quote := "0.02 percent by weight, maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "b", some 1⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "c", some 2⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "have distillation range 111 °C to 117 °C under ASTM method", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "No distillate should come over below 111" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "d", some 3⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "have characteristic odor", quote := "(d) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.117», "e", some 4⟩, rules := [{ kind := .effect, who := "methyl isobutyl ketone", what := "have specific gravity at 20 °/20 °C of 0.799 to 0.804", quote := "0.799 to 0.804." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have acidity 0.02 percent by weight maximum", quote := "0.02 percent by weight, maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "b", some 1⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "c", some 2⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have characteristic odor", quote := "(c) Odor. Characteristic odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "d", some 3⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have refractive index at 20 °C of 1.396 to 1.404", quote := "1.396 to 1.404." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "e", some 4⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have specific gravity at 20 °/20 °C of 0.800 to 0.835", quote := "0.800 to 0.835." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118», "f", some 5⟩, rules := [{ kind := .effect, who := "methyl n-butyl ketone", what := "have distillation range from 123 °C to 129 °C", quote := "No distillate should come over below 123" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_118_T1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.118-T1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "have purity ≥ 97.0 percent", quote := "Purity. ≥ 97.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "b", some 1⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "be clear, colorless", quote := "Color. Clear, colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "c", some 2⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "have turpentine-like odor", quote := "(c) Odor. Turpentine-like." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "d", some 3⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "have specific gravity at 20 °C of 0.70 to 0.80", quote := "Specific Gravity at 20 °C. 0.70 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T1», "e", some 4⟩, rules := [{ kind := .effect, who := "methyl tertiary butyl ether", what := "have boiling point of 55 °C", quote := "Boiling Point ( °C). 55." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_118_T2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.118-T2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "a", some 0⟩, rules := [{ kind := .effect, who := "naphtha", what := "have API gravity at 60 °F of 30 to 85", quote := "API Gravity at 60 °F. 30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "b", some 1⟩, rules := [{ kind := .effect, who := "naphtha", what := "have Reid vapor pressure of 8 PSI maximum", quote := "Reid Vapor Pressure (PSI). 8 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "c", some 2⟩, rules := [{ kind := .effect, who := "naphtha", what := "have specific gravity at 20 °C of 0.70 to 0.80", quote := "Specific Gravity at 20 °C. 0.70" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d/i", some 4⟩, rules := [{ kind := .effect, who := "naphtha", what := "have I.B.P. distillation at 85 °F maximum", quote := "(i) I.B.P. 85 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "naphtha", what := "have 10 percent distillation at 130 °F maximum", quote := "(ii) 10 percent. 130 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d/iii", some 6⟩, rules := [{ kind := .effect, who := "naphtha", what := "have 50 percent distillation at 250 °F maximum", quote := "(iii) 50 percent. 250 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "d/iv", some 7⟩, rules := [{ kind := .effect, who := "naphtha", what := "have 90 percent distillation at 340 °F maximum", quote := "(iv) 90 percent. 340 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "e", some 8⟩, rules := [{ kind := .effect, who := "naphtha", what := "have end point distillation at 380 °F maximum", quote := "End point distillation. 380 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "f", some 9⟩, rules := [{ kind := .effect, who := "naphtha", what := "have copper corrosion rating of one (1)", quote := "Copper corrosion. One (1)." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T2», "g", some 10⟩, rules := [{ kind := .effect, who := "naphtha", what := "have Saybolt color of 28 minimum", quote := "Sabolt color. 28 minimum." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_118_T3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.118-T3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.118-T3», "", none⟩, rules := [{ kind := .definition, who := "natural gasoline", what := "mixture of alkanes extracted from natural gas meeting distillation criteria", quote := "Natural gasoline is a mixture of various alkanes" }] }],
    worded := [none] }

noncomputable def c_s21_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.119», "a", some 0⟩, rules := [{ kind := .effect, who := "nicotine solution", what := "consist of specified nicotine, methylene blue, and water", quote := "Composition. Five gallons of an aqueous solution" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.119», "b", some 1⟩, rules := [{ kind := .effect, who := "nicotine solution", what := "equal or exceed standard color solution intensity", quote := "color intensity of the solution tested should" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.119», "c", some 2⟩, rules := [{ kind := .effect, who := "nicotine solution", what := "contain not less than 1.88 percent nicotine determined by process", quote := "must contain not less than 1.88" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.120», "a", some 0⟩, rules := [{ kind := .effect, who := "mixed isomers of nitropropane", what := "have nitropropane content minimum 94 percent by weight", quote := "A minimum of 94 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.120», "b", some 1⟩, rules := [{ kind := .effect, who := "mixed isomers of nitropropane", what := "have total nitroparaffin content minimum 99 percent by weight", quote := "Total nitroparaffin content. A minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.120», "c", some 2⟩, rules := [{ kind := .effect, who := "mixed isomers of nitropropane", what := "have distillation range 119° to 113 °C", quote := "Distillation range. 119° to 113 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.120», "d", some 3⟩, rules := [{ kind := .effect, who := "mixed isomers of nitropropane", what := "have specific gravity at 20°/20 °C of 0.992 to 1.003", quote := "0.992 to 1.003." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.121», "a", some 0⟩, rules := [{ kind := .effect, who := "terpeneless peppermint oil", what := "have specific gravity at 25 °C of 0.890 to 0.910", quote := "Specific gravity at 25 °C. 0.890 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.121», "b", some 1⟩, rules := [{ kind := .effect, who := "terpeneless peppermint oil", what := "have refractive index at 20 °C of 1.455 to 1.465", quote := "Refractive index at 20 °C. 1.455 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.121», "c", some 2⟩, rules := [{ kind := .effect, who := "terpeneless peppermint oil", what := "have esters as menthyl acetate 5 percent minimum", quote := "Esters as menthyl acetate. 5 percent minimum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.121», "d", some 3⟩, rules := [{ kind := .effect, who := "terpeneless peppermint oil", what := "have menthol (free and esters) 5 percent minimum", quote := "Menthol (free and esters). 5 percent minimum." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "a", some 0⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "be white or yellow", quote := "Color. White or yellow." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "have specific gravity at 20 °C of 1.95 to 2.10", quote := "Specific gravity at 20 °C. 1.95 to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "c", some 2⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "have melting point of 360 °C", quote := "Melting point. 360 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "d", some 3⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "have boiling point of 1320 °C", quote := "Boiling point. 1320 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.122», "e", some 4⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "have pH of 13.5 in 0.1M solution", quote := "pH (0.1M solution). 13.5." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.123», "", none⟩, rules := [{ kind := .definition, who := "pyronate", what := "product of destructive distillation of hardwood meeting specified requirements", quote := "Pyronate is a product of the destructive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.123», "a", some 0⟩, rules := [{ kind := .effect, who := "pyronate", what := "have acidity not more than 0.1 percent by weight", quote := "Not more than 0.1 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.123», "b", some 1⟩, rules := [{ kind := .effect, who := "pyronate", what := "have color no darker than specified potassium dichromate solution", quote := "The color shall be no darker than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.123», "c", some 2⟩, rules := [{ kind := .effect, who := "pyronate", what := "meet specified distillation range limits", quote := "When 100 mL are distilled not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "a", some 0⟩, rules := [{ kind := .definition, who := "quassin", what := "bitter principle of quassia wood standardized as to bitterness", quote := "Quassin is the bitter principle of quassia" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "b", some 1⟩, rules := [{ kind := .effect, who := "quassin", what := "be distinctly bitter at 1 to 250,000 dilution", quote := "An aqueous solution of quassin shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "c", some 2⟩, rules := [{ kind := .effect, who := "quassin", what := "develop red color in identification test", quote := "A red color develops." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "d", some 3⟩, rules := [{ kind := .effect, who := "quassin", what := "have optical absorbance not less than 0.400 at 258 millimicrons", quote := "absorbance of the solution in a 1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124», "e", some 4⟩, rules := [{ kind := .effect, who := "quassin", what := "dissolve completely in 25 mL of 190 proof alcohol", quote := "it shall dissolve completely." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_124_T : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.124-T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "a", some 0⟩, rules := [{ kind := .definition, who := "Raffinate", what := "API gravity at 60 °F of 30 to 85", quote := "30 to 85." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "b", some 1⟩, rules := [{ kind := .definition, who := "Raffinate", what := "Reid Vapor Pressure of 5 to 11 PSI", quote := "5 to 11." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "c", some 2⟩, rules := [{ kind := .definition, who := "Raffinate", what := "Octane (R+M/2) of 66 to 70", quote := "66 to 70." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d/i", some 4⟩, rules := [{ kind := .definition, who := "Raffinate", what := "10 percent distillation at 120 to 150 °F", quote := "10 percent. 120 to 150." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d/ii", some 5⟩, rules := [{ kind := .definition, who := "Raffinate", what := "50 percent distillation at 144 to 180 °F", quote := "50 percent. 144 to 180." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d/iii", some 6⟩, rules := [{ kind := .definition, who := "Raffinate", what := "90 percent distillation at 168 to 200 °F", quote := "90 percent. 168 to 200." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.124-T», "d/iv", some 7⟩, rules := [{ kind := .definition, who := "Raffinate", what := "End point distillation at 216 to 285 °F", quote := "End point distillation. 216 to 285." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.125», "a", some 0⟩, rules := [{ kind := .definition, who := "Rubber hydrocarbon solvent", what := "petroleum derivative", quote := "petroleum derivative." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.125», "b", some 1⟩, rules := [{ kind := .definition, who := "Rubber hydrocarbon solvent", what := "distillation range specifications", quote := "thermometer shall not read more than 170 °F." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.126», "a", some 0⟩, rules := [{ kind := .definition, who := "Safrole", what := "congealing point 10.0° to 11.2 °C", quote := "10.0° to 11.2 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.126», "b", some 1⟩, rules := [{ kind := .definition, who := "Safrole", what := "refractive index at 20 °C 1.5363 to 1.5385", quote := "1.5363 to 1.5385." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.126», "c", some 2⟩, rules := [{ kind := .definition, who := "Safrole", what := "specific gravity at 15 °/15 °C 1.100 to 1.107", quote := "1.100 to 1.107." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.126», "d", some 3⟩, rules := [{ kind := .definition, who := "Safrole", what := "characteristic odor", quote := "Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.127», "a", some 0⟩, rules := [{ kind := .definition, who := "Shellac (refined)", what := "arsenic content not more than 1.4 ppm by Gutzeit Method", refs := [⟨UsLaw.Cfr.T27.«s21.6», "c", some 2⟩], quote := "Not more than 1.4 parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.127», "b", some 1⟩, rules := [{ kind := .definition, who := "Shellac (refined)", what := "white or orange color", quote := "White or orange." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.127», "c", some 2⟩, rules := [{ kind := .definition, who := "Shellac (refined)", what := "no rosin content when tested by prescribed method", quote := "None when tested by the following method" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.129», "a", some 0⟩, rules := [{ kind := .definition, who := "Spearmint oil, terpeneless", what := "carvone content not less than 85 percent by weight", quote := "Not less than 85 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.129», "b", some 1⟩, rules := [{ kind := .definition, who := "Spearmint oil, terpeneless", what := "refractive index at 20 °C 1.4930 to 1.4980", quote := "1.4930 to 1.4980." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.129», "c", some 2⟩, rules := [{ kind := .definition, who := "Spearmint oil, terpeneless", what := "specific gravity at 25 °/25 °C 0.949 to 0.956", quote := "0.949 to 0.956." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.129», "d", some 3⟩, rules := [{ kind := .definition, who := "Spearmint oil, terpeneless", what := "characteristic odor", quote := "Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "alcohol content (as borneol) not less than 30 percent by weight", quote := "Not less than 30 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "b", some 1⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "esters (as bornyl acetate) not less than 1.5 percent by weight", quote := "Not less than 1.5 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "c", some 2⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "refractive index at 20 °C 1.4630 to 1.4680", quote := "1.4630 to 1.4680." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "d", some 3⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "specific gravity at 25 °/25 °C 0.893 to 0.909", quote := "0.893 to 0.909." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130», "e", some 4⟩, rules := [{ kind := .definition, who := "Spike lavender oil, natural", what := "characteristic odor", quote := "Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_130_T : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.130-T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "a", some 0⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "hydrocarbon mixture from atmospheric distillation or oil/gas recovery", refs := [⟨UsLaw.Cfr.T27.«s21.130-T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s21.130-T», "a/2", some 2⟩], quote := "Straight run gasoline is a mixture consisting predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "b", some 3⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "API gravity 72° minimum, 85° maximum", quote := "72° minimum, 85° maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "c", some 4⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "Reid vapor pressure 15 PSI maximum", quote := "15 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "d", some 5⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "sulfur 120 ppm maximum", quote := "120 ppm maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "e", some 6⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "benzene 1.1 percent by volume maximum", quote := "1.1 percent by volume maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "10 percent distillation 97 °F minimum, 158 °F maximum", quote := "97 minimum, 158 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "f/2", some 9⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "50 percent distillation 250 °F maximum", quote := "250 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.130-T», "f/3", some 10⟩, rules := [{ kind := .definition, who := "Straight run gasoline", what := "final boiling point 437 °F maximum", quote := "437 maximum." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "a", some 0⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "organic acetylation product occurring as bitter white or cream-colored powder", quote := "organic acetylation product occurring as a white" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "b", some 1⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "free acid (as acetic acid) maximum 0.15 percent by weight", quote := "Maximum percentage 0.15 by weight" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "c", some 2⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "insoluble matter 0.30 percent by weight maximum", quote := "0.30 percent by weight maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "d", some 3⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "melting point not less than 78.0 °C", quote := "Not less than 78.0 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.131», "e", some 4⟩, rules := [{ kind := .definition, who := "Sucrose octaacetate", what := "sucrose octaacetate 98 percent minimum by weight", quote := "Sucrose octaacetate 98 percent minimum by weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.132», "a", some 0⟩, rules := [{ kind := .definition, who := "Toluene", what := "specific gravity at 15.56°/15.56 °C 0.80 to 0.90", quote := "0.80 to 0.90." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.132», "b", some 1⟩, rules := [{ kind := .definition, who := "Toluene", what := "boiling point 110.6 °C", quote := "110.6." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.132», "c", some 2⟩, rules := [{ kind := .definition, who := "Toluene", what := "distillation range specifications", quote := "Not more than 1 percent by volume" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.132», "d", some 3⟩, rules := [{ kind := .definition, who := "Toluene", what := "characteristic odor", quote := "Characteristic odor." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.133», "a", some 0⟩, rules := [{ kind := .definition, who := "Vinegar, 90-grain", what := "acidity (as acetic acid) 9.0 percent by weight minimum", quote := "9.0 percent by weight, minimum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.133», "b", some 1⟩, rules := [{ kind := .definition, who := "Vinegar, 60-grain", what := "acidity (as acetic acid) 6.0 percent by weight minimum", quote := "6.0 percent by weight, minimum." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.141», "", none⟩, rules := [{ kind := .effect, who := "person", what := "authorized formulas and codes for specially denatured spirits uses", refs := [⟨UsLaw.Cfr.T27.«s21.31», "c", some 2⟩], quote := "lists, alphabetically by product or process, formulas" }] }],
    worded := [none] }

noncomputable def c_s21_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.151», "", none⟩, rules := [{ kind := .effect, who := "person", what := "listing of authorized denaturants for denatured spirits", quote := "alphabetical listing of denaturants authorized for use" }] }],
    worded := [none] }

noncomputable def c_s21_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.161», "", none⟩, rules := [{ kind := .effect, who := "person", what := "listing of weights and specific gravities of specially denatured alcohol", quote := "weight of one gallon of each formula" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "covers procurement, storage, use, and recovery of tax-free alcohol", quote := "relate to tax-free alcohol and cover" }] }],
    worded := [none] }

noncomputable def c_s22_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "", none⟩, rules := [{ kind := .permission, who := "State, political subdivision, or DC", what := "withdraw alcohol free of tax for nonbeverage purposes", quote := "Alcohol may be withdrawn free of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "a", some 0⟩, rules := [{ kind := .permission, who := "educational organization or scientific college", what := "withdraw tax-free alcohol for its use", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "For the use of any educational organization" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratory", what := "withdraw tax-free alcohol exclusively for scientific research", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩], quote := "For any laboratory for use exclusively in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "c", some 2⟩, rules := [{ kind := .permission, who := "hospital, blood bank, sanitarium, or lab", what := "withdraw tax-free alcohol for authorized uses", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩], quote := "For use at any hospital, blood bank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "d", some 3⟩, rules := [{ kind := .permission, who := "charitable non-profit clinic", what := "withdraw tax-free alcohol for clinic use", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩], quote := "For the use of any clinic operated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person qualified under this part", what := "use tax-free alcohol for beverage or food products", quote := "Under no circumstances may tax-free alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person qualified under this part", what := "sell tax-free alcohol or products resulting therefrom", exc := ["separate charge by hospital/clinic for dispensed medicine"], refs := [⟨UsLaw.Cfr.T27.«s22.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.106», "", none⟩], quote := "Persons qualified under this part are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person qualified under this part", what := "remove tax-free alcohol or products from premises", exc := ["authorized by permit or TTB", "non-alcohol research product", "non-profit clinic medicine"], refs := [⟨UsLaw.Cfr.T27.«s22.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.102», "c/2", some 4⟩], quote := "Persons qualified under this part may not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "person qualified under this part", what := "remove non-alcohol products to other premises for research", refs := [⟨UsLaw.Cfr.T27.«s22.102», "c", some 2⟩], quote := "Products made through the use of tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "charitable non-profit clinic", what := "dispense medicine for outside use without payment condition", refs := [⟨UsLaw.Cfr.T27.«s22.102», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.106», "", none⟩], quote := "Under the provisions of §§ 22.105 and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "d", some 5⟩, rules := [{ kind := .effect, who := "permittee using alcohol improperly", what := "liable for tax on alcohol and subject to part 31", quote := "become liable for the tax on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.103», "", none⟩, rules := [{ kind := .duty, who := "State, political subdivision, or DC", what := "confine tax-free alcohol to mechanical, scientific, and premises", exc := ["approved by TTB officer", "used in specified establishments"], refs := [⟨UsLaw.Cfr.T27.«s22.104», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.106», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.107», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.108», "", none⟩], quote := "shall be used solely for mechanical and" }] }],
    worded := [none] }

noncomputable def c_s22_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.104», "a", some 0⟩, rules := [{ kind := .definition, who := "educational organizations", what := "organizations with regular faculty, curriculum, students, and tax exemption", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Educational organizations authorized to withdraw and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.104», "b", some 1⟩, rules := [{ kind := .definition, who := "colleges of learning", what := "institutions with recognized curriculum conferring degrees after attendance", quote := "Colleges of learning, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.104», "c", some 2⟩, rules := [{ kind := .definition, who := "scientific universities", what := "university incorporated under law providing training in sciences", quote := "Scientific universities include any university incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.104», "d", some 3⟩, rules := [{ kind := .duty, who := "educational organization, college, or university", what := "use tax-free alcohol only for scientific, medicinal, mechanical purposes", refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩], quote := "shall be used only for scientific, medicinal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.105», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital, blood bank, or sanitarium", what := "confine alcohol to medicinal, mechanical, scientific, premises purposes", exc := ["separate charge made for compounded medicine"], refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩], quote := "shall be used exclusively for medicinal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.105», "b", some 1⟩, rules := [{ kind := .permission, who := "hospital operating charitable clinic", what := "withdraw tax-free alcohol and dispense compounded medicine", cond := ["clinic operated for charity", "dispensing not conditioned on payment"], quote := "may withdraw tax-free alcohol for use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.105», "c", some 2⟩, rules := [{ kind := .permission, who := "hospital or sanitarium operating laboratory", what := "withdraw tax-free alcohol for authorized laboratory use", quote := "may withdraw tax-free alcohol for authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.106», "", none⟩, rules := [{ kind := .duty, who := "charitable non-profit clinic", what := "confine tax-free alcohol to medicinal, scientific, mechanical purposes", exc := ["medicine dispensed for off-premises use", "separate charge made"], refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩], quote := "shall be used only for medicinal, scientific" }] }],
    worded := [none] }

noncomputable def c_s22_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.107», "a", some 0⟩, rules := [{ kind := .permission, who := "non-hospital pathological laboratory", what := "withdraw and use tax-free alcohol", cond := ["exclusively engaged in analyses for hospitals"], quote := "may withdraw and use tax-free alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.107», "b", some 1⟩, rules := [{ kind := .effect, who := "pathological laboratory using alcohol improperly", what := "liable for tax on alcohol", quote := "shall become liable for the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.107», "c", some 2⟩, rules := [{ kind := .duty, who := "pathological laboratory", what := "confine tax-free alcohol strictly to permit premises", refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩], quote := "shall be confined strictly to the permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.108», "", none⟩, rules := [{ kind := .permission, who := "non-pathological laboratory", what := "withdraw and use tax-free alcohol exclusively in research", refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.107», "", none⟩], quote := "may withdraw and use tax-free alcohol" }] }],
    worded := [none] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.11», "", none⟩, rules := [{ kind := .definition, who := "Meaning of terms", what := "meanings assigned for part 22", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "following terms have the meanings given" }] }],
    worded := [none] }

noncomputable def c_s22_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "a", some 0⟩, rules := [{ kind := .right, who := "permit holder", what := "withdraw tax-free alcohol or receive from GSA", refs := [⟨UsLaw.Usc.T26.«s5688», "a/2/B", some 4⟩], quote := "authorizes a person to withdraw tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "make photocopies of permit to prove withdrawal authorization", refs := [⟨UsLaw.Cfr.T27.«s22.54», "", none⟩], quote := "may make photocopies of its permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish photocopy of permit for initial order only", quote := "need only furnish the photocopy of its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "sign, date, and mark COPY on photocopy", quote := "each copy shall be signed, dated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain and destroy photocopies of permit from plants", when := "permit amended, canceled, revoked, or discontinued", quote := "responsible for obtaining and, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "permittee placing initial order", what := "forward signed copy of permit with purchase request", quote := "shall forward a signed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "permittee placing subsequent order", what := "include permit number and valid permit statement in request", quote := "shall contain the permit identification number along" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "proprietor of distilled spirits plant", what := "ship tax-free alcohol without signed copy of permit", exc := ["authorized by appropriate TTB officer"], quote := "Shipments shall not be made by a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s22_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.112», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "regulate withdrawals within storage capacity and permit limit", amt := "1 calendar year", quote := "Each permittee shall regulate its withdrawals of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.112», "b", some 1⟩, rules := [{ kind := .definition, who := "unaccounted for", what := "lost without allowed claim or disposed of improperly", quote := "considered as unaccounted for if lost under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.113», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "place alcohol in locked storage and keep in packages", exc := ["required by fire code", "authorized by TTB or permit"], refs := [⟨UsLaw.Cfr.T27.«s22.91», "", none⟩], quote := "shall be placed in the storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.113», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee receiving alcohol", what := "ascertain and account for transit losses on receipt record", refs := [⟨UsLaw.Cfr.T27.«s22.113», "c", some 2⟩], quote := "ascertain and account for any losses in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "permittee", what := "file consignor invoice or bill in systematic filing system", quote := "Records of receipt shall consist of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.114», "", none⟩, rules := [{ kind := .duty, who := "nonprofit charitable institution receiving GSA alcohol", what := "include GSA alcohol in calendar year limit and store locked", refs := [⟨UsLaw.Cfr.T27.«s22.91», "", none⟩, ⟨UsLaw.Usc.T26.«s5688», "a/2/B", some 4⟩], quote := "shall include any quantity of alcohol received" }] }],
    worded := [none] }

noncomputable def c_s22_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.121», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier transporting tax-free alcohol", what := "responsible for safe delivery and accountable for undelivered alcohol", quote := "responsible for the safe delivery and is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.121», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier violating tax-free alcohol law", what := "subject to provisions relating to alcohol and must pay tax", quote := "shall be required to pay the tax" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier discovering transit loss", what := "inform consignee immediately in writing, and notify TTB if theft", quote := "immediately inform the consignee, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee receiving shipment or loss report", what := "determine loss quantity and record on receiving document", refs := [⟨UsLaw.Cfr.T27.«s22.113», "", none⟩], quote := "consignee shall determine the quantity of tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "c/1", some 3⟩, rules := [{ kind := .duty, who := "consignee", what := "file claim for allowance of entire quantity lost", cond := ["loss exceeds 1 percent", "loss is more than 5 proof gallons"], amt := "> 1 percent; > 5 proof gallons", refs := [⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "consignee shall file a claim for allowance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consignee", what := "file claim for allowances of entire quantity lost", cond := ["loss due to theft or unlawful removal"], refs := [⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "file a claim for allowances of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "record tax-free or recovered alcohol lost on premises", when := "at end of semi-annual period", refs := [⟨UsLaw.Cfr.T27.«s22.162», "", none⟩], quote := "At the end of each semi-annual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "record tax-free or recovered alcohol lost on premises", when := "immediately upon discovery of casualty or theft", quote := "Immediately upon the discovery of any loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "b/1", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "file claim for allowances of losses of tax-free alcohol", cond := ["lost quantity exceeds 1 percent", "lost quantity is more than 10 proof gallons"], amt := "> 1 percent; > 10 proof gallons", refs := [⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "exceeds 1 percent of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "b/2", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "file claim for allowances of losses of tax-free alcohol", cond := ["loss due to theft or unlawful use"], refs := [⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "file a claim for allowances of losses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.124», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "return undeliverable shipment with non-theft loss to plant", quote := "carrier may return the shipment to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.124», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier returning alcohol", what := "inform plant proprietor in writing, and notify TTB if theft", quote := "carrier shall inform the proprietor, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.124», "c", some 2⟩, rules := [{ kind := .duty, who := "distilled spirits plant proprietor", what := "file claim for allowance of entire quantity lost", refs := [⟨UsLaw.Cfr.T27.«s22.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "proprietor of the distilled spirits plant shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file loss claim on Form 2635 within 30 days", when := "within 30 days from loss ascertained", refs := [⟨UsLaw.Cfr.T27.«s22.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.125», "a/5", some 5⟩], quote := "shall be filed, on Form 2635" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "b", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany claim with carrier statement regarding transit loss", refs := [⟨UsLaw.Cfr.T27.«s22.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.124», "", none⟩], quote := "The carriers statement regarding a loss in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "c", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional evidence in support of loss claim", quote := "may require additional evidence to be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.131», "", none⟩, rules := [{ kind := .duty, who := "person conducting tax-free alcohol recovery", what := "be qualified by permit; restore only on premises or plant", quote := "shall be qualified by the terms of" }] }],
    worded := [none] }

noncomputable def c_s22_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.132», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "accumulate recovered alcohol in tanks and measure before reuse", refs := [⟨UsLaw.Cfr.T27.«s22.93», "", none⟩], quote := "Recovered alcohol shall be accumulated and kept" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.132», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "remove recovered alcohol from tanks for shipment to plant", quote := "Recovered alcohol may be removed from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "ship recovered alcohol in containers to plant for restoration", exc := ["permittee intends to redistill to original state"], quote := "shall be shipped in containers to a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "label containers of recovered alcohol", refs := [⟨UsLaw.Cfr.T27.«s22.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.133», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.133», "b/4", some 5⟩], quote := "Containers shall be labeled with—" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "permittee", what := "derive package identification number uniformly across same-lot packages", refs := [⟨UsLaw.Cfr.T27.«s22.133», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s22.133», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iv", some 11⟩], quote := "A package identification number shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "permittee", what := "mark consecutive serial number on each package beginning with 1", quote := "A consecutive serial number shall be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.134», "", none⟩, rules := [{ kind := .duty, who := "consignor shipping alcohol to plant", what := "prepare and forward record of shipment and file copy", refs := [⟨UsLaw.Cfr.T27.«s22.161», "", none⟩], quote := "shall prepare and forward a record of" }] }],
    worded := [none] }

noncomputable def c_s22_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.141», "", none⟩, rules := [{ kind := .right, who := "permittee destroying tax-free or recovered alcohol", what := "terminate liability for payment of tax", quote := "may terminate liability for payment of tax" }] }],
    worded := [none] }

noncomputable def c_s22_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy tax-free or recovered alcohol", cond := ["filing notice at least 7 days prior"], refs := [⟨UsLaw.Cfr.T27.«s22.142», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b", some 3⟩], quote := "A permittee may destroy tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "a/2", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy tax-free or recovered alcohol", cond := ["furnishing notice to officer at premises"], refs := [⟨UsLaw.Cfr.T27.«s22.142», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b", some 3⟩], quote := "Furnishing the notice to an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "include specified details in notice", refs := [⟨UsLaw.Cfr.T27.«s22.142», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b/3", some 6⟩], quote := "The notice of intention to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "c", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy spirits in manner stated in notice", cond := ["officer has not supervised or advised contrary"], when := "by date and time in notice", refs := [⟨UsLaw.Cfr.T27.«s22.142», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b", some 3⟩], quote := "the spirits may be destroyed in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "d", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "annotate notice and maintain with required records", cond := ["unsupervised by a TTB officer"], when := "following the destruction", refs := [⟨UsLaw.Cfr.T27.«s22.161», "", none⟩], quote := "the permittee shall annotate a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.151», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "return spirits to any distilled spirits plant", cond := ["consignee consents to the shipment"], quote := "return the spirits to any distilled" },
        { kind := .duty, who := "consignor", what := "prepare record of shipment as prescribed in 22.134", refs := [⟨UsLaw.Cfr.T27.«s22.134», "", none⟩], quote := "prepare a record of shipment in" }] }],
    worded := [none] }

noncomputable def c_s22_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.152», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "reconsign alcohol to permittee or return", cond := ["unsuitable, shipped in error, or rejected"], quote := "Tax-free alcohol may be reconsigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.152», "b", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "cancel initial record and prepare new record of shipment", cond := ["shipment is to another permittee"], when := "in case of reconsignment", quote := "cancel the initial record of shipment" },
        { kind := .duty, who := "consignor", what := "annotate new record of shipment Reconsignment", when := "in case of reconsignment", quote := "shall be annotated “Reconsignment.”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.153», "", none⟩, rules := [{ kind := .permission, who := "former permittee", what := "lawfully possess tax-free alcohol for disposal", when := "60 days following revocation date", quote := "may be lawfully possessed by the" },
        { kind := .effect, who := "tax-free or recovered alcohol", what := "subject to seizure and forfeiture", exc := ["disposed of within specified 60-day period"], quote := "is subject to seizure and forfeiture." }] }],
    worded := [none] }

noncomputable def c_s22_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "return alcohol to distilled spirits plant", when := "upon discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.151», "", none⟩], quote := "Returning the spirits to a distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "a/2", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy tax-free alcohol", when := "upon discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.142», "", none⟩], quote := "Destruction, as provided in § 22.142" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "a/3", some 3⟩, rules := [{ kind := .permission, who := "permittee", what := "ship alcohol to another permittee", when := "upon discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.155», "", none⟩], quote := "Shipping to another permittee, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "b/1", some 5⟩, rules := [{ kind := .permission, who := "permittee", what := "ship recovered alcohol to spirits plant", when := "upon permanent discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.133», "", none⟩], quote := "Shipment to a distilled spirits plant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "b/2", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy recovered tax-free alcohol", when := "upon permanent discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.142», "", none⟩], quote := "Destruction, as provided in § 22.142" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "b/3", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "dispose of recovered alcohol by approved method", cond := ["application filed with appropriate TTB officer"], when := "upon permanent discontinuance of use", quote := "any other approved method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.155», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "dispose of tax-free alcohol to another permittee", cond := ["notice filed with appropriate TTB officer", "quantity does not exceed 10 proof gallons"], when := "in case of an emergency", quote := "dispose of tax-free alcohol to another" },
        { kind := .power, who := "appropriate TTB officer", what := "verbally approve disposals exceeding 10 proof gallons", when := "medical emergency or disaster", quote := "authorized to verbally approve, with the" },
        { kind := .duty, who := "permittee", what := "dispose of alcohol in original unopened containers", quote := "shall be in original unopened containers." },
        { kind := .duty, who := "consignor", what := "prepare record of shipment as prescribed in 22.134", refs := [⟨UsLaw.Cfr.T27.«s22.134», "", none⟩], quote := "prepare a record of shipment in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.155», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "include specified emergency details in notice", refs := [⟨UsLaw.Cfr.T27.«s22.155», "a", some 0⟩], quote := "The notice required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.155», "c", some 2⟩, rules := [{ kind := .prohibition, who := "consignor permittee", what := "receive remuneration for emergency tax-free alcohol", refs := [⟨UsLaw.Cfr.T27.«s22.155», "a", some 0⟩], quote := "consignor permittee may not receive remuneration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified persons", what := "keep accurate records of specified operations", quote := "shall keep accurate records of all" },
        { kind := .duty, who := "qualified persons", what := "keep records current at all times", quote := "Records shall be kept current at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "b", some 1⟩, rules := [{ kind := .definition, who := "records of receipt and shipment", what := "invoice, bill or bill of lading, or other document", quote := "shall consist of the consignor's or" },
        { kind := .duty, who := "qualified persons", what := "record only quantity of tax-free alcohol actually received", quote := "shall record only the quantity of" },
        { kind := .effect, who := "losses in transit", what := "not considered as received", quote := "Losses in transit shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "c", some 2⟩, rules := [{ kind := .definition, who := "used", what := "permanently removed from supply storeroom, compartment, or tank", quote := "shall be considered as “used” when" },
        { kind := .duty, who := "permittee", what := "identify alcohol by quantity, proof, and removal purpose", quote := "shall identify the tax-free alcohol by" },
        { kind := .duty, who := "permittee", what := "list separately tax-free, recovered, and GSA alcohol usage", quote := "record shall list separately, the usage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "d", some 3⟩, rules := [{ kind := .definition, who := "records of destruction", what := "copy of notice prescribed in § 22.141", refs := [⟨UsLaw.Cfr.T27.«s22.141», "", none⟩], quote := "Records of destruction shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "e", some 4⟩, rules := [{ kind := .definition, who := "claims", what := "Forms 2635 (5620.8) and supporting data", quote := "Claims for allowance of losses of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.162», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "take semi-annual physical inventory of alcohol", quote := "shall take a physical inventory of" },
        { kind := .permission, who := "permittee", what := "record inventories separately or in record of usage", quote := "inventories may be recorded separately or" },
        { kind := .duty, who := "permittee", what := "file claim for allowance of loss", cond := ["inventory results in excess loss"], quote := "shall file a claim for allowance" }] }],
    worded := [none] }

noncomputable def c_s22_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.163», "", none⟩, rules := [{ kind := .duty, who := "person conducting recorded operation", what := "enter operation in records on same day", quote := "shall enter that operation in the" },
        { kind := .permission, who := "permittee", what := "defer daily posting of records to normal cycle", cond := ["supporting records prepared", "no revenue jeopardy"], quote := "posting of records may be deferred" }] }],
    worded := [none] }

noncomputable def c_s22_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.164», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "retain records and claim copies 3 years", when := "period may be extended 3 years", quote := "Keep on file all records and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.164», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "maintain all records at permit premises", exc := ["central location kept by eligible jurisdiction"], quote := "Maintain all records at the permit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.165», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "record, copy, or reproduce required records", quote := "Permittees may record, copy, or reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.165», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "preserve reproduced records in conveniently accessible files", when := "records are reproduced under this section", quote := "reproduced records shall be preserved in" },
        { kind := .duty, who := "permittee", what := "provide for examining, viewing, and using reproduced records", when := "records are reproduced under this section", quote := "provisions shall be made for examining," },
        { kind := .effect, who := "reproduced records", what := "treated for all purposes as original record", quote := "treated and considered for all purposes" },
        { kind := .definition, who := "original record", what := "record required by part to be maintained", quote := "“original record” means the record required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.171», "a", some 0⟩, rules := [{ kind := .permission, who := "United States or Government agencies", what := "withdraw tax-free spirits for nonbeverage purposes", refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩], quote := "may withdraw tax-free spirits for nonbeverage" },
        { kind := .duty, who := "United States or Government agencies", what := "obtain permit to procure spirits from TTB", when := "before any tax-free spirits withdrawn", quote := "permit to procure the spirits shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.171», "b", some 1⟩, rules := [{ kind := .other, who := "United States or Government agency", what := "withdrawal of imported spirits covered by part 27", quote := "subpart M of 27 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "a", some 0⟩, rules := [{ kind := .effect, who := "permit on Form 1444", what := "remains valid and regulated as Form 5150.33", refs := [⟨UsLaw.Cfr.T27.«s22.172», "b", some 1⟩], quote := "Form 1444 shall remain valid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agency", what := "apply for procurement permit on Form 5150.33", quote := "apply for a permit to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "c", some 2⟩, rules := [{ kind := .permission, who := "Government agency", what := "specify single permit or apply by location", refs := [⟨UsLaw.Cfr.T27.«s22.172», "b", some 1⟩], quote := "specify on its application for a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "d", some 3⟩, rules := [{ kind := .duty, who := "Government agency", what := "sign permit application and furnish authorization evidence", refs := [⟨UsLaw.Cfr.T27.«s22.172», "b", some 1⟩], quote := "application for a permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Government agency", what := "use tax-free spirits for non-Government purposes", quote := "may not be used for non-Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.173», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "retain original permit Form 5150.33 on file", quote := "retain the original of its permit," },
        { kind := .duty, who := "Government agency", what := "forward photocopy of permit with initial purchase order", when := "placing an initial order with vendor", quote := "forward a photocopy of its permit" },
        { kind := .duty, who := "agency holding single multi-location permit", what := "attach list of authorized procurement locations to permit", quote := "photocopy of the permit shall contain" },
        { kind := .permission, who := "Government agency", what := "include only permit number on subsequent purchase orders", when := "subsequent purchases from same vendor", quote := "subsequent purchases from the same vendor" }] }],
    worded := [none] }

noncomputable def c_s22_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.174», "", none⟩, rules := [{ kind := .duty, who := "Government agency representative", what := "inspect shipment for any loss or deficiency", when := "on receipt of tax-free spirits shipment", quote := "shall inspect the shipment for any" },
        { kind := .duty, who := "Government agency", what := "annotate receiving document and forward copy to TTB", when := "in case of loss or deficiency", quote := "annotate the receiving document and forward" }] }],
    worded := [none] }

noncomputable def c_s22_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.175», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "return permit to appropriate TTB officer for cancellation", when := "agency no longer intends to procure", quote := "permit shall be returned to the" },
        { kind := .duty, who := "vendor", what := "return all permit photocopies to agency for destruction", when := "agency no longer intends to procure", quote := "All photocopies of the permit furnished" }] }],
    worded := [none] }

noncomputable def c_s22_176 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.176», "", none⟩, rules := [{ kind := .permission, who := "Government agency", what := "dispose of excess tax-free spirits", when := "at discontinuance of use", quote := "may dispose of any excess tax-free" },
        { kind := .prohibition, who := "Government agency", what := "dispose of tax-free spirits to general public", quote := "may not be disposed of to" }] }],
    worded := [none] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.2», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "applies to the several States and the District of Columbia", quote := "applies to the several States of the" }] }],
    worded := [none] }

noncomputable def c_s22_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.20», "", none⟩, rules := [{ kind := .effect, who := "appropriate TTB officers", what := "regulatory authorities of the Administrator in part 22 are delegated", quote := "authorities of the Administrator contained in this part are delegated" }] }],
    worded := [none] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.21», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "is authorized to prescribe all forms" },
        { kind := .duty, who := "any person", what := "furnish all information called for on forms and regulations", quote := "All of the information called for" },
        { kind := .procedure, who := "any person", what := "file form in accordance with its instructions", quote := "The form will be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.21», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed forms", what := "are available online or by mail request", quote := "Forms prescribed by this part are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "use alternate method or procedure in lieu of prescribed method", cond := ["approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s22.22», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/iv", some 4⟩], quote := "may use an alternate method or procedure" },
        { kind := .permission, who := "permittee", what := "apply to appropriate TTB officer for alternate method", quote := "wishing to use an alternate method or" },
        { kind := .duty, who := "permittee", what := "describe proposed method and set forth reasons for use", quote := "The permittee shall describe the proposed" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["applicant shows good cause", "consistent with purpose and provides equal security", "not contrary to law", "no government cost increase and no hindrance"], refs := [⟨UsLaw.Cfr.T27.«s22.22», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/iv", some 4⟩], quote := "may approve the use of an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a/iv", some 4⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to giving a bond", quote := "will not authorize an alternate method or" },
        { kind := .prohibition, who := "permittee", what := "employ alternate method until approved", quote := "may not employ an alternate method or" },
        { kind := .duty, who := "permittee", what := "comply with terms of approved application during authorization", quote := "comply with the terms of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b", some 5⟩, rules := [{ kind := .permission, who := "permittee", what := "apply for variation from construction, equipment, operations requirements", when := "emergency exists", quote := "may apply to the appropriate TTB officer" },
        { kind := .duty, who := "permittee", what := "describe proposed variation and set forth reasons", quote := "The permittee shall describe the proposed variation" },
        { kind := .power, who := "appropriate TTB officer", what := "approve emergency variation from requirements", cond := ["emergency exists", "variation necessary", "affords same security and protection", "does not hinder administration", "not contrary to law"], refs := [⟨UsLaw.Cfr.T27.«s22.22», "b/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b/v", some 10⟩], quote := "may approve an emergency variation from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/v", some 10⟩, rules := [{ kind := .prohibition, who := "permittee", what := "employ emergency variation until approved", quote := "may not employ an emergency variation from" },
        { kind := .effect, who := "approval of variations", what := "conditioned upon compliance with approval conditions and limitations", quote := "conditioned upon compliance with the conditions" },
        { kind := .effect, who := "authority for variation", what := "automatically terminated upon failure to comply in good faith", quote := "authority for the variation from requirements" },
        { kind := .duty, who := "permittee", what := "comply with prescribed requirements upon termination of variation", cond := ["failure to comply with approval"], quote := "required to comply with prescribed requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "c", some 11⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw approval for alternate method or emergency variation", cond := ["revenue is jeopardized or administration hindered"], refs := [⟨UsLaw.Cfr.T27.«s22.22», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b", some 5⟩], quote := "may withdraw approval for an alternate method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.23», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "allow claims for losses of tax-free alcohol", quote := "authorized to allow claims for losses" }] }],
    worded := [none] }

noncomputable def c_s22_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.24», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permits on Form 5150.33 for governmental withdrawals", refs := [⟨UsLaw.Cfr.T27.«s22.172», "", none⟩], quote := "shall issue permits on Form 5150.33" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.24», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit Form 5150.9 to withdraw and use tax-free alcohol", quote := "shall issue the permit to withdraw and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.25», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter premises during business or operating hours to inspect records", quote := "may enter, during business hours or at" },
        { kind := .power, who := "appropriate TTB officer", what := "inspect and take samples of tax-free alcohol", quote := "may also inspect and take samples" }] }],
    worded := [none] }

noncomputable def c_s22_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.26», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "detain container believed to involve unlawful tax-free alcohol", quote := "may detain any container containing, or supposed" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold detained container at safe place pending forfeiture determination", quote := "shall hold the container at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.26», "b", some 1⟩, rules := [{ kind := .effect, who := "summary detention", what := "may not exceed 72 hours without process or intervention", amt := "72 hours", quote := "Summary detention may not exceed 72 hours" },
        { kind := .permission, who := "possessor of container", what := "prepare waiver of 72-hour limitation to keep container on premises", amt := "72 hours", quote := "may prepare a waiver of the 72" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.3», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "lists regulations related to part 22", quote := "Regulations related to this part are listed" }] }],
    worded := [none] }

noncomputable def c_s22_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.31», "", none⟩, rules := [{ kind := .effect, who := "unlawful tax-free alcohol", what := "subject to taxable alcohol laws including payment of tax", quote := "is subject to all provisions of law" },
        { kind := .duty, who := "person removing, selling, transporting, or using unlawful alcohol", what := "pay distilled spirits tax on the alcohol", quote := "shall be required to pay the distilled" }] }],
    worded := [none] }

noncomputable def c_s22_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.33», "a", some 0⟩, rules := [{ kind := .duty, who := "person emptying package", what := "immediately destroy or obliterate marks, brands, and labels", quote := "shall immediately destroy or obliterate the marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy or obliterate marks, brands, or labels before emptying", quote := "may not destroy or obliterate the marks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.35», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee or authorized person", what := "insert perjury declaration and sign document", refs := [⟨UsLaw.Cfr.T27.«s22.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.35», "a/2", some 2⟩], quote := "the permittee or other authorized person shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.35», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee or authorized person", what := "sign required document already bearing perjury declaration", quote := "shall sign the document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.36», "", none⟩, rules := [{ kind := .duty, who := "permittee or other person", what := "keep returned qualifying documents readily available for inspection during business hours", exc := ["otherwise provided"], quote := "shall except as otherwise provided, be kept" }] }],
    worded := [none] }

noncomputable def c_s22_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.41», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to withdraw and use tax-free alcohol", what := "file application Form 5150.22 and obtain permit Form 5150.9", exc := ["previously qualified permittees on effective date"], when := "before commencing business", quote := "shall, before commencing business, file an application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications and supporting documents with appropriate TTB officer", quote := "shall be filed with the appropriate TTB" },
        { kind := .effect, who := "supporting documents", what := "considered part of application", quote := "are considered a part of the application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.41», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with evidence of signatory authority", quote := "shall be accompanied by evidence establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State, political subdivision, or DC", what := "specify desire for single permit covering multiple institutions", quote := "may specify in the application that it" },
        { kind := .duty, who := "State, political subdivision, or DC", what := "show distribution and accounting method for tax-free alcohol", cond := ["single permit requested for multiple institutions"], quote := "shall clearly show the method of distributing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified application data on Form 5150.22", exc := ["waived under § 22.43"], refs := [⟨UsLaw.Cfr.T27.«s22.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/11", some 11⟩, ⟨UsLaw.Cfr.T27.«s22.43», "", none⟩], quote := "each application on Form 5150.22 shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/11", some 11⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information to establish permit entitlement and officer background", refs := [⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.45», "c", some 5⟩], quote := "as the appropriate TTB officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "b", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate required information by reference if already on file", refs := [⟨UsLaw.Cfr.T27.«s22.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩], quote := "may incorporate this information by reference by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.43», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive detailed application requirements for States, DC, or low-risk applicants", refs := [⟨UsLaw.Cfr.T27.«s22.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/8", some 8⟩], quote := "may waive detailed application and supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.43», "b", some 3⟩, rules := [{ kind := .effect, who := "application waiver", what := "terminates upon amended permit application if justifying conditions end", exc := ["States, political subdivisions, or DC"], quote := "waiver provided for in this section will" },
        { kind := .duty, who := "permittee", what := "furnish information on previously waived items upon waiver termination", quote := "the permittee will furnish the information in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove permit application under part 71", cond := ["applicant unauthorized, untrustworthy, made false statements, or inadequate premises"], refs := [⟨UsLaw.Cfr.T27.«s22.44», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.44», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.44», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.44», "d", some 3⟩, ⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "disapprove an application for a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "", none⟩, rules := [{ kind := .effect, who := "supporting information required by § 22.42(a)(7)", what := "includes specified corporate, partnership, and interest documents", refs := [⟨UsLaw.Cfr.T27.«s22.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.45», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.45», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.45», "c/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/7", some 7⟩], quote := "supporting information required by § 22.42(a)(7) includes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "c/1", some 6⟩, rules := [{ kind := .effect, who := "10 percent parent corporation owners", what := "considered interested persons in subsidiary business", amt := "10%", quote := "are considered to be the persons interested" },
        { kind := .duty, who := "applicant", what := "submit parent company owner details if specifically requested", quote := "must be submitted to the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s22_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.48», "", none⟩, rules := [{ kind := .effect, who := "permit to withdraw and use tax-free alcohol", what := "designates permitted acts and includes part 22 provisions", quote := "will designate the acts which are permitted" }] }],
    worded := [none] }

noncomputable def c_s22_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.49», "", none⟩, rules := [{ kind := .effect, who := "permit to withdraw and use tax-free alcohol", what := "continues until terminated, suspended, revoked, or surrendered", refs := [⟨UsLaw.Cfr.T27.«s22.51», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.58», "", none⟩], quote := "are continuing unless automatically terminated by the" }] }],
    worded := [none] }

noncomputable def c_s22_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.50», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "immediately return permit to appropriate TTB officer for correction", when := "error on permit is discovered", quote := "shall immediately return the permit to the" }] }],
    worded := [none] }

noncomputable def c_s22_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "institute part 71 proceedings to suspend or revoke permit", cond := ["noncompliance, violation, false statement, liquor felony, inactivity, or lack of warrant"], refs := [⟨UsLaw.Cfr.T27.«s22.51», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.51», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.51», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.51», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.51», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.51», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.51», "g", some 6⟩, ⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "institute proceedings under part 71 of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.52», "", none⟩, rules := [{ kind := .effect, who := "27 CFR part 71 regulations", what := "apply to disapproval, suspension, or revocation permit proceedings", quote := "apply to the procedure and practice in" }] }],
    worded := [none] }

noncomputable def c_s22_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.53», "", none⟩, rules := [{ kind := .duty, who := "applicant or permittee", what := "execute and file Form 1534 for each authorized representative", exc := ["authority furnished under § 22.42(a)(10)"], refs := [⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩], quote := "shall execute and file a Form 1534" },
        { kind := .exemption, who := "representative authorized under § 22.42(a)(10)", what := "Form 1534 is not required", refs := [⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩], quote := "Form 1534 is not required for" }] }],
    worded := [none] }

noncomputable def c_s22_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.54», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "make photocopies of permit exclusively to prove withdrawal authorization", quote := "may make photocopies of its permit exclusively" }] }],
    worded := [none] }

noncomputable def c_s22_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.55», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "keep permit posted and available for inspection on premises", quote := "will be kept posted and available for" }] }],
    worded := [none] }

noncomputable def c_s22_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "file written notice within 30 days to amend application", exc := ["otherwise provided"], when := "change to application information occurs", amt := "30 days", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.57», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.57», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.57», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.57», "a/v", some 5⟩], quote := "shall, within 30 days (except as" },
        { kind := .duty, who := "permittee", what := "include current information for previously waived items", when := "waiver terminated by change to application", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.43», "", none⟩], quote := "shall include the current information as to" },
        { kind := .effect, who := "written notice amending application", what := "serves as application to amend permit", when := "terms of permit affected by change", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩], quote := "will serve as an application to amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "b", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require permittee to file amended Form 5150.22", cond := ["changes excessive or notice untimelily filed"], refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩], quote := "may require a permittee to file an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "c", some 7⟩, rules := [{ kind := .effect, who := "notice for changes in corporate officers", what := "applies only to offices responsible for permit operations", exc := ["otherwise required in writing"], refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩], quote := "shall only apply (unless otherwise required, in" },
        { kind := .duty, who := "permittee", what := "reflect changes in directors in notice to amend", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩], quote := "notice required by paragraph (a)(1) of" },
        { kind := .permission, who := "permittee", what := "file annual notice of stockholder changes in lieu of 30-day reporting", exc := ["change in ownership/control under § 22.58"], refs := [⟨UsLaw.Cfr.T27.«s22.45», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.58», "", none⟩], quote := "may, upon filing written notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.58», "a", some 0⟩, rules := [{ kind := .effect, who := "permit issued under this part", what := "is not transferable", quote := "Permits issued under this part are not" },
        { kind := .effect, who := "permit", what := "automatically terminates upon lease, sale, or transfer", exc := ["provided in this section"], quote := "the permit shall, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "corporate permittee", what := "give written notice of corporate control change within 10 days", amt := "10 days", quote := "within 10 days of the change" },
        { kind := .duty, who := "corporate permittee", what := "file Form 5150.22 for new permit within 30 days of control change", amt := "30 days", quote := "an application and supporting documents on Form" },
        { kind := .effect, who := "outstanding permit", what := "automatically terminates if new application not filed within 30 days", amt := "30 days", quote := "outstanding permit will automatically terminate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.58», "b/2", some 3⟩, rules := [{ kind := .effect, who := "outstanding permit", what := "remains in effect pending final action on timely new application", refs := [⟨UsLaw.Cfr.T27.«s22.58», "b/1", some 2⟩], quote := "will remain in effect until final action" },
        { kind := .effect, who := "outstanding permit", what := "automatically terminates when final action taken on new application", quote := "When final action is taken, the outstanding" },
        { kind := .duty, who := "permittee", what := "forward terminated permit to appropriate TTB officer for cancellation", when := "final action is taken", quote := "permittee shall forward it to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.58», "c", some 4⟩, rules := [{ kind := .duty, who := "successor proprietor", what := "file written notice and apply for new permit under paragraph (b) conditions", refs := [⟨UsLaw.Cfr.T27.«s22.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.58», "b/2", some 3⟩], quote := "successor shall file written notice and make" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s22_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.59», "", none⟩, rules := [{ kind := .permission, who := "fiduciary", what := "file written notice and documents amending predecessor permit in lieu of qualifying", quote := "fiduciary may, in lieu of qualifying as" },
        { kind := .effect, who := "fiduciary qualifying documents", what := "effective date coincides with court order or assumption date", quote := "effective date of the qualifying documents filed" }] }],
    worded := [none] }

noncomputable def c_s22_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.60», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue to withdraw and use tax-free alcohol during liquidation", cond := ["partnership continues under State law and partner has exclusive control"], quote := "surviving partner may continue to withdraw and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.60», "b", some 1⟩, rules := [{ kind := .duty, who := "surviving partner", what := "qualify as new proprietor under § 22.58(b) upon acquiring business", refs := [⟨UsLaw.Cfr.T27.«s22.58», "b", some 1⟩], quote := "partner shall qualify as a new proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.60», "c", some 2⟩, rules := [{ kind := .effect, who := "rules of this section", what := "apply when there is more than one surviving partner", refs := [⟨UsLaw.Cfr.T27.«s22.60», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.60», "b", some 1⟩], quote := "also applies if there is more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.61», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "conduct operations under new name before notice filed and amended permit issued", cond := ["only change is individual, firm, or corporate name"], quote := "may not conduct operations under the new" }] }],
    worded := [none] }

noncomputable def c_s22_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.62», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "conduct operations under new trade name", exc := ["written notice filed", "amended permit issued by TTB officer"], quote := "may not conduct operations under the new" }] }],
    worded := [none] }

noncomputable def c_s22_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.63», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "conduct operations at new location", exc := ["written notice with info filed", "amended permit issued by TTB officer"], quote := "may not conduct operations at the new" }] }],
    worded := [none] }

noncomputable def c_s22_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.64», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain and destroy photocopies of previous permit", when := "following termination, surrender, revocation, or amendment", refs := [⟨UsLaw.Cfr.T27.«s22.64», "", none⟩], quote := "Obtain and destroy all photocopies of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.64», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "return original or obsolete permit for cancellation", when := "following termination, surrender, revocation, or amendment", refs := [⟨UsLaw.Cfr.T27.«s22.64», "", none⟩], quote := "Return the original of the permit or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.66», "", none⟩, rules := [{ kind := .effect, who := "still listed in permit application", what := "constitutes registration of the still", cond := ["listed in Form 5150.22", "application approved"], refs := [⟨UsLaw.Cfr.T27.«s29.55», "", none⟩], quote := "constitutes registration of the still" }] }],
    worded := [none] }

noncomputable def c_s22_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.68», "", none⟩, rules := [{ kind := .duty, who := "permittee discontinuing tax-free alcohol", what := "file written notice accompanied by permit", refs := [⟨UsLaw.Cfr.T27.«s22.68», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.68», "2", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.68», "3", some 2⟩], quote := "shall file a written notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.68», "1", some 0⟩, rules := [{ kind := .duty, who := "permittee discontinuing tax-free alcohol", what := "include request to cancel permit", refs := [⟨UsLaw.Cfr.T27.«s22.68», "", none⟩], quote := "A request to cancel the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.68», "2", some 1⟩, rules := [{ kind := .duty, who := "permittee discontinuing tax-free alcohol", what := "include statement of alcohol disposition", refs := [⟨UsLaw.Cfr.T27.«s22.68», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.154», "", none⟩], quote := "A statement of the disposition made, as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.68», "3", some 2⟩, rules := [{ kind := .duty, who := "permittee discontinuing tax-free alcohol", what := "include date of discontinuance", refs := [⟨UsLaw.Cfr.T27.«s22.68», "", none⟩], quote := "The date of discontinuance." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.91», "", none⟩, rules := [{ kind := .duty, who := "person qualified to withdraw tax-free alcohol", what := "have suitable premises and provide storage facilities", quote := "shall have premises suitable for the business" }] }],
    worded := [none] }

noncomputable def c_s22_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.92», "a", some 0⟩, rules := [{ kind := .duty, who := "person qualified to withdraw tax-free alcohol", what := "construct storerooms to prevent access and hold maximum quantity", quote := "shall be so constructed and secured as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.92», "b", some 1⟩, rules := [{ kind := .duty, who := "person qualified to withdraw tax-free alcohol", what := "equip stationary storage tanks for locking and measuring", quote := "Each stationary storage tank used to hold" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.92», "c", some 2⟩, rules := [{ kind := .duty, who := "person qualified to withdraw tax-free alcohol", what := "keep storerooms and storage tanks locked when unattended", quote := "Storerooms and storage tanks shall be kept" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "a", some 0⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "locate recovery equipment on permit premises", quote := "All equipment used to recover and restore" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "construct recovery equipment to prevent access and permit inspection", quote := "Distilling apparatus, pipelines and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "durably mark storage tank as to use and capacity", refs := [⟨UsLaw.Cfr.T27.«s22.93», "b/2", some 3⟩], quote := "Be durably marked as to use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "equip storage tank for measuring spirits", refs := [⟨UsLaw.Cfr.T27.«s22.93», "b/2", some 3⟩], quote := "Be equipped with, or for, an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "equip storage tank for locking", refs := [⟨UsLaw.Cfr.T27.«s22.93», "b/2", some 3⟩], quote := "Be equipped for locking to control" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "relate to wine premises and wine", quote := "The regulations in this part relate" }] }],
    worded := [none] }

noncomputable def c_s24_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.10», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "ascribed meanings in this section", scope := "/us/cfr/t27/p24", quote := "terms will have the meanings ascribed" },
        { kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Affiliated persons or firms", what := "associated farm cooperative members or affiliated proprietors", refs := [⟨UsLaw.Usc.T27.«s211», "", none⟩], quote := "Affiliated persons or firms. When used" },
        { kind := .definition, who := "Agricultural wine", what := "wine made from suitable non-fruit agricultural products", quote := "Agricultural wine. Wine made from suitable" },
        { kind := .definition, who := "Allied products", what := "non-taxable commercial fruit products and by-products", quote := "Allied products. Commercial fruit products and" },
        { kind := .definition, who := "Amelioration", what := "addition of water or sugar adjusting acid level", quote := "Amelioration. The addition to juice or" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized under delegation order", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Artificially carbonated hard cider", what := "hard cider artificially injected with carbon dioxide within limits", amt := ">0.392 to <=0.64 g CO2 per 100 mL", quote := "Artificially carbonated hard cider. Hard cider" },
        { kind := .definition, who := "Artificially carbonated wine", what := "non-cider wine artificially injected exceeding CO2 limit", amt := ">0.392 g CO2 per 100 mL", quote := "Artificially carbonated wine. Wine (other than" },
        { kind := .definition, who := "Bonded wine cellar", what := "premises established under this part for wine operations", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Bonded wine cellar. Premises established under" },
        { kind := .definition, who := "Bonded wine premises", what := "premises authorized for untaxpaid wine operations", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Bonded wine premises. Premises established under" },
        { kind := .definition, who := "Bonded wine warehouse", what := "bonded warehouse facilities for wine and allied products", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Bonded wine warehouse. Bonded warehouse facilities" },
        { kind := .definition, who := "Bonded winery", what := "premises on which wine production operations are conducted", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Bonded winery. Premises established under the" },
        { kind := .definition, who := "Bottle", what := "container 4 liters or less capacity", amt := "<=4 L", quote := "Bottle. A container four liters or" },
        { kind := .definition, who := "Bottler", what := "proprietor who fills wine into a bottle", quote := "Bottler. A proprietor of wine premises" },
        { kind := .definition, who := "Brix", what := "grams of sucrose in 100 grams solution", quote := "Brix. The quantity of dissolved solids" },
        { kind := .definition, who := "Bulk container", what := "any container larger than 60 liters", amt := ">60 L", quote := "Bulk container. Any container larger than" },
        { kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or legal holiday", quote := "Business day. Any day, other than" },
        { kind := .definition, who := "Calendar quarter and quarterly", what := "three-month periods ending Mar, Jun, Sep, Dec", quote := "Calendar quarter and quarterly. These terms" },
        { kind := .definition, who := "Calendar year", what := "period beginning January 1 and ending December 31", quote := "Calendar year. The period which begins" },
        { kind := .definition, who := "Case", what := "two or more bottles or large containers boxed", amt := ">=2 bottles or >=1 container >4 L", quote := "Case. Two or more bottles, or" },
        { kind := .definition, who := "Chaptalization (Brix adjustment)", what := "addition of sugar or concentrated juice before/during fermentation", quote := "Chaptalization (Brix adjustment). The addition of" },
        { kind := .definition, who := "Cider", what := "hard cider or tax exempt cider", refs := [⟨UsLaw.Cfr.T27.«s4.21», "e/5", some 19⟩], quote := "Cider. See definitions for hard cider" },
        { kind := .definition, who := "Concentrate plant", what := "establishment qualified for volatile fruit-flavor concentrate production", quote := "Concentrate plant. An establishment qualified under" },
        { kind := .definition, who := "Container", what := "receptacle used to store or remove wine", quote := "Container. A receptacle, regardless of the" },
        { kind := .definition, who := "Director of the service center", what := "director of an internal revenue service center", quote := "Director of the service center. A director" },
        { kind := .definition, who := "Distilled spirits plant", what := "establishment qualified under part 19 for spirits operations", quote := "Distilled spirits plant. An establishment qualified" },
        { kind := .definition, who := "Distilling material", what := "alcoholic substance for original distillation of spirits", quote := "Distilling material. Any fermented or other" },
        { kind := .definition, who := "District director", what := "district director of internal revenue", quote := "District director. A district director of" },
        { kind := .definition, who := "Effervescent wine", what := "wine containing over 0.392 g CO2 per 100 mL", amt := ">0.392 g CO2 per 100 mL", quote := "Effervescent wine. A wine containing more" },
        { kind := .definition, who := "Electronic fund transfer (EFT)", what := "transfer via FRCS or Fedwire to Treasury Account", quote := "Electronic fund transfer (EFT). Any transfer" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with prescribed perjury declaration", quote := "Executed under penalties of perjury. Signed" },
        { kind := .definition, who := "Export or exportation", what := "severance of goods with intention of foreign uniting", quote := "Export or exportation. A severance of" },
        { kind := .definition, who := "Fiduciary", what := "person acting in any fiduciary capacity", quote := "Fiduciary. A guardian, trustee, executor, receiver" },
        { kind := .definition, who := "Financial institution", what := "bank or institution with FRCS or Fedwire access", quote := "Financial institution. A bank or other" },
        { kind := .definition, who := "Fold", what := "ratio of fruit juice volume to concentrate volume", quote := "Fold. The ratio of the volume" },
        { kind := .definition, who := "Foreign wine", what := "wine produced outside the United States", quote := "Foreign wine. Wine produced outside the" },
        { kind := .definition, who := "Formula wine", what := "wine produced under approved formula", quote := "Formula wine. Special natural wine, agricultural" },
        { kind := .definition, who := "From bond", what := "withdrawals from premises authorized for untaxpaid wine", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "From bond. When used with reference" },
        { kind := .definition, who := "Fruit wine", what := "wine from juice of ripe non-grape fruit", quote := "Fruit wine. Wine made from the" },
        { kind := .definition, who := "Gallon or wine gallon", what := "United States gallon of 231 cubic inches", amt := "231 in^3", quote := "Gallon or wine gallon. A United" },
        { kind := .definition, who := "Grams per liter", what := "unit equivalent to parts per thousand IRC measure", quote := "Grams per liter. For the purposes" },
        { kind := .definition, who := "Grape wine", what := "wine made from juice of ripe grapes", quote := "Grape wine. Wine made from the" },
        { kind := .definition, who := "Hard cider", what := "wine meeting eligibility requirements for hard cider tax", refs := [⟨UsLaw.Cfr.T27.«s24.270», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "Hard cider. A wine that meets" },
        { kind := .definition, who := "Heavy bodied blending wine", what := "natural wine from fruit without added sugar exceeding solids", quote := "Heavy bodied blending wine. Wine made from" },
        { kind := .definition, who := "High-proof concentrate", what := "nonpotable volatile fruit-flavor concentrate exceeding 24 percent alcohol", amt := ">24% alcohol", quote := "High-proof concentrate. A volatile fruit-flavor concentrate" },
        { kind := .definition, who := "In bond", what := "wine or spirits possessed under bond securing tax", refs := [⟨UsLaw.Usc.T26.«s5214», "a/13", some 20⟩, ⟨UsLaw.Usc.T26.«s5214», "a/5", some 12⟩, ⟨UsLaw.Usc.T26.«s5362», "", none⟩], quote := "In bond. When used with respect" },
        { kind := .definition, who := "Invert sugar syrup", what := "substantially colorless invert sugar solution at least 60 Brix", amt := ">=60 Brix", quote := "Invert sugar syrup. A substantially colorless" },
        { kind := .definition, who := "Juice", what := "unfermented juice of grapes, fruit, or agricultural products", quote := "Juice. The unfermented juice (concentrated" },
        { kind := .definition, who := "Kind", what := "class and type of wine prescribed in regulations", quote := "Kind. Kind means the class and" },
        { kind := .definition, who := "Lees", what := "settlings of wine", quote := "Lees. The settlings of wine." },
        { kind := .definition, who := "Liquid sugar", what := "refined sugar and water solution at least 60 Brix", amt := ">=60 Brix", quote := "Liquid sugar. A substantially colorless refined" },
        { kind := .definition, who := "Liter", what := "metric unit equal to 1,000 cubic centimeters", amt := "1000 cm^3", quote := "Liter. A metric unit of capacity" },
        { kind := .definition, who := "Lot", what := "wine of the same type", quote := "Lot. Wine of the same type." },
        { kind := .definition, who := "Must", what := "unfermented juice or mixture of fruit components", quote := "Must. Unfermented juice or any mixture" },
        { kind := .definition, who := "Natural wine", what := "juice/must product containing total solids up to 21 Brix", amt := "<=21 Brix", quote := "Natural wine. The product of the" },
        { kind := .definition, who := "Nonbeverage wine", what := "wine rendered unfit for beverage use under regulations", refs := [⟨UsLaw.Cfr.T27.«s24.215», "", none⟩], quote := "Nonbeverage wine. Wine, or wine products" },
        { kind := .definition, who := "Own production", what := "wine produced by fermentation in the same bonded winery", quote := "Own production. When used with reference" },
        { kind := .definition, who := "Packer", what := "proprietor filling wine into container larger than 4 liters", amt := ">4 L", quote := "Packer. A proprietor of wine premises" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "Person. An individual, trust, estate, partnership" },
        { kind := .definition, who := "Proof", what := "twice the percent of ethyl alcohol by volume", quote := "Proof. The ethyl alcohol content of" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60 F containing 50 percent ethyl alcohol", amt := "1 gal", quote := "Proof gallon. A United States gallon" },
        { kind := .definition, who := "Proprietor", what := "person qualified to operate wine premises, including winemaker", quote := "Proprietor. The person qualified under this" },
        { kind := .definition, who := "Pure dry sugar", what := "refined sugar at least 95 percent dry and dextrose", amt := ">=95%", quote := "Pure dry sugar. Refined sugar 95" },
        { kind := .definition, who := "Reconditioning", what := "operations after original packaging restoring wine to merchantable condition", quote := "Reconditioning. The conduct of operations, after" },
        { kind := .definition, who := "Same kind of fruit", what := "all species and varieties of given kind of fruit", quote := "Same kind of fruit. In the" },
        { kind := .definition, who := "Secretary of the Treasury or Secretary", what := "Secretary of the Treasury or delegate", quote := "Secretary of the Treasury or Secretary. The" },
        { kind := .definition, who := "Sparkling hard cider", what := "hard cider over 0.392 to 0.64 g CO2 from secondary fermentation", amt := ">0.392 to <=0.64 g CO2 per 100 mL", quote := "Sparkling hard cider. Hard cider containing" },
        { kind := .definition, who := "Sparkling wine or champagne", what := "non-cider wine over 0.392 g CO2 from secondary fermentation", amt := ">0.392 g CO2 per 100 mL", quote := "Sparkling wine or champagne. Wine (other" },
        { kind := .definition, who := "Special natural wine", what := "natural wine product with natural flavorings made under formula", quote := "Special natural wine. A product produced" },
        { kind := .definition, who := "Specially sweetened natural wine", what := "natural wine product over 17 Brix solids up to 14% alcohol", amt := ">17 Brix solids, <=14% alcohol", quote := "Specially sweetened natural wine. A product" },
        { kind := .definition, who := "Spirits", what := "ethyl alcohol, ethanol, or spirits of wine", quote := "Spirits. That substance known as ethyl" },
        { kind := .definition, who := "Standard wine", what := "natural, specially sweetened, special natural, or standard agricultural wine", quote := "Standard wine. Natural wine, specially sweetened" },
        { kind := .definition, who := "Still hard cider", what := "hard cider containing not more than 0.392 g CO2", amt := "<=0.392 g CO2 per 100 mL", quote := "Still hard cider. A hard cider" },
        { kind := .definition, who := "Still wine", what := "non-cider wine containing not more than 0.392 g CO2", amt := "<=0.392 g CO2 per 100 mL", quote := "Still wine. Wine (other than hard" },
        { kind := .definition, who := "Sugar", what := "pure dry sugar, liquid sugar, and invert sugar syrup", quote := "Sugar. Pure dry sugar, liquid sugar" },
        { kind := .definition, who := "Sweetening", what := "addition of juice or sugar after fermentation before taxpayment", quote := "Sweetening. The addition of juice, concentrated" },
        { kind := .definition, who := "Tax exempt cider", what := "cider produced in accordance with section 24.76", refs := [⟨UsLaw.Cfr.T27.«s24.76», "", none⟩], quote := "Tax exempt cider. Cider produced in" },
        { kind := .definition, who := "Tax year", what := "period from July 1 through June 30 following", quote := "Tax year. The period from July" },
        { kind := .definition, who := "Taxpaid wine", what := "wine on which wine tax has been determined", quote := "Taxpaid wine. Wine on which the" },
        { kind := .definition, who := "Taxpaid wine bottling house", what := "premises established primarily for bottling or packing taxpaid wine", quote := "Taxpaid wine bottling house. Premises established" },
        { kind := .definition, who := "Taxpaid wine premises", what := "premises authorized for non-bottling taxpaid wine operations", quote := "Taxpaid wine premises. Premises established under" },
        { kind := .definition, who := "This chapter", what := "Title 27, Code of Federal Regulations, chapter I", quote := "This chapter. Title 27, Code of" },
        { kind := .definition, who := "To bond", what := "returns to premises authorized for untaxpaid wine", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "To bond. When used with reference" },
        { kind := .definition, who := "Total solids", what := "degrees Brix of unfermented juice or dealcoholized wine", quote := "Total solids. The degrees Brix of" },
        { kind := .definition, who := "Treasury Account", what := "Department of Treasury's General Account at NY Fed", quote := "Treasury Account. The Department of Treasury's" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. The United States Code." },
        { kind := .definition, who := "United States wine", what := "wine produced on bonded wine premises in US", quote := "United States wine. Wine produced on" },
        { kind := .definition, who := "Vinegar", what := "nonbeverage wine product with at least 4.0 grams volatile acidity", amt := ">=4.0 g per 100 mL", quote := "Vinegar. A wine or wine product" },
        { kind := .definition, who := "Volatile fruit-flavor concentrate", what := "concentrate produced by processes including evaporation from fruit mash/juice", quote := "Volatile fruit-flavor concentrate. Any concentrate produced" },
        { kind := .definition, who := "Wine", what := "alcoholic product produced on bonded wine premises up to 24% alcohol", amt := "<=24% alcohol", quote := "Wine. When used without qualification, the" },
        { kind := .definition, who := "Wine premises", what := "premises established for authorized wine operations", quote := "Wine premises. Premises established under the" },
        { kind := .definition, who := "Wine spirits", what := "brandy or wine spirits authorized for wine production", refs := [⟨UsLaw.Cfr.T27.«s24.225», "", none⟩, ⟨UsLaw.Usc.T26.«s5373», "", none⟩], quote := "Wine spirits. Brandy or wine spirits" }] }],
    worded := [none] }

noncomputable def c_s24_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.100», "", none⟩, rules := [{ kind := .duty, who := "wine producer", what := "establish premises, apply under § 24.105, file bond, and receive permission", exc := ["producing wine tax-free under §§ 24.75 through 24.77"], refs := [⟨UsLaw.Cfr.T27.«s24.101», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.75», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.76», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.77», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.105», "", none⟩], quote := "establish wine premises, make application as" },
        { kind := .duty, who := "proprietor", what := "use designated bonded winery for production operations", refs := [⟨UsLaw.Cfr.T27.«s24.107», "", none⟩], quote := "bonded winery will be used if" }] }],
    worded := [none] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting untaxpaid wine operations", what := "file application and required bond under § 24.105", refs := [⟨UsLaw.Cfr.T27.«s24.105», "", none⟩], quote := "shall file an application and any" },
        { kind := .permission, who := "warehouse company or other person", what := "establish bonded wine warehouse for credit storage", refs := [⟨UsLaw.Cfr.T27.«s24.108», "", none⟩], quote := "establish at the wine premises a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b/1", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive, produce, blend, treat, store, bottle, pack untaxpaid wine", scope := "bonded wine premises", quote := "receipt, production, blending, cellar treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b/2", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "use wine spirits in beverage and spirits in nonbeverage wine", scope := "bonded wine premises", quote := "The use of wine spirits in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b/3", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive, prepare, use, or remove wine production materials", scope := "bonded wine premises", quote := "receipt, preparation, use, or removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b/4", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "prepare, store, or remove non-taxable commercial fruit products", scope := "bonded wine premises", quote := "preparation, storage, or removal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.102», "", none⟩, rules := [{ kind := .duty, who := "person desiring to bottle or pack taxpaid wine", what := "file application under § 24.105 for taxpaid bottling house", refs := [⟨UsLaw.Cfr.T27.«s24.105», "", none⟩], quote := "file an application as provided in" },
        { kind := .duty, who := "person conducting non-bottling taxpaid wine operations", what := "apply under § 24.109 to establish taxpaid wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.109», "", none⟩], quote := "include in their application, as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Taxpaid wine premises", what := "premises to receive, store, blend, recondition, remove taxpaid wine", quote := "Premises on which taxpaid United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Taxpaid wine bottling house premises", what := "premises to receive, store, mix, recondition, bottle, pack, remove taxpaid wine", quote := "Premises on which taxpaid United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.103», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "conduct other operations on wine premises upon TTB approval", quote := "other operations not provided for in" },
        { kind := .duty, who := "applicant", what := "submit application describing other operation, premises, and equipment", quote := "submitting an application to the appropriate" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for other operations", quote := "Authority to conduct other operations may" }] }],
    worded := [none] }

noncomputable def c_s24_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.105», "", none⟩, rules := [{ kind := .duty, who := "person establishing wine premises", what := "file application on TTB F 5120.25 under perjury penalty", quote := "file an application on TTB F" },
        { kind := .prohibition, who := "person", what := "use premises for operations without valid approved application", quote := "premises may not be used for" },
        { kind := .effect, who := "approved application", what := "becomes invalid when required bond or permit lapses", refs := [⟨UsLaw.Cfr.T27.«s24.146», "", none⟩], quote := "currently approved application will not be" },
        { kind := .duty, who := "proprietor", what := "refile application before operating if bond or permit lapsed", exc := ["strengthening, new, or superseding bond under § 24.153 or § 24.154"], refs := [⟨UsLaw.Cfr.T27.«s24.153», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.154», "", none⟩], quote := "again file an application and obtain" },
        { kind := .power, who := "appropriate TTB officer", what := "require new or amended application if currently approved is inadequate", quote := "require the filing of a new" }] }],
    worded := [none] }

noncomputable def c_s24_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.106», "", none⟩, rules := [{ kind := .duty, who := "wine producer, blender, or wholesale purchaser", what := "obtain basic permit under Federal Alcohol Administration Act", refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "required under the Federal Alcohol Administration" },
        { kind := .exemption, who := "State or political subdivision or official", what := "basic permit requirement", quote := "State or political subdivision acting in" },
        { kind := .duty, who := "applicant", what := "file basic permit application concurrently with TTB F 5120.25", quote := "filed at the time of filing" },
        { kind := .prohibition, who := "applicant", what := "conduct permit-required operations before basic permit approval", quote := "Operations requiring a basic permit may" },
        { kind := .exemption, who := "bonded wine cellar established only for storing untaxpaid wine", what := "basic permit requirement", quote := "No Wine Producer's and Blender's Basic" }] }],
    worded := [none] }

noncomputable def c_s24_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.107», "", none⟩, rules := [{ kind := .effect, who := "bonded wine premises for wine production", what := "designated a bonded winery unless proprietor applies for cellar", quote := "designated a bonded winery unless the" },
        { kind := .power, who := "appropriate TTB officer", what := "reclassify bonded winery without production to bonded wine cellar", quote := "designation of the premises is changed" }] }],
    worded := [none] }

noncomputable def c_s24_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.108», "", none⟩, rules := [{ kind := .duty, who := "warehouse company or other person", what := "file letter application with proprietor statement and surety consent", when := "establishing bonded wine warehouse for credit storage", quote := "file an application, in letter form" }] }],
    worded := [none] }

noncomputable def c_s24_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information required by TTB officer", quote := "furnish as part of the application" },
        { kind := .duty, who := "applicant", what := "immediately notify TTB officer of changed application information", when := "during pending application", quote := "immediately notify the appropriate TTB officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include corporate charter or certificate of corporate existence or incorporation", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "Corporate charter or a certificate of corporate existence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of directors and officers showing names and addresses", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "List of the directors and officers, showing their" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified extracts authorizing individuals to sign for corporation", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "Certified extracts or digests of minutes of meetings" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement showing shares authorized, outstanding, and voting rights", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "Statement showing the number of shares of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include true copies of articles and certificate of partnership", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "True copies of the articles of partnership" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of interest for 10 largest owners", exc := ["parent corporation persons furnished only upon request of TTB"], refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "Names and addresses of the 10 persons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of each person interested in premises", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "the name and address of each person interested" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "d", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "make originals and required additional documents available upon request", quote := "must be made available to any appropriate TTB" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s21_115, c_s21_115_T1, c_s21_115_T2, c_s21_116, c_s21_117, c_s21_118, c_s21_118_T1, c_s21_118_T2, c_s21_118_T3, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_124, c_s21_124_T, c_s21_125, c_s21_126, c_s21_127, c_s21_129, c_s21_130, c_s21_130_T, c_s21_131, c_s21_132, c_s21_133, c_s21_141, c_s21_151, c_s21_161, c_s22_1, c_s22_101, c_s22_102, c_s22_103, c_s22_104, c_s22_105, c_s22_106, c_s22_107, c_s22_108, c_s22_11, c_s22_111, c_s22_112, c_s22_113, c_s22_114, c_s22_121, c_s22_122, c_s22_123, c_s22_124, c_s22_125, c_s22_131, c_s22_132, c_s22_133, c_s22_134, c_s22_141, c_s22_142, c_s22_151, c_s22_152, c_s22_153, c_s22_154, c_s22_155, c_s22_161, c_s22_162, c_s22_163, c_s22_164, c_s22_165, c_s22_171, c_s22_172, c_s22_173, c_s22_174, c_s22_175, c_s22_176, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_3, c_s22_31, c_s22_33, c_s22_35, c_s22_36, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_48, c_s22_49, c_s22_50, c_s22_51, c_s22_52, c_s22_53, c_s22_54, c_s22_55, c_s22_57, c_s22_58, c_s22_59, c_s22_60, c_s22_61, c_s22_62, c_s22_63, c_s22_64, c_s22_66, c_s22_68, c_s22_91, c_s22_92, c_s22_93, c_s24_1, c_s24_10, c_s24_100, c_s24_101, c_s24_102, c_s24_103, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_115, c_s21_115_T1, c_s21_115_T2, c_s21_116, c_s21_117, c_s21_118, c_s21_118_T1, c_s21_118_T2, c_s21_118_T3, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_124, c_s21_124_T, c_s21_125, c_s21_126, c_s21_127, c_s21_129, c_s21_130, c_s21_130_T, c_s21_131, c_s21_132, c_s21_133, c_s21_141, c_s21_151, c_s21_161, c_s22_1, c_s22_101, c_s22_102, c_s22_103, c_s22_104, c_s22_105, c_s22_106, c_s22_107, c_s22_108, c_s22_11, c_s22_111, c_s22_112, c_s22_113, c_s22_114, c_s22_121, c_s22_122, c_s22_123, c_s22_124, c_s22_125, c_s22_131, c_s22_132, c_s22_133, c_s22_134, c_s22_141, c_s22_142, c_s22_151, c_s22_152, c_s22_153, c_s22_154, c_s22_155, c_s22_161, c_s22_162, c_s22_163, c_s22_164, c_s22_165, c_s22_171, c_s22_172, c_s22_173, c_s22_174, c_s22_175, c_s22_176, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_3, c_s22_31, c_s22_33, c_s22_35, c_s22_36, c_s22_41, c_s22_42, c_s22_43, c_s22_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_45, c_s22_48, c_s22_49, c_s22_50, c_s22_51, c_s22_52, c_s22_53, c_s22_54, c_s22_55, c_s22_57, c_s22_58, c_s22_59, c_s22_60, c_s22_61, c_s22_62, c_s22_63, c_s22_64, c_s22_66, c_s22_68, c_s22_91, c_s22_92, c_s22_93, c_s24_1, c_s24_10, c_s24_100, c_s24_101, c_s24_102, c_s24_103, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N20
