import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S6
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N15
open UsLaw

noncomputable def c_s1420_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1420.1», "", none⟩, rules := [{ kind := .purpose, who := "This part", what := "prescribes consumer product safety standard requirements for all-terrain vehicles", quote := "prescribes requirements for all-terrain vehicles" }] }],
    worded := [none] }

noncomputable def c_s1420_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1420.2», "", none⟩, rules := [{ kind := .effect, who := "Part 1420", what := "applies definitions in section 3 of Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definitions in section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1420.2», "a", some 0⟩, rules := [{ kind := .definition, who := "All terrain vehicle or ATV", what := "3 or 4 wheeled motorized off-highway vehicle with straddle seat", exc := ["prototype exclusively for R&D not offered for sale"], quote := "All terrain vehicle or ATV" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1420.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1420.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1420.2», "b", some 3⟩, rules := [{ kind := .definition, who := "ATV action plan", what := "written plan or letter of undertaking promoting ATV safety substantially similar", quote := "ATV action plan means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1420_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1420.3», "a", some 0⟩, rules := [{ kind := .duty, who := "new assembled or unassembled ATV", what := "comply with ANSI/SVIA 1-2017", cond := ["manufactured before January 1, 2025"], quote := "shall comply with all applicable provisions" },
        { kind := .duty, who := "new assembled or unassembled ATV", what := "comply with ANSI/SVIA 1-2023 except Section 4.21", cond := ["manufactured on or after January 1, 2025"], quote := "shall comply with all applicable provisions" },
        { kind := .duty, who := "new assembled or unassembled ATV", what := "comply with Section 4.21 of ANSI/SVIA 1-2017", cond := ["manufactured on or after January 1, 2025"], quote := "continue to comply with the ANSI/SVIA" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1420.3», "b", some 1⟩, rules := [{ kind := .duty, who := "ATV", what := "be subject to approved ATV action plan", quote := "must be subject to an ATV action" },
        { kind := .duty, who := "ATV", what := "bear label certifying compliance and identifying parties", quote := "shall bear a label certifying such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1420.3», "c", some 2⟩, rules := [{ kind := .duty, who := "ATV manufacturer or distributor", what := "comply with all provisions of action plan", quote := "shall be in compliance with all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1420_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1420.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1420.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import or distribute new three wheel ATVs", exc := ["mandatory standard is in effect"], scope := "United States", quote := "may not be imported into or distributed" }] }],
    worded := [none] }

noncomputable def c_s1450_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "a", some 0⟩, rules := [{ kind := .duty, who := "swimming pool or spa drain cover", what := "conform to ANSI/APSP/ICC-16 2017 entrapment protection standards", exc := ["exempted under paragraph (b)"], scope := "United States", refs := [⟨UsLaw.Cfr.T16.«s1450.3», "b", some 1⟩], quote := "shall conform to the entrapment protection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "swimming pool or spa drain cover", what := "compliance with listed provisions not required", refs := [⟨UsLaw.Cfr.T16.«s1450.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1450.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1450.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1450.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1450.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s1450.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s1450.3», "b/7", some 8⟩], quote := "standard does not require compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1450.3», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1460_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1460.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1460.1», "", none⟩, rules := [{ kind := .duty, who := "portable gasoline containers", what := "comply with requirements of 16 CFR 1460.3", refs := [⟨UsLaw.Cfr.T16.«s1460.3», "", none⟩], quote := "must comply with the requirements specified" }] }],
    worded := [none] }

noncomputable def c_s1460_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1460.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1460.2», "", none⟩, rules := [{ kind := .definition, who := "Portable fuel container", what := "consumer container or receptacle for gasoline, kerosene, or diesel", quote := "Portable fuel container means any portable" }] }],
    worded := [none] }

noncomputable def c_s1460_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1460.3», "", none⟩, rules := [{ kind := .duty, who := "portable gasoline container", what := "conform to child-resistance requirements of ASTM F2517-22e1", cond := ["manufactured on or after December 22, 2022"], scope := "United States", quote := "shall conform to the child-resistance requirements" }] }],
    worded := [none] }

noncomputable def c_s1461_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1461.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1461.1», "", none⟩, rules := [{ kind := .duty, who := "portable fuel containers", what := "comply with requirements specified in 16 CFR 1461.3", refs := [⟨UsLaw.Cfr.T16.«s1461.3», "", none⟩], quote := "must comply with the requirements specified" }] }],
    worded := [none] }

noncomputable def c_s1461_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1461.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1461.2», "", none⟩, rules := [{ kind := .definition, who := "portable fuel container", what := "container or vessel meeting paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T16.«s1461.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1461.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1461.2», "a/3", some 3⟩], quote := "a portable fuel container is defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.2», "b", some 4⟩, rules := [{ kind := .effect, who := "flammable liquid fuels", what := "excludes additives intended solely for specified non-fuel purposes", refs := [⟨UsLaw.Cfr.T16.«s1461.2», "a/1", some 1⟩], quote := "does not interpret the phrase “flammable" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s1461_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1461.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1461.3», "", none⟩, rules := [{ kind := .duty, who := "portable fuel container", what := "comply with ASTM F3429/F3429M-24", cond := ["sold pre-filled with flammable liquid to consumer"], scope := "United States", refs := [⟨UsLaw.Cfr.T16.«s1461.4», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.3», "b", some 0⟩, rules := [{ kind := .duty, who := "portable fuel container", what := "meet requirements of ASTM F3326-21", cond := ["sold empty to consumer"], exc := ["safety can meeting ANSI/CAN/UL/ULC 30:2022 section 18"], refs := [⟨UsLaw.Cfr.T16.«s1461.4», "", none⟩], quote := "must meet the requirements of ASTM" }] }],
    worded := [none, some 0] }

noncomputable def c_s1461_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1461.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1461.4», "", none⟩, rules := [{ kind := .effect, who := "specified material", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T16.«s1461.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1461.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1461.4», "b/1", some 4⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1461.4», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "regulations issued to implement Federal Hazardous Substances Act", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "a/1", some 1⟩], quote := "Set forth in this subchapter C" }] }],
    worded := [none] }

noncomputable def c_s1500_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "charcoal forms", what := "are hazardous substances", cond := ["in containers for retail sale", "intended for cooking or heating"], quote := "Charcoal briquettes and other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "candlewicks and candles", what := "are hazardous substances", cond := ["lead content exceeds 0.06 percent total core weight"], amt := "> 0.06 percent", quote := "Metal-cored candlewicks that have a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.12», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_121 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "labels not complying with this regulation", what := "may be considered misbranded under FHSA section 2(p)(2)", quote := "may be considered misbranded." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "container", what := "immediate package or article/wrapping necessary for substance to function", quote := "Container means the immediate package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "cautionary material, cautionary labeling, and cautionary labeling required by the Act", what := "all items of labeling information required by FHSA section 2(p)(1)", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩], quote := "Cautionary material, cautionary labeling, and cautionary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "display panel", what := "any surface of immediate container, outer container, or wrapping bearing labeling", quote := "Display panel means any surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "principal display panel", what := "surface designed to be most prominently displayed under retail sale", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/1", some 24⟩], quote := "Principal display panel means the portion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "type size", what := "actual height of printed image of each uppercase letter", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/2", some 28⟩], quote := "Type size means the actual height" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "signal word", what := "appropriate word DANGER, WARNING, or CAUTION required by Act", quote := "Signal word means the appropriate word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "statement of principal hazard(s)", what := "wording descriptive of principal hazard required by Act section 2(p)(1)(E)", quote := "Statement of principal hazard(s) means that wording" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "other cautionary material", what := "all labeling statements other than signal words or statement of principal hazard", quote := "Other cautionary material means all labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/1", some 12⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "place cautionary material in lines parallel to base or other labeling", exc := ["name/place of business", "collapsible tubes, cylindrical or F-type containers"], refs := [⟨UsLaw.Cfr.T16.«s1500.121», "e", some 41⟩], quote := "all cautionary material required by the Act shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/2/i", some 14⟩, rules := [{ kind := .permission, who := "packager or distributor of hazardous substance", what := "place all cautionary labeling on principal display panel", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "b/4", some 19⟩], quote := "may appear on the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "block signal word, hazard statement, and instructions together on principal display panel", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "b/4", some 19⟩], quote := "shall be blocked together within a square" },
        { kind := .duty, who := "packager or distributor of hazardous substance", what := "separate cautionary statements from other matter by border line or space", exc := ["declaration of net contents under Fair Packaging and Labeling Act"], quote := "shall be separated on all sides" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "place signal word, hazard statement, and instructions on each principal display panel", cond := ["package has more than one principal display panel"], quote := "each principal display panel must bear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/2/iii/A", some 17⟩, rules := [{ kind := .effect, who := "immediate container", what := "deemed to have second principal display panel elsewhere on immediate container", cond := ["principal display panel consists of detachable lid, cap, or item"], quote := "deemed to have a second principal display panel" },
        { kind := .duty, who := "packager or distributor of hazardous substance", what := "place signal word, hazard statement, and instructions on second principal display panel", cond := ["principal display panel consists of detachable lid, cap, or item"], quote := "must bear, at a minimum, the signal word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/3", some 18⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "place cautionary labeling not on principal display panel together on another panel", quote := "shall be placed together on a display panel" },
        { kind := .permission, who := "packager or distributor of hazardous substance", what := "place name and place of business separately on any display panel", quote := "may appear separately on any display panel." },
        { kind := .duty, who := "packager or distributor of hazardous substance", what := "place specified read-carefully statement on principal display panel", cond := ["cautionary material appears on display panel other than principal panel"], quote := "principal display panel shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/4", some 19⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "place immediate container cautionary labeling on outer container or wrapping", exc := ["labeling is clearly legible through outer container or wrapper"], quote := "All cautionary labeling appearing on the immediate container" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/5/i", some 21⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "place poison, signal word DANGER, and skull and crossbones symbol on label", cond := ["hazardous substance is highly toxic"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/1", some 63⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b", some 6⟩], quote := "label must bear the word “poison”" },
        { kind := .permission, who := "packager or distributor of hazardous substance", what := "omit poison and skull/crossbones symbol from principal display panel", exc := ["all other cautionary labeling appears on principal display panel"], quote := "need not appear on the principal display panel" },
        { kind := .duty, who := "packager or distributor of hazardous substance", what := "place poison and skull/crossbones symbol with other cautions or with signal word", quote := "must appear either together with other cautionary labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "b/5/ii", some 22⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "place POISON in capital letters on principal display panel with hazard statement", cond := ["regulation under Act section 3(b) requires poison instead of signal word"], refs := [⟨UsLaw.Cfr.T16.«s1500.129», "", none⟩], quote := "POISON” shall appear in capital letters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/1/i", some 25⟩, rules := [{ kind := .effect, who := "rectangular package principal display panel area", what := "area is product of height times width of side", cond := ["one entire side is principal display panel"], refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/1", some 24⟩], quote := "product of the height times the width" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/1/ii", some 26⟩, rules := [{ kind := .effect, who := "cylindrical container principal display panel area", what := "area is 40 percent of height times circumference", cond := ["principal display panel appears on side"], refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/1", some 24⟩], quote := "40 percent of the product of the height" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/1/iii", some 27⟩, rules := [{ kind := .effect, who := "other container shape principal display panel area", what := "area is 40 percent of total surface excluding specified parts", exc := ["container presents obvious principal display panel"], refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/1", some 24⟩], quote := "40 percent of the total surface of the container" },
        { kind := .effect, who := "container with obvious principal display panel area", what := "area is entire area of obvious principal display panel", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/1", some 24⟩], quote := "entire area of the obvious principal display panel." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "make cautionary labeling size reasonably related to panel printing and meet Table 1", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/2/ii", some 30⟩], quote := "must meet the minimum size requirements in table 1." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "ensure uppercase letters meet type size and other letters match uppercase style", cond := ["item of labeling required to be in specified type size"], quote := "all upper case, or capital, letters must be at least equal" },
        { kind := .effect, who := "cautionary statements type size", what := "minimum height governed by Table 1 based on display panel area", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/6", some 15⟩, ⟨UsLaw.Cfr.T16.«s1512.19», "", none⟩], quote := "comply with the specifications in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "print read-carefully statement in at least type size required for other cautionary material", cond := ["all required cautionary labeling does not appear on principal display panel"], refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/2/ii", some 30⟩], quote := "must appear in, as a minimum, the same type size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/3", some 32⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "keep uppercase letter height to width ratio at no more than 3 to 1", quote := "height of the letter is no more than 3 times its width." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/4", some 33⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "display signal word, POISON, and principal hazard statement in capital letters", refs := [⟨UsLaw.Cfr.T16.«s1500.129», "", none⟩], quote := "shall be in capital letters." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/5", some 34⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "display all principal hazard statements in same size, style, color, or boldness", quote := "All statements of principal hazard or hazards on a label shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/6/i", some 36⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "place cautionary labeling in accompanying literature near directions for use", cond := ["accompanying literature contains directions for use"], quote := "All such cautionary labeling shall be in reasonable proximity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "c/6/ii", some 37⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "ensure accompanying literature cautionary labeling is legible, reasonably sized, and capitalized", cond := ["accompanying literature contains directions for use"], quote := "type size of such cautionary labeling shall be reasonably related" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "d/1", some 39⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "ensure color of cautionary labeling statement sharply contrasts with background", cond := ["color is primary method used to achieve contrast"], quote := "color of any cautionary labeling statement shall be in sharp contrast" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "d/2", some 40⟩, rules := [{ kind := .prohibition, who := "packager or distributor of hazardous substance", what := "obscure or render cautionary labeling statement inconspicuous by design or vignettes", scope := "panels other than principal display panel", quote := "shall not be such that any cautionary labeling statement is obscured" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "e", some 41⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "place cautionary labeling as close to dispensing end of collapsible metal tube as possible", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "b", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "d", some 38⟩], quote := "Collapsible metal tubes containing hazardous substances shall be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "f", some 42⟩, rules := [{ kind := .duty, who := "packager or distributor of hazardous substance", what := "display cautionary labeling upon unpackaged hazardous substance article itself", cond := ["practicable"], scope := "household or children use", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "b", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "d", some 38⟩], quote := "shall be labeled so that all items of information required" },
        { kind := .duty, who := "packager or distributor of hazardous substance", what := "display cautionary labeling on tag of at least five square inches securely affixed", cond := ["labeling upon unpackaged article itself is impracticable"], scope := "household or children use", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "b", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "d", some 38⟩], quote := "required cautionary labeling must be displayed by means of a tag" },
        { kind := .effect, who := "tag or material on unpackaged hazardous substance", what := "area of one side of tag or material is area of principal display panel", quote := "area of one side of the tag or other material shall be the area" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "g", some 43⟩, rules := [{ kind := .effect, who := "compliance with § 1500.121", what := "satisfies all cautionary labeling requirements of the FHSA", refs := [⟨UsLaw.Cfr.T16.«s1500.82», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "", none⟩], quote := "All requirements of the Act are satisfied by compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.121», "h", some 44⟩, rules := [{ kind := .effect, who := "§ 1500.121 rules", what := "apply to hazardous substances bearing labels printed after December 30, 1985 or applied after December 28, 1987", quote := "This rule applies to all hazardous substances to which labels are applied" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1500_122 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.122», "", none⟩, rules := [{ kind := .effect, who := "hazardous substance", what := "deemed not to meet FHSA section 2(p)(1) and (2) requirements", cond := ["label or literature contains graphic material negating required label statements"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/ii", some 44⟩], quote := "shall not be deemed to have met the requirements" }] }],
    worded := [none] }

noncomputable def c_s1500_123 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.123», "", none⟩, rules := [{ kind := .effect, who := "clear statement of principal hazard", what := "satisfies FHSA section 2(p)(1)(E) and (F) requirements", cond := ["statement of principal hazard itself provides precautionary measures to follow"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/E", some 38⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/F", some 39⟩], quote := "will satisfy the requirements of section 2(p)(1) (E) and (F)" },
        { kind := .effect, who := "statement of precautionary measures", what := "satisfies FHSA section 2(p)(1)(F) and (G) requirements", cond := ["statement of precautionary measures in effect provides instruction for first-aid treatment"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/F", some 39⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/G", some 40⟩], quote := "will satisfy the requirements of section 2(p)(1) (F) and (G)" }] }],
    worded := [none] }

noncomputable def c_s1500_125 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.125», "", none⟩, rules := [{ kind := .duty, who := "accompanying literature", what := "bear all information required by section 2(p)", cond := ["literature includes directions for use"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14", some 32⟩], quote := "shall bear all the information required" }] }],
    worded := [none] }

noncomputable def c_s1500_126 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.126», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "specify variations or additional label requirements by order", cond := ["section 2(p) requirements not adequate"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14", some 32⟩], quote := "shall specify such reasonable variations" },
        { kind := .effect, who := "noncompliant hazardous substance", what := "deemed to be a misbranded hazardous substance", when := "after date specified in order", quote := "deemed to be a misbranded" }] }],
    worded := [none] }

noncomputable def c_s1500_127 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.127», "a", some 0⟩, rules := [{ kind := .duty, who := "article presenting multiple hazards", what := "bear required statements, measures, instructions, and component names", quote := "must be labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.127», "b", some 1⟩, rules := [{ kind := .permission, who := "person labeling article", what := "combine parallel hazard information into condensed statement", cond := ["condensed statement contains all needed information"], quote := "may be combined with parallel information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_128 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.128», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "offer informal comment on proposed label and literature", cond := ["furnished with complete information listed"], refs := [⟨UsLaw.Cfr.T16.«s1500.128», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.128», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.128», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1500.128», "d", some 3⟩], quote := "The Commission will offer informal comment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.128», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.128», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_129 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "", none⟩, rules := [{ kind := .effect, who := "substances named in paragraphs (a) through (l)", what := "require word poison instead of any signal word", refs := [⟨UsLaw.Cfr.T16.«s1500.129», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "g", some 6⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "h", some 7⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "j", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "k", some 10⟩, ⟨UsLaw.Cfr.T16.«s1500.129», "l", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩], quote := "word “poison” is necessary instead" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.129», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1500_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.13», "a", some 0⟩, rules := [{ kind := .effect, who := "paraphenylenediamine and products containing it", what := "are strong sensitizers", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/9", some 27⟩], quote := "Paraphenylenediamine and products containing it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.13», "b", some 1⟩, rules := [{ kind := .effect, who := "powdered orris root and products containing it", what := "are strong sensitizers", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/9", some 27⟩], quote := "Powdered orris root and products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.13», "c", some 2⟩, rules := [{ kind := .effect, who := "specified epoxy resins systems", what := "are strong sensitizers", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/9", some 27⟩], quote := "Epoxy resins systems containing in any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.13», "d", some 3⟩, rules := [{ kind := .effect, who := "formaldehyde and products containing 1 percent or more", what := "are strong sensitizers", amt := ">= 1 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/9", some 27⟩], quote := "Formaldehyde and products containing 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.13», "e", some 4⟩, rules := [{ kind := .effect, who := "oil of bergamot and products containing 2 percent or more", what := "are strong sensitizers", amt := ">= 2 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/9", some 27⟩], quote := "Oil of bergamot and products containing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1500_130 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.130», "a", some 0⟩, rules := [{ kind := .effect, who := "self-pressurized container", what := "may be misbranded under the act", cond := ["container fails warning adequate for health"], exc := ["otherwise provided pursuant to section 3"], quote := "may be misbranded under the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.130», "b", some 1⟩, rules := [{ kind := .effect, who := "specified warning statement", what := "considered meeting section 2(p)(1) requirements", cond := ["only hazard is contents under pressure"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩], quote := "will be considered as meeting the" },
        { kind := .permission, who := "person labeling container", what := "substitute CAUTION or practical equivalent for children statement", quote := "may be substituted for the word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.130», "c", some 2⟩, rules := [{ kind := .procedure, who := "person labeling container", what := "print capitalized portion on main panel per specified type size", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s1500.130», "b", some 1⟩], quote := "should be printed on the main" },
        { kind := .permission, who := "person labeling container", what := "place balance of cautionary statements on another panel", cond := ["front panel bears referral statement"], quote := "may appear together on another panel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.130», "d", some 3⟩, rules := [{ kind := .duty, who := "person labeling container", what := "provide appropriate additional front and rear precautionary labeling", cond := ["article has additional hazards"], quote := "additional front and rear panel precautionary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_133 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.133», "a", some 0⟩, rules := [{ kind := .effect, who := "extremely flammable contact adhesive", what := "may be misbranded under the act", cond := ["container fails to bear adequate warning"], exc := ["revoked after June 13, 1978"], refs := [⟨UsLaw.Cfr.T16.«s1500.133», "e", some 4⟩], quote := "may be misbranded under the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.133», "b", some 1⟩, rules := [{ kind := .effect, who := "specified warning statement", what := "considered minimum adequate cautionary labeling", cond := ["over one-half pint", "flashpoint at or below 20 °F"], exc := ["revoked after June 13, 1978"], amt := "0.5 pint, 20 °F", refs := [⟨UsLaw.Cfr.T16.«s1500.133», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.43», "", none⟩], quote := "is considered as the minimum cautionary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.133», "c", some 2⟩, rules := [{ kind := .procedure, who := "person labeling container", what := "print capitalized portion on front panel per specified size", exc := ["revoked after June 13, 1978"], refs := [⟨UsLaw.Cfr.T16.«s1500.133», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1500.133», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩], quote := "should be printed on the main" },
        { kind := .permission, who := "person labeling container", what := "place balance of cautionary information on another panel", cond := ["front panel bears referral statement"], exc := ["revoked after June 13, 1978"], refs := [⟨UsLaw.Cfr.T16.«s1500.133», "e", some 4⟩], quote := "may appear together on another panel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.133», "d", some 3⟩, rules := [{ kind := .duty, who := "person labeling container", what := "provide appropriate additional front and rear precautionary labeling", cond := ["article has additional hazards or listed ingredients"], exc := ["revoked after June 13, 1978"], refs := [⟨UsLaw.Cfr.T16.«s1500.133», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "", none⟩], quote := "additional front and rear panel precautionary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.133», "e", some 4⟩, rules := [{ kind := .effect, who := "paragraphs (a), (b), (c), and (d)", what := "revoked as to subject products", when := "after June 13, 1978", refs := [⟨UsLaw.Cfr.T16.«s1500.133», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.133», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.133», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1500.133», "d", some 3⟩], quote := "are revoked as to the subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1500_134 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.134», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "states policy concerning first aid for saline emesis", quote := "This section states the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.134», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "no longer recommends saline emesis for inducing vomiting", quote := "Commission no longer recommends a direction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.134», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "believes ipecac syrup is most appropriate emetic", exc := ["particular contraindication exists"], quote := "ipecac syrup, U.S.P., is the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.134», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission policy", what := "does not require specific first aid instruction wording", quote := "policy does not require that any" },
        { kind := .permission, who := "person labeling hazardous substance", what := "include directions to contact doctor or use nonsalt methods", quote := "label may include directions" },
        { kind := .duty, who := "manufacturer", what := "insure label provides enough information to fulfill requirements", quote := "manufacturer's responsibility to insure that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_135 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "provide non-mandatory guidelines determining chronic toxicity under FHSA", quote := "They are not mandatory. Rather, the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a", some 0⟩, rules := [{ kind := .definition, who := "toxic by reason of potential carcinogenicity", what := "substance is known or probable human carcinogenic substance", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "a/2", some 5⟩], quote := "Substances are toxic by reason of their potential carcinogenicity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/1", some 1⟩, rules := [{ kind := .definition, who := "known human carcinogenic substance", what := "meets sufficient human evidence criteria establishing causal relationship to cancer", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "a/1/iii", some 4⟩], quote := "Known Human carcinogenic Substances (“sufficient evidence” in humans)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "evaluator", what := "find no identified bias accounting for observed association", quote := "No identified bias that can account" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "evaluator", what := "rule out all possible confounding factors with reasonable confidence", quote := "All possible confounding factors which could account" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "evaluator", what := "show association unlikely due to chance via statistical analysis", quote := "Based on statistical analysis, the association" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/2", some 5⟩, rules := [{ kind := .definition, who := "probable human carcinogenic substance", what := "substance meeting limited human or sufficient animal carcinogenicity criteria", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "a/2/ii", some 7⟩], quote := "Probable Human Carcinogenic Substances. Substances are also toxic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "limited evidence of carcinogenicity in humans", what := "credible causal interpretation where chance, bias, or confounders remain unruled", quote := "“Limited evidence” of carcinogenicity in humans." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "sufficient evidence of carcinogenicity in animals", what := "well-designed study showing statistically significant exposure-related tumor increase", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "a/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "a/2/ii/B", some 9⟩], quote := "“Sufficient evidence” of carcinogenicity in animals." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "substance", what := "satisfies animal carcinogenicity criteria across multiple species, sites, routes, doses", quote := "In one or both sexes of multiple species" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "substance", what := "satisfies animal carcinogenicity criteria to unusual degree in single experiment", quote := "To an unusual degree in a single experiment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "a/3", some 10⟩, rules := [{ kind := .definition, who := "possible human carcinogenic substance", what := "limited animal carcinogenicity evidence absent sufficient or limited human data", quote := "Possible Human Carcinogenic Substance (“limited evidence” animal carcinogen)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b", some 11⟩, rules := [{ kind := .definition, who := "toxic by reason of potential neurotoxicity", what := "substance meeting sufficient or limited human, or sufficient animal criteria", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "b/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "b/2", some 17⟩], quote := "Substances are toxic by reason of their potential neurotoxicity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/1", some 12⟩, rules := [{ kind := .definition, who := "known neurotoxic substance", what := "meets sufficient human evidence criteria establishing neurotoxicity causal association", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "b/1/iv", some 16⟩], quote := "Known Neurotoxic Substances (“sufficient evidence in humans”)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/1/i", some 13⟩, rules := [{ kind := .procedure, who := "evaluator", what := "observe consistent pattern of neurological dysfunction", quote := "A consistent pattern of neurological dysfunction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "evaluator", what := "determine adverse effects account for neurobehavioral dysfunction with certainty", quote := "The adverse effects/lesions account for the neurobehavioral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "evaluator", what := "reasonably discount all identifiable bias and confounding factors", quote := "All identifiable bias and confounding factors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "evaluator", what := "show association unlikely due to chance based on statistical analysis", quote := "The association has been shown unlikely to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/2", some 17⟩, rules := [{ kind := .definition, who := "probable neurotoxic substance", what := "substance meeting limited human evidence or sufficient animal neurotoxicity criteria", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "b/2/ii", some 19⟩], quote := "Probable Neurotoxic Substances. Substances are also toxic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/2/i", some 18⟩, rules := [{ kind := .definition, who := "limited evidence of neurotoxicity in humans", what := "human neurotoxicity evidence less than convincing leaving causal uncertainties", quote := "“Limited evidence” of neurotoxicity in humans." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/2/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "test substance in well-designed and conducted studies", quote := "The substance has been tested in well-designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/2/ii/B", some 21⟩, rules := [{ kind := .effect, who := "substance", what := "elicits statistically significant increase in any neurotoxic effect", quote := "The substance has been found to elicit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "b/3", some 22⟩, rules := [{ kind := .definition, who := "possible neurotoxic substance", what := "substance meeting animal limited evidence criteria absent adequate human data", quote := "“Possible neurotoxic substances” are the substances" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/i/A", some 25⟩, rules := [{ kind := .procedure, who := "evaluator", what := "find no identified bias accounting for observed association", quote := "No identified bias that can account" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/i/B", some 26⟩, rules := [{ kind := .procedure, who := "evaluator", what := "rule out all possible confounding factors with reasonable confidence", quote := "All possible confounding factors which could account" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/i/C", some 27⟩, rules := [{ kind := .procedure, who := "evaluator", what := "show association unlikely due to chance based on statistical analysis", quote := "Based on statistical analysis, the association has been shown" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/ii", some 28⟩, rules := [{ kind := .definition, who := "limited evidence from human studies", what := "human epidemiology meets all but one criterion for sufficient evidence", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "c/i", some 24⟩], quote := "“Limited evidence” from human studies exists" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/iii/A", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "obtain evidence from a good quality animal study", quote := "Obtained from a good quality animal study" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/iii/B", some 31⟩, rules := [{ kind := .effect, who := "substance", what := "elicits statistically significant treatment-related increase in developmental/reproductive endpoints", quote := "The substance has been found to elicit a statistically significant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/iv/A", some 33⟩, rules := [{ kind := .definition, who := "limited evidence from animal studies", what := "good study shows statistically significant single endpoint, dose, route increase", quote := "Obtained from a good quality study and there" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "c/iv/B", some 34⟩, rules := [{ kind := .definition, who := "toxic by reason of developmental toxicity", what := "substance meets sufficient/limited human, or sufficient animal toxicity criteria", quote := "Substances are toxic by reason of their potential developmental" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "i", some 35⟩, rules := [{ kind := .definition, who := "known human developmental toxicant", what := "substance having sufficient human evidence for developmental toxicity causal association", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "c/i", some 24⟩], quote := "Known Human Developmental Toxicant (“sufficient evidence in humans”)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii", some 36⟩, rules := [{ kind := .definition, who := "probable human developmental toxicant", what := "substance having limited human or sufficient animal developmental toxicity evidence", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "c/ii", some 28⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "c/iii/A", some 30⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "c/iii/B", some 31⟩], quote := "Probable Human Developmental Toxicant. A substance is considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/i", some 37⟩, rules := [{ kind := .definition, who := "known human male reproductive toxicant", what := "substance having sufficient human evidence of adverse male reproductive effects", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "c/i", some 24⟩], quote := "Known Human Male Reproductive Toxicant. A substance is considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/ii", some 38⟩, rules := [{ kind := .definition, who := "probable human male reproductive toxicant", what := "substance having limited human or sufficient animal male reproductive evidence", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "c/ii", some 28⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "c/iii/A", some 30⟩, ⟨UsLaw.Cfr.T16.«s1500.135», "c/iii/B", some 31⟩], quote := "Probable Human Male Reproductive Toxicant. A substance is considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/iii", some 39⟩, rules := [{ kind := .definition, who := "possible human male reproductive toxicant", what := "substance with limited animal or inadequate human data establishing causal association", quote := "substance is considered a “possible human male" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d", some 40⟩, rules := [{ kind := .definition, who := "adverse health effect", what := "exposure above the acceptable daily intake", quote := "adverse health effect means that such exposure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/1", some 41⟩, rules := [{ kind := .procedure, who := "exposure studies", what := "consider reasonably foreseeable use and accidental exposure", quote := "Reasonably foreseeable use, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/1/A", some 42⟩, rules := [{ kind := .procedure, who := "monitored populations", what := "select randomly to be representative of general population", exc := ["exposure of particular subset population is goal"], quote := "Populations to be monitored should be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/1/B", some 43⟩, rules := [{ kind := .procedure, who := "mass balance models", what := "consider source strength, housing characteristics, ambient conditions", quote := "Mass balance models should consider the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/1/C", some 44⟩, rules := [{ kind := .permission, who := "assessor", what := "use surrogate data", cond := ["chemical data sparse or unavailable", "surrogate data accurately represents chemical"], quote := "Surrogate data should only be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/3", some 50⟩, rules := [{ kind := .procedure, who := "risk assessment", what := "use study leading to highest risk", quote := "Generally, the study leading to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/4", some 51⟩, rules := [{ kind := .definition, who := "maximum acceptable daily intake", what := "exposure estimated to lead to one-in-a-million lifetime excess risk", quote := "maximum acceptable daily intake (“ADI”) is that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/4/A", some 52⟩, rules := [{ kind := .effect, who := "acceptable daily intake", what := "lowest NOEL divided by 10, or lowest LOEL divided by 100", cond := ["hazard ascertained from human data"], quote := "safety factor of ten will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.135», "ii/d/4/B", some 53⟩, rules := [{ kind := .effect, who := "acceptable daily intake", what := "lowest NOEL divided by 100, or lowest LOEL divided by 1000", cond := ["hazard ascertained from animal data"], quote := "safety factor of one hundred will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1500_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diethylene glycol and mixtures", what := "deemed hazardous substances", amt := ">= 10 percent by weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ethylene glycol and mixtures", what := "deemed hazardous substances", amt := ">= 10 percent by weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "benzene, toluene, xylene, and distillates", what := "deemed hazardous substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "methyl alcohol and mixtures", what := "deemed hazardous substances", amt := ">= 4 percent by weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "a/5", some 5⟩, rules := [{ kind := .effect, who := "turpentine and mixtures", what := "deemed hazardous substances", amt := ">= 10 percent by weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/1", some 7⟩, rules := [{ kind := .duty, who := "diethylene glycol product packager", what := "label product warning and Harmful if swallowed", amt := ">= 10 percent by weight", quote := "such products shall be labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ethylene glycol product packager", what := "label product warning and Harmful or fatal if swallowed", amt := ">= 10 percent by weight", quote := "such products shall be labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "benzene product packager", what := "label danger, Vapor harmful, poison, and skull symbol", amt := ">= 5 percent by weight", quote := "such products shall be labeled with" },
        { kind := .duty, who := "benzene product packager", what := "label Harmful or fatal if swallowed and Call physician immediately", cond := ["product contains 10 percent or more benzene"], amt := ">= 10 percent by weight", quote := "it shall bear the additional statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "toluene, xylene, or distillate packager", what := "label danger, Harmful or fatal if swallowed, Call physician", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "a/3", some 3⟩], quote := "such products shall be labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "toluene or xylene product packager", what := "label Vapor harmful in addition to prescribed statements", amt := ">= 10 percent by weight", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/3/ii", some 11⟩], quote := "such products shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/4", some 13⟩, rules := [{ kind := .duty, who := "methyl alcohol product packager", what := "label danger, poison, skull symbol, and specified statements", amt := ">= 4 percent by weight", quote := "label for this substance and for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/5", some 14⟩, rules := [{ kind := .duty, who := "turpentine product packager", what := "label danger and Harmful or fatal if swallowed", amt := ">= 10 percent by weight", quote := "such products shall be labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/6/i/A", some 17⟩, rules := [{ kind := .duty, who := "charcoal container packager", what := "bear specified borderlined warning statement", when := "packaged before November 3, 1997", quote := "shall bear the following borderlined statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/6/i/B", some 18⟩, rules := [{ kind := .duty, who := "charcoal bag packager", what := "place statement within heavy contrasting borderline per specifications", when := "packaged before November 3, 1997", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/6/i/A", some 17⟩], quote := "statement specified in paragraph (b)(6)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/6/ii/A", some 20⟩, rules := [{ kind := .duty, who := "charcoal container packager", what := "bear specified borderlined label", when := "packaged on or after November 3, 1997", quote := "shall bear the following borderlined label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/6/ii/B", some 21⟩, rules := [{ kind := .duty, who := "charcoal bag packager", what := "place label within heavy borderline per specifications", exc := ["subject to paragraph (b)(6)(ii)(C)"], when := "packaged on or after November 3, 1997", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/6/ii/A", some 20⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/6/ii/C", some 22⟩], quote := "label specified in paragraph (b)(6)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/6/ii/C", some 22⟩, rules := [{ kind := .permission, who := "charcoal bag packager", what := "reduce minimum label height and width per specifications", cond := ["bags are 6 inches or less wide"], amt := "<= 6 inches wide", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/6/ii/A", some 20⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/6/ii/B", some 21⟩], quote := "minimum label height may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/i", some 24⟩, rules := [{ kind := .duty, who := "fountains packager", what := "label with specified fountain warnings and instructions", quote := "following listed fireworks devices shall be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/ii", some 25⟩, rules := [{ kind := .duty, who := "California candles packager", what := "label with specified California candle warnings and instructions", quote := "California candles. Warning (or Caution) Emits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/iii/A", some 27⟩, rules := [{ kind := .duty, who := "spike fountains packager", what := "label with specified spike fountain warnings and instructions", quote := "Spike fountains. Warning (or Caution) Emits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/iii/B", some 28⟩, rules := [{ kind := .duty, who := "handle fountains packager", what := "label with specified handle fountain warnings and instructions", quote := "Handle fountains. Warning (or Caution) Emits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/iv", some 29⟩, rules := [{ kind := .duty, who := "Roman candles packager", what := "label with specified Roman candle warnings and instructions", quote := "Roman Candles. Warning (or Caution) Shoots" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/v", some 30⟩, rules := [{ kind := .duty, who := "rockets with sticks packager", what := "label with specified rockets with sticks warnings", quote := "Rockets with sticks. Warning (or Caution)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/vi", some 31⟩, rules := [{ kind := .duty, who := "wheels packager", what := "label with specified wheels warnings and instructions", quote := "Wheels. Warning (or Caution) Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/vii", some 32⟩, rules := [{ kind := .duty, who := "illuminating torches packager", what := "label with specified illuminating torches warnings", quote := "Illuminating torches. Warning (or Caution) Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/viii", some 33⟩, rules := [{ kind := .duty, who := "sparklers packager", what := "label panels with specified sparkler warnings and instructions", quote := "Sparklers. On the front and back" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/ix", some 34⟩, rules := [{ kind := .duty, who := "mines and shells packager", what := "label with specified mines and shells warnings", quote := "Mines and shells. Warning (or Caution)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/x", some 35⟩, rules := [{ kind := .duty, who := "whistles without report packager", what := "label with specified whistles without report warnings", quote := "Whistles without report. Warning (or Caution)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/xi", some 36⟩, rules := [{ kind := .duty, who := "toy smoke and flitter devices packager", what := "label with specified toy smoke device warnings", quote := "Toy smoke devices and flitter devices." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/xii", some 37⟩, rules := [{ kind := .duty, who := "helicopter-type rockets packager", what := "label with specified helicopter-type rockets warnings", quote := "Helicopter-type rockets. Warning (or Caution)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/xiii", some 38⟩, rules := [{ kind := .duty, who := "party poppers packager", what := "label with specified party poppers warnings and instructions", quote := "Party poppers. Warning (or Caution) Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/xiv", some 39⟩, rules := [{ kind := .duty, who := "missile-type rockets packager", what := "label with specified missile-type rockets warnings", quote := "Missile-type rockets. Warning (or Caution)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/7/xv", some 40⟩, rules := [{ kind := .duty, who := "fireworks device packager", what := "carry warning label indicating use and precautions", cond := ["device not required to have specific label"], refs := [⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩], quote := "Any fireworks device not required to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩, rules := [{ kind := .procedure, who := "producer or repackager", what := "determine chronic hazard precautionary labeling per ASTM D-4236", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/i", some 43⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/ii", some 44⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/iii", some 45⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/iv", some 46⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/v", some 47⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/vi", some 48⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/vii", some 49⟩], quote := "describes a procedure for developing precautionary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/i", some 43⟩, rules := [{ kind := .permission, who := "producer or repackager", what := "place statement of conformance on individual product package", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "The individual product package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/ii", some 44⟩, rules := [{ kind := .permission, who := "producer or repackager", what := "place statement of conformance on display at point of purchase", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "a display or sign at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/iii", some 45⟩, rules := [{ kind := .permission, who := "producer or repackager", what := "place statement of conformance on separate explanatory literature", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "separate explanatory literature available on requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/iv", some 46⟩, rules := [{ kind := .permission, who := "producer or repackager", what := "place statement of conformance on response to bid or proposal", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "a response to a formal request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/v", some 47⟩, rules := [{ kind := .duty, who := "toxicologist", what := "take into account potential for synergism and antagonism", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "Potential for known synergism and antagonism" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/vi", some 48⟩, rules := [{ kind := .duty, who := "toxicologist", what := "take into account chronic effects of decomposition or combustion", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "Potentially chronic adverse health effects of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i/vii", some 49⟩, rules := [{ kind := .duty, who := "toxicologist", what := "take into account regulatory agencies and scientific bodies opinions", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "Opinions of various regulatory agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/ii/A", some 51⟩, rules := [{ kind := .definition, who := "art material or art material product", what := "substance marketed as suitable for creating visual/graphic art", exc := ["economic poison, drug, device, or cosmetic"], quote := "art material or art material product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/ii/B", some 52⟩, rules := [{ kind := .effect, who := "ASTM D-4236 standard", what := "applies to art materials intended for users of any age", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "applies to art materials intended for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/ii/C", some 53⟩, rules := [{ kind := .duty, who := "art material producer or repackager", what := "describe criteria in writing and submit to Commission", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "Each producer or repackager of art" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/ii/D", some 54⟩, rules := [{ kind := .duty, who := "art material producer or repackager", what := "include name, US address, telephone, and child statement", cond := ["art materials require chronic hazard labeling"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "All art materials that require chronic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/ii/E", some 55⟩, rules := [{ kind := .duty, who := "art material producer or repackager", what := "incorporate new hazard info into labels within 12 months", when := "manufactured after 12 months from discovery", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "new information must be incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/ii/F", some 56⟩, rules := [{ kind := .duty, who := "toxicologist", what := "consider opinions of CPSC, EPA, and IARC", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "toxicologist to whom the substance is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iii", some 57⟩, rules := [{ kind := .purpose, who := "Commission", what := "issue LHAMA guidelines specifying chronic hazard criteria", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/ii", some 76⟩], quote := "Commission has issued guidelines which, where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A", some 59⟩, rules := [{ kind := .effect, who := "Commission", what := "not enforce LHAMA for enumerated products failing requirements", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A/1", some 60⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A/2", some 61⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A/3", some 62⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A/4", some 63⟩], quote := "Commission will not consider as sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A/1", some 60⟩, rules := [{ kind := .exemption, who := "non-art general use products", what := "exempt from LHAMA requirements", exc := ["specifically packaged, promoted, or marketed as art material"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A", some 59⟩], quote := "Products whose intended general use is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A/2", some 61⟩, rules := [{ kind := .exemption, who := "art tools, implements, and furniture", what := "exempt from LHAMA requirements", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A", some 59⟩], quote := "Tools, implements, and furniture used in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A/3", some 62⟩, rules := [{ kind := .exemption, who := "art surface materials", what := "exempt from LHAMA requirements", exc := ["chemical exposure likely from processing or handling"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A", some 59⟩], quote := "Surface materials upon which an art" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A/4", some 63⟩, rules := [{ kind := .exemption, who := "specified materials used as or applied to surfaces", what := "exempt from LHAMA requirements", exc := ["chemical exposure likely from processing or handling"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/A", some 59⟩], quote := "following materials whether used as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/B", some 64⟩, rules := [{ kind := .power, who := "Commission", what := "enforce LHAMA against kit materials and craft adhesives", when := "on or after August 14, 1995", quote := "Commission will enforce against materials including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/C", some 65⟩, rules := [{ kind := .effect, who := "conformance statement requirement", what := "applies regardless of the presence of chronic hazard warnings", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8/i", some 42⟩], quote := "require a conformance statement regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.14», "b/8/iv/D", some 66⟩, rules := [{ kind := .effect, who := "enforcement statement", what := "does not alter Federal Hazardous Substances Act requirements", quote := "Nothing in this enforcement statement should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1500_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.15», "a", some 0⟩, rules := [{ kind := .duty, who := "container of substance for fire extinguisher", what := "bear signal word \"Danger\" and hazard statement", cond := ["substance produces highly toxic substances when used"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/1", some 63⟩], quote := "the signal word “Danger” and the statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.15», "b", some 1⟩, rules := [{ kind := .duty, who := "container of substance for fire extinguisher", what := "bear signal word \"Caution\" or \"Warning\" and hazard statement", cond := ["substance produces toxic substances when used"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/2", some 70⟩], quote := "the signal word “Caution” or “Warning” and the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.15», "c", some 2⟩, rules := [{ kind := .duty, who := "substance or mixture labeled for fire extinguisher", what := "be conspicuously labeled “Caution: Do not use on electrical wires.”", cond := ["would subject user to electrical shock on electrical fire"], quote := "shall be conspicuously labeled “Caution: Do not use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.15», "d", some 3⟩, rules := [{ kind := .duty, who := "substance or mixture labeled for fire extinguisher", what := "bear specified additional statements regarding enclosed places and ventilation", refs := [⟨UsLaw.Cfr.T16.«s1500.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.15», "c", some 2⟩], quote := "shall also bear the additional statements “Use in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified masonry water repellant mixture", what := "declared a banned hazardous substance", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/10", some 28⟩], quote := "Mixtures that are intended primarily for application" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "carbon tetrachloride and mixtures containing it", what := "declared banned hazardous substances", exc := ["manufacturing residue concentration not exceeding 10 ppm"], amt := "10 ppm", quote := "Carbon tetrachloride and mixtures containing it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "audible fireworks with charge over 2 grains", what := "declared banned hazardous substances", exc := ["distributed under wildlife management program meeting conditions"], amt := "2 grains", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1500.17», "a/3/ii", some 5⟩], quote := "Fireworks devices intended to produce audible effects" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/4", some 6⟩, rules := [{ kind := .effect, who := "liquid drain cleaners containing 10% or more hydroxides", what := "declared banned hazardous substances", exc := ["packaged per Poison Prevention Packaging Act standard"], amt := "10 percent", quote := "Liquid drain cleaners containing 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/5", some 7⟩, rules := [{ kind := .effect, who := "products containing soluble cyanide salts", what := "declared banned hazardous substances", exc := ["manufacturing residue concentration not exceeding 25 ppm"], amt := "25 ppm", quote := "Products containing soluble cyanide salts, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i/A", some 10⟩, rules := [{ kind := .effect, who := "household paint with lead exceeding 0.06 percent", what := "declared a banned hazardous substance", cond := ["shipped in interstate commerce after December 31, 1973"], exc := ["artists' paints and related materials", "manufactured after February 27, 1978"], amt := "0.06 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i/D", some 13⟩, ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/iii", some 17⟩], quote := "Is shipped in interstate commerce after December 31, 1973, and contains lead compounds of which the lead content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i/B", some 11⟩, rules := [{ kind := .effect, who := "household paint with lead exceeding 0.5 percent", what := "declared a banned hazardous substance", cond := ["shipped in interstate commerce after December 31, 1972"], exc := ["artists' paints and related materials", "manufactured after February 27, 1978"], amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i/D", some 13⟩, ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/iii", some 17⟩], quote := "Is shipped in interstate commerce after December 31, 1972, and contains lead compounds of which the lead content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i/D", some 13⟩, rules := [{ kind := .exemption, who := "artists' paints and related materials", what := "exempt from paragraph (a)(6)(i) banned hazardous substance provisions", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i", some 9⟩], quote := "do not apply to artists' paints" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/ii/A", some 15⟩, rules := [{ kind := .effect, who := "children's toy/article bearing paint with lead over 0.06%", what := "declared a banned hazardous substance", cond := ["shipped in interstate commerce after December 31, 1973"], exc := ["manufactured after February 27, 1978"], amt := "0.06 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/6/iii", some 17⟩], quote := "Is shipped in interstate commerce after December 31, 1973, and bears any paint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/ii/B", some 16⟩, rules := [{ kind := .effect, who := "children's toy/article bearing paint with lead over 0.5%", what := "declared a banned hazardous substance", cond := ["shipped in interstate commerce after December 31, 1972"], exc := ["manufactured after February 27, 1978"], amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/6/iii", some 17⟩], quote := "Is shipped in interstate commerce after December 31, 1972, and bears any paint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/iii", some 17⟩, rules := [{ kind := .effect, who := "paragraphs (a)(6)(i) and (ii) of § 1500.17", what := "revoked as to products manufactured after February 27, 1978", when := "after February 27, 1978", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.17», "a/6/ii", some 14⟩], quote := "paragraphs (i) and (ii) of § 1500.17(a)(6) are revoked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/7", some 18⟩, rules := [{ kind := .effect, who := "general-use garments containing asbestos", what := "declared banned hazardous substances", exc := ["bona fide thermal protection not releasing airborne fibers"], quote := "General-use garments containing asbestos (other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/8", some 19⟩, rules := [{ kind := .effect, who := "firecrackers over 50 mg charge and candy-confusable devices", what := "declared banned hazardous substances", exc := ["distributed under wildlife management program meeting conditions"], amt := "50 milligrams", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/8/i", some 20⟩, ⟨UsLaw.Cfr.T16.«s1500.17», "a/8/ii", some 21⟩], quote := "Firecrackers designed to produce audible effects, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/8/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/8/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/9", some 22⟩, rules := [{ kind := .effect, who := "fireworks noncompliant with part 1507", what := "declared banned hazardous substances", exc := ["distributed under wildlife management program meeting conditions"], refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/9/i", some 23⟩, ⟨UsLaw.Cfr.T16.«s1500.17», "a/9/ii", some 24⟩], quote := "All fireworks devices, other than firecrackers, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/9/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/9/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/10", some 25⟩, rules := [{ kind := .effect, who := "self-pressurized household products containing vinyl chloride", what := "declared banned hazardous substances", cond := ["manufactured or imported on or after October 7, 1974"], when := "on or after October 7, 1974", quote := "Self-pressurized products intended or suitable for household" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/i", some 27⟩, rules := [{ kind := .effect, who := "reloadable tube aerial shells larger than 1.75 inches", what := "declared banned hazardous substances", cond := ["imported on or after October 8, 1991"], when := "on or after October 8, 1991", amt := "1.75 inches", quote := "Reloadable tube aerial shell fireworks devices that use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/ii/A", some 29⟩, rules := [{ kind := .purpose, who := "Commission", what := "make findings to issue banned hazardous substance rule", refs := [⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩], quote := "FHSA requires the Commission to make certain findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/ii/B", some 30⟩, rules := [{ kind := .purpose, who := "Commission", what := "find voluntary standard not implemented for reloadable shells", quote := "voluntary standard relating to the risk of injury" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/ii/C", some 31⟩, rules := [{ kind := .purpose, who := "Commission", what := "find benefits of reloadable shell ban reasonably match costs", quote := "benefits expected from the regulation bear a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/ii/D", some 32⟩, rules := [{ kind := .purpose, who := "Commission", what := "find ban of reloadable shells is least burdensome alternative", amt := "1.75 inches", quote := "determined that a ban of reloadable shells larger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/ii/D/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/ii/D/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/ii/D/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/11/ii/D/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/12/i", some 38⟩, rules := [{ kind := .effect, who := "multiple-tube fireworks devices failing tip angle requirement", what := "declared banned hazardous substances", cond := ["enter commerce or imported on/after March 26, 1997"], when := "on or after March 26, 1997", amt := "1.5 inches, 60 degrees", refs := [⟨UsLaw.Cfr.T16.«s1507.12», "", none⟩], quote := "Multiple-tube mine and shell fireworks devices that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/12/ii", some 39⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth statutory findings for multiple-tube fireworks ban", refs := [⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩], quote := "FHSA requires the Commission to make certain findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/i", some 41⟩, rules := [{ kind := .effect, who := "candles made with metal-cored candlewicks", what := "declared banned hazardous substances", cond := ["manufactured or imported on or after October 15, 2003"], exc := ["metal core lead <= 0.06% and outer container labeled"], when := "on or after October 15, 2003", amt := "0.06 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/13/i/A", some 42⟩, ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/i/B", some 43⟩], quote := "Candles manufactured or imported on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/i/B", some 43⟩, rules := [{ kind := .definition, who := "outer container or wrapper", what := "packaging wrapper excluding retail immediate container unless only container", scope := "a/13/i", quote := "the term “outer container or wrapper” does not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/ii", some 44⟩, rules := [{ kind := .effect, who := "metal-cored candlewicks", what := "declared banned hazardous substances", cond := ["manufactured or imported on or after October 15, 2003"], exc := ["metal core lead <= 0.06% and outer container labeled"], when := "on or after October 15, 2003", amt := "0.06 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/13/ii/A", some 45⟩, ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/ii/B", some 46⟩], quote := "Metal-cored candlewicks manufactured or imported on or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/ii/B", some 46⟩, rules := [{ kind := .definition, who := "outer container or wrapper", what := "packaging wrapper excluding retail immediate container unless only container", scope := "a/13/ii", quote := "the term “outer container or wrapper” does not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "a/13/iii", some 47⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth statutory findings for metal-cored wick ban", refs := [⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩], quote := "Commission must make certain findings and include them" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.17», "b", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1500_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified toy rattle", what := "deemed a banned hazardous substance presenting a mechanical hazard", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/1", some 1⟩], quote := "Any toy rattle containing, either internally or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified noisemaking toy", what := "deemed a banned hazardous substance presenting a mechanical hazard", quote := "Any toy having noisemaking components or attachments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified doll or stuffed animal", what := "deemed a banned hazardous substance presenting a mechanical hazard", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1500.48», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.49», "", none⟩], quote := "Any doll, stuffed animal, or other similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "lawn darts and sharp-pointed toys", what := "deemed a banned hazardous substance presenting a mechanical hazard", quote := "Lawn darts and other similar sharp-pointed toys" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/6", some 6⟩, rules := [{ kind := .effect, who := "specified baby-bouncer or walker-jumper", what := "deemed a banned hazardous substance presenting a mechanical hazard", exc := ["infant walker subject to part 1216"], refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "Any article known as a “baby-bouncer”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/7", some 12⟩, rules := [{ kind := .effect, who := "specified clacker balls", what := "deemed a banned hazardous substance presenting a mechanical hazard", exc := ["connecting members are plastic rods integrally molded"], refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "Toys usually known as clacker balls and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/8", some 13⟩, rules := [{ kind := .effect, who := "noncomplying pacifier", what := "deemed a banned hazardous substance presenting a mechanical hazard", when := "introduced into interstate commerce after February 26, 1978", quote := "Any pacifier that does not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, rules := [{ kind := .effect, who := "specified toy presenting small parts hazard", what := "deemed a banned hazardous substance presenting a mechanical hazard", when := "introduced into interstate commerce after January 1, 1980", quote := "Any toy or other article intended for" },
        { kind := .definition, who := "introduction into interstate commerce", what := "first port of entry or first interstate/qualifying intrastate sale", scope := "a/9", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩], quote := "introduction into interstate commerce is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/12", some 16⟩, rules := [{ kind := .effect, who := "noncomplying bicycle", what := "deemed a banned hazardous substance presenting a mechanical hazard", when := "introduced into interstate commerce on or after May 11, 1976", refs := [⟨UsLaw.Cfr.T16.«s1512.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1512.2», "d", some 5⟩, ⟨UsLaw.Cfr.T16.«s1512.2», "e", some 6⟩], quote := "Any bicycle as defined in § 1512.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/15", some 17⟩, rules := [{ kind := .effect, who := "noncomplying rattle", what := "deemed a banned hazardous substance presenting a mechanical hazard", when := "introduced into interstate commerce on or after August 21, 1978", refs := [⟨UsLaw.Cfr.T16.«s1510.2», "", none⟩], quote := "Any rattle (as defined in § 1510.2" },
        { kind := .definition, who := "introduction into interstate commerce", what := "first port of entry or first interstate/qualifying intrastate sale", scope := "a/15", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/15", some 17⟩], quote := "introduction into interstate commerce is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/16", some 18⟩, rules := [{ kind := .effect, who := "specified infant cushion or infant pillow", what := "deemed a banned hazardous substance presenting a mechanical hazard", quote := "Any article known as an “infant cushion”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/16/A", some 19⟩, rules := [{ kind := .definition, who := "fabric", what := "materials covered by definition in 15 U.S.C. 1191(f)", refs := [⟨UsLaw.Usc.T15.«s1191», "f", some 5⟩], quote := "The term fabric includes those materials covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/16/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/16/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/16/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "a/16/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii", some 24⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings justifying ban of infant cushions", quote := "" },
        { kind := .effect, who := "specified small ball", what := "deemed a banned hazardous substance presenting a mechanical hazard", amt := "<= 1.75 inches diameter", quote := "Any ball intended for children under three years" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii/i", some 25⟩, rules := [{ kind := .definition, who := "ball", what := "specified spherical, ovoid, ellipsoidal, or multi-sided object", scope := "ii", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "ii", some 24⟩], quote := "the term “ball” includes any spherical," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii/ii", some 26⟩, rules := [{ kind := .definition, who := "permanently enclosed ball", what := "ball not removed from outer container when tested", refs := [⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩], quote := "A ball is permanently enclosed if, when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii/iii", some 27⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine intended age under 16 CFR 1501.2(b) and 1501.5", refs := [⟨UsLaw.Cfr.T16.«s1501.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1501.5», "", none⟩], quote := "In determining whether such a ball is intended" },
        { kind := .effect, who := "noncomplying bunk bed", what := "deemed a banned hazardous substance presenting a mechanical hazard", quote := "Any bunk bed (as defined in § 1513.2(c)" },
        { kind := .purpose, who := "Commission", what := "findings justifying ban of noncomplying bunk beds", quote := "These findings are made in the appendix" },
        { kind := .effect, who := "submerged dive stick or similar article", what := "deemed a banned hazardous substance presenting a mechanical hazard", exc := ["angle > 45 degrees", "force < 5-lbf", "continuous circular shape"], refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7", some 35⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩], quote := "Dive sticks, and other similar articles, that" },
        { kind := .purpose, who := "Commission", what := "findings justifying ban of hazardous dive sticks", quote := "Thus, the Commission finds that a ban" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii/iii/1", some 28⟩, rules := [{ kind := .effect, who := "noncomplying electrically operated toy or children's article", what := "deemed a banned hazardous substance", refs := [⟨UsLaw.Cfr.T16.«s1505.1», "a/1", some 1⟩], quote := "Any electrically operated toy or other electrically" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii/iii/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii/c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii/c/1", some 31⟩, rules := [{ kind := .effect, who := "specified aluminized polyester film kite", what := "deemed a banned hazardous substance presenting an electrical hazard", amt := ">= 10 inches", quote := "Any kite 10 inches or greater in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.18», "ii/c/2", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1500_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Ball", what := "spherical, ovoid, or ellipsoidal object designed or intended to be thrown or bounced", refs := [⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "Ball means a spherical, ovoid, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Small ball", what := "ball passing entirely through 1.75-inch circular hole under own weight", quote := "Small ball means a ball that, under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Latex balloon", what := "toy or decorative latex bag designed to be inflated by air/gas", quote := "Latex balloon means a toy or decorative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Marble", what := "hard ball used in children's games as playing piece or marker", refs := [⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "Marble means a ball made of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Small part", what := "object fitting entirely within Figure 1 cylinder when tested", refs := [⟨UsLaw.Cfr.T16.«s1501.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "b/1", some 2⟩], quote := "Small part means any object which, when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Package or packaging", what := "immediate package of product subject to labeling, outer containers, or wrapping", quote := "Package or packaging refers to the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Descriptive material", what := "discrete written material separate from package label describing use or product", quote := "Descriptive material means any discrete piece of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Bin and container for retail display", what := "containers holding multiple unpackaged and unlabeled items for direct consumer selection", quote := "Bin and container for retail display mean" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "b", some 9⟩, rules := [{ kind := .effect, who := "covered children's article", what := "deemed misbranded hazardous substance if failing to bear required labeling statements", refs := [⟨UsLaw.Cfr.T16.«s1500.19», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b/4", some 15⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "f/3", some 35⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "d", some 19⟩], quote := "are misbranded hazardous substances if their packaging," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "b/1", some 10⟩, rules := [{ kind := .duty, who := "covered toy or game", what := "bear specified small parts cautionary statement", cond := ["intended for ages 3 to 6", "includes a small part"], exc := ["listed paper, writing, clay, paint, or exempt articles"], refs := [⟨UsLaw.Cfr.T16.«s1501.3», "", none⟩], quote := "shall bear or contain the following cautionary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "b/2", some 11⟩, rules := [{ kind := .duty, who := "latex balloon, toy, or game", what := "bear specified balloon cautionary statement", quote := "shall bear the following cautionary statement:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "small ball", what := "bear specified small ball cautionary statement", cond := ["intended for children three years or older"], quote := "Any small ball intended for children three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "covered toy or game", what := "bear specified small ball cautionary statement", cond := ["intended for children aged 3 to 8", "contains small ball"], quote := "shall bear the following cautionary statement:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "marble", what := "bear specified marble cautionary statement", cond := ["intended for children three years or older"], quote := "Any marble intended for children three years" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "covered toy or game", what := "bear specified marble cautionary statement", cond := ["intended for children aged 3 to 8", "contains marble"], quote := "shall bear the following cautionary statement:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "c", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow 16 CFR 1501.5 procedures to determine age of intended user", refs := [⟨UsLaw.Cfr.T16.«s1501.5», "", none⟩], quote := "Commission will follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d", some 19⟩, rules := [{ kind := .effect, who := "precautionary labeling statement", what := "governed by 16 CFR 1500.121 prominence and conspicuousness requirements as modified", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩], quote := "requirements of 16 CFR 1500.121 relating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "format required statements in English, blocked within square/rectangle on solid background", refs := [⟨UsLaw.Cfr.T16.«s1500.19», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩], quote := "All labeling statements required by § 1500.19(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/2", some 21⟩, rules := [{ kind := .definition, who := "signal words", what := "words “WARNING” or “SAFETY WARNING”", quote := "shall be regarded as signal words." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/3", some 22⟩, rules := [{ kind := .definition, who := "principal hazard statement", what := "statement “CHOKING HAZARD”", quote := "regarded as a statement of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/4", some 23⟩, rules := [{ kind := .definition, who := "other cautionary material", what := "all other remaining statements required by section", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "a/2/viii", some 10⟩], quote := "regarded as “other cautionary material” as that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/5", some 24⟩, rules := [{ kind := .effect, who := "principal display panel", what := "determined by prominent surface, display card, machine face, or calculation", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩], quote := "principal display panel for a bin, container" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/6", some 25⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "place required statements on principal display panel, signal word beside triangle", exc := ["alternative under § 1500.19(f) applies"], refs := [⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩], quote := "must appear on the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/7", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "comply with specified type size table for required labeling statements", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/1", some 24⟩], quote := "comply with the following type size requirements." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/8", some 27⟩, rules := [{ kind := .duty, who := "retailer or distributor", what := "place display bin/machine labeling in proximity to pricing or article", quote := "in reasonable proximity to any pricing or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/9", some 28⟩, rules := [{ kind := .duty, who := "distributor or packager", what := "comply with 16 CFR 1500.121(c)(6) for accompanying descriptive material", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "c/6", some 35⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩], quote := "Descriptive material that accompanies a product subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/10", some 29⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "comply with 16 CFR 1500.121(b)(3) and (c)(2)(iii) for referral statements", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "b/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "c/2/iii", some 31⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "e", some 31⟩], quote := "requirements of 16 CFR 1500.121(b)(3) and 1500.121(c)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "d/11", some 30⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "display equilateral triangle conforming to specified height, exclamation point, spacing rules", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩], quote := "Any triangle required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "e", some 31⟩, rules := [{ kind := .permission, who := "manufacturer or packager", what := "combine required statements for multiple hazards on product label", quote := "may combine information relating to each of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩, rules := [{ kind := .permission, who := "manufacturer or packager", what := "display cautionary statement on other display panel", cond := ["conditions of paragraphs (f)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T16.«s1500.19», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "f/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "f/2", some 34⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "f/3/i", some 36⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "f/3/ii", some 37⟩], quote := "displayed on a display panel of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "f/1", some 33⟩, rules := [{ kind := .other, who := "small package alternative", what := "package has principal display panel of 15 square inches or less", refs := [⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩], quote := "principal display panel of 15 square inches" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "f/2", some 34⟩, rules := [{ kind := .other, who := "small package alternative", what := "full statement displayed in three or more languages on another panel", refs := [⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b", some 9⟩], quote := "full labeling statement required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "f/3/i", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "place short statement and pointing indicator on principal display panel", refs := [⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b/4", some 15⟩], quote := "principal display panel of the package bears" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "f/3/ii", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "place balloon referral statement and pointing indicator on principal display panel", refs := [⟨UsLaw.Cfr.T16.«s1500.19», "f", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.19», "b/2", some 11⟩], quote := "principal display panel bears the statement: and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "g", some 38⟩, rules := [{ kind := .exemption, who := "foreign-manufactured descriptive material", what := "exempt from required statements inside immediate package if outer container complies", refs := [⟨UsLaw.Cfr.T16.«s1500.19», "b", some 9⟩], quote := "descriptive material inside the immediate package of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.19», "h", some 39⟩, rules := [{ kind := .effect, who := "State or local requirement", what := "preempted unless identical to section 24 of FHSA or 16 CFR 1500.19", quote := "prohibits any state or political subdivision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39] }

noncomputable def c_s1500_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.2», "", none⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "authority under Federal Hazardous Substances Act vested", refs := [⟨UsLaw.Usc.T15.«s2079», "a", some 0⟩], quote := "Authority under the Federal Hazardous Substances" }] }],
    worded := [none] }

noncomputable def c_s1500_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "a", some 0⟩, rules := [{ kind := .other, who := "catalogue and printed material advertisements", what := "applies to advertisements providing direct purchase of FHSA products", refs := [⟨UsLaw.Cfr.T16.«s1500.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person distributing catalogues or printed materials", what := "must have required cautionary statements", when := "on or after February 10, 2009", quote := "must have the required cautionary" },
        { kind := .duty, who := "person distributing catalogues or printed materials", what := "must comply with this rule", when := "on or after August 9, 2009", quote := "must comply with this rule" },
        { kind := .duty, who := "person advertising on Internet", what := "must comply with FHSA Section 24 as amended by CPSIA", when := "no later than December 12, 2008", quote := "Internet advertisements must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Ball", what := "spherical, ovoid, or ellipsoidal object intended to be thrown, hit, etc.", refs := [⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "Ball means a spherical, ovoid, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Small ball", what := "ball passing through a 1.75 inch diameter hole in rigid template", quote := "Small ball means a ball that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Latex balloon", what := "toy or decorative item consisting of inflatable latex bag", quote := "Latex balloon means a toy or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Marble", what := "ball made of hard material used in children's games", refs := [⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "Marble means a ball made of hard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Small part", what := "object fitting entirely within Figure 1 cylinder in 16 CFR 1501", refs := [⟨UsLaw.Cfr.T16.«s1501.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "b/1", some 2⟩], quote := "Small part means any object which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Direct means of purchase or order", what := "method allowing purchase without physical presence of product", quote := "Direct means of purchase or order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "d", some 9⟩, rules := [{ kind := .duty, who := "advertiser", what := "must bear cautionary statement in advertising", cond := ["product requires choking statement", "advertising provides direct means to purchase"], quote := "must bear that cautionary statement in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "d/1", some 10⟩, rules := [{ kind := .duty, who := "advertiser", what := "must bear small part cautionary statement", cond := ["toy or game intended for children 3 to 6", "includes small part"], quote := "shall bear or contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "d/2", some 11⟩, rules := [{ kind := .duty, who := "advertiser", what := "must bear cautionary statement", cond := ["latex balloon or product containing latex balloon"], quote := "shall bear the following cautionary statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "advertiser", what := "must bear cautionary statement", cond := ["small ball intended for children three years or older"], quote := "shall bear the following cautionary statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "advertiser", what := "must bear cautionary statement", cond := ["toy or game for children 3 to 8 containing small ball"], quote := "shall bear the following cautionary statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "d/4/i", some 16⟩, rules := [{ kind := .duty, who := "advertiser", what := "must bear cautionary statement", cond := ["marble intended for children three years or older"], quote := "shall bear the following cautionary statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "d/4/ii", some 17⟩, rules := [{ kind := .duty, who := "advertiser", what := "must bear cautionary statement", cond := ["toy or game for children 3 to 8 containing marble"], quote := "shall bear the following cautionary statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e", some 18⟩, rules := [{ kind := .permission, who := "advertiser", what := "use abbreviated cautionary statements in product advertisement", cond := ["corresponding full statements and reference appear in catalogue"], quote := "Abbreviated versions of the required cautionary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/1/i", some 20⟩, rules := [{ kind := .procedure, who := "publisher", what := "place full cautionary statements near catalogue beginning before products", cond := ["abbreviated statements used"], quote := "Near the beginning of the catalogue" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "publisher", what := "place full cautionary statements adjacent to ordering information or form", cond := ["abbreviated statements used"], quote := "Adjacent to the ordering information or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/2", some 22⟩, rules := [{ kind := .duty, who := "publisher", what := "print full cautionary statements in conspicuous and legible contrasting type", cond := ["abbreviated statements used"], quote := "shall be in conspicuous and legible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/3", some 23⟩, rules := [{ kind := .duty, who := "publisher", what := "clearly number full cautionary statements according to specified scheme", cond := ["abbreviated statements used"], quote := "shall be clearly numbered according to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/4/i", some 25⟩, rules := [{ kind := .duty, who := "advertiser", what := "include safety alert symbol substantially similar to figure 7", cond := ["abbreviated statements used"], quote := "A safety alert symbol substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/4/ii", some 26⟩, rules := [{ kind := .duty, who := "advertiser", what := "include phrase CHOKING HAZARD in capital letters", cond := ["abbreviated statements used"], quote := "The phrase, “CHOKING HAZARD,” written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/4/iii", some 27⟩, rules := [{ kind := .duty, who := "advertiser", what := "include numbers identifying applicable cautionary statements in parentheses", cond := ["abbreviated statements used"], refs := [⟨UsLaw.Cfr.T16.«s1500.20», "e/3", some 23⟩], quote := "that identify the applicable cautionary statements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/4/iv", some 28⟩, rules := [{ kind := .duty, who := "advertiser", what := "include single prohibited age range Not for under 3 or 8 yrs", cond := ["abbreviated statements used"], quote := "A single prohibited age range written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "e/4/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "f/1", some 31⟩, rules := [{ kind := .permission, who := "publisher", what := "replace multiple statements with single statement on front cover", cond := ["all products in catalogue require same cautionary statement"], quote := "may appear on the front cover" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "f/2", some 32⟩, rules := [{ kind := .permission, who := "publisher", what := "replace multiple statements with single statement at top of page", cond := ["all products on page or facing pages require same statement"], quote := "may appear at the top of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "g", some 33⟩, rules := [{ kind := .duty, who := "advertiser", what := "print abbreviated statements reasonably sized and conspicuous from graphics", quote := "type size of abbreviated cautionary statements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.20», "h", some 34⟩, rules := [{ kind := .exemption, who := "business to business catalogue", what := "section 24(c) of FHSA does not apply", exc := ["recipient business expected to purchase for children"], quote := "do not apply to catalogues and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1500_210 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.210», "", none⟩, rules := [{ kind := .effect, who := "provisions of these regulations", what := "apply to causing any act to be done", scope := "16 CFR subchapter C", quote := "with respect to the doing of" }] }],
    worded := [none] }

noncomputable def c_s1500_211 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.211», "", none⟩, rules := [{ kind := .effect, who := "person signing guaranty or causing it signed", what := "is considered to have given it", quote := "shall be considered to have given" },
        { kind := .penalty, who := "person causing guaranty to be false", what := "chargeable with violations of section 4(d)", quote := "chargeable with violations of section 4(d)" }] }],
    worded := [none] }

noncomputable def c_s1500_212 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "guaranty or undertaking", what := "may be limited to specific shipment or delivery", quote := "Limited to a specific shipment" },
        { kind := .permission, who := "person giving guaranty", what := "may attach guaranty to invoice or bill", cond := ["limited to specific shipment or delivery"], quote := "may be a part of or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "guaranty or undertaking", what := "considered given at date article shipped or delivered", cond := ["general and continuing"], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.212», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.212», "b/1", some 4⟩, rules := [{ kind := .other, who := "person giving guaranty", what := "may use suggested limited form", quote := "suggested forms of guaranty or undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.212», "b/2", some 5⟩, rules := [{ kind := .other, who := "person giving guaranty", what := "may use suggested general and continuing form", quote := "General and continuing forms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.212», "c", some 6⟩, rules := [{ kind := .effect, who := "guaranty or undertaking", what := "expires when article becomes misbranded under act", quote := "shall expire when such article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_213 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "Consumer Product Safety Commission", what := "presentation of views shall be private and informal", quote := "shall be private and informal" },
        { kind := .duty, who := "person presenting views", what := "must confine views to relevant matters", quote := "confined to matters relevant to the" },
        { kind := .permission, who := "person given notice or representative", what := "may present views by letter or in person", quote := "may be presented by letter or" },
        { kind := .duty, who := "person holding applicable guaranty", what := "must make guaranty or verified copy part of presentation", cond := ["holds guaranty applicable to article"], quote := "shall be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.213», "b", some 1⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "may change time or place for presentation", cond := ["person requests reasonably and states reasonable grounds"], quote := "such time or place, or both" },
        { kind := .procedure, who := "person requesting change", what := "must address request to office issuing notice", quote := "addressed to the office of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_214 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.214», "", none⟩, rules := [{ kind := .duty, who := "officer or employee of the Commission", what := "designate collected sample as official sample", cond := ["records or evidence indicate interstate commerce or territory"], quote := "sample shall be designated as an" },
        { kind := .effect, who := "sample of hazardous substance", what := "considered official sample only if so designated", quote := "Only samples so designated by an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.214», "a", some 0⟩, rules := [{ kind := .definition, who := "analysis", what := "includes examinations and tests", quote := "term “analysis” includes examinations and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.214», "b", some 1⟩, rules := [{ kind := .definition, who := "owner of a hazardous substance", what := "person owning shipment or lot sampled", quote := "is the person who owns the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_230 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.230», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "issues guidance to protect children from lead", quote := "issues this guidance to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.230», "a/2", some 2⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "requests manufacturers eliminate accessible lead and recommends assurances", quote := "requests manufacturers to eliminate the use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.230», "b", some 3⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "describes lead hazards to children", quote := "Hazard. Young children are most commonly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.230», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "states factors considered in evaluating lead hazards", quote := "Commission staff considers these major factors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.230», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "identifies historical and non-paint sources of lead", quote := "historically been the most commonly-recognized sources" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.230», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "reviews prior corrective actions for lead products", quote := "resulted in recalls or in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.230», "c/4", some 8⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "urges eliminating lead and pre-distribution analysis", quote := "urges manufacturers to eliminate lead in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.230», "c/5", some 9⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "recommends importers and retailers obtain evaluations", quote := "recommends that, prior to the acquisition" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1500_231 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.231», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "issues guidance and requests eliminating hazardous liquid chemicals", quote := "issues this guidance to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.231», "b", some 1⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "describes hazards of liquid chemicals to children", quote := "Hazard. During reasonably foreseeable handling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.231», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "states factors considered for hazardous liquid chemicals", quote := "considers certain factors on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.231», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "reviews past actions on liquid-filled children's products", quote := "identified a number of liquid-filled children's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.231», "c/3", some 5⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "encourages eliminating hazardous chemicals and obtaining assurances", quote := "considers the use of hazardous chemicals" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1500_232 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "issue statement of policy on animal testing", quote := "issues this statement of policy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Consumer Product Safety Commission", what := "allow animal tests when human or existing animal data unavailable", refs := [⟨UsLaw.Cfr.T16.«s1500.232», "a/1", some 1⟩], quote := "allow the use of animal tests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "encourage manufacturers to follow policy limiting animal testing", quote := "encourage the manufacturers subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "use existing alternatives to animal testing whenever possible", quote := "should use existing alternatives to animal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "prefer test methods reducing animal stress and suffering", quote := "prefers test methods that reduce stress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/i", some 7⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "recommend in vitro alternatives over in vivo LD50/LC50", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/1", some 63⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2", some 70⟩, ⟨UsLaw.Cfr.T16.«s1500.40», "", none⟩], quote := "recommends in vitro alternatives over in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/i/A", some 8⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "identify validated and approved in vitro and in vivo methods", quote := "validated and approved for use in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/i/B", some 9⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "identify valid in vitro methods to estimate starting dose", quote := "estimate a starting dose for an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/i/C", some 10⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "identify sequential version of traditional LD50/LC50 tests", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/1", some 63⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2", some 70⟩, ⟨UsLaw.Cfr.T16.«s1500.40», "", none⟩], quote := "A sequential version of the traditional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/i/D", some 11⟩, rules := [{ kind := .effect, who := "product", what := "deemed nontoxic if not more than one animal dies", cond := ["10 rats receive 5g/kg dose", "not more than 1 animal dies"], when := "in 14 days", amt := "5g per kilogram", quote := "deemed to be nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/ii", some 12⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "recommend in vitro test or weight-of-evidence before in vivo dermal", quote := "is recommended before in vivo dermal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/ii/A", some 13⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "label appropriately or patch-test two more rabbits", quote := "testing is stopped, and the substance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/ii/B", some 14⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "recommend test method described in § 1500.41", refs := [⟨UsLaw.Cfr.T16.«s1500.41», "", none⟩], quote := "recommends the test method described in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/iii", some 15⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "recommend weight-of-evidence analysis before in vivo ocular irritation testing", quote := "weight-of-evidence analysis is recommended to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/iii/A", some 16⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "run approved assay to assess eye irritation potential", refs := [⟨UsLaw.Cfr.T16.«s1500.232», "b/1/ii/B", some 14⟩], quote := "assay for ocular irritancy should be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/iii/B", some 17⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "perform tiered in vivo ocular irritation test if not corrosive", refs := [⟨UsLaw.Cfr.T16.«s1500.232», "b/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T16.«s1500.42», "", none⟩], quote := "tiered in vivo ocular irritation test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/iii/C", some 18⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "recommend threefold plan to reduce animal suffering", refs := [⟨UsLaw.Cfr.T16.«s1500.42», "", none⟩], quote := "recommends a threefold plan to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/iv", some 19⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "recommend in vitro test or weight-of-evidence before sensitization testing", quote := "weight-of-evidence analysis is recommended before" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.232», "b/2", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1500_265 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.265», "a", some 0⟩, rules := [{ kind := .definition, who := "owner or consignee", what := "person having rights of consignee under Tariff Act of 1930", refs := [⟨UsLaw.Usc.T19.«s1483», "", none⟩, ⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Usc.T19.«s1485», "", none⟩], quote := "person who has the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.265», "b", some 1⟩, rules := [{ kind := .definition, who := "area office director", what := "director of CPSC area office or designated officer", quote := "director of the area office of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_266 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.266», "", none⟩, rules := [{ kind := .duty, who := "collector of customs", what := "give owner or consignee prompt notice of sample delivery", when := "sample requested by area office director", quote := "shall give to the owner or" },
        { kind := .duty, who := "owner or consignee", what := "hold hazardous substance and not distribute it", exc := ["further notice of examination results received"], when := "upon receipt of the notice", quote := "shall hold such hazardous substance and" }] }],
    worded := [none] }

noncomputable def c_s1500_267 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.267», "", none⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "pay for all compliant import samples", exc := ["hazardous substance found in violation of Act"], quote := "will pay for all import samples" },
        { kind := .procedure, who := "owner or consignee", what := "bill for reimbursement to Commission area office headquarters", quote := "Billing for reimbursement should be made" }] }],
    worded := [none] }

noncomputable def c_s1500_268 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.268», "a", some 0⟩, rules := [{ kind := .duty, who := "area office director", what := "give written notice stating reasons and specifying place and time", cond := ["hazardous substance may be subject to refusal"], quote := "shall give the owner or consignee" },
        { kind := .right, who := "owner or consignee", what := "introduce relevant testimony orally or in writing", quote := "shall have an opportunity to introduce" },
        { kind := .power, who := "area office director", what := "change time and place of hearing", cond := ["timely request giving reasonable grounds"], quote := "time and place may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.268», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "include evidence supporting relabeling or compliance application in testimony", cond := ["submits or intends to submit application"], quote := "testimony shall include evidence in support" },
        { kind := .duty, who := "area office director", what := "specify reasonable time limit for filing application", cond := ["application not submitted at or prior hearing"], quote := "shall specify a time limit, reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_269 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.269», "", none⟩, rules := [{ kind := .right, who := "owner or consignee", what := "file application for authorization to relabel or bring into compliance", quote := "may be filed only by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.269», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "contain detailed proposals for bringing article into compliance", quote := "Contain detailed proposals for bringing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.269», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "specify time, place, and approximate completion time for operations", quote := "Specify the time and place where" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_270 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.270», "a", some 0⟩, rules := [{ kind := .duty, who := "area office director", what := "notify applicant in writing specifying procedure, supervision, limit, and conditions", when := "authorization contemplated by § 1500.269 granted", refs := [⟨UsLaw.Cfr.T16.«s1500.269», "", none⟩], quote := "shall notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.270», "b", some 5⟩, rules := [{ kind := .power, who := "area office director", what := "grant additional time to complete operations", cond := ["written request containing reasonable grounds"], quote := "may grant such additional time as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.270», "c", some 6⟩, rules := [{ kind := .power, who := "area office director", what := "amend authorization", cond := ["showing of reasonable grounds", "amended application filed"], quote := "An authorization may be amended upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.270», "d", some 7⟩, rules := [{ kind := .effect, who := "original owner", what := "remain responsible for hazardous substance covered by authorization", cond := ["ownership changes before operations completed"], exc := ["new owner executed bond and obtained authorization"], quote := "original owner will be held responsible" },
        { kind := .effect, who := "authorization", what := "supersede and nullify any previously granted authorization", quote := "supersede and nullify any previously granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1500_271 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.271», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "execute required bonds on customs single-entry or term bond form", quote := "may be executed by the owner" },
        { kind := .duty, who := "owner or consignee", what := "file bond with collector of customs", quote := "shall be filed with the collector" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.271», "b", some 1⟩, rules := [{ kind := .power, who := "collector of customs", what := "cancel liability for liquidated damages under bond", cond := ["application for relief received", "area office director fully agrees"], quote := "may cancel the liability for liquidated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_272 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.272», "", none⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay cost of supervising relabeling or other action", cond := ["files application and executes bond"], quote := "shall be paid by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.272», "a", some 0⟩, rules := [{ kind := .effect, who := "supervising cost", what := "include travel expenses of supervising officer", quote := "Travel expenses of the supervising officer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.272», "b", some 1⟩, rules := [{ kind := .effect, who := "supervising cost", what := "include per diem in lieu of subsistence of supervising officer", quote := "Per diem in lieu of subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.272», "c", some 2⟩, rules := [{ kind := .effect, who := "supervising officer service charge", what := "calculate at GS 11 step 1 rate", exc := ["customs officer subject to 19 U.S.C. 267"], amt := "GS 11, step 1", refs := [⟨UsLaw.Usc.T19.«s267», "", none⟩], quote := "calculated at the rate of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.272», "d", some 3⟩, rules := [{ kind := .effect, who := "analyst service charge", what := "calculate at GS 12 step 1 rate", amt := "GS 12, step 1", quote := "calculated at the rate of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.272», "e", some 4⟩, rules := [{ kind := .effect, who := "supervising officer and analyst charge", what := "minimum one hour; compute thereafter in multiples of one hour", amt := "1 hour", quote := "minimum charge for services of supervising" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1500_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Hazardous Substances Act as amended", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "a/1/iii", some 4⟩], quote := "Act means the Federal Hazardous Substances" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission established May 14, 1973", scope := "/us/cfr/t16/p1500", quote := "Commission means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b", some 6⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in section 2 of Act apply to this part", exc := ["obsolete definitions in section 2 (c) and (d)"], scope := "/us/cfr/t16/p1500", quote := "definitions set forth in section 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Territory", what := "any territory or possession of US, including DC and PR", exc := ["Canal Zone"], scope := "/us/cfr/t16/p1500", quote := "Territory means any territory or possession" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "commerce between State or territory and outside, or within DC/unorganized territory", scope := "/us/cfr/t16/p1500", quote := "Interstate commerce means (i) commerce between" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "includes an individual, partnership, corporation, and association", scope := "/us/cfr/t16/p1500", quote := "Person includes an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/4/i/A", some 12⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance or mixture causing substantial injury or illness from customary/foreseeable handling", scope := "/us/cfr/t16/p1500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/4/i/B", some 13⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance found by Commission regulation to meet section 2(f)(1)(A)", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/4/i/A", some 12⟩], quote := "Any substance which the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/4/i/C", some 14⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "radioactive substance determined by Commission regulation as sufficiently hazardous for labeling", scope := "/us/cfr/t16/p1500", quote := "Any radioactive substance if, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/4/i/D", some 15⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "children's toy or article determined to present electrical, mechanical, thermal hazard", scope := "/us/cfr/t16/p1500", quote := "Any toy or other article intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "certain substances", what := "hazardous substance excludes FIFRA pesticides, FDCA food/drug/cosmetics, home fuel in containers", exc := ["article bearing or containing pesticide is hazardous"], scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/4/i", some 11⟩], quote := "Hazardous substance shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/4/iii", some 17⟩, rules := [{ kind := .exemption, who := "nuclear material", what := "hazardous substance excludes source, special nuclear, or byproduct material under AEA", scope := "/us/cfr/t16/p1500", quote := "Hazardous substance shall not include any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/5", some 18⟩, rules := [{ kind := .definition, who := "Toxic", what := "substance producing personal injury or illness via ingestion, inhalation, or absorption", exc := ["radioactive substance"], scope := "/us/cfr/t16/p1500", quote := "Toxic shall apply to any substance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/6/i/A", some 21⟩, rules := [{ kind := .definition, who := "Highly toxic", what := "substance producing death in half of 10+ rats at <=50mg/kg oral", scope := "/us/cfr/t16/p1500", quote := "Produces death within 14 days in half or more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/6/i/B", some 22⟩, rules := [{ kind := .definition, who := "Highly toxic", what := "substance producing death in half of 10+ rats via 1-hour inhalation", cond := ["concentration likely encountered by man"], amt := "<=200 ppm, <=2 mg/L", scope := "/us/cfr/t16/p1500", quote := "Produces death within 14 days in half or more than half of a group of 10 or more laboratory white rats each weighing between 200 and 300 grams, when inhaled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/6/i/C", some 23⟩, rules := [{ kind := .definition, who := "Highly toxic", what := "substance producing death in half of 10+ rabbits at <=200mg/kg dermal", scope := "/us/cfr/t16/p1500", quote := "Produces death within 14 days in half or more than half of a group of 10 or more rabbits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/6/ii", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "human experience data take precedence over animal toxicity results", cond := ["available data on human experience indicate different results"], scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/6/i", some 20⟩], quote := "human data shall take precedence." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/7", some 25⟩, rules := [{ kind := .definition, who := "Corrosive", what := "substance causing tissue destruction by chemical action on living tissue", exc := ["action on inanimate surfaces"], scope := "/us/cfr/t16/p1500", quote := "Corrosive means any substance which in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/8", some 26⟩, rules := [{ kind := .definition, who := "Irritant", what := "non-corrosive substance inducing local inflammatory reaction on contact with living tissue", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/7", some 25⟩], quote := "Irritant means any substance not corrosive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/9", some 27⟩, rules := [{ kind := .definition, who := "Strong sensitizer", what := "substance causing hypersensitivity via allergic/photodynamic process and designated by Commission", scope := "/us/cfr/t16/p1500", quote := "Strong sensitizer means a substance which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/10", some 28⟩, rules := [{ kind := .effect, who := "flammability terms", what := "extremely flammable, flammable, and combustible are defined at § 1500.3(c)(6)", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/6", some 91⟩], quote := "are defined by regulations issued by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/11", some 29⟩, rules := [{ kind := .definition, who := "Radioactive substance", what := "substance which emits ionizing radiation", scope := "/us/cfr/t16/p1500", quote := "Radioactive substance means a substance which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/12", some 30⟩, rules := [{ kind := .definition, who := "Label", what := "display of written, printed, or graphic matter on immediate container or article", scope := "/us/cfr/t16/p1500", quote := "Label means a display of written," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/13", some 31⟩, rules := [{ kind := .definition, who := "Immediate container", what := "immediate container does not include package liners", scope := "/us/cfr/t16/p1500", quote := "Immediate container does not include package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14", some 32⟩, rules := [{ kind := .definition, who := "Misbranded hazardous substance", what := "household/child hazardous substance violating packaging regulations or failing required label statements", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/ii", some 44⟩], quote := "Misbranded hazardous substance means a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/A", some 34⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state name and place of business conspicuously on label", scope := "/us/cfr/t16/p1500", quote := "The name and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/B", some 35⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state common, usual, or chemical name of substance or hazardous component", exc := ["Commission regulation permits recognized generic name"], scope := "/us/cfr/t16/p1500", quote := "The common or usual name or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/C", some 36⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state signal word DANGER on extremely flammable, corrosive, highly toxic substances", scope := "/us/cfr/t16/p1500", quote := "The signal word “DANGER” on substances" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/D", some 37⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state signal word WARNING or CAUTION on all other hazardous substances", scope := "/us/cfr/t16/p1500", quote := "The signal word “WARNING” or “CAUTION”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/E", some 38⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state affirmative statement of principal hazard or hazards", scope := "/us/cfr/t16/p1500", quote := "An affirmative statement of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/F", some 39⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state precautionary measures describing action to be followed or avoided", exc := ["modified by Commission regulation"], scope := "/us/cfr/t16/p1500", quote := "Precautionary measures describing the action to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/G", some 40⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state instruction for first-aid treatment when necessary or appropriate", scope := "/us/cfr/t16/p1500", quote := "Instruction, when necessary or appropriate, for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/H", some 41⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state word Poison for any highly toxic hazardous substance", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/6", some 19⟩], quote := "The word Poison for any hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/I", some 42⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state handling and storage instructions for packages requiring special care", scope := "/us/cfr/t16/p1500", quote := "Instructions for handling and storage of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i/J", some 43⟩, rules := [{ kind := .duty, who := "manufacturer, packer, distributor, or seller", what := "state Keep out of reach of children or child hazard directions", scope := "/us/cfr/t16/p1500", quote := "The statement (1) “Keep out of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/14/ii", some 44⟩, rules := [{ kind := .procedure, who := "manufacturer, packer, distributor, or seller", what := "locate required statements prominently in English in conspicuous, legible contrasting type", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩], quote := "located prominently and are in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/15/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/15/i/A", some 47⟩, rules := [{ kind := .definition, who := "Banned hazardous substance", what := "children's toy or article being or containing accessible hazardous substance", scope := "/us/cfr/t16/p1500", quote := "Any toy, or other article intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/15/i/B", some 48⟩, rules := [{ kind := .power, who := "Commission", what := "classify household hazardous substance as banned and exempt certain functional articles/fireworks", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/15/i/A", some 47⟩], quote := "which the Commission by regulation classifies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/15/ii", some 49⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue banning regulations under FDCA 701; order immediate ban for imminent hazard", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/15/i/B", some 48⟩], quote := "Proceedings for the issuance, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/16", some 50⟩, rules := [{ kind := .definition, who := "Electrical hazard", what := "article design or manufacture causing personal injury or illness by electric shock", scope := "/us/cfr/t16/p1500", quote := "“Electrical hazard”—an article may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17", some 51⟩, rules := [{ kind := .definition, who := "Mechanical hazard", what := "article design or manufacture presenting unreasonable risk of injury or illness", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/17/i", some 52⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/ii", some 53⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/iii", some 54⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/iv", some 55⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/v", some 56⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/vi", some 57⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/vii", some 58⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/viii", some 59⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/ix", some 60⟩], quote := "“Mechanical hazard”—an article may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/vi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/vii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/viii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/17/ix", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "b/18", some 61⟩, rules := [{ kind := .definition, who := "Thermal hazard", what := "article design or manufacture presenting unreasonable risk of injury from heat", scope := "/us/cfr/t16/p1500", quote := "“Thermal hazard”—an article may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/1/i", some 64⟩, rules := [{ kind := .definition, who := "Highly toxic", what := "substance determined by Commission to be highly toxic from human experience", scope := "/us/cfr/t16/p1500", quote := "substance determined by the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/1/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/1/ii/A", some 66⟩, rules := [{ kind := .definition, who := "Highly toxic", what := "substance killing half of tested rats at <=50 mg/kg orally", scope := "/us/cfr/t16/p1500", quote := "White rats (each weighing between 200" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/1/ii/B", some 67⟩, rules := [{ kind := .definition, who := "Highly toxic", what := "substance killing half of tested rats at <=200ppm or <=2mg/L inhaled", cond := ["concentration likely encountered by man"], scope := "/us/cfr/t16/p1500", quote := "White rats (each weighing between 200 and 300 grams) when a concentration of 200 parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/1/ii/C", some 68⟩, rules := [{ kind := .definition, who := "Highly toxic", what := "substance killing half of tested rabbits at <=200 mg/kg dermally", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.40», "", none⟩], quote := "Rabbits (each weighing between 2.3 and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/1/iii", some 69⟩, rules := [{ kind := .definition, who := "Highly toxic", what := "substance yielding highly toxic result in approved testing or weight-of-evidence analysis", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.232», "", none⟩], quote := "substance that produces a result of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i/A", some 72⟩, rules := [{ kind := .definition, who := "Toxic", what := "substance killing half of tested rats at 50mg to 5g/kg oral", amt := "50 mg/kg to 5 g/kg", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.82», "", none⟩], quote := "White rats (each weighing between 200 and 300 grams) when a single dose of from 50 milligrams to 5 grams" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i/B", some 73⟩, rules := [{ kind := .definition, who := "Toxic", what := "substance killing half of tested rats at >200-20,000ppm or >2-200mg/L inhaled", cond := ["concentration likely encountered by man"], amt := ">200 ppm to 20000 ppm, >2 mg/L to 200 mg/L", scope := "/us/cfr/t16/p1500", quote := "White rats (each weighing between 200 and 300 grams) when an atmospheric concentration of more than 200 parts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i/C", some 74⟩, rules := [{ kind := .definition, who := "Toxic", what := "substance killing half of tested rabbits at >200mg to 2g/kg dermal", amt := ">200 mg/kg to 2 g/kg", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.40», "", none⟩], quote := "Rabbits (each weighing between 2.3 and 3.0 kilograms) when a dosage of more than 200 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i/D", some 75⟩, rules := [{ kind := .definition, who := "Toxic", what := "substance labeled toxic based on approved test methods or weight-of-evidence analysis", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.232», "", none⟩], quote := "Toxic also applies to any substance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/ii/A", some 77⟩, rules := [{ kind := .definition, who := "Toxic", what := "substance containing or being a known or probable human carcinogen", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "", none⟩], quote := "substance is toxic if it is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/ii/B", some 78⟩, rules := [{ kind := .definition, who := "Toxic", what := "substance containing or being a known or probable human neurotoxin", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "", none⟩], quote := "substance is toxic if it is or contains a known or probable human neurotoxin." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/ii/C", some 79⟩, rules := [{ kind := .definition, who := "Toxic", what := "substance containing or being known or probable developmental/reproductive toxicant", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.135», "", none⟩], quote := "substance is toxic if it is or contains a known or probable human developmental" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/3", some 80⟩, rules := [{ kind := .definition, who := "Corrosive", what := "substance causing visible destruction or irreversible alterations in tissue at contact site", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.41», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.232», "", none⟩], quote := "Corrosive means a substance that causes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/4", some 81⟩, rules := [{ kind := .definition, who := "Irritant", what := "primary irritant to skin or irritant to eye or mucous membranes", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.41», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.42», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.232», "", none⟩], quote := "Irritant includes primary irritant to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/5", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/5/i", some 83⟩, rules := [{ kind := .definition, who := "Sensitizer", what := "substance capable of inducing immunologically mediated hypersensitivity following exposure", scope := "/us/cfr/t16/p1500", quote := "sensitizer is a substance that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/5/ii/A", some 85⟩, rules := [{ kind := .duty, who := "Commission", what := "find significant potential for causing hypersensitivity before designating strong sensitizer", scope := "/us/cfr/t16/p1500", quote := "Before designating any substance a “strong" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/5/ii/B", some 86⟩, rules := [{ kind := .duty, who := "Commission", what := "consider data factors following weight-of-evidence approach to determine strong sensitizer", scope := "/us/cfr/t16/p1500", quote := "In determining whether a substance is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/5/ii/C", some 87⟩, rules := [{ kind := .permission, who := "Commission", what := "consider QSARs, in silico data, threshold values, and bioavailability", cond := ["data are available and methods validated"], scope := "/us/cfr/t16/p1500", quote := "Additional consideration may be given to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/5/ii/D", some 88⟩, rules := [{ kind := .other, who := "study", what := "well-conducted study criteria include validated outcomes, relevant dosing, controls, and GLP/GCP/GEP", scope := "/us/cfr/t16/p1500", quote := "Criteria for a “well-conducted” study" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/5/ii/E", some 89⟩, rules := [{ kind := .duty, who := "Commission", what := "consider frequency and range of severity of reactions before designating strong sensitizer", scope := "/us/cfr/t16/p1500", quote := "Before the Commission designates any substance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/5/iii", some 90⟩, rules := [{ kind := .definition, who := "Normal living tissue", what := "tissues where allergic hypersensitivity occurs including skin, mucous membranes, organ systems", scope := "/us/cfr/t16/p1500", quote := "Normal living tissue. The allergic hypersensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/i", some 92⟩, rules := [{ kind := .definition, who := "Extremely flammable", what := "substance with flashpoint at or below 20 °F (-6.7 °C)", exc := ["99%+ volume has flashpoint higher than 20 °F"], amt := "<=20 °F", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "", none⟩], quote := "extremely flammable shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/ii", some 93⟩, rules := [{ kind := .definition, who := "Flammable", what := "substance having flashpoint above 20 °F and below 100 °F", exc := ["99%+ volume flashpoint >=100 °F", "<=24% alcohol aqueous solution"], amt := ">20 °F, <100 °F", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/ii/A", some 94⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/ii/B", some 95⟩], quote := "flammable shall apply to any substance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/ii/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/ii/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iii", some 96⟩, rules := [{ kind := .definition, who := "Combustible", what := "substance having flashpoint at or above 100 °F to 150 °F", exc := ["99%+ volume flashpoint >150 °F", "<=24% alcohol aqueous solution"], amt := "100 °F to 150 °F", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iii/A", some 97⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iii/B", some 98⟩], quote := "combustible shall apply to any substance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iii/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iii/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iv", some 99⟩, rules := [{ kind := .permission, who := "manufacturers and labelers", what := "rely on Tagliabue open-cup method and prior definitions", cond := ["product complied before effective date", "no formulation or labeling change made"], scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iv/A", some 100⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iv/B", some 101⟩], quote := "Commission will allow manufacturers and labelers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iv/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/iv/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/v", some 102⟩, rules := [{ kind := .definition, who := "Extremely flammable solid", what := "solid substance igniting and burning at ambient temperature <=80 °F under friction/spark", amt := "<=80 °F", scope := "/us/cfr/t16/p1500", quote := "Extremely flammable solid means a solid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/vi", some 103⟩, rules := [{ kind := .definition, who := "Flammable solid", what := "solid substance burning with self-sustained flame >0.1 inch per second", amt := ">0.1 in/s", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.44», "", none⟩], quote := "Flammable solid means a solid substance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/vii", some 104⟩, rules := [{ kind := .definition, who := "Extremely flammable contents of self-pressurized container", what := "container contents showing flashback at any opening and flashpoint <20 °F", amt := "<20 °F", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.45», "", none⟩], quote := "Extremely flammable contents of self-pressurized container" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/viii", some 105⟩, rules := [{ kind := .definition, who := "Flammable contents of self-pressurized container", what := "container contents showing flame projection >18 inches or flashback at any opening", amt := ">18 in", scope := "/us/cfr/t16/p1500", refs := [⟨UsLaw.Cfr.T16.«s1500.45», "", none⟩], quote := "Flammable contents of self-pressurized container" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/i/A", some 108⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance generating pressure that explodes under spark, percussion, or flame for <=5s", scope := "/us/cfr/t16/p1500", quote := "If it explodes when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/i/B", some 109⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance generating pressure that expels closure or bursts container at <=130 °F in <=2 days", scope := "/us/cfr/t16/p1500", quote := "If it expels the closure of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/i/C", some 110⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance generating pressure that erupts from opened container at <=130 °F after 2 days", scope := "/us/cfr/t16/p1500", quote := "If it erupts from its opened" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/i/D", some 111⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance generating pressure that comprises contents of self-pressurized container", scope := "/us/cfr/t16/p1500", quote := "If it comprises the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/ii", some 112⟩, rules := [{ kind := .definition, who := "Substantial personal injury or illness", what := "injury or illness of a significant nature, excluding wholly insignificant or negligible", scope := "/us/cfr/t16/p1500", quote := "Substantial personal injury or illness means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/iii", some 113⟩, rules := [{ kind := .definition, who := "Proximate result", what := "result following in course of events without unforeseeable intervening cause", scope := "/us/cfr/t16/p1500", quote := "Proximate result means a result that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/iv", some 114⟩, rules := [{ kind := .definition, who := "Reasonably foreseeable handling or use", what := "includes reasonably foreseeable accidental handling or use by anyone in household", scope := "/us/cfr/t16/p1500", quote := "Reasonably foreseeable handling or use includes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/8", some 115⟩, rules := [{ kind := .definition, who := "Radioactive substance", what := "substance emitting ionizing radiation; excludes AEA section 2(f)(3) source/special/byproduct materials", scope := "/us/cfr/t16/p1500", quote := "Radioactive substance means a substance which," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/9", some 116⟩, rules := [{ kind := .definition, who := "Accompanying literature", what := "placard, pamphlet, book, sign, or visual device providing directions for use", scope := "/us/cfr/t16/p1500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/10", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/10/i", some 118⟩, rules := [{ kind := .definition, who := "Hazardous substances intended, or packaged in a form suitable, for use in the household", what := "hazardous substance brought into or around dwelling under customary or foreseeable purchase/storage/use", scope := "/us/cfr/t16/p1500", quote := "Hazardous substances intended, or packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.3», "c/10/ii", some 119⟩, rules := [{ kind := .definition, who := "Conspicuously", what := "required information visible, noticeable, and in clear and legible English", scope := "/us/cfr/t16/p1500", quote := "Conspicuously in section 2(p)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s1500_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person determining status", what := "take into account reliable data on human experience", quote := "Reliable data on human experience with" },
        { kind := .effect, who := "human experience data", what := "takes precedence over conflicting animal data", when := "reliable results differ from animal data", quote := "the human experience takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "explains factors shown by human experience regarding hazards", quote := "Experience may show that an article" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.40», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified method to test toxic substances", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/1", some 63⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2", some 70⟩], quote := "The method of testing the toxic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply test substance to animal skin via sleeve or screen", quote := "the agent is held in contact" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare animals by clipping hair and abrading half the animals", quote := "The animals are prepared by clipping" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct acute dermal toxicity test and observe animals for 2 weeks", quote := "The sleeve is slipped onto the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1500_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.41», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate primary irritation score by dividing total of eight values by four", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/3", some 80⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/4", some 81⟩], quote := "The total of the eight values" }] }],
    worded := [none] }

noncomputable def c_s1500_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.42», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "consider weight-of-evidence, in vitro methods, and analgesics before animal tests", refs := [⟨UsLaw.Cfr.T16.«s1500.232», "", none⟩], quote := "Guidelines for in vivo and in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.42», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test ocular irritation using six albino rabbits per test substance", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "c/4", some 81⟩], quote := "six albino rabbits are used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.42», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "record ocular reaction grades at 24, 48, and 72 hours", quote := "The eyes are examined and the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.42», "b/1", some 4⟩, rules := [{ kind := .effect, who := "animal", what := "considered exhibiting positive reaction under specified eye conditions", quote := "An animal shall be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.42», "b/2", some 5⟩, rules := [{ kind := .effect, who := "test", what := "considered positive, negative, or repeated based on animal positive counts", quote := "The test shall be considered positive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.42», "c", some 6⟩, rules := [{ kind := .purpose, who := "CPSC", what := "maintain scoring system on CPSC animal testing policy Web page", quote := "will contain the scoring system defined" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1500_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43», "", none⟩, rules := [{ kind := .procedure, who := "person testing", what := "follow method for flashpoint of volatile flammable materials", quote := "This method describes a test procedure" }] }],
    worded := [none] }

noncomputable def c_s1500_43a : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.43a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "use Setaflash low-range closed tester or equivalent for flashpoint determination", quote := "" },
        { kind := .permission, who := "manufacturers and labelers", what := "use other apparatus or test methods producing equivalent results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use procedures for actual flashpoint or flash/no flash determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "a/3", some 3⟩, rules := [{ kind := .other, who := "user", what := "apply paragraph (n) modifications if substance viscosity exceeds 150 Stokes", cond := ["substance viscosity exceeds 150 Stokes at 77 °F"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/m/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate rulemaking proceeding for reclassification of substance", cond := ["Commission has reason to believe hazard differs"], quote := "" },
        { kind := .permission, who := "product manufacturers and labelers", what := "use reliable experience or data in addition to flashpoint", exc := ["Commission issues rule to reclassify"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "introduce sample volume into cup maintained at specified temperature", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/i/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "introduce sample volume into cup maintained at expected flashpoint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "clean cup, adjust temperature 5 °C, and repeat until established", quote := "" },
        { kind := .procedure, who := "user", what := "repeat procedure at 1 °C intervals", quote := "" },
        { kind := .procedure, who := "user", what := "repeat procedure at 0.5 °C intervals if improved accuracy desired", cond := ["improved accuracy is desired"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iii/B", some 14⟩], quote := "" },
        { kind := .procedure, who := "user", what := "modify test procedures where necessary to reflect foreseeable hazard", quote := "" },
        { kind := .definition, who := "flashpoint", what := "lowest temperature, corrected to 101.3 kPa, igniting sample vapor", quote := "" },
        { kind := .effect, who := "sample", what := "deemed to have flashed when large flame appears and propagates", quote := "" },
        { kind := .other, who := "user", what := "ignore halo or enlarged flame near actual flashpoint", quote := "" },
        { kind := .duty, who := "operator", what := "exercise and take appropriate safety precautions during flame application", quote := "" },
        { kind := .prohibition, who := "user", what := "do not open containers unnecessarily or transfer above threshold temperature", quote := "" },
        { kind := .prohibition, who := "user", what := "do not use samples in leaky containers", quote := "" },
        { kind := .prohibition, who := "user", what := "do not store samples in plastic bottles", quote := "" },
        { kind := .procedure, who := "user", what := "use 2-ml specimen for each test", amt := "2 ml", quote := "" },
        { kind := .procedure, who := "user", what := "place tester on level, stable surface and shield if needed", exc := ["tests are made in draft-free area"], quote := "" },
        { kind := .prohibition, who := "user", what := "do not rely on tests in draft hood or near ventilators", quote := "" },
        { kind := .procedure, who := "user", what := "read manufacturer instructions on care, servicing, and control operation", quote := "" },
        { kind := .procedure, who := "user", what := "determine and plot temperature dial versus thermometer readings before initial use", when := "before initial use", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iii/B", some 14⟩], quote := "" },
        { kind := .procedure, who := "user", what := "standardize instrument using material meeting specifications in table 1", quote := "" },
        { kind := .effect, who := "instrument", what := "assumed properly operating if average of two determinations falls in limits", cond := ["average of two determinations falls within limits"], quote := "" },
        { kind := .procedure, who := "user", what := "check instructions and seal integrity if average falls outside limits", exc := ["average of determinations falls within acceptable limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/i/1", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "determine target flashpoint in °C using formula Sc - 0.25*(101.3 - A)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/ii", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "determine target flashpoint in °C using formula Sc - 0.03*(760 - B)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iii", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "determine target flashpoint in °F using formula Sf - 0.06*(760 - B)", quote := "" },
        { kind := .procedure, who := "user", what := "inspect and clean sample cup, lid, and shutter mechanism", quote := "" },
        { kind := .procedure, who := "user", what := "set instrument at target temperature below ambient using cooling block", cond := ["target temperature is below ambient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iii/A", some 13⟩, rules := [{ kind := .prohibition, who := "user", what := "do not cool sample block below minus 38 °C", amt := "-38 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "handle acetone away from ignition sources and with personal protection", quote := "" },
        { kind := .procedure, who := "user", what := "set instrument at target temperature above ambient using controls", cond := ["target temperature is above ambient"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/i/1", some 10⟩], quote := "" },
        { kind := .procedure, who := "user", what := "charge syringe with 2-ml specimen and discharge into cup", amt := "2 ml", quote := "" },
        { kind := .procedure, who := "user", what := "set timer, light flames, and adjust test flame to 4 mm", amt := "4 mm", quote := "" },
        { kind := .procedure, who := "user", what := "apply test flame over approximately 2.5 seconds after time signal", amt := "2.5 s", quote := "" },
        { kind := .effect, who := "sample", what := "deemed flashed when large flame appears and propagates over sample", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii", some 8⟩], quote := "" },
        { kind := .procedure, who := "user", what := "record test results as flash or no flash and test temperature", quote := "" },
        { kind := .procedure, who := "user", what := "turn off flames, remove sample, and clean instrument", quote := "" },
        { kind := .procedure, who := "user", what := "inspect and clean cup, lid, and shutter mechanism", quote := "" },
        { kind := .procedure, who := "user", what := "prepare instrument and sample for expected flashpoint below ambient", cond := ["expected flashpoint is below ambient"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v", some 16⟩], quote := "" },
        { kind := .prohibition, who := "user", what := "do not cool sample block below minus 38 °C", amt := "-38 °C", quote := "" },
        { kind := .procedure, who := "user", what := "heat instrument for tests where expected flashpoint is above ambient", cond := ["expected flashpoint is above ambient"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii", some 8⟩], quote := "" },
        { kind := .procedure, who := "user", what := "charge syringe with 2 ml specimen and discharge into cup", amt := "2 ml", quote := "" },
        { kind := .procedure, who := "user", what := "set timer, ignite flames, and adjust flame to 4 mm", amt := "4 mm", quote := "" },
        { kind := .procedure, who := "user", what := "apply test flame over approximately 2.5 seconds after audible signal", amt := "2.5 s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iv", some 15⟩, rules := [{ kind := .effect, who := "sample", what := "deemed flashed only if large flame appears and instantaneously propagates", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v", some 16⟩, rules := [{ kind := .procedure, who := "user", what := "turn off flames, allow cup to cool, remove sample, and clean", quote := "" },
        { kind := .procedure, who := "user", what := "test new specimen at 5 °C below previous if flash observed", cond := ["flash observed under (j)(4)(iii)"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iii/B", some 14⟩], quote := "" },
        { kind := .procedure, who := "user", what := "repeat lowering temperature 5 °C each time until no flash observed", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v", some 16⟩], quote := "" },
        { kind := .procedure, who := "user", what := "test fresh specimen at 5 °C above previous if no flash", cond := ["no flash observed under (j)(4)(iii)"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iii/B", some 14⟩], quote := "" },
        { kind := .procedure, who := "user", what := "repeat raising temperature 5 °C each time until flash is observed", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v", some 16⟩], quote := "" },
        { kind := .procedure, who := "user", what := "repeat at 1 °C intervals from lower temperature until flash observed", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v", some 16⟩], quote := "" },
        { kind := .procedure, who := "user", what := "test fresh specimen at 0.5 °C lower if improved accuracy desired", cond := ["improved accuracy is desired"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v", some 16⟩], quote := "" },
        { kind := .procedure, who := "user", what := "turn off flames, allow to cool, remove sample, and clean", quote := "" },
        { kind := .procedure, who := "user", what := "record ambient barometric pressure and correct flashpoint if differing", cond := ["pressure differs from 101.3 kPa"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v/2", some 18⟩, ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v/1", some 17⟩, rules := [{ kind := .effect, who := "user", what := "corrected flashpoint in °C equals C + 0.25*(101.3 - A)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v/2", some 18⟩, rules := [{ kind := .effect, who := "user", what := "corrected flashpoint in °F equals F + 0.06*(760 - B)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/v/3", some 19⟩, rules := [{ kind := .effect, who := "user", what := "corrected flashpoint in °C equals C + 0.03*(760 - B)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/l", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/l/1", some 21⟩, rules := [{ kind := .other, who := "user", what := "repeatability difference would exceed table 2 values in 1 in 20 cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/l/2", some 22⟩, rules := [{ kind := .other, who := "user", what := "reproducibility difference would exceed table 2 values in 1 in 20 cases", quote := "" },
        { kind := .establishment, who := "user", what := "test apparatus unit with metal block, cup, cover, and embedded thermometer", quote := "" },
        { kind := .establishment, who := "user", what := "cover with slide, flame insertion device, orifice, and clamping device", quote := "" },
        { kind := .establishment, who := "user", what := "electrical heaters and electronic heat control holding temperature within 0.1 °C", quote := "" },
        { kind := .establishment, who := "user", what := "regulatable test flame, pilot flame, and 4-mm gage ring", quote := "" },
        { kind := .prohibition, who := "user", what := "never recharge self-contained gas tank at elevated temperature or near flames", quote := "" },
        { kind := .establishment, who := "user", what := "audible signal given after 1 minute for low-temperature tester", quote := "" },
        { kind := .establishment, who := "user", what := "syringe of 2-ml capacity adjusted to deliver 2.00 plus-minus 0.05 ml", amt := "2 ml", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/m/3", some 26⟩, rules := [{ kind := .other, who := "test apparatus", what := "essential dimensions must comply with table 3", quote := "" },
        { kind := .procedure, who := "user", what := "add high-viscosity liquid using syringe or spoon and seal port", quote := "" },
        { kind := .procedure, who := "user", what := "determine flashpoint of high-viscosity liquid increasing time to 5 minutes", cond := ["sample is at or above ambient temperature"], refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "ii/i/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s1500.43a», "ii/iii/B", some 14⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26] }

noncomputable def c_s1500_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "pack sample into specified flat rectangular metal boat", scope := "granules, powders, and pastes", quote := "Pack the sample into a flat" },
        { kind := .procedure, who := "tester", what := "measure sample dimensions and support horizontally with maximum surface exposed", scope := "rigid and pliable solids", quote := "Measure the dimensions of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "place prepared sample in draft-free ventilatable area at 68-86 °F", quote := "Place the prepared sample in a" },
        { kind := .procedure, who := "tester", what := "hold burning candle flame against sample for 5 seconds or ignition", quote := "Hold a burning paraffin candle whose" },
        { kind := .procedure, who := "tester", what := "remove candle and determine self-sustained combustion time up to 60s", quote := "determine the time of combustion with" },
        { kind := .procedure, who := "tester", what := "extinguish flame and calculate rate of burning along major axis", quote := "Extinguish flame with a CO2 or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.45», "a", some 0⟩, rules := [{ kind := .effect, who := "test equipment", what := "consist of marked base, horizontal rule, and paraffin candle", quote := "The test equipment consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test in draft-free area placing container 6 inches from flame", quote := "The test is conducted in a" },
        { kind := .procedure, who := "tester", what := "spray through top third of flame for 15 to 20 seconds", quote := "Spray for periods of 15 seconds" },
        { kind := .procedure, who := "tester", what := "take three readings for each test and average", quote := "Take three readings for each test" },
        { kind := .prohibition, who := "tester", what := "not spray large quantities in a small, confined space", quote := "do not spray large quantities in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_46 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.46», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "use apparatus described in § 1500.43a", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "", none⟩], quote := "Use the apparatus described in § 1500.43a." },
        { kind := .procedure, who := "tester", what := "chill container, flash cup, and bath solution to about -25 °F", quote := "Chill the container, the flash cup" },
        { kind := .procedure, who := "tester", what := "puncture chilled container to exhaust propellant and test in apparatus", refs := [⟨UsLaw.Cfr.T16.«s1500.43a», "", none⟩], quote := "Puncture the chilled container to exhaust" }] }],
    worded := [none] }

noncomputable def c_s1500_48 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.48», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "use sharp point test for preliminary risk determination under FHSA", refs := [⟨UsLaw.Usc.T15.«s1261», "s", some 36⟩], quote := "will be used by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.48», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "apply sharp point test to accessible portions before and after abuse", when := "on or after December 22, 1978", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "The sharp point test shall be" },
        { kind := .exemption, who := "children's article", what := "exempt from sharp point test requirements", cond := ["subject to regulations for bicycles or cribs"], quote := "are exempt from this § 1500.48:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.48», "ii", some 2⟩, rules := [{ kind := .exemption, who := "toy", what := "exempt from sharp point test", cond := ["functional sharp points only and labeled conspicuously as such"], quote := "are exempt from this § 1500.48: Provided" },
        { kind := .exemption, who := "children's article", what := "exempt from sharp point test", cond := ["functional sharp points only and not a toy"], quote := "besides toys, intended for use by" },
        { kind := .duty, who := "tester", what := "subject any point accessible before or after abuse tests to test", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "Any point that is accessible either" },
        { kind := .definition, who := "accessible point", what := "point contactable forward of probe A collar", cond := ["intended for children 3 years or less"], quote := "An accessible point for a toy" },
        { kind := .definition, who := "accessible point", what := "point contactable forward of probe B collar", cond := ["intended for children over 3 up to 8"], quote := "An accessible point for a toy or" },
        { kind := .definition, who := "accessible point", what := "point contactable forward of either probe A or B collar", cond := ["intended for ages spanning both groups"], quote := "An accessible point for a toy or" },
        { kind := .procedure, who := "tester", what := "insert probe up to collar for opening minor dimension under collar", quote := "total insertion depth for accessibility shall" },
        { kind := .procedure, who := "tester", what := "insert probe up to 2.25 times opening minor dimension", cond := ["opening minor dimension exceeds collar but under threshold"], quote := "total insertion depth for accessibility shall be determined" },
        { kind := .effect, who := "opening", what := "total insertion depth for accessibility is unrestricted", cond := ["opening minor dimension is at or above threshold"], quote := "total insertion depth for accessibility is unrestricted" },
        { kind := .effect, who := "point", what := "considered inaccessible without testing", cond := ["adjacent gap to surface does not exceed 0.020 inch"], refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "Points shall be considered inaccessible without" },
        { kind := .effect, who := "point", what := "identified as sharp if moving recessed sensing head 0.005 inch", quote := "point shall be identified as sharp." },
        { kind := .procedure, who := "tester", what := "hold sample so that it does not move during test", quote := "shall be held in such a manner" },
        { kind := .procedure, who := "tester", what := "support dismantled point so stiffness approximates but does not exceed original", quote := "test shall be performed with the point" },
        { kind := .procedure, who := "tester", what := "adjust and operate tester and insert point applying 1.00 pound force", quote := "Using the general configuration shown in" },
        { kind := .duty, who := "Commission", what := "use specified tester opening, recessed depth, and maximum 1.00 pound force", quote := "test instruments used by the Commission" },
        { kind := .effect, who := "standard", what := "English figures govern for conformance and metric approximations are informational only", quote := "English figures shall be used. The" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_49 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.49», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "use sharp edge test for preliminary risk determination under FHSA", refs := [⟨UsLaw.Usc.T15.«s1261», "s", some 36⟩], quote := "will be used by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.49», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "apply sharp edge test to articles introduced into interstate commerce", when := "after March 26, 1979", quote := "applicable to toys or other articles" },
        { kind := .exemption, who := "children's article", what := "exempt from sharp edge test", cond := ["subject to regulations for bicycles or cribs"], quote := "are exempt from this § 1500.49:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.49», "ii", some 2⟩, rules := [{ kind := .exemption, who := "toy", what := "exempt from sharp edge test", cond := ["functional sharp edges only and labeled conspicuously as such"], quote := "are exempt from this section: Provided" },
        { kind := .exemption, who := "children's article", what := "exempt from sharp edge test", cond := ["functional sharp edges only and not a toy"], quote := "besides toys, intended for use by" },
        { kind := .definition, who := "glass", what := "hard, brittle, amorphous substance produced by fusion", quote := "glass as a hard, brittle, amorphous" },
        { kind := .definition, who := "metal", what := "elemental metals and metal alloys", quote := "metal to include both elemental metals" },
        { kind := .duty, who := "tester", what := "subject accessible metal or glass edge to sharp edge test", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "Any metal or glass edge that" },
        { kind := .definition, who := "accessible edge", what := "edge contactable forward of probe A collar", cond := ["intended for children 3 years or less"], quote := "An accessible metal or glass edge" },
        { kind := .definition, who := "accessible edge", what := "edge contactable forward of probe B collar", cond := ["intended for children over 3 up to 8"], quote := "An accessible edge for a toy" },
        { kind := .definition, who := "accessible edge", what := "edge contactable forward of either probe A or B collar", cond := ["intended for ages spanning both groups"], quote := "An accessible edge for a toy or" },
        { kind := .procedure, who := "tester", what := "insert probe up to collar for opening minor dimension under collar", quote := "total insertion depth for accessibility shall" },
        { kind := .procedure, who := "tester", what := "insert probe up to 2.25 times opening minor dimension", cond := ["opening minor dimension exceeds collar but under threshold"], quote := "total insertion depth for accessibility shall be" },
        { kind := .effect, who := "opening", what := "total insertion depth for accessibility is unrestricted", cond := ["opening minor dimension is at or above threshold"], quote := "total insertion depth for accessibility is unrestricted" },
        { kind := .effect, who := "edge", what := "considered inaccessible without testing", cond := ["adjacent gap to surface does not exceed 0.020 inch"], refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "Metal or glass edges shall be" },
        { kind := .effect, who := "edge", what := "identified as sharp if completely cutting tape for at least 0.5 inch", quote := "edge shall be identified as sharp" },
        { kind := .procedure, who := "tester", what := "hold sample edge so it does not move during test", quote := "sample to be tested shall be held" },
        { kind := .procedure, who := "tester", what := "support dismantled edge so stiffness approximates but does not exceed original", quote := "sharp edge test shall be performed" },
        { kind := .procedure, who := "tester", what := "wrap TFE tape, apply mandrel with 1.35 lb force, rotate 1 revolution", quote := "Conduct of a sharp edge test is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.49», "ii/1", some 3⟩, rules := [{ kind := .effect, who := "mandrel rotation", what := "produce constant tangential velocity of 1.00±0.08 in/s during center 75 percent", quote := "rotation of the mandrel shall produce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.49», "ii/2", some 4⟩, rules := [{ kind := .effect, who := "mandrel", what := "made of steel with specified roughness, hardness, and diameter", quote := "mandrel shall be made of steel." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.49», "ii/3", some 5⟩, rules := [{ kind := .effect, who := "tape", what := "pressure-sensitive TFE high temperature electrical insulation tape of specified dimensions", quote := "tape shall be pressure-sensitive polytetrafluoroethylene" },
        { kind := .procedure, who := "tester", what := "maintain tape temperature between 70 °F and 80 °F during testing", quote := "temperature of the tape shall be maintained" },
        { kind := .effect, who := "standard", what := "English figures govern for conformance and metric approximations are informational only", quote := "English figures shall be used. The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1500_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.5», "", none⟩, rules := [{ kind := .procedure, who := "person determining status", what := "base determination on physical, chemical, and pharmacological characteristics", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/4", some 10⟩], quote := "should be based on the physical" }] }],
    worded := [none] }

noncomputable def c_s1500_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "tester", what := "simulate normal use and foreseeable abuse of children's articles", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "use test methods to determine normal use and abuse", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "subject article to tests providing most stringent requirements", cond := ["article spans age groups or is inappropriately age-labeled"], refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use English system for compliance with prescribed test methods", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "b/3", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "apply each test method to previously untested sample", exc := ["conducting tension test using sample from torque test"], refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "b/4", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "precondition sample and commence testing within five minutes", amt := "73°±3 °F, 20−70 percent humidity, >= 4 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "b/5", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "test adult-assembled toys only in assembled state", cond := ["packaging and instructions prominently indicate adult assembly only"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "b/6", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "subject individual pieces and completed article to test procedures", cond := ["toys intended to be repeatedly assembled and dismantled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "b/7", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "use point or direction of force resulting in most severe conditions", cond := ["test procedure may be applied in multiple ways"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Toy", what := "any toy, game, or article intended for children", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.50», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Mouth toy", what := "any toy reasonably intended for contact with child's mouth", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1500_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "use test methods to simulate use, damage, or abuse", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.51», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "perform impact drop test on toys under 3.0 pounds", exc := ["toy is large and bulky under paragraph (b)(4)"], amt := "< 3.0 pounds ±0.01 pound, 10 drops, 4.5 feet ±0.5 inch", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.51», "ii", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "perform bite, flexure, torque, tension, and compression tests", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "use test methods to simulate use, damage, or abuse", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.52», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "perform impact drop test on toys under 4.0 pounds", exc := ["toy is large and bulky under paragraph (b)(4)"], amt := "< 4.0 pounds ±0.01 pound, 4 drops, 3 feet ±0.5 inch", refs := [⟨UsLaw.Cfr.T16.«s1500.52», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.52», "ii", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "perform bite, flexure, torque, tension, and compression tests", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.53», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use test methods to simulate normal and foreseeable use", scope := "toys for children 36 to 96 months", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "", none⟩], quote := "The test methods described in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "subject toys under 10 pounds to impact test", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T16.«s1500.53», "ii", some 2⟩], quote := "toys having a weight of less than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.53», "ii", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct tests according to specified procedures", refs := [⟨UsLaw.Cfr.T16.«s1500.53», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩], quote := "shall be tested for impact in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_81 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.81», "a", some 0⟩, rules := [{ kind := .effect, who := "food, drugs, and cosmetics", what := "are exempted by section 2(f)(2) of the act", refs := [⟨UsLaw.Usc.T21.«s321», "n", some 22⟩], quote := "Substances subject to the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.81», "b", some 1⟩, rules := [{ kind := .exemption, who := "fuels", what := "exempt from act when installed in household systems", quote := "A substance intended to be used as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_82 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.82», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit to the Commission a request for exemption", quote := "may submit to the Commission a request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.82», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine substance should be exempted from full labeling compliance", quote := "The Commission may on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.82», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "submit request to exempt article from banned hazardous substance classification", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/15/i/A", some 47⟩], quote := "may submit to the Commission a request for exemption under section 2(q)(1)(B)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.82», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "determine on own initiative that banned hazardous substance be exempted", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/15/i/A", some 47⟩], quote := "On its own initiative, the Commission may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_83 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "substance component", what := "need not be stated on label", cond := ["sole hazard is pressure or flammability"], refs := [⟨UsLaw.Cfr.T16.«s1500.82», "", none⟩], quote := "need not be stated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "common matches", what := "exempt from section 2(p)(1) labeling for flammability hazards", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/v", some 102⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/vi", some 103⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "paper items", what := "exempt from section 2(p)(1) labeling for flammability hazards", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/v", some 102⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/vi", some 103⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "thread string and similar materials", what := "exempt from section 2(p)(1) labeling for flammability hazards", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/v", some 102⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/vi", some 103⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "laboratory chemicals", what := "exempt from label placement requirements of § 1500.121", cond := ["required info appears prominently adjacent to main panel", "not in home chemistry sets"], refs := [⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩], quote := "are exempt from the requirements of placement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "rigid or semirigid ballpoint ink cartridges", what := "exempt from section 2(p)(1) toxicity labeling", cond := ["ink emerges only from ballpoint end", "ink oral LD-50 not less than 500 mg/kg", "cartridge capacity not more than 2 grams"], amt := "500 mg/kg, 2 grams", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i", some 71⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/7/iii", some 10⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/8", some 11⟩, rules := [{ kind := .exemption, who := "containers of specified paste waxes", what := "exempt from § 1500.14(b) labeling and flammability warning", cond := ["product will not flow inverted at 80 °F", "wax flammability due solely to solvents above 80 °F"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s1500.43», "", none⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/9", some 12⟩, rules := [{ kind := .exemption, who := "porous-tip ink-marking devices", what := "exempt from toxicity, glycol, and specified solvent labeling", cond := ["ink held by absorbent material without free liquid", "ink emerges only through porous nib", "device capacity and LD-50 limits are met"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i", some 71⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/i/A", some 14⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/i/B", some 15⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/ii/A", some 17⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/ii/B", some 18⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/9/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/10", some 19⟩, rules := [{ kind := .exemption, who := "viscous nitrocellulose-base adhesives", what := "exempt from \"Cannot be made nonpoisonous\" label statement", cond := ["methyl alcohol does not exceed 15 percent", "container contents do not exceed 2 fluid ounces"], amt := "15 percent, 2 fluid ounces", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/4", some 13⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/10/i", some 20⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/10/ii", some 21⟩], quote := "are exempt from the label statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/10/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/10/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/11", some 22⟩, rules := [{ kind := .exemption, who := "polishing or cleaning products with carrier", what := "exempt from § 1500.14(b)(3)(ii) labeling", cond := ["toluene, xylene, or distillate is fully absorbed"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/3/ii", some 11⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/12", some 23⟩, rules := [{ kind := .exemption, who := "containers of dry ink", what := "exempt from toxicity and ethylene glycol labeling requirements", cond := ["dry ink LD-50 not less than 1 g/kg", "container holds not more than 75 mg", "ethylene glycol does not exceed 15 percent"], amt := "1 g/kg, 75 mg, 15 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i", some 71⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/12/i", some 24⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/12/ii", some 25⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/12/iii", some 26⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/12/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/12/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/12/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/13", some 27⟩, rules := [{ kind := .exemption, who := "containers of viscous liquid and semisolid substances", what := "exempt from § 1500.14(b)(3)(ii) labeling requirements", cond := ["viscosity is not less than 100 Saybolt seconds"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/3/ii", some 11⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/14", some 28⟩, rules := [{ kind := .exemption, who := "customer-owned portable containers filled by retail vendors", what := "exempt from requirement to state manufacturer distributor packer seller name", cond := ["all other required label statements appear"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/3", some 9⟩], quote := "are exempt from the provision of section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/15", some 29⟩, rules := [{ kind := .exemption, who := "cellulose sponges", what := "exempt from diethylene glycol labeling requirements", cond := ["diethylene glycol does not exceed 15 percent", "diethylene glycol held completely without free liquid"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/15/i", some 30⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/15/ii", some 31⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/15/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/15/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/16", some 32⟩, rules := [{ kind := .exemption, who := "containers of substances including salt", what := "exempt from toxicity labeling under section 2(p)(1)", cond := ["labels bear conspicuous statement product contains salt"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i", some 71⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/17", some 33⟩, rules := [{ kind := .exemption, who := "substances containing 10% or more ferrous oxalate", what := "exempt from § 1500.129(f) poison requirement", refs := [⟨UsLaw.Cfr.T16.«s1500.129», "f", some 5⟩], quote := "is exempt from the requirement of § 1500.129(f)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/18", some 34⟩, rules := [{ kind := .exemption, who := "single-use spot remover packages", what := "exempt from section 2(p)(1) flammable solid labeling", cond := ["packaged in sealed foil envelope", "solvent not over 4.5 mL", "ignites only with open flame and burns sootily"], amt := "4.5 mL", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/6/vi", some 103⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/18/i", some 35⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/18/ii", some 36⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/18/iii", some 37⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/18/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/18/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/18/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/19", some 38⟩, rules := [{ kind := .exemption, who := "single-use spot removers containing methyl alcohol", what := "exempt from labeling requirements of § 1500.14(b)(4)", cond := ["cleaning solvent not over 4.5 mL", "methyl alcohol not over 25 percent", "liquid held completely without free liquid"], amt := "4.5 mL, 25 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/4", some 13⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/19/i", some 39⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/19/ii", some 40⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/19/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/19/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/20", some 41⟩, rules := [{ kind := .exemption, who := "cigarette lighters containing petroleum distillate fuel", what := "exempt from section 2(p)(1) and § 1500.14(b)(3) labeling", cond := ["lighters contain not more than 10 cm³", "fuel contained in sealed compartment"], amt := "10 cm³", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/20/i", some 42⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/20/ii", some 43⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/20/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/20/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/21", some 44⟩, rules := [{ kind := .exemption, who := "dry granular fertilizers and plant foods", what := "exempt from section 2(p)(1) toxicity labeling", cond := ["single dose LD-50 not less than 3.0 g/kg", "label discloses hazardous ingredients", "label bears manufacturer address and reach of children statement"], amt := "3.0 g/kg", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i", some 71⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/21/i", some 45⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/21/ii", some 46⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/21/iii", some 47⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/21/iv", some 48⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/21/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/21/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/21/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/21/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/22", some 49⟩, rules := [{ kind := .exemption, who := "small plastic solder paste capsules", what := "exempt from section 2(p)(1) labeling requirements", cond := ["capsule holds not more than 0.5 mL", "capsule sold only in kit", "adequate caution statements appear on carton"], amt := "0.5 mL", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/22/i", some 50⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/22/ii", some 51⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/22/iii", some 52⟩], quote := "are exempt from the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/22/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/22/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/22/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/23", some 53⟩, rules := [{ kind := .exemption, who := "chemistry sets and science education sets", what := "exempt from section 2(p)(1) labeling requirements", cond := ["immediate containers bear specified label statements", "experiment manual bears specified caution statement", "outer carton bears specified caution statement"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/23/i", some 54⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/23/ii", some 55⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/23/iii", some 56⟩], quote := "are exempt from the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/23/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/23/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/23/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/24", some 57⟩, rules := [{ kind := .exemption, who := "fire extinguishers containing pressurized extinguishing agents", what := "exempt from section 2(p)(1) pressure hazard labeling", cond := ["withstands specified storage or use pressure multiples"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/7/i", some 107⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/24/i", some 58⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/24/ii", some 59⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/24/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/24/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/25", some 60⟩, rules := [{ kind := .exemption, who := "specified cleaning, painting, and photo processing kits", what := "exempt from section 2(p)(1) and § 1500.14 requirements", cond := ["immediate containers of hazardous substances are fully labeled", "kit carton bears specified caution and signal words"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/25/i", some 61⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/25/ii", some 62⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/25/iii", some 63⟩], quote := "are exempt from the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/25/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/25/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/25/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/26", some 64⟩, rules := [{ kind := .exemption, who := "single-use spot removers with methyl alcohol", what := "exempt from § 1500.14(b)(4) labeling", cond := ["solvent not over 1 mL with max 40% methanol", "liquid in sealed glass ampoule with wick", "package bears keep out of reach warning and business name"], amt := "1 mL, 40 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/4", some 13⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/26/i", some 65⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/26/ii", some 66⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/26/iii", some 67⟩], quote := "are exempt from the labeling specified in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/26/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/26/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/26/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/27", some 68⟩, rules := [{ kind := .exemption, who := "packaged retail fireworks assortments", what := "exempt from section 2(p)(1) labeling", cond := ["package contains only allowed fireworks", "individual articles are fully labeled", "outer package bears specified caution statement"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/27/i", some 69⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/27/ii", some 70⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/27/iii", some 71⟩], quote := "are exempt from section 2(p)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/27/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/27/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/27/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/28", some 72⟩, rules := [{ kind := .exemption, who := "packages of ethylene glycol impregnated felt pads", what := "exempt from § 1500.14(b)(1) labeling", cond := ["ethylene glycol per pad does not exceed 1 gram", "no free ethylene glycol in package"], amt := "1 gram", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/28/i", some 73⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/28/ii", some 74⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/28/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/28/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/29", some 75⟩, rules := [{ kind := .exemption, who := "cigarette lighters with butane or isobutane", what := "exempt from section 2(p)(1) labeling", cond := ["contains not more than 12 grams fuel", "reservoir withstands 1.5 times maximum pressure at 120 °F"], amt := "12 grams", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/29/i", some 76⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/29/ii", some 77⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/29/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/29/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/30", some 78⟩, rules := [{ kind := .exemption, who := "outer retail containers of solder kits", what := "exempt from section 2(p)(1) labeling", cond := ["solder contains no cadmium", "tube of flux is fully labeled", "outer main panel bears required warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/30/i", some 79⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/30/ii", some 80⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/30/iii", some 81⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/30/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/30/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/30/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/31", some 82⟩, rules := [{ kind := .exemption, who := "visual novelty devices with perchloroethylene", what := "exempt from § 1500.121(a) glass face labeling requirement", cond := ["device contains not more than 105 mL perchloroethylene", "required cautionary statement appears on non-bottom surface"], amt := "105 mL", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "d", some 38⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/31/i", some 83⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/31/ii", some 84⟩], quote := "are exempt from the requirements of § 1500.121(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/31/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/31/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/32", some 85⟩, rules := [{ kind := .exemption, who := "hollow plastic toys containing mineral oil", what := "exempt from § 1500.14(b)(3)(ii) labeling", cond := ["no other aspiration hazard ingredient", "mineral oil not over 6 fl oz", "mineral oil meets viscosity and NF specifications", "container bears warning"], amt := "6 fluid ounces", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/i", some 86⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/ii", some 87⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/iii", some 88⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/iv", some 89⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/v", some 90⟩], quote := "are exempt from the labeling specified in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/iv", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/32/v", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/33", some 91⟩, rules := [{ kind := .exemption, who := "toy train smoke mineral oil containers", what := "exempt from § 1500.14(b)(3) labeling", cond := ["capacity not over 1 fl oz", "meets light liquid petrolatum NF specs", "viscosity at least 130 Saybolt seconds", "label bears required declarations"], amt := "1 fluid ounce", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/33/i", some 92⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/33/ii", some 93⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/33/iii", some 94⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/33/iv", some 95⟩], quote := "are exempt from the labeling specified in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/33/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/33/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/33/iii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/33/iv", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/34", some 96⟩, rules := [{ kind := .exemption, who := "viscous products containing methyl alcohol", what := "exempt from § 1500.14(b)(4) special labeling", cond := ["methyl alcohol not over 15 percent", "methyl alcohol does not separate", "viscosity meets threshold", "label bears required statement"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/4", some 13⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/34/i", some 97⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/34/ii", some 98⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/34/iii", some 99⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/34/iv", some 100⟩], quote := "are exempt from bearing the special labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/34/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/34/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/34/iii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/34/iv", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/35", some 101⟩, rules := [{ kind := .exemption, who := "individual detonators or blasting caps", what := "exempt from reach of children warning statement", cond := ["detonator bears conspicuous DANGEROUS statement", "outer carton bears complete cautionary labeling"], refs := [⟨UsLaw.Cfr.T16.«s1500.83», "a/35/i", some 102⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/35/ii", some 103⟩], quote := "are exempt from bearing the statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/35/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/35/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36", some 104⟩, rules := [{ kind := .exemption, who := "toy rocket propellant and delay devices", what := "exempt from section 2(p)(1) full labeling", cond := ["constructed under § 1500.85(a) specs", "individual device bears required statements", "package accompanied by safe use instruction sheet"], refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/9", some 13⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/i", some 105⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/ii", some 106⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/iii", some 112⟩], quote := "are exempt from bearing the full labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/ii/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/ii/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/ii/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/ii/D", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/ii/E", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/iii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/37", some 113⟩, rules := [{ kind := .exemption, who := "cyanoacrylate base glues in 3g packages", what := "exempt from § 1500.121(d) 6-point type size minimum", cond := ["main panel bears signal word, principal hazards, and read instructions", "remaining required labeling appears elsewhere and on outer package/tag"], amt := "3 grams", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "d", some 38⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.121», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/37/i", some 114⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/37/ii", some 115⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/37/iii", some 116⟩], quote := "are exempt from the requirement of § 1500.121(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/37/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/37/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/37/iii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/38", some 117⟩, rules := [{ kind := .exemption, who := "rigid writing instruments and ink cartridges", what := "exempt from section 2(p)(1) and § 1500.14(b)(1)-(2) labeling", cond := ["ink emerges only from writing tip", "ink LD-50 not less than 2.5 g/kg", "glycol not over 1 g", "ink not over 3 g"], amt := "2.5 g/kg, 1 g, 3 g", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "b/14/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1500.14», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.3», "c/2/i", some 71⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/38/i", some 118⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/38/ii", some 119⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/38/iii", some 120⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/38/iv", some 121⟩], quote := "are exempt from the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/38/i", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/38/ii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/38/iii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.83», "a/38/iv", some 121⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s1500_85 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Chemistry sets and other science education sets", what := "not banned hazardous substances", cond := ["labeled in accordance with § 1500.83(a)(23)", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.83», "a/23", some 53⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Chemistry sets and other science education" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Firecrackers designed to produce audible effects", what := "not banned hazardous substances", cond := ["charge is not more than 50mg", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Firecrackers designed to produce audible effects" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Educational materials", what := "not banned hazardous substances", cond := ["intended and used for educational purposes", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Educational materials such as art materials" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Liquid fuels containing over 4% methyl alcohol", what := "not banned hazardous substances", cond := ["intended and used for miniature engines", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Liquid fuels containing more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Novelties for blowing plastic balloons", what := "not banned hazardous substances", cond := ["acetone not over 25 percent by weight", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Novelties consisting of a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Games containing self-pressurized soap solution container", what := "not banned hazardous substances", cond := ["foam component has no other hazards", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Games containing, as the sole hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Model rocket propellant devices", what := "not banned hazardous substances", cond := ["meet electrical ignition, impulse, construction, burst requirements", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/8/iv", some 12⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Model rocket propellant devices designed for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/8/i", some 9⟩, rules := [{ kind := .effect, who := "Model rocket propellant devices", what := "must be designed for electrical ignition", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/8", some 8⟩], quote := "Are designed to be ignited by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/8/ii", some 10⟩, rules := [{ kind := .effect, who := "Model rocket propellant devices", what := "must meet propellant and impulse limits", amt := "<= 62.5 grams, < 80 newton-seconds, >= 0.050 second", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/8", some 8⟩], quote := "Contain no more than 62.5 grams" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/8/iii", some 11⟩, rules := [{ kind := .effect, who := "Model rocket propellant devices", what := "must be preloaded into nonmetallic nonfragmenting tube", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/8", some 8⟩], quote := "Are constructed such that all the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/8/iv", some 12⟩, rules := [{ kind := .effect, who := "Model rocket propellant devices", what := "must not burst or spontaneously ignite", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/8", some 8⟩], quote := "Are designed so that they will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/9", some 13⟩, rules := [{ kind := .exemption, who := "Separate delay train or recovery activation devices", what := "not banned hazardous substances", cond := ["preloaded ingredients and casing does not rupture", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Separate delay train and/or recovery system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/10", some 14⟩, rules := [{ kind := .exemption, who := "Solid fuel pellets for miniature jet engines", what := "not banned hazardous substances", cond := ["meet weight, coating, composition, thrust, burning limits", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/10/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/ii", some 16⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/iii", some 17⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/iv", some 18⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/v", some 19⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Solid fuel pellets intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/i", some 15⟩, rules := [{ kind := .effect, who := "Solid fuel pellets", what := "must weigh not over 11.5 grams each", amt := "<= 11.5 grams", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/10", some 14⟩], quote := "Weigh not more than 11.5 grams" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/ii", some 16⟩, rules := [{ kind := .effect, who := "Solid fuel pellets", what := "must be coated with protective resinous film", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/10", some 14⟩], quote := "Are coated with a protective resinous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/iii", some 17⟩, rules := [{ kind := .effect, who := "Solid fuel pellets", what := "must contain not over 35% potassium dichromate", amt := "<= 35%", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/10", some 14⟩], quote := "Contain not more than 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/iv", some 18⟩, rules := [{ kind := .effect, who := "Solid fuel pellets", what := "must produce maximum thrust of 7.5 ounces", amt := "<= 7.5 ounces", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/10", some 14⟩], quote := "Produce a maximum thrust of not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/10/v", some 19⟩, rules := [{ kind := .effect, who := "Solid fuel pellets", what := "must burn not longer than 12 seconds", amt := "<= 12 seconds", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/10", some 14⟩], quote := "Burn not longer than 12 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/11", some 20⟩, rules := [{ kind := .exemption, who := "Fuses for igniting exempt fuel pellets", what := "not banned hazardous substances", cond := ["intended for igniting fuel pellets under (a)(10)", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/10", some 14⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Fuses intended for igniting fuel pellets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/12", some 21⟩, rules := [{ kind := .exemption, who := "Model rocket and jet model airplane kits", what := "not banned hazardous substances", cond := ["require difluorodichloromethane and carton bears warning statement", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Kits intended for construction of model" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/13", some 22⟩, rules := [{ kind := .exemption, who := "Flammable wire materials for actuation devices", what := "not banned hazardous substances", cond := ["for kits under (a)(12) and <= 15mg", "bear labeling giving adequate directions and warnings"], amt := "<= 15 milligrams", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/12", some 21⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Flammable wire materials intended for electro-mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩, rules := [{ kind := .exemption, who := "Model rocket propellant devices for cars", what := "not banned hazardous substances", cond := ["devices meet (a)(14)(i) and vehicles meet (a)(14)(ii)", "bear labeling giving adequate directions and warnings"], refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14/i", some 24⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii", some 31⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a", some 0⟩], quote := "Model rocket propellant devices (model rocket" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/i/A", some 25⟩, rules := [{ kind := .effect, who := "Model rocket car propellant devices", what := "must ignite electrically and operate >= 15 feet away", amt := ">= 15 feet", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are designed to be ignited electrically" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/i/B", some 26⟩, rules := [{ kind := .effect, who := "Model rocket car propellant devices", what := "must meet propellant and impulse limits", amt := "<= 4 g, <= 2.5 N-s, >= 0.050 seconds", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Contain no more than 4 g." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/i/C", some 27⟩, rules := [{ kind := .effect, who := "Model rocket car propellant devices", what := "must be pre-loaded into nonfragmenting non-metallic tube", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are constructed such that all the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/i/D", some 28⟩, rules := [{ kind := .effect, who := "Model rocket car propellant devices", what := "must not burst, spontaneously ignite, or contain warhead", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are designed so that they will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/i/E", some 29⟩, rules := [{ kind := .effect, who := "Model rocket car propellant devices", what := "must bear labeling for age 12+ and instructions", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Bear labeling, including labeling that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/i/F", some 30⟩, rules := [{ kind := .effect, who := "Model rocket car propellant devices", what := "must comply with 16 CFR 1500.83(a)(36)(ii and iii)", refs := [⟨UsLaw.Cfr.T16.«s1500.83», "a/36/ii", some 106⟩, ⟨UsLaw.Cfr.T16.«s1500.83», "a/36/iii", some 112⟩, ⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Comply with the requirements of 16" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii/A", some 32⟩, rules := [{ kind := .effect, who := "Model rocket surface vehicles", what := "must be lightweight and nonfragmenting", amt := "<= 3.0 oz", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are lightweight, weighing no more than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii/B", some 33⟩, rules := [{ kind := .effect, who := "Model rocket surface vehicles", what := "must utilize a braking system", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are designed to utilize a braking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii/C", some 34⟩, rules := [{ kind := .effect, who := "Model rocket surface vehicles", what := "cannot accept propellant devices larger than specified dimensions", amt := "<= 0.5 inches diameter, <= 1.75 inches length", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are designed so that they cannot" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii/D", some 35⟩, rules := [{ kind := .effect, who := "Model rocket surface vehicles", what := "must have engine mount permanently attached to track", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are designed so that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii/E", some 36⟩, rules := [{ kind := .effect, who := "Model rocket surface vehicles", what := "must not carry explosive or pyrotechnic material", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are not designed to carry any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii/F", some 37⟩, rules := [{ kind := .effect, who := "Model rocket surface vehicles", what := "must bear labeling and safe use instructions", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Bear labeling and include instructions providing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "a/14/ii/G", some 38⟩, rules := [{ kind := .effect, who := "Model rocket surface vehicles", what := "must operate on track or fail safely off track", refs := [⟨UsLaw.Cfr.T16.«s1500.85», "a/14", some 23⟩], quote := "Are designed to operate on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.85», "b", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1500_86 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Toy rattles described in § 1500.18(a)(1)", what := "not banned hazardous substances", cond := ["sharp components internal and will not break/deform"], refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/1", some 1⟩], quote := "Toy rattles described in § 1500.18(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Dolls and stuffed animals described in § 1500.18(a)(3)", what := "not banned hazardous substances", cond := ["injurious components internal and will not break/deform"], refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/3", some 3⟩], quote := "Dolls and stuffed animals and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Baby-bouncers, walker-jumpers, and similar articles", what := "not banned hazardous substances", cond := ["comply with clauses (i) through (vii)"], exc := ["infant walker subject to part 1216"], refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/vii", some 13⟩], quote := "Any article known as a “baby-bouncer”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "Baby-bouncer and walker-jumper frames", what := "must be constructed to prevent scissoring/shearing/pinching", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "The frames are designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "Baby-bouncer and walker-jumper coil springs", what := "must be covered or designed to prevent injuries", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "Any coil springs which expand when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "Baby-bouncer and walker-jumper holes, slots, cracks", what := "must be guarded or designed to prevent injuries", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "All holes larger than one-eighth inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "Baby-bouncers and walker-jumpers", what := "must be designed to prevent accidental collapse", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "The articles are designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/v", some 9⟩, rules := [{ kind := .effect, who := "Baby-bouncers and walker-jumpers", what := "must eliminate mechanical hazard possibilities", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "The articles are designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/vi/A", some 11⟩, rules := [{ kind := .effect, who := "Baby-bouncers and walker-jumpers", what := "must bear statement of manufacturer/packer/distributor/seller identity", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "With a conspicuous statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/vi/B", some 12⟩, rules := [{ kind := .duty, who := "Manufacturer of baby-bouncers and walker-jumpers", what := "mark model identification code and update upon modification", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "With a code mark on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "Manufacturer or importer of baby-bouncers or walker-jumpers", what := "maintain records for 3 years and permit inspection", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/4", some 4⟩], quote := "The manufacturer or importer of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩, rules := [{ kind := .exemption, who := "Clacker balls described in § 1500.18(a)(7)", what := "not banned hazardous substances", cond := ["comply with clauses (i)-(v) and failure rates"], refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/7", some 12⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/ii", some 19⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/iii", some 26⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/iv", some 27⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/v", some 31⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩], quote := "Clacker balls described in § 1500.18(a)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/i/A", some 16⟩, rules := [{ kind := .effect, who := "Clacker balls", what := "must meet weight, integrity, and surface requirements", amt := "< 50 grams", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "Each ball: Weighs less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/i/B", some 17⟩, rules := [{ kind := .effect, who := "Clacker ball cords", what := "must meet strength, attachment, and material specifications", amt := "> 445 Newtons", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "The cord: Is of high tensile" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/i/C", some 18⟩, rules := [{ kind := .effect, who := "Clacker ball knot ends", what := "must be chemically fused or treated against slipping", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "When the cord is attached to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "Clacker ball manufacturer", what := "select test sample size per paragraph (a)(5)(vi) table", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "By using the sampling procedure described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "Clacker ball manufacturer", what := "conduct impact drop tests per specifications", amt := "10 drops, 2.25 kg, 1220 mm", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "By subjecting each ball tested to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/ii/C", some 22⟩, rules := [{ kind := .procedure, who := "Clacker ball manufacturer", what := "inspect balls for smoothness using cotton swab", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "By inspecting each ball tested for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/ii/D", some 23⟩, rules := [{ kind := .procedure, who := "Clacker ball manufacturer", what := "test cord strength and attachment with tension load", amt := "445 Newtons", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "By fully assembling the toy and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/ii/E", some 24⟩, rules := [{ kind := .procedure, who := "Clacker ball manufacturer", what := "test holding device with 222-Newton load", amt := "222 Newtons", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "By additionally subjecting any ring or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/ii/F", some 25⟩, rules := [{ kind := .procedure, who := "Clacker ball manufacturer", what := "cut and inspect balls for internal defects", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "By cutting each ball tested in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/iii", some 26⟩, rules := [{ kind := .effect, who := "Clacker balls", what := "must be fully assembled at time of sale", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "The toy shall be fully assembled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/iv/A", some 28⟩, rules := [{ kind := .effect, who := "Clacker balls", what := "must bear name and address of responsible party", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "With a conspicuous statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/iv/B", some 29⟩, rules := [{ kind := .effect, who := "Clacker balls", what := "must bear lot identification code on toy/package/container", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "To bear on the toy itself" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/iv/C", some 30⟩, rules := [{ kind := .effect, who := "Clacker balls", what := "must bear conspicuous warning statements on container and literature", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "To bear a conspicuous warning statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/v", some 31⟩, rules := [{ kind := .duty, who := "Manufacturer of clacker balls", what := "keep records for 3 years and allow inspection", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "The manufacturer of the toy shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩, rules := [{ kind := .effect, who := "Clacker ball testing", what := "failure rates per table constitute rejection", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "The lot size, sample size, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vii", some 33⟩, rules := [{ kind := .effect, who := "Entire clacker ball lot", what := "fails exemption if sample failure rate met", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/5/vi", some 32⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/5", some 14⟩], quote := "Applicability of the exemption provided by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7", some 35⟩, rules := [{ kind := .exemption, who := "Dive sticks and similar articles", what := "not banned hazardous substances", cond := ["long axis rests > 45 degrees from vertical"], refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i", some 36⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/ii", some 42⟩], quote := "Dive sticks and similar articles described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i/A", some 37⟩, rules := [{ kind := .effect, who := "Dive stick test container", what := "must meet water depth and container specifications", amt := "> 3 inches", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7", some 35⟩], quote := "A container that is filled with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i/A/1", some 38⟩, rules := [{ kind := .effect, who := "Dive stick test container", what := "must be wide enough for horizontal rest", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i/A", some 37⟩], quote := "Be sufficiently wide to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i/A/2", some 39⟩, rules := [{ kind := .effect, who := "Dive stick test container", what := "must have clear sidewalls", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i/A", some 37⟩], quote := "Have clear side walls to permit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i/A/3", some 40⟩, rules := [{ kind := .effect, who := "Dive stick test container", what := "must have flat bottom and sit on level surface", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i/A", some 37⟩], quote := "Be placed on a level surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/i/B", some 41⟩, rules := [{ kind := .effect, who := "Dive stick angle measurement device", what := "must have indicator for 45 degrees from vertical", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7", some 35⟩], quote := "A protractor or other suitable angle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/ii/A", some 43⟩, rules := [{ kind := .procedure, who := "Tester", what := "test dive stick with and without consumer attachments", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7", some 35⟩], quote := "If the dive stick is sold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/ii/B", some 44⟩, rules := [{ kind := .procedure, who := "Tester", what := "drop dive stick into container from above surface", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7", some 35⟩], quote := "From just above the water surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/ii/C", some 45⟩, rules := [{ kind := .procedure, who := "Tester", what := "let dive stick sink and adjust weight if adjustable", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7", some 35⟩], quote := "Let the dive stick sink and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/7/ii/D", some 46⟩, rules := [{ kind := .procedure, who := "Tester", what := "measure angle of dive stick long axis from vertical", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/7", some 35⟩], quote := "Align the angle measurement device alongside" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩, rules := [{ kind := .exemption, who := "Dive sticks and similar articles", what := "not banned hazardous substances", cond := ["maximum force measured in test is < 5-lbf"], amt := "< 5-lbf", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/8/i", some 48⟩, ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/ii", some 52⟩], quote := "Dive sticks and similar articles described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/i/A", some 49⟩, rules := [{ kind := .effect, who := "Dive stick compression rig", what := "must have calibrated force gauge and vertical guide", amt := "0 to 5 lbf, +- 0.1 lbf", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩], quote := "A compression rig that has a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/i/B", some 50⟩, rules := [{ kind := .effect, who := "Compression disk", what := "must be rigid metal disk >= 1.125 inches diameter", amt := ">= 1.125 inches", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩], quote := "Compression disk—the loading device that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/i/C", some 51⟩, rules := [{ kind := .effect, who := "Dive stick test rig", what := "must include vise or other clamping device", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩], quote := "Vise or other clamping device." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/ii/A", some 53⟩, rules := [{ kind := .procedure, who := "Tester", what := "clamp bottom half-inch of dive stick vertically", amt := "<= 0.5 inch", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩], quote := "Position the bottom of the dive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/ii/B", some 54⟩, rules := [{ kind := .procedure, who := "Tester", what := "apply downward force at specified rate at top", amt := "0.05 in/sec", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩], quote := "Apply a downward force at a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/ii/C", some 55⟩, rules := [{ kind := .procedure, who := "Tester", what := "apply load for 40 seconds or until > 5-lbf", amt := "40 seconds, > 5-lbf", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩], quote := "Apply the load for a period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "a/8/ii/D", some 56⟩, rules := [{ kind := .procedure, who := "Tester", what := "record maximum force measured during test", refs := [⟨UsLaw.Cfr.T16.«s1500.86», "a/8", some 47⟩], quote := "Record the maximum force that was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.86», "b", some 57⟩, rules := [{ kind := .exemption, who := "Boston Billow Nursing Pillow and substantially similar pillows", what := "not banned hazardous substances", cond := ["designed only as breastfeeding mother nursing aide"], quote := "Boston Billow Nursing Pillow and substantially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1500_87 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "a", some 0⟩, rules := [{ kind := .effect, who := "children's product", what := "cannot exceed specified lead limits", when := "after August 14, 2009", amt := "300 ppm", quote := "cannot contain more than 300 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "b", some 1⟩, rules := [{ kind := .effect, who := "paint, coatings, or electroplating", what := "is not barrier rendering substrate lead inaccessible", quote := "may not be considered to be a barrier" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate interpretative rule on inaccessible components", when := "by August 14, 2009", refs := [⟨UsLaw.Cfr.T16.«s1500.87», "", none⟩], quote := "directs the Commission to promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "use accessibility probes under 16 CFR 1500.48-1500.49", refs := [⟨UsLaw.Cfr.T16.«s1500.48», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.49», "", none⟩], quote := "probes specified for sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "use 16 CFR 1500.50 and 1500.51 use and abuse tests", cond := ["intended for children 18 months or less"], refs := [⟨UsLaw.Cfr.T16.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩], quote := "tests set forth under the Commission's regulations at 16 CFR 1500.50 and 16 CFR 1500.51" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "f", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "use 16 CFR 1500.50 and 1500.52 use and abuse tests", cond := ["intended for children over 18 through 36 months"], refs := [⟨UsLaw.Cfr.T16.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩], quote := "tests set forth under the Commission's regulations at 16 CFR 1500.50 and 16 CFR 1500.52" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "g", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "use 16 CFR 1500.50 and 1500.53 use and abuse tests", cond := ["intended for children over 36 through 96 months"], refs := [⟨UsLaw.Cfr.T16.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "tests set forth under the Commission's regulations at 16 CFR 1500.50 and 16 CFR 1500.53" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "h", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "use 16 CFR 1500.50 and 1500.53 use and abuse tests", cond := ["intended for children over 96 months through 12 years"], refs := [⟨UsLaw.Cfr.T16.«s1500.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.53», "", none⟩], quote := "regulations at 16 CFR 1500.50 and 16 CFR 1500.53" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "i", some 8⟩, rules := [{ kind := .effect, who := "fabric-covered lead-containing part", what := "is deemed inaccessible to a child", exc := ["product or part dimension is smaller than 5cm"], amt := "5 cm", quote := "is inaccessible to a child unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.87», "j", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not consider intentional disassembly by children over 8", quote := "will not be considered in evaluating products" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1500_88 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "a", some 0⟩, rules := [{ kind := .effect, who := "paint, coatings, or electroplating", what := "is not barrier rendering substrate lead inaccessible", quote := "may not be considered to be a barrier" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue requirements to eliminate lead exposure or accessibility", cond := ["technologically infeasible to comply"], quote := "must issue requirements by regulation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩, rules := [{ kind := .exemption, who := "accessible lead-containing component parts", what := "exempt from lead limits under paragraph (d)", cond := ["technologically infeasible", "lead necessary for electronic functioning"], refs := [⟨UsLaw.Cfr.T16.«s1500.88», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.88», "a", some 0⟩], quote := "are granted the exemptions that follow" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "lead blended into glass", what := "exempt from lead limits", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead blended into the glass of cathode ray" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "lead used as alloying element in steel", what := "exempt up to 0.35 percent by weight", amt := "0.35%", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead used as an alloying element in steel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "lead used in manufacture of aluminum", what := "exempt up to 0.4 percent by weight", amt := "0.4%", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead used in the manufacture of aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "lead used in copper-based alloys", what := "exempt up to 4 percent by weight", amt := "4%", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead used in copper-based alloys" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "lead in lead-bronze bearing shells and bushings", what := "exempt from lead limits", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead used in lead-bronze bearing shells" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "lead used in compliant pin connector systems", what := "exempt from lead limits", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead used in compliant pin connector systems" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "lead used in optical and filter glass", what := "exempt from lead limits", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead used in optical and filter glass" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/8", some 11⟩, rules := [{ kind := .exemption, who := "lead oxide in PDP and SED displays", what := "exempt from lead limits", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead oxide in plasma display panels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "d/9", some 12⟩, rules := [{ kind := .exemption, who := "lead oxide in glass envelope of BLB lamps", what := "exempt from lead limits", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "c", some 2⟩], quote := "Lead oxide in the glass envelope" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "e", some 13⟩, rules := [{ kind := .exemption, who := "removable or replaceable electronic device components", what := "exempt from lead limits", cond := ["inaccessible when assembled in functional form"], refs := [⟨UsLaw.Cfr.T16.«s1500.88», "a", some 0⟩], quote := "not subject to the lead limits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.88», "f", some 14⟩, rules := [{ kind := .duty, who := "Commission staff", what := "reevaluate and report feasibility to Commission", when := "no less than every 5 years", refs := [⟨UsLaw.Cfr.T16.«s1500.88», "a", some 0⟩], quote := "directed to reevaluate and report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1500_89 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "a", some 0⟩, rules := [{ kind := .effect, who := "paint, coatings or electroplating", what := "is not barrier making lead inaccessible or unabsorbed", quote := "may not be considered a barrier" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine material or product does not exceed lead limits", quote := "make a determination that a material or product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission determination", what := "does not relieve compliance with applicable lead limit", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.89», "a", some 0⟩], quote := "does not relieve the material or product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "email or mail determination request as specified", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "Be e-mailed to cpsc-os@cpsc.gov" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requestor", what := "write request in English", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide contact details", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "Contain the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/i", some 8⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide detailed description of product and child use", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "detailed description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide representative data on lead content", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "Representative data on the lead content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/iii", some 10⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide manufacturing processes data where lead introduced", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "All relevant data or information on manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/iv", some 11⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide assessment of likelihood of lead contamination", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "assessment of the likelihood or lack thereof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/v", some 12⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide information on manufacturing facilities and materials", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "information on the facilities used to manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/vi", some 13⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide assessment of contamination from facility leaded materials", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "assessment of the likelihood or lack thereof that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/vii", some 14⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide other information on potential to exceed lead limit", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "Any other information relevant to the potential" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/viii", some 15⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide relied upon test methods and representative statement", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "Detailed information on the relied upon test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "d/4/ix", some 16⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide reasonably available unfavorable data or information", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "b", some 1⟩], quote := "Any data or information that is unfavorable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "e", some 17⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "notify submitter, describe deficiency, and explain resubmission", cond := ["submission fails paragraph (d) requirements"], refs := [⟨UsLaw.Cfr.T16.«s1500.89», "d", some 3⟩], quote := "shall notify the person submitting it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "f", some 18⟩, rules := [{ kind := .duty, who := "EXHR", what := "assess complete request and recommend within 30 days", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "a", some 0⟩], quote := "will assess the request to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "g", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "vote by ballot and notify requestor if denying", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "f", some 18⟩], quote := "Commission, by ballot vote, will render" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "h", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish NPR, receive evaluation, and decide final rule", refs := [⟨UsLaw.Cfr.T16.«s1500.89», "f", some 18⟩], quote := "decide by ballot vote, on whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.89», "h/i", some 21⟩, rules := [{ kind := .effect, who := "filing of determination request", what := "does not stay effect of statutory or regulatory limits", quote := "does not have the effect of staying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1500_90 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "a", some 0⟩, rules := [{ kind := .effect, who := "paint, coatings or electroplating", what := "is not barrier making lead inaccessible or unabsorbed", quote := "may not be considered a barrier" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "grant exception to lead limit", cond := ["criteria (A), (B), and (C) are met"], refs := [⟨UsLaw.Cfr.T16.«s1500.90», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.90», "b/1/A", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.90», "b/1/B", some 4⟩, ⟨UsLaw.Cfr.T16.«s1500.90», "b/1/C", some 5⟩], quote := "shall grant an exception to the limit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "product or material", what := "requires lead because manufacture compliance infeasible or impracticable", refs := [⟨UsLaw.Cfr.T16.«s1500.90», "b/1", some 2⟩], quote := "requires the inclusion of lead because" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "product or material", what := "is not likely to be placed in mouth", refs := [⟨UsLaw.Cfr.T16.«s1500.90», "b/1", some 2⟩], quote := "not likely to be placed in the mouth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "exception", what := "will have no measurable adverse public health effect", refs := [⟨UsLaw.Cfr.T16.«s1500.90», "b/1", some 2⟩], quote := "will have no measurable adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "ii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "adopt alternative method for measuring adverse health effect", refs := [⟨UsLaw.Cfr.T16.«s1500.90», "b/1/C", some 5⟩, ⟨UsLaw.Cfr.T16.«s1500.90», "b/1", some 2⟩], quote := "may adopt an alternative method of measurement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "ii/A", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "establish lead limit for excepted product or material", refs := [⟨UsLaw.Cfr.T16.«s1500.90», "b/1", some 2⟩], quote := "Establish a lead limit that such product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.90», "ii/B", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "place expiration date on exception or compliance schedule", refs := [⟨UsLaw.Cfr.T16.«s1500.90», "b/1", some 2⟩], quote := "Place a manufacturing expiration date on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1500_91 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1500.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "products designed or intended primarily for children 12 and younger", what := "not contain more than 600 ppm of lead", when := "after February 10, 2009", quote := "may not contain more than 600 ppm" },
        { kind := .prohibition, who := "products designed or intended primarily for children 12 and younger", what := "not contain more than 300 ppm of lead", when := "after August 14, 2009", quote := "cannot contain more than 300 ppm" },
        { kind := .power, who := "Commission", what := "further reduce lead limit to 100 ppm", exc := ["technologically feasible to have this lower limit"], when := "on August 14, 2011", quote := "limit may be further reduced" },
        { kind := .effect, who := "paint, coatings or electroplating", what := "not considered barrier making lead content inaccessible to a child", quote := "may not be considered a barrier" },
        { kind := .duty, who := "materials used in children's products treated or coated with paint", what := "comply with requirements for lead paint under CPSA section 14(a)", quote := "must comply with the requirements for lead paint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations determining material or product does not exceed lead limits", refs := [⟨UsLaw.Cfr.T16.«s1500.91», "a", some 0⟩], quote := "grants the Commission general rulemaking authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission determination under paragraph (b)", what := "does not relieve compliance if product is changed to exceed limits", refs := [⟨UsLaw.Cfr.T16.«s1500.91», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.91», "b", some 1⟩], quote := "does not relieve the material or product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/1", some 4⟩, rules := [{ kind := .effect, who := "precious gemstones", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["treated or adulterated adding lead"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩], quote := "Precious gemstones: diamond, ruby, sapphire, emerald." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/2", some 5⟩, rules := [{ kind := .effect, who := "semiprecious gemstones and other minerals", what := "do not exceed CPSA section 101(a) lead content limits", cond := ["mineral is not based on or associated with lead"], exc := ["treated or adulterated adding lead", "mineral is based on lead or lead compounds"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩], quote := "Semiprecious gemstones and other minerals" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/3", some 6⟩, rules := [{ kind := .effect, who := "natural or cultured pearls", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["treated or adulterated adding lead"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩], quote := "Natural or cultured pearls." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/4", some 7⟩, rules := [{ kind := .effect, who := "wood", what := "does not exceed CPSA section 101(a) lead content limits", exc := ["treated or adulterated adding lead"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩], quote := "Wood." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/5", some 8⟩, rules := [{ kind := .effect, who := "paper and similar materials from wood or cellulosic fiber", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["treated or adulterated adding lead"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩], quote := "Paper and similar materials made from wood" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/6", some 9⟩, rules := [{ kind := .effect, who := "CMYK process printing inks", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["treated or adulterated adding lead", "spot colors or inks outside CMYK process"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩], quote := "CMYK process printing inks" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/7/i", some 11⟩, rules := [{ kind := .effect, who := "natural fibers (dyed or undyed)", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["treated or adulterated adding lead", "textiles contain treatments not entirely dyes"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.91», "d/7", some 10⟩], quote := "Natural fibers (dyed or undyed) including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/7/ii", some 12⟩, rules := [{ kind := .effect, who := "manufactured fibers (dyed or undyed)", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["treated or adulterated adding lead", "textiles contain treatments not entirely dyes"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1500.91», "d/7", some 10⟩], quote := "Manufactured fibers (dyed or undyed) including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "d/8", some 13⟩, rules := [{ kind := .effect, who := "other plant-derived and animal-derived materials", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["treated or adulterated adding lead"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "d", some 3⟩], quote := "Other plant-derived and animal-derived materials" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "e/1", some 15⟩, rules := [{ kind := .effect, who := "surgical steel and other specified stainless steel", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["lead intentionally added", "stainless steel designated as 303Pb", "non-steel or non-precious components"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "e", some 14⟩], quote := "Surgical steel and other stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1500.91», "e/2", some 16⟩, rules := [{ kind := .effect, who := "specified precious metals", what := "do not exceed CPSA section 101(a) lead content limits", exc := ["lead intentionally added", "non-steel or non-precious components"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "e", some 14⟩], quote := "Precious metals: Gold (at least 10 karat)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1501_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1501.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "describe articles, list exemptions, and provide small parts test method", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩], quote := "describes certain articles that are subject" }] }],
    worded := [none] }

noncomputable def c_s1501_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1501.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "apply to toys and articles intended for children under 3", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "applies to all toys and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.2», "b", some 1⟩, rules := [{ kind := .effect, who := "relevant factors", what := "determine whether toys or articles are intended for children under 3", quote := "the following factors are relevant: the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "toy or article", what := "regulation does not apply", cond := ["solely intended for children 3 years or older"], refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "does not apply to toys or" },
        { kind := .exemption, who := "article", what := "regulation does not apply", cond := ["accessible to children under 3 solely through household presence"], refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "does not apply to all articles" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "balloon", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "Balloons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "books and paper articles", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "Books and other articles made of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "writing materials", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "Writing materials such as crayons, chalk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "children's clothing and accessories", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "Children's clothing and accessories, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "grooming, feeding, and hygiene products", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "Grooming, feeding, and hygiene products, such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "phonograph records", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "Phonograph records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "modeling clay and similar products", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "Modeling clay and similar products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "h", some 7⟩, rules := [{ kind := .exemption, who := "paint sets", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩], quote := "Fingerpaints, watercolors, and other paint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "i", some 8⟩, rules := [{ kind := .exemption, who := "rattles", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1510.2», "", none⟩], quote := "Rattles (as defined at 16" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.3», "j", some 9⟩, rules := [{ kind := .exemption, who := "pacifiers", what := "exempt from small parts regulation", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1511.2», "a", some 0⟩], quote := "Pacifiers (as defined at 16" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1501_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1501.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "toy or children's article", what := "not fit entirely within test cylinder", refs := [⟨UsLaw.Cfr.T16.«s1501.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩], quote := "No toy or other children's article" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "article", what := "fails to comply with test procedure", cond := ["fits entirely within the cylinder"], refs := [⟨UsLaw.Cfr.T16.«s1501.4», "a", some 0⟩], quote := "fails to comply with the test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1501.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "article", what := "fails to comply with test procedure", cond := ["detached components fit entirely within cylinder"], refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.52», "", none⟩], quote := "the article fails to comply with" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1501_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1501.5», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "enforce regulation only under Chapter 2 Guide 2.05", exc := ["emergency situation exists"], quote := "enforce this regulation, unless it determines" }] }],
    worded := [none] }

noncomputable def c_s1502_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.1», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to right to hearing under FHSA and FDCA", refs := [⟨UsLaw.Usc.T15.«s1262», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s371», "e", some 4⟩], quote := "The procedures in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.1», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply when Commission elects to hold hearing", refs := [⟨UsLaw.Usc.T15.«s1262», "e/1", some 7⟩, ⟨UsLaw.Usc.T15.«s1474», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s371», "e", some 4⟩], quote := "The Commission elects to hold a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.1», "c", some 2⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply when formal evidentiary hearing is public interest", quote := "The Commission concludes that it is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1502_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register if hearing unjustified", quote := "a notice of the determination will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state in notice whether hearing denied wholly or partly", refs := [⟨UsLaw.Cfr.T16.«s1502.13», "", none⟩], quote := "The notice will state whether the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "explain any hearing denial", quote := "Any denial will be explained. A" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "confirm modify or stay effective date in notice", quote := "The notice will confirm, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "e/1", some 5⟩, rules := [{ kind := .definition, who := "record of administrative proceeding", what := "includes entire rulemaking record", quote := "The entire rulemaking record;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "e/2", some 6⟩, rules := [{ kind := .definition, who := "record of administrative proceeding", what := "includes objections and hearing requests filed", quote := "The objections and requests for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "e/3", some 7⟩, rules := [{ kind := .definition, who := "record of administrative proceeding", what := "includes notice denying formal evidentiary public hearing", quote := "The notice denying a formal evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "f", some 8⟩, rules := [{ kind := .effect, who := "record specified in paragraph (e)", what := "is exclusive record for Commission denial decision", refs := [⟨UsLaw.Cfr.T16.«s1502.10», "e", some 4⟩], quote := "exclusive record for the Commission's decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "g", some 9⟩, rules := [{ kind := .effect, who := "denial of hearing request", what := "is final agency action reviewable in courts", quote := "Denial of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "g/1", some 10⟩, rules := [{ kind := .duty, who := "person", what := "submit petition to Commission before seeking court stay", quote := "Before requesting a court for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.10», "g/2", some 11⟩, rules := [{ kind := .effect, who := "failure to file petition within period", what := "constitutes waiver of right to judicial review", quote := "The failure to file a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1502_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit objections and waive right to a hearing", refs := [⟨UsLaw.Cfr.T16.«s1502.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.6», "a/4", some 4⟩], quote := "may submit objections and waive the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "rule upon objections under ss 1502.8 through 1502.10", refs := [⟨UsLaw.Cfr.T16.«s1502.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.10», "", none⟩], quote := "Commission will rule upon the person's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.11», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "petition for judicial review in court of appeals", cond := ["Commission rules adversely on objection"], quote := "person may petition for judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "record for judicial review", what := "is record designated in s 1502.10(e)", refs := [⟨UsLaw.Cfr.T16.«s1502.10», "e", some 4⟩], quote := "The record for judicial review is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "time for filing petition for judicial review", what := "begins on date ruling published in FR", quote := "The time for filing a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1502_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "waive formal hearing and request hearing under part 1052", quote := "may waive that right and request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit request on own initiative or Commission suggestion", quote := "May be on the person's own" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit petition before notice or denial of hearing", refs := [⟨UsLaw.Cfr.T16.«s1502.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.13», "", none⟩], quote := "Must be submitted by the person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit alternative hearing request in lieu of s 1502.5", refs := [⟨UsLaw.Cfr.T16.«s1502.5», "", none⟩], quote := "In lieu of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "accompany request with conditioned waiver of formal hearing", quote := "accompanied by a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not use alternative hearing unless all persons concur", quote := "alternative form of hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether alternative form of hearing is used", quote := "Commission will determine whether an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish description of regulation in Federal Register", quote := "A description of the regulation that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publish statement specifying stayed parts of regulation", quote := "A statement specifying any part of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "publish time date and place of hearing", quote := "The time, date, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "e/4", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish parties to hearing in Federal Register", quote := "The parties to the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.12», "e/5", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "publish issues at hearing in Federal Register", quote := "The issues at the hearing." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1502_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish description of regulation subject to hearing", quote := "A description of the regulation that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish statement specifying stayed parts of regulation", quote := "A statement specifying any part of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish parties to hearing in Federal Register", quote := "The parties to the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish issues of fact justified for hearing", quote := "The issues of fact on which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish statement of objections not justified for hearing", refs := [⟨UsLaw.Cfr.T16.«s1502.10», "", none⟩], quote := "A statement of any objections or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish presiding officer designation or notice statement", quote := "The presiding officer, or a statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish time limit for filing notices of participation", refs := [⟨UsLaw.Cfr.T16.«s1502.16», "", none⟩], quote := "The time within which notices of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publish prehearing conference details or announcement statement", refs := [⟨UsLaw.Cfr.T16.«s1502.16», "a", some 0⟩], quote := "The date, time, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish deadline for submitting written information and views", refs := [⟨UsLaw.Cfr.T16.«s1502.25», "b", some 4⟩], quote := "The time within which participants should" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish contents of relevant administrative record portions", refs := [⟨UsLaw.Cfr.T16.«s1502.4», "", none⟩], quote := "The contents of the portions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "b", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "revise hearing issues", refs := [⟨UsLaw.Cfr.T16.«s1502.13», "a/4", some 4⟩], quote := "issues may be revised by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.13», "c", some 12⟩, rules := [{ kind := .effect, who := "hearing", what := "is deemed to begin on publication date", quote := "hearing is deemed to begin on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1502_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.14», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "effective on promulgated date when no objections filed", refs := [⟨UsLaw.Cfr.T16.«s1502.5», "", none⟩], quote := "regulation is effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish confirmation of effective date in Federal Register", quote := "Commission shall publish a confirmation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.15», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appear in person or by counsel at hearing", refs := [⟨UsLaw.Cfr.T16.«s1502.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.27», "", none⟩], quote := "may appear in person or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.15», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike person's appearance for conduct violations", refs := [⟨UsLaw.Cfr.T16.«s1502.28», "", none⟩], quote := "presiding officer may strike a person's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file notice of participation within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T16.«s1502.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "file with the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file amendment to notice and serve participants", quote := "Any amendment to a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not participate without filing written notice of participation", refs := [⟨UsLaw.Cfr.T16.«s1502.16», "e", some 4⟩], quote := "No person may participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.16», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit late filing of notice for good cause", quote := "presiding officer may permit the late" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.16», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike participation for nonparticipation or noncompliance", refs := [⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "", none⟩], quote := "strike the participation of a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1502_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "the public", what := "address hearing inquiries to Office of Secretary", quote := "All inquiries from the public about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing participants", what := "request schedule changes directly to presiding officer", quote := "Requests by hearing participants for changes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Office of General Counsel", what := "directly provide advice about hearing to participants", quote := "Under no circumstances will the Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "d", some 3⟩, rules := [{ kind := .permission, who := "hearing participants", what := "communicate with counsel representing staff", quote := "Participants in a hearing may communicate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/1", some 5⟩, rules := [{ kind := .permission, who := "interested person", what := "meet or correspond with CPSC representative", when := "prior to notice of hearing", quote := "An interested person may meet or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "CPSC staff members", what := "handle investigative functions and staff presentation", when := "upon publication of hearing notice", quote := "The CPSC staff members responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "General Counsel of CPSC", what := "designate separate counsel for staff and Commissioners", when := "upon publication of hearing notice", quote := "The General Counsel of CPSC shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Commissioners", what := "conduct agency review and final decision", quote := "The Commissioners are responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2/iv/A", some 11⟩, rules := [{ kind := .prohibition, who := "person outside CPSC", what := "have ex parte communication with presiding officer", when := "between separation date and decision date", quote := "No person outside CPSC may have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2/iv/B", some 12⟩, rules := [{ kind := .permission, who := "hearing participant", what := "submit written settlement proposal to presiding officer", quote := "A participant in the hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2/iv/C", some 13⟩, rules := [{ kind := .procedure, who := "presiding officer or Commissioner", what := "immediately serve and file prohibited communications", quote := "A written communication contrary to this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.17», "e/2/iv/D", some 14⟩, rules := [{ kind := .penalty, who := "person knowingly making prohibited communication", what := "receive decision adverse to person", quote := "result in a decision adverse to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1502_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.18», "", none⟩, rules := [{ kind := .effect, who := "presiding officer", what := "must be administrative law judge qualified under 5 USC 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "The presiding officer in a hearing" }] }],
    worded := [none] }

noncomputable def c_s1502_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.19», "", none⟩, rules := [{ kind := .effect, who := "presiding officer functions", what := "begin upon designation and end upon filing initial decision", quote := "The functions of the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s1502_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.2», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "compute time periods including weekends and Federal holidays", quote := "Saturdays, Sundays, and Federal holidays are" }] }],
    worded := [none] }

noncomputable def c_s1502_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "specify and change date, time, and place", quote := "Specify and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish procedures for developing evidentiary facts", refs := [⟨UsLaw.Cfr.T16.«s1502.30», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s1502.26», "b", some 1⟩], quote := "Establish the procedures for use in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "prepare statements of factual disagreement", quote := "Prepare statements of the areas of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "control course of hearing and participant conduct", quote := "Control the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses and strike or limit testimony", quote := "Examine witnesses and strike or limit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "admit, exclude, or limit evidence", quote := "Admit, exclude, or limit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "set time for filing pleadings", quote := "Set the time for filing pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions for summary decision", refs := [⟨UsLaw.Cfr.T16.«s1502.31», "", none⟩], quote := "Rule on motions for summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "l", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct hearing in stages", quote := "Conduct the hearing in stages if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "m", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "waive, suspend, or modify subpart procedures", quote := "Waive, suspend, or modify any procedure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "n", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike participation or exclude person from hearing", refs := [⟨UsLaw.Cfr.T16.«s1502.16», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1502.28», "", none⟩], quote := "Strike the participation of any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.20», "o", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any action for fair conduct of hearing", quote := "Take any other action required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1502_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.21», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "request presiding officer to disqualify self", refs := [⟨UsLaw.Cfr.T16.«s1502.35», "b", some 1⟩], quote := "A participant may request the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.21», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw from proceeding if aware of grounds", quote := "shall withdraw from the proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assign powers and duties to another presiding officer", cond := ["presiding officer unable to act"], quote := "the Commission will assign the powers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "make motion based on substitution within 10 days", when := "within 10 days", quote := "Any motion based on the substitution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing submission", what := "file two copies with Office of the Secretary", refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩], quote := "Submissions, including pleadings in a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.23», "b", some 1⟩, rules := [{ kind := .duty, who := "person making submission", what := "serve copies on other participants", quote := "The person making a submission shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving submission", what := "mail to notice address or personally deliver", quote := "Service is accomplished by mailing a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.23», "d", some 3⟩, rules := [{ kind := .duty, who := "person submitting", what := "accompany submission with certificate of service or statement", quote := "All submissions are to be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold written submission in confidence", exc := ["provided in 16 CFR 1502.3"], refs := [⟨UsLaw.Cfr.T16.«s1502.3», "", none⟩], quote := "No written submission or other portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1502_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.24», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "submit petition to participate in forma pauperis", quote := "may submit to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petition", what := "demonstrate participant is indigent with strong public interest", refs := [⟨UsLaw.Cfr.T16.«s1502.24», "c", some 4⟩], quote := "The participant is indigent and a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petition", what := "demonstrate participation is of primary benefit to public", refs := [⟨UsLaw.Cfr.T16.«s1502.24», "c", some 4⟩], quote := "The participant's participation is in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.24», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny in forma pauperis petition", quote := "The Commission may grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1502_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Regulatory Affairs", what := "submit record, data, and position statement", when := "before notice of hearing published", refs := [⟨UsLaw.Cfr.T16.«s1502.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "a/3", some 3⟩], quote := "the Assistant General Counsel for Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "b", some 4⟩, rules := [{ kind := .duty, who := "each participant", what := "submit relied data and administrative record objections", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T16.«s1502.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "a/3", some 3⟩], quote := "each participant shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "c", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "supplement submissions later with presiding officer approval", refs := [⟨UsLaw.Cfr.T16.«s1502.25», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "b", some 4⟩], quote := "Submissions required by paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "d", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "failing substantial compliance waives hearing participation right", quote := "A participant's failure to comply substantially" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "e", some 7⟩, rules := [{ kind := .permission, who := "participants", what := "reference each other's submissions", quote := "Participants may reference each other's submissions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.25», "f", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on questions relating to section", refs := [⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "The presiding officer will rule on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1502_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "formal evidentiary hearing", what := "fair determination of relevant facts", quote := "The objective of a formal evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "submit direct testimony in writing", exc := ["written testimony insufficient and participant prejudiced"], quote := "Direct testimony will be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.26», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "conduct oral cross-examination of witnesses", cond := ["alternative means insufficient and party prejudiced"], quote := "Oral cross-examination of witnesses will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony under oath", quote := "Witnesses shall give testimony under oath" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.26», "c", some 5⟩, rules := [{ kind := .effect, who := "participant proposing substitute provision", what := "bears burden of proof for new provision", quote := "has the burden of proof in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1502_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "nonparty participant", what := "attend all conferences, proceedings, and arguments", quote := "Attend all conferences (including the prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "a/2", some 2⟩, rules := [{ kind := .permission, who := "nonparty participant", what := "submit written testimony and documentary evidence", quote := "Submit written testimony and documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "a/3", some 3⟩, rules := [{ kind := .permission, who := "nonparty participant", what := "file written objections, briefs, and pleadings", quote := "File written objections, briefs, and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "a/4", some 4⟩, rules := [{ kind := .permission, who := "nonparty participant", what := "present oral argument", quote := "Present oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "nonparty participant", what := "submit written interrogatories", quote := "Submit written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "nonparty participant", what := "conduct cross-examination", quote := "Conduct cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "c", some 8⟩, rules := [{ kind := .right, who := "person whose petition is subject of hearing", what := "have same rights as party", quote := "has the same right as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.27», "d", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant nonparty participant additional rights", exc := ["rights exceed rights of party"], quote := "will be permitted additional rights if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1502_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.28», "", none⟩, rules := [{ kind := .duty, who := "participants in hearing", what := "conduct themselves with dignity and judicial ethics", quote := "All participants in a hearing will" }] }],
    worded := [none] }

noncomputable def c_s1502_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.29», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "commence prehearing conference and establish procedures", quote := "A prehearing conference will commence at" }] }],
    worded := [none] }

noncomputable def c_s1502_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.3», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "file motion for protective order instead of submitting info", quote := "file a motion for a protective" }] }],
    worded := [none] }

noncomputable def c_s1502_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "failure to appear at prehearing conference", what := "waives participant rights regarding agreements and rulings", refs := [⟨UsLaw.Cfr.T16.«s1502.16», "", none⟩], quote := "Failure of a participant to appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "bring additional information supplementing section 1502.25 submission", refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "Any additional information desired to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "bring witness list with full curriculum vitae", refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩], quote := "A list of all witnesses whose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "bring qualifying prior written statements of witnesses", cond := ["statement relates to testimony and meets conditions"], refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/C", some 8⟩], quote := "All prior written statements, including articles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/1", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to determine factual disagreement areas", quote := "To determine the areas of factual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to identify evidence development techniques", refs := [⟨UsLaw.Cfr.T16.«s1502.30», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/vi", some 17⟩], quote := "To identify the most appropriate techniques" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/3", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to group like participants", quote := "To group participants with substantially like" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/4", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to hear objections to submissions", refs := [⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "To hear and rule on objections" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/5", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to obtain stipulations and admissions", quote := "To obtain stipulations and admissions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "b/6", some 21⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference to expedite hearing", quote := "To take other action that may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.30», "c", some 22⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue prehearing order setting hearing schedule", quote := "The presiding officer shall issue, orally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1502_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "a", some 0⟩, rules := [{ kind := .permission, who := "a participant", what := "move for summary decision on any hearing issue", when := "after hearing commences", quote := "a participant may move, with or" },
        { kind := .permission, who := "any other participant", what := "serve opposing affidavits or countermove for summary decision", when := "within 10 days after service", quote := "serve opposing affidavits or countermove" },
        { kind := .power, who := "presiding officer", what := "extend response time for additional 10 days", cond := ["good cause shown"], amt := "10 days", quote := "extended for an additional 10 days" },
        { kind := .power, who := "presiding officer", what := "set matter for argument and call for briefs", quote := "set the matter for argument and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant motion for summary decision", cond := ["no genuine issue of material fact shown"], quote := "presiding officer will grant the motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "affiant", what := "set forth admissible facts showing competence to testify", quote := "Affidavits should set forth facts that" },
        { kind := .prohibition, who := "a participant opposing motion", what := "rest upon mere allegations or denials or general contentions", cond := ["properly supported motion is made"], quote := "opposing the motion may not rest" },
        { kind := .duty, who := "a participant opposing motion", what := "set forth specific facts showing genuine issue of fact", quote := "affidavits or other responses must set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion, allow additional time, or issue just order", cond := ["opposing affidavits show essential facts cannot be presented"], quote := "presiding officer may deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order specifying uncontroverted facts and directing proceedings", cond := ["summary decision not rendered upon whole case"], quote := "presiding officer will issue an order" },
        { kind := .effect, who := "facts specified in order", what := "deemed established", quote := "facts so specified will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.31», "f", some 5⟩, rules := [{ kind := .right, who := "a participant submitting or opposing motion", what := "obtain interlocutory review by Commission of summary decision", quote := "may obtain interlocutory review by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1502_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing", what := "development of evidence and resolution of factual issues", quote := "hearing consists of the development of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "b", some 1⟩, rules := [{ kind := .effect, who := "all written submissions in proceeding", what := "comprise administrative record of hearing", quote := "comprise the administrative record of the" },
        { kind := .duty, who := "presiding officer", what := "promptly place record materials on public display", exc := ["ordered otherwise by presiding officer"], quote := "promptly placed on public display in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c", some 2⟩, rules := [{ kind := .effect, who := "written evidence identified as such", what := "admissible", exc := ["participant objects and presiding officer excludes it"], quote := "Written evidence, identified as such, is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude written evidence as inadmissible", cond := ["evidence is irrelevant, immaterial, unreliable, or repetitive"], quote := "irrelevant, immaterial, unreliable, or repetitive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude written evidence as inadmissible", cond := ["necessary to enforce subpart requirements"], quote := "necessary to enforce the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/1/iii", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude written evidence as inadmissible", cond := ["evidence not submitted as required by regulation"], refs := [⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "not submitted as required by § 1502.25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "participant", what := "submit written evidence items as sequentially numbered documents", exc := ["voluminous document submitted by cross-reference"], refs := [⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "submitted as separate documents, sequentially numbered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "c/3", some 8⟩, rules := [{ kind := .effect, who := "excluded written evidence", what := "remains part of administrative record for judicial review", quote := "remains a part of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d", some 9⟩, rules := [{ kind := .effect, who := "testimony on direct or cross-examination", what := "admissible as evidence", exc := ["participant objects and presiding officer excludes it"], quote := "Testimony, whether on direct or on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d/1/i", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude oral evidence as inadmissible", cond := ["evidence is irrelevant, immaterial, unreliable, or repetitive"], quote := "evidence is irrelevant, immaterial, unreliable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d/1/ii", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude oral evidence as inadmissible", cond := ["necessary to enforce procedure requirements"], quote := "necessary to enforce the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "d/2", some 13⟩, rules := [{ kind := .right, who := "participant", what := "take written exception to ruling in Commission brief", cond := ["oral evidence excluded as inadmissible"], quote := "participant may take written exception to" },
        { kind := .power, who := "Commission", what := "reopen hearing to admit excluded oral evidence", cond := ["exclusion determined erroneous and prejudicial"], quote := "Commission may reopen the hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "e", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule conferences to monitor progress and simplify issues", quote := "presiding officer may schedule conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "f", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings necessary for taking and cross-examining testimony", quote := "presiding officer will conduct such proceedings" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant or repetitious written questions", quote := "presiding officer shall exclude irrelevant or" },
        { kind := .duty, who := "presiding officer", what := "limit oral cross-examination to prevent irrelevant examination", quote := "limit oral cross-examination to prevent irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.32», "g", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order proceedings closed for oral testimony on trade secrets", quote := "presiding officer shall order the proceedings" },
        { kind := .effect, who := "participation in closed proceedings", what := "limited to witness, witness's counsel, and Federal employees", quote := "Participation in closed proceedings will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1502_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.33», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of judicially noticeable or agency matters", quote := "Official notice may be taken of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.33», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive opportunity to show contrary of noticed fact", cond := ["official notice taken", "timely request made"], quote := "participant, on timely request, will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.34», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce schedule for filing briefs", when := "promptly after evidence taking completed", quote := "presiding officer will announce a schedule" },
        { kind := .procedure, who := "participant", what := "file briefs ordinarily within 45 days of hearing close", amt := "45 days", quote := "Briefs are to be filed ordinarily" },
        { kind := .duty, who := "participant", what := "include statement of position, citations, and proposed findings", quote := "Briefs must include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.34», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit oral argument after briefs are filed", quote := "presiding officer may, as a matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "disclose specific trade secret or confidential details", exc := ["specifically authorized in protective order"], quote := "Briefs and oral argument shall refrain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1502_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "appeal presiding officer rulings to Commission interlocutorily", exc := ["authorized under specified sections or paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1502.13», "b", some 11⟩, ⟨UsLaw.Cfr.T16.«s1502.16», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1502.31», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1502.37», "d", some 3⟩], quote := "rulings of the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.35», "b", some 1⟩, rules := [{ kind := .effect, who := "ruling of presiding officer", what := "subject to interlocutory appeal to Commission", cond := ["certified as necessary to prevent delay or harm"], quote := "ruling of the presiding officer is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.35», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "file brief on interlocutory appeal", cond := ["specifically authorized by presiding officer or Commission"], quote := "participant may file a brief with" },
        { kind := .right, who := "any other participant", what := "file brief in opposition", cond := ["brief authorized", "within period Commission directs"], quote := "any other participant may file a" },
        { kind := .effect, who := "appeal without authorized briefs", what := "presented as transcribed oral argument to Commission", quote := "appeal will be presented as an" },
        { kind := .power, who := "Commission", what := "hear oral argument where briefs are authorized", quote := "oral argument will be heard only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1502_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.36», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "arrange for verbatim stenographic transcript of oral testimony", quote := "presiding officer will arrange for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "place one copy of transcript on public display", when := "upon receipt", quote := "placed on public display in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.36», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of transcript upon application and payment", quote := "Copies of the transcript may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.36», "d", some 3⟩, rules := [{ kind := .right, who := "witnesses, participants, and counsel", what := "propose transcript corrections for transcription errors", when := "within 30 days after transcript available", amt := "30 days", quote := "have 30 days from the time" },
        { kind := .duty, who := "presiding officer", what := "promptly order justified transcript corrections", quote := "presiding officer shall promptly order justified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1502_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.37», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving", what := "file motion under § 1502.23 and include draft order", exc := ["motion made during oral hearing"], refs := [⟨UsLaw.Cfr.T16.«s1502.23», "", none⟩], quote := "motion on any matter relating to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.37», "b", some 1⟩, rules := [{ kind := .right, who := "person responding", what := "file response within 10 days of motion service", amt := "10 days", quote := "response may be filed within 10" },
        { kind := .power, who := "presiding officer", what := "shorten or extend response time for good cause", quote := "shortened or extended by the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "moving party", what := "reply to response", exc := ["permitted by presiding officer"], quote := "moving party has no right to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.37», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule upon motion", quote := "presiding officer shall rule upon the" },
        { kind := .power, who := "presiding officer", what := "certify motion ruling to Commission for interlocutory review", quote := "certify that ruling to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1502_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, rules := [{ kind := .definition, who := "record of a hearing", what := "all documents specified in paragraphs (a)(1) through (a)(13)", quote := "record of a hearing consists of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes regulation or notice giving rise to hearing", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩], quote := "regulation or notice of opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes objections and requests filed under §§ 1502.5 and 1502.6", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.6», "", none⟩], quote := "All objections and requests for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes notice of hearing published under § 1502.13", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.13», "", none⟩], quote := "notice of hearing published under § 1502.13" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes notices of participation filed under § 1502.16", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.16», "", none⟩], quote := "notices of participation filed under § 1502.16" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/5", some 5⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes all pertinent Federal Register notices", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩], quote := "Federal Register notices pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/6", some 6⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes all submissions filed under § 1502.24", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.25», "", none⟩], quote := "submissions filed under § 1502.24, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/7", some 7⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes documents relating to prehearing conference prepared under § 1502.30", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.30», "", none⟩], quote := "documents relating to the prehearing conference," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/8", some 8⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes documents relating to summary decision motion under § 1502.31", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.31», "", none⟩], quote := "documents relating to any motion for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/9", some 9⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes documents officially noticed under § 1502.33", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.33», "", none⟩], quote := "documents of which official notice is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/10", some 10⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes pleadings filed under § 1502.34", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.34», "", none⟩], quote := "pleadings filed under § 1502.34" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/11", some 11⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes documents relating to interlocutory appeal under § 1502.35", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.35», "", none⟩], quote := "documents relating to any interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/12", some 12⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes transcripts prepared under § 1502.36", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.36», "", none⟩], quote := "transcripts prepared under § 1502.36" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "a/13", some 13⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes other hearing documents filed with Office of Secretary", refs := [⟨UsLaw.Cfr.T16.«s1502.38», "a", some 0⟩], quote := "Any other document relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "b/1", some 15⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "closed regarding taking evidence when presiding officer specifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "b/2", some 16⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "closed regarding pleadings at time specified for briefs", refs := [⟨UsLaw.Cfr.T16.«s1502.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.38», "c", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen record to receive further evidence", when := "before initial decision filed", quote := "presiding officer may reopen the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1502_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.39», "", none⟩, rules := [{ kind := .effect, who := "documents in record", what := "publicly available and displayed in Office of Secretary", exc := ["provided in § 1502.3"], refs := [⟨UsLaw.Cfr.T16.«s1502.3», "", none⟩], quote := "documents in the record will be" }] }],
    worded := [none] }

noncomputable def c_s1502_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the Secretary mailing address", what := "is Office of the Secretary CPSC Washington DC 20207", quote := "The mailing address of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Secretary delivery address", what := "is Room 502 4330 East West Highway Bethesda MD", quote := "The address for delivery to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Office of the Secretary telephone number", what := "is (301)504-0800", quote := "The telephone number of the Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1502_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and file initial decision", when := "as soon as practicable after briefs", quote := "presiding officer shall prepare and file" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include contents specified in paragraphs (b)(1) through (b)(7)", quote := "initial decision shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain findings of fact based on record evidence", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "Findings of fact based upon relevant," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain conclusions of law", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "Conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain discussion of reasons for findings and conclusions", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "discussion of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain record citations supporting findings and conclusions", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "Citations to the record supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain appropriate regulation supported by substantial evidence", exc := ["initial decision is to not issue regulation"], refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "appropriate regulation supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain effective date for regulation and explanatory rationale", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩], quote := "effective date for the regulation (if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "initial decision", what := "contain time periods for filing exceptions and replies", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1502.41», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.41», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1502.41», "c", some 2⟩], quote := "periods of time for filing exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "c", some 9⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "disclose specific trade secret or confidential details", exc := ["specifically authorized in protective order"], quote := "initial decision must refrain from disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "d", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file initial decision with Secretary and serve participants", quote := "initial decision is to be filed" },
        { kind := .effect, who := "jurisdiction of presiding officer", what := "terminated upon filing initial decision with Secretary", quote := "presiding officer has no further jurisdiction" },
        { kind := .power, who := "Commission", what := "decide motions or requests filed after initial decision", quote := "will be decided by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "e", some 11⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Commission by operation of law", exc := ["exceptions filed or Commission reviews"], refs := [⟨UsLaw.Cfr.T16.«s1502.41», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1502.41», "f", some 5⟩], quote := "becomes the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.40», "f", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register of final decision", quote := "Notice that an initial decision has" },
        { kind := .power, who := "Commission", what := "publish decision when of widespread interest", quote := "Commission also may publish the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1502_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal initial decision by filing exceptions with Secretary", when := "within specified period not exceeding 30 days", amt := "30 days", quote := "participant may appeal an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "b", some 1⟩, rules := [{ kind := .duty, who := "participant appealing", what := "identify alleged errors in findings or conclusions with citations", quote := "Exceptions must specifically identify alleged errors" },
        { kind := .permission, who := "participant appealing", what := "request oral argument before Commission in exceptions", quote := "Oral argument before the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "file and serve reply to exceptions", when := "within specified period not exceeding 30 days", amt := "30 days", quote := "Any reply to the exceptions shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "extend time for filing exceptions or replies", cond := ["good cause shown"], quote := "Commission may extend the time for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "inform participants of date, time, place, time, issues", cond := ["Commission decides to hear oral argument"], quote := "participants will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.41», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "file and serve notice of determination to review", when := "within 10 days following exceptions expiration", amt := "10 days", quote := "Commission may file with the Office" },
        { kind := .power, who := "Commission", what := "invite participants to file briefs or present oral argument", quote := "Commission may invite the participants to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1502_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "has all powers given to presiding officer on review", quote := "Commission has all the powers given" },
        { kind := .power, who := "Commission", what := "remand matter to presiding officer for further action", quote := "Commission may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "b", some 1⟩, rules := [{ kind := .effect, who := "scope of issues on appeal", what := "same as scope of issues at public hearing", exc := ["Commission specifies otherwise"], quote := "scope of the issues at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision meeting § 1502.40(b) and (c)", when := "as soon as possible after briefs", refs := [⟨UsLaw.Cfr.T16.«s1502.40», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1502.40», "c", some 9⟩], quote := "Commission will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adopt initial decision as final decision", quote := "Commission may adopt the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.42», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of Commission's decision in Federal Register", quote := "Notice of the Commission's decision will" },
        { kind := .power, who := "Commission", what := "publish decision when of widespread interest", quote := "Commission may also publish the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1502_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.43», "", none⟩, rules := [{ kind := .right, who := "participant", what := "petition Commission for reconsideration or stay of decision", when := "following notice or publication of final decision", quote := "participant may petition the Commission for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1420_1, c_s1420_2, c_s1420_3, c_s1420_4, c_s1450_3, c_s1460_1, c_s1460_2, c_s1460_3, c_s1461_1, c_s1461_2, c_s1461_3, c_s1461_4, c_s1500_1, c_s1500_12, c_s1500_121, c_s1500_122, c_s1500_123, c_s1500_125, c_s1500_126, c_s1500_127, c_s1500_128, c_s1500_129, c_s1500_13, c_s1500_130, c_s1500_133, c_s1500_134, c_s1500_135, c_s1500_14, c_s1500_15, c_s1500_17, c_s1500_18, c_s1500_19, c_s1500_2, c_s1500_20, c_s1500_210, c_s1500_211, c_s1500_212, c_s1500_213, c_s1500_214, c_s1500_230, c_s1500_231, c_s1500_232, c_s1500_265, c_s1500_266, c_s1500_267, c_s1500_268, c_s1500_269, c_s1500_270, c_s1500_271, c_s1500_272, c_s1500_3, c_s1500_4, c_s1500_40, c_s1500_41, c_s1500_42, c_s1500_43, c_s1500_43a, c_s1500_44, c_s1500_45, c_s1500_46, c_s1500_48, c_s1500_49, c_s1500_5, c_s1500_50, c_s1500_51, c_s1500_52, c_s1500_53, c_s1500_81, c_s1500_82, c_s1500_83, c_s1500_85, c_s1500_86, c_s1500_87, c_s1500_88, c_s1500_89, c_s1500_90, c_s1500_91, c_s1501_1, c_s1501_2, c_s1501_3, c_s1501_4, c_s1501_5, c_s1502_1, c_s1502_10, c_s1502_11, c_s1502_12, c_s1502_13, c_s1502_14, c_s1502_15, c_s1502_16, c_s1502_17, c_s1502_18, c_s1502_19, c_s1502_2, c_s1502_20, c_s1502_21, c_s1502_22, c_s1502_23, c_s1502_24, c_s1502_25, c_s1502_26, c_s1502_27, c_s1502_28, c_s1502_29, c_s1502_3, c_s1502_30, c_s1502_31, c_s1502_32, c_s1502_33, c_s1502_34, c_s1502_35, c_s1502_36, c_s1502_37, c_s1502_38, c_s1502_39, c_s1502_4, c_s1502_40, c_s1502_41, c_s1502_42, c_s1502_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1420_1, c_s1420_2, c_s1420_3, c_s1420_4, c_s1450_3, c_s1460_1, c_s1460_2, c_s1460_3, c_s1461_1, c_s1461_2, c_s1461_3, c_s1461_4, c_s1500_1, c_s1500_12, c_s1500_121, c_s1500_122, c_s1500_123, c_s1500_125, c_s1500_126, c_s1500_127, c_s1500_128, c_s1500_129, c_s1500_13, c_s1500_130, c_s1500_133, c_s1500_134, c_s1500_135, c_s1500_14, c_s1500_15, c_s1500_17, c_s1500_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1500_19, c_s1500_2, c_s1500_20, c_s1500_210, c_s1500_211, c_s1500_212, c_s1500_213, c_s1500_214, c_s1500_230, c_s1500_231, c_s1500_232, c_s1500_265, c_s1500_266, c_s1500_267, c_s1500_268, c_s1500_269, c_s1500_270, c_s1500_271, c_s1500_272, c_s1500_3, c_s1500_4, c_s1500_40, c_s1500_41, c_s1500_42, c_s1500_43, c_s1500_43a, c_s1500_44, c_s1500_45, c_s1500_46, c_s1500_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1500_49, c_s1500_5, c_s1500_50, c_s1500_51, c_s1500_52, c_s1500_53, c_s1500_81, c_s1500_82, c_s1500_83, c_s1500_85, c_s1500_86, c_s1500_87, c_s1500_88, c_s1500_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1500_90, c_s1500_91, c_s1501_1, c_s1501_2, c_s1501_3, c_s1501_4, c_s1501_5, c_s1502_1, c_s1502_10, c_s1502_11, c_s1502_12, c_s1502_13, c_s1502_14, c_s1502_15, c_s1502_16, c_s1502_17, c_s1502_18, c_s1502_19, c_s1502_2, c_s1502_20, c_s1502_21, c_s1502_22, c_s1502_23, c_s1502_24, c_s1502_25, c_s1502_26, c_s1502_27, c_s1502_28, c_s1502_29, c_s1502_3, c_s1502_30, c_s1502_31, c_s1502_32, c_s1502_33, c_s1502_34, c_s1502_35, c_s1502_36, c_s1502_37, c_s1502_38, c_s1502_39, c_s1502_4, c_s1502_40, c_s1502_41, c_s1502_42, c_s1502_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N15
