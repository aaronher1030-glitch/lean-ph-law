import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T48.S23
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C116.N5
open UsLaw

noncomputable def c_113_s107 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s107», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 116-113 sections 1 through 3 and title I", what := "take effect on date of enactment", exc := ["section 103(c)"], refs := [⟨UsLaw.Usc.T19.«s4513», "c", some 10⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s107», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s4513/c", what := "take effect on date USMCA enters into force", refs := [⟨UsLaw.Usc.T19.«s4513», "c", some 10⟩], quote := "Section 103(c) shall take effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_s201 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s201», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s201», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s201/a", what := "takes effect when USMCA enters into force", when := "2020-07-01", quote := "take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s201», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s201/a", what := "applies to goods entered or withdrawn on or after entry into force", when := "2020-07-01", quote := "apply with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s201», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s201», "b/2/A", some 5⟩, rules := [{ kind := .exemption, who := "good entered or withdrawn before USMCA", what := "amendment made by subsection (a) does not apply", refs := [⟨UsLaw.Usc.T19.«s3602», "e", some 11⟩], quote := "amendment made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s201», "b/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s3602/e", what := "continues to apply to goods entered before USMCA", quote := "shall continue to apply on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_113_s203 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s203», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s203», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s203/a", what := "effective on date USMCA enters into force", quote := "take effect on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s203», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s203/a", what := "applies to good entered or released on or after USMCA date", quote := "apply with respect to a good entered" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s203», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s203», "b/2/A", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/116/113/s203/a", what := "does not apply to good entered or released before USMCA", cond := ["good entered or released before USMCA"], refs := [⟨UsLaw.Usc.T19.«s58c», "b/10/B", some 119⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s203», "b/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/b/10/B", what := "continues to apply to good entered or released before USMCA", cond := ["good entered or released before USMCA"], refs := [⟨UsLaw.Usc.T19.«s58c», "b/10/B", some 119⟩], quote := "shall continue to apply on and after" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s203», "b/3", some 7⟩, rules := [{ kind := .definition, who := "entered or released", what := "meaning given in section 13031(b)(8)(E) of COBRA of 1985", refs := [⟨UsLaw.Usc.T19.«s58c», "b/8/E", some 83⟩], quote := "has the meaning given that term" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_113_s204 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s204», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s204», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect when USMCA enters into force", quote := "take effect on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s204», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to goods entered or exported on or after USMCA", quote := "apply with respect to a good" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s204», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "amendments to 19 USC 1592 and 1514", what := "do not apply to goods entered or exported before USMCA", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s204», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "19 USC 1592 and 1514", what := "continue to apply to goods entered or exported before USMCA", quote := "shall continue to apply on and after" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s204», "c/3", some 7⟩, rules := [{ kind := .definition, who := "entered", what := "includes a withdrawal from warehouse for consumption", scope := "/us/pl/116/113/s204/c", quote := "the term ‘entered’ includes a withdrawal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_113_s205 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s205», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s205», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on date USMCA enters into force", quote := "take effect on the date on" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s205», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to goods entered or withdrawn on or after USMCA", quote := "apply with respect to a good entered" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s205», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s205», "b/2/A", some 5⟩, rules := [{ kind := .effect, who := "amendments to 19 USC 1520(d)", what := "do not apply to goods entered or withdrawn before USMCA", refs := [⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s205», "b/2/B", some 6⟩, rules := [{ kind := .effect, who := "19 USC 1520(d)", what := "continues to apply to goods entered or withdrawn before USMCA", refs := [⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩], quote := "shall continue to apply on and after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_113_s206 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s206/a", what := "takes effect on date USMCA enters into force", when := "July 1, 2020", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s508/b/2", what := "applies to goods exported on or after USMCA entry into force", when := "on or after July 1, 2020", quote := "shall apply with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s508/b/4", what := "applies to goods entered or withdrawn on or after USMCA entry", when := "on or after July 1, 2020", quote := "shall apply with respect to a" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/3/A/i", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s206/a", what := "does not apply to goods exported before USMCA entry into force", when := "before July 1, 2020", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/3/A/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s508", what := "prior law continues for goods exported before USMCA entry into force", when := "on and after July 1, 2020", quote := "shall continue to apply on and" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s206», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s206/a", what := "does not apply to goods entered before USMCA entry into force", when := "before July 1, 2020", quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_113_s209 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s209», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s209», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s209", what := "takes effect on date USMCA enters into force", refs := [⟨UsLaw.Stat.C116.«113_s209», "", none⟩], quote := "take effect on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s209», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s209", what := "applies to good entered or withdrawn on or after USMCA entry", refs := [⟨UsLaw.Stat.C116.«113_s209», "", none⟩], quote := "apply with respect to a good entered" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s209», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s209», "d/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s209", what := "shall not apply to good entered or withdrawn before USMCA entry", cond := ["entered or withdrawn before USMCA in force"], refs := [⟨UsLaw.Stat.C116.«113_s209», "", none⟩], quote := "amendments made by this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s209», "d/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s209", what := "pre-USMCA provisions continue to apply to good entered or withdrawn before entry", cond := ["entered or withdrawn before USMCA in force"], refs := [⟨UsLaw.Stat.C116.«113_s209», "", none⟩], quote := "provisions of law amended by this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s209», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retain authority under pre-USMCA section 628(c) to exchange information with NAFTA agency", quote := "Secretary of the Treasury shall retain the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_113_s432 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s432»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s432», "", none⟩, rules := [{ kind := .effect, who := "provisions and amendments made by this title", what := "take effect on date USMCA enters into force", exc := ["1", "2"], quote := "shall take effect on the date on" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s432», "1", some 0⟩, rules := [{ kind := .exemption, who := "final determination published or received before USMCA entry into force", what := "title provisions and amendments do not apply", refs := [⟨UsLaw.Stat.C116.«113_s432», "", none⟩, ⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "to any final determination described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s432», "2", some 1⟩, rules := [{ kind := .exemption, who := "binational panel review or extraordinary challenge commenced before USMCA", what := "title provisions and amendments do not apply", refs := [⟨UsLaw.Stat.C116.«113_s432», "", none⟩], quote := "to any binational panel review under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_113_s501 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s501», "g/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s501», "g/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s501/b..e", what := "takes effect on date USMCA enters into force", quote := "take effect on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s501», "g/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s501/b..e", what := "applies to good entered or withdrawn on or after USMCA entry", quote := "apply with respect to a good entered" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s501», "g/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s501», "g/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s501/b..e", what := "shall not apply to good entered or withdrawn before USMCA entry", cond := ["entered or withdrawn before USMCA in force"], quote := "amendments made by subsections (b) through (e)" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s501», "g/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s501/b..e", what := "pre-USMCA provisions continue to apply to good entered or withdrawn before entry", cond := ["entered or withdrawn before USMCA in force"], quote := "provisions of law amended by such subsections" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_113_s502 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s502», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s502», "e/1/A", some 2⟩, rules := [{ kind := .effect, who := "transfer redesignation and amendment by section", what := "take effect on date USMCA enters into force", refs := [⟨UsLaw.Stat.C116.«113_s502», "e/1", some 1⟩], quote := "take effect on the date on" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s502», "e/1/B", some 3⟩, rules := [{ kind := .effect, who := "transfer redesignation and amendment by section", what := "apply to Trade Act chapter 1 investigation initiated on/after date", refs := [⟨UsLaw.Usc.T19.«s2251», "", none⟩, ⟨UsLaw.Stat.C116.«113_s502», "e/1", some 1⟩], quote := "apply with respect to an investigation" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s502», "e/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s502», "e/2/A", some 5⟩, rules := [{ kind := .effect, who := "transfer redesignation and amendment by section", what := "do not apply to investigation initiated before USMCA in force", cond := ["investigation initiated before USMCA enters into force"], refs := [⟨UsLaw.Usc.T19.«s2251», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s502», "e/2/B", some 6⟩, rules := [{ kind := .effect, who := "19 U.S.C. 3371 and 3372", what := "continue to apply to investigation initiated before USMCA in force", cond := ["investigation initiated before USMCA enters into force"], refs := [⟨UsLaw.Usc.T19.«s3371», "", none⟩, ⟨UsLaw.Usc.T19.«s3372», "", none⟩], quote := "shall continue to apply on and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_113_s504 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s504», "k/1", some 1⟩, rules := [{ kind := .effect, who := "each transfer, redesignation, and amendment made by this section", what := "take effect", exc := ["k/1/A", "k/1/B"], when := "date USMCA enters into force", quote := "Each transfer, redesignation, and amendment" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s504», "k/1/A", some 2⟩, rules := [{ kind := .exemption, who := "each transfer, redesignation, and amendment made by this section", what := "does not apply to certain final determinations published or received beforehand", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s504», "k/1/B", some 3⟩, rules := [{ kind := .exemption, who := "each transfer, redesignation, and amendment made by this section", what := "does not apply to certain binational panel reviews commenced beforehand", quote := "to any binational panel review under NAFTA" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s504», "k/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s504», "k/2/A", some 5⟩, rules := [{ kind := .effect, who := "title IV of the North American Free Trade Agreement Implementation Act", what := "continues to apply to certain determinations published or received before USMCA entry", when := "on and after date USMCA enters into force", refs := [⟨UsLaw.Stat.C116.«113_s504», "k/1/A", some 2⟩], quote := "shall continue to apply on and after" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s504», "k/2/B", some 6⟩, rules := [{ kind := .effect, who := "title IV of the North American Free Trade Agreement Implementation Act", what := "continues to apply to certain binational panel reviews commenced beforehand", when := "on and after date USMCA enters into force", quote := "shall continue to apply on and after that date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_113_s505 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s505», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s505», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s505/a", what := "take effect on date USMCA enters into force", quote := "take effect on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s505», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s505/a", what := "apply with respect to procurement on or after that date", quote := "apply with respect to a procurement on" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s505», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«113_s505», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/96/39/s301", what := "amendments to sections 301 and 308 do not apply", cond := ["procurement before USMCA enters into force"], refs := [⟨UsLaw.Stat.C116.«113_s505», "c/1/A", some 2⟩], quote := "shall not apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s505», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/96/39/s301", what := "sections 301 and 308 as prior in effect continue", cond := ["procurement before USMCA enters into force"], refs := [⟨UsLaw.Stat.C116.«113_s505», "c/1/A", some 2⟩], quote := "shall continue to apply on and after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_113_s506 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s506», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/113/s506/a", what := "take effect when USMCA enters into force", when := "USMCA enters into force", quote := "take effect on the date on which" }] }],
    worded := [some 0] }

noncomputable def c_113_s601 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s601», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/182", what := "repealed effective when USMCA enters into force", when := "2020-07-01", quote := "is repealed, effective on the" }] }],
    worded := [none] }

noncomputable def c_113_s832 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s832», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "should direct representatives to give preference to environmental infrastructure financing", refs := [⟨UsLaw.Stat.C116.«113_s832», "b", some 1⟩], quote := "direct the representatives of the United" }] },
      { loc := ⟨UsLaw.Stat.C116.«113_s832», "b", some 1⟩, rules := [{ kind := .definition, who := "Charter", what := "Agreement Concerning Border Environment Cooperation Commission and NADB", quote := "term ‘Charter’ means the Agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_s833 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s833»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s833», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "should direct representatives to seek NADB efficiency improvements", quote := "direct the representatives of the United" }] }],
    worded := [none] }

noncomputable def c_13_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«13_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«13_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-13", what := "cited as Recognizing Achievement in Classified School Employees Act", quote := "cited as the ‘Recognizing Achievement in" }] }],
    worded := [none] }

noncomputable def c_136_dA_s2101 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s2101», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Relief for Workers Affected by Coronavirus Act", quote := "may be cited as the ‘Relief" }] }],
    worded := [none] }

noncomputable def c_136_dA_s3112 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3112»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3112», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3112 and section 3111", what := "take effect 180 days after March 27, 2020", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3112», "f", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 3112", what := "not construed as authorizing disclosure of trade secrets or confidential information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Nothing in the amendments made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s3501 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/136/dA/tIII/sB", what := "cited as COVID–19 Pandemic Education Relief Act of 2020", quote := "cited as the ‘COVID–19 Pandemic Education" }] }],
    worded := [none] }

noncomputable def c_136_dA_s3511 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3511»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive described provisions for requesting SEA, LEA, or Indian tribe", cond := ["Secretary determines waiver necessary and appropriate due to emergency"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2", some 12⟩], quote := "the Secretary may, upon the request" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "create expedited application process to request waiver", quote := "The Secretary shall create an expedited" },
        { kind := .power, who := "Secretary", what := "waive requirements for SEA under specified provisions", cond := ["Secretary determines waiver necessary and appropriate under subsection (a)"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/B", some 11⟩], quote := "Secretary may waive any statutory or" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A/iv/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A/iv/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/A/iv/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive statutory and regulatory requirements under specified provisions", cond := ["requested under subsection (c) by eligible entity"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "c", some 26⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/A", some 13⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/B", some 14⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/C", some 15⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/D", some 16⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/E", some 17⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/F", some 18⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/G", some 19⟩], quote := "the Secretary may waive statutory and" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/3", some 20⟩, rules := [{ kind := .procedure, who := "recipient of waiver", what := "implement waivers for charter schools as specified", refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "b/3/A", some 21⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/3/B", some 22⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/3/C", some 23⟩], quote := "Any waivers issued by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/4", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive requirements under applicable civil rights laws", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "b/5", some 25⟩, rules := [{ kind := .duty, who := "school", what := "maintain identification status and continue receiving supports and interventions", when := "2020–2021 school year", quote := "shall maintain that identification status in" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/1", some 27⟩, rules := [{ kind := .permission, who := "State educational agency, local educational agency, or Indian tribe", what := "submit waiver request to Secretary", refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2", some 12⟩], quote := "may submit a waiver request to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "waiver request", what := "include specified identifications, descriptions, and mitigation assurance", refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2/A", some 29⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2/B", some 30⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2/C", some 31⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2/D", some 32⟩], quote := "A request for a waiver under" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove waiver request", exc := ["disapproving under subparagraph (B)"], when := "not more than 30 days after", refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "c/1", some 27⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/B", some 35⟩], quote := "the Secretary shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/B", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove waiver request", cond := ["request meets specified exception conditions"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "c/1", some 27⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/B/i", some 36⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/B/ii", some 37⟩, ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/B/iii", some 38⟩], quote := "The Secretary may disapprove a waiver" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/3/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "c/4", some 39⟩, rules := [{ kind := .effect, who := "waiver", what := "expire not later than end of 2019–2020 academic year", exc := ["to fully implement granted MOE waivers"], quote := "may be for a period not" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "d/1", some 41⟩, rules := [{ kind := .duty, who := "State educational agency, Indian Tribe, or local educational agency", what := "provide public and LEAs notice and comment opportunity", refs := [⟨UsLaw.Stat.C116.«136_dA_s3511», "b/2", some 12⟩], quote := "shall provide the public and all" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "d/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of granted waiver", when := "not later than 7 days after", quote := "Not later than 7 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "d/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of waiver decision in Federal Register and website", when := "not later than 30 days after", quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "d/4", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit waiver recommendations report to congressional committees", when := "not later than 30 days after", quote := "the Secretary shall prepare and submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3511», "e", some 45⟩, rules := [{ kind := .definition, who := "State educational agency", what := "includes Bureau of Indian Education", scope := "/us/pl/116/136/dA/s3511", quote := "the term ‘State educational agency’ includes" },
        { kind := .definition, who := "local educational agency", what := "includes Bureau of Indian Education funded schools under specified Acts", scope := "/us/pl/116/136/dA/s3511", quote := "the term ‘local educational agency’ includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_136_dA_s3853 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3853»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3853», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonprescription drug excluded from OTC Drug Review under 37 FR 9466", what := "exempt from this Act and amendments made by this Act", quote := "Nothing in this Act" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3853», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675", what := "other provisions applicability not precluded or limited", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s3854 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3854»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "amend and revise final administrative order concerning nonprescription sunscreen", refs := [⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/B", some 3⟩], quote := "shall amend and revise the final" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/B", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "issue revised sunscreen order under 505G(b)(2), proposed within 18 months, 1 year before effective", refs := [⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/B/i", some 4⟩, ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/B/ii", some 5⟩, ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/B/iii", some 6⟩], quote := "A revised sunscreen order described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on omission rationale and plan to House and Senate committees", cond := ["revised order omits SPF effectiveness provisions or known dosage forms"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3854», "c/1", some 1⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/A", some 10⟩, rules := [{ kind := .permission, who := "sponsor of nonprescription sunscreen active ingredient or combination", what := "elect by written notice within 180 days to transition review to 505G", quote := "may elect, by means of giving" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/B", some 11⟩, rules := [{ kind := .effect, who := "proposed sunscreen order", what := "deemed request for order under 505G(b) and accepted for filing", when := "upon timely receipt of notification under subparagraph (A)", refs := [⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/A", some 10⟩, ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/B/i", some 12⟩, ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/B/ii", some 13⟩], quote := "is deemed to be a request" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/C", some 14⟩, rules := [{ kind := .effect, who := "proposed sunscreen order", what := "review continues under section 586C and is ineligible for section 505G review", cond := ["notification not received within 180 calendar days of enactment"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/A", some 10⟩, ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/C/i", some 15⟩, ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/C/ii", some 16⟩], quote := "review of the proposed sunscreen order" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "a/2", some 17⟩, rules := [{ kind := .definition, who := "sponsor, nonprescription, sunscreen active ingredient, and proposed sunscreen order", what := "meanings given in section 586 of Federal Food, Drug, and Cosmetic Act", quote := "have the meanings given to those" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "d/1", some 19⟩, rules := [{ kind := .effect, who := "application described in section 586F submitted under 21 CFR 330.14", what := "extinguished as of date of enactment", exc := ["order request submitted under section 505G(b)"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3854», "d/2", some 20⟩], quote := "shall be extinguished as of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3854», "d/2", some 20⟩, rules := [{ kind := .effect, who := "person", what := "order request under section 505G(b) for extinguished application drug not precluded", refs := [⟨UsLaw.Stat.C116.«136_dA_s3854», "d/1", some 19⟩], quote := "Nothing in paragraph (1) precludes the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_136_dA_s3855 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3855»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3855», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "annually submit letter describing FDA progress on evaluating and revising cough monograph", exc := ["requirement terminates under subsection (c)"], when := "beginning not later than 1 year after March 27, 2020", refs := [⟨UsLaw.Stat.C116.«136_dA_s3855», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«136_dA_s3855», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«136_dA_s3855», "b", some 3⟩, ⟨UsLaw.Stat.C116.«136_dA_s3855», "c", some 4⟩], quote := "annually submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3855», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3855», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3855», "b", some 3⟩, rules := [{ kind := .definition, who := "cough and cold monograph described in this subsection", what := "conditions under 21 CFR 341 in order deemed under section 505G(b)", quote := "consists of the conditions under which" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3855», "c", some 4⟩, rules := [{ kind := .effect, who := "requirement under subsection (a)", what := "terminates upon Secretary letter indicating evaluation complete and monograph revised in final order", refs := [⟨UsLaw.Stat.C116.«136_dA_s3855», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dA_s3855», "a/2", some 2⟩], quote := "requirement under subsection (a) shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_136_dA_s3856 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3856»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3856», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "takes effect as of enactment of the FDA Reauthorization Act of 2017", quote := "shall take effect as of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s3861 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3861»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3861», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorized fees will be dedicated to OTC monograph drug activities", quote := "The Congress finds that the fees authorized" }] }],
    worded := [none] }

noncomputable def c_136_dA_s4001 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4001», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Coronavirus Economic Stabilization Act of 2020", quote := "may be cited as the ‘Coronavirus" }] }],
    worded := [none] }

noncomputable def c_136_dB_s12003 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s12003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Prisons", refs := [⟨UsLaw.Stat.C116.«136_dB_s12003», "a", some 0⟩], quote := "the term ‘Bureau’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered emergency period", what := "period from COVID-19 national emergency declaration to 30 days after termination", refs := [⟨UsLaw.Stat.C116.«136_dB_s12003», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "the term ‘covered emergency period’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", refs := [⟨UsLaw.Stat.C116.«136_dB_s12003», "a", some 0⟩], quote := "the term ‘Secretary’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b/1/A/i", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds urgent need for personal protective equipment and test kits", quote := "There is an urgent need for" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b/1/A/ii", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau inability to secure purchase is a vulnerability", quote := "The inability of the Bureau to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b/1/A/iii", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau competing in same vendor landscape as others", quote := "The Bureau is currently competing in" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b/1/A/iv", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds equipment purchase subject to manufacturer prioritization", quote := "The ability of the Bureau to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider PPE and test kit distribution to Bureau", refs := [⟨UsLaw.Stat.C116.«136_dB_s12003», "a/3", some 3⟩], quote := "The Secretary shall appropriately consider" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "b/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "lengthen maximum time prisoner placed in home confinement", cond := ["Attorney General finds emergency conditions materially affect Bureau"], when := "during covered emergency period", refs := [⟨UsLaw.Stat.C116.«136_dB_s12003», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3624», "c/2", some 8⟩], quote := "the Director of the Bureau may" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "promulgate rules regarding free video teleconferencing and telephonic visitation", cond := ["Attorney General finds emergency conditions materially affect Bureau"], when := "during covered emergency period", refs := [⟨UsLaw.Stat.C116.«136_dB_s12003», "a/2", some 2⟩], quote := "the Director of the Bureau shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "/us/usc/t5/s553", what := "does not apply to rulemaking under c/1", refs := [⟨UsLaw.Stat.C116.«136_dB_s12003», "c/1", some 14⟩], quote := "Section 553 of title 5," }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12003», "d", some 16⟩, rules := [{ kind := .effect, who := "amount provided by section", what := "designated as emergency requirement", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/A/i", some 18⟩], quote := "designated by the Congress as being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_136_dB_s12005 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s12005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12005», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "provide assistance to fishery participants affected by COVID–19", refs := [⟨UsLaw.Stat.C116.«136_dB_s12005», "b", some 1⟩], quote := "authorized to provide assistance to Tribal, subsistence," }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12005», "b", some 1⟩, rules := [{ kind := .definition, who := "fishery participants", what := "eligible fishing entities that incurred COVID-19 revenue loss or negative impact", refs := [⟨UsLaw.Stat.C116.«136_dB_s12005», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«136_dB_s12005», "b/2", some 3⟩], quote := "‘fishery participants’ include Tribes, persons, fishing" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12005», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "award funds on rolling basis within fishing season", quote := "Funds may be awarded under this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12005», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "$300,000,000 for fishery participant assistance, up to 2 percent administration", when := "available until 2021-09-30", amt := "$300,000,000", quote := "there are appropriated, $300,000,000, to remain" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12005», "e", some 6⟩, rules := [{ kind := .effect, who := "Congress", what := "designates amount as emergency requirement under Deficit Control Act", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/A/i", some 18⟩], quote := "designated by the Congress as being for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_136_dB_s15002 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s15002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "a", some 0⟩, rules := [{ kind := .definition, who := "\"covered emergency period\"", what := "period from declaration to 30 days after termination", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩, rules := [{ kind := .power, who := "chief judge of a district court", what := "authorize video or telephone conferencing for specified events", cond := ["Judicial Conference finds emergency conditions affect courts"], refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3", some 16⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/4", some 21⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "detention hearings", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "initial appearances", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "preliminary hearings", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "waivers of indictment", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "arraignments", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "revocation proceedings", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/G", some 9⟩, rules := [{ kind := .effect, who := "pretrial release revocation proceedings", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s3148», "", none⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/H", some 10⟩, rules := [{ kind := .effect, who := "appearances under Rule 40", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/I", some 11⟩, rules := [{ kind := .effect, who := "misdemeanor pleas and sentencings", what := "authorized for video or telephone conferencing under paragraph (1)", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1/J", some 12⟩, rules := [{ kind := .effect, who := "proceedings under chapter 403 of title 18", what := "authorized for video or telephone conferencing under paragraph (1)", exc := ["contested transfer hearings or delinquency adjudication/trial"], refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/2/A", some 14⟩, rules := [{ kind := .permission, who := "district court", what := "conduct felony plea or sentencing by video or telephone", cond := ["Judicial Conference, chief judge, and district judge find conditions"], refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3", some 16⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/4", some 21⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "juvenile plea and sentencing proceedings", what := "authority described in subparagraph (A) applies", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/2/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3/A", some 17⟩, rules := [{ kind := .duty, who := "chief judge of the district court", what := "review video conferencing authorization and determine whether to extend", exc := ["emergency authority terminated under paragraph (5)"], when := "90 days after authorization is issued", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/2", some 13⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "chief judge of the district court", what := "review extension of authority not less frequently than every 90 days", when := "extended under subparagraph (A)", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3/A", some 17⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3/B/i", some 19⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3/B/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "district court", what := "conduct video or telephone conferencing without defendant or juvenile consent", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/5", some 22⟩, rules := [{ kind := .effect, who := "authority under paragraphs (1), (2), and (3)", what := "terminates on earlier of specified dates", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/2", some 13⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/3", some 16⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/5/A", some 23⟩, ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/5/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/6", some 25⟩, rules := [{ kind := .duty, who := "Judicial Conference and Supreme Court", what := "consider emergency rule amendments under Rules Enabling Act", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "b/7", some 26⟩, rules := [{ kind := .effect, who := "defendant’s right to counsel", what := "not obviated by this subsection", refs := [⟨UsLaw.Stat.C116.«136_dB_s15002», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15002», "c", some 27⟩, rules := [{ kind := .effect, who := "amount provided by section", what := "designated as emergency requirement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_136_dB_s18001 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not more than 0.5 percent to outlying areas based on need", amt := "not more than 0.5 percent", refs := [⟨UsLaw.Stat.C116.«136_dB_s18001», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 0.5 percent for Bureau of Indian Education programs", amt := "0.5 percent", refs := [⟨UsLaw.Stat.C116.«136_dB_s18001», "a", some 0⟩], quote := "one-half of 1 percent for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18001», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 1 percent for grants to States with highest coronavirus burden", when := "notice within 30 days of enactment", amt := "1 percent", refs := [⟨UsLaw.Stat.C116.«136_dB_s18001», "a", some 0⟩], quote := "1 percent for grants to States with" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18001», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 9.8 percent of remaining funds to carry out section 18002", amt := "9.8 percent", refs := [⟨UsLaw.Stat.C116.«136_dB_s18001», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dB_s18001», "b", some 4⟩, ⟨UsLaw.Stat.C116.«136_dB_s18002», "", none⟩], quote := "9.8 percent to carry out section" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18001», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 43.9 percent of remaining funds to carry out section 18003", amt := "43.9 percent", refs := [⟨UsLaw.Stat.C116.«136_dB_s18001», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dB_s18001», "b", some 4⟩], quote := "43.9 percent to carry out section" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18001», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 46.3 percent of remaining funds to carry out section 18004", amt := "46.3 percent", refs := [⟨UsLaw.Stat.C116.«136_dB_s18001», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dB_s18001», "b", some 4⟩], quote := "46.3 percent to carry out section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_136_dB_s18002 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Emergency Education Relief grants to Governors with approved applications", when := "notice within 30 days of enactment", refs := [⟨UsLaw.Stat.C116.«136_dB_s18001», "b/1", some 5⟩], quote := "the Secretary shall make Emergency Education Relief" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 60 percent on basis of relative population aged 5 through 24", amt := "60 percent", refs := [⟨UsLaw.Stat.C116.«136_dB_s18002», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dB_s18002», "b", some 1⟩], quote := "60 percent on the basis of their" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 40 percent on basis of relative ESEA section 1124(c) children", amt := "40 percent", refs := [⟨UsLaw.Stat.C116.«136_dB_s18002», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dB_s18002», "b", some 1⟩], quote := "40 percent on the basis of their" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Governor", what := "provide emergency support grants to significantly impacted local educational agencies", refs := [⟨UsLaw.Stat.C116.«136_dB_s18002», "b", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s18002», "c", some 4⟩], quote := "provide emergency support through grants to local" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Governor", what := "provide emergency support grants to significantly impacted institutions of higher education", refs := [⟨UsLaw.Stat.C116.«136_dB_s18002», "b", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s18002», "c", some 4⟩], quote := "provide emergency support through grants to institutions" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Governor", what := "provide support to essential education-related entities for authorized activities", refs := [⟨UsLaw.Stat.C116.«136_dB_s18002», "b", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s18002», "c", some 4⟩], quote := "provide support to any other institution of" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18002», "d", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "return unawarded grant funds to the Secretary within one year of receipt", when := "within one year of receiving funds", refs := [⟨UsLaw.Stat.C116.«136_dB_s18002», "b", some 1⟩], quote := "Each Governor shall return to the Secretary" },
        { kind := .duty, who := "Secretary", what := "reallocate returned funds to remaining States in accordance with subsection (b)", refs := [⟨UsLaw.Stat.C116.«136_dB_s18002», "b", some 1⟩], quote := "the Secretary shall reallocate such funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_136_dB_s18003 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make elementary and secondary school emergency relief grants", quote := "Secretary shall make elementary and secondary school emergency relief grants" },
        { kind := .duty, who := "Secretary", what := "issue notice inviting applications", when := "within 30 days of enactment", quote := "Secretary shall issue a notice inviting applications" },
        { kind := .duty, who := "Secretary", what := "approve or deny applications", when := "not later than 30 days after receipt", quote := "approve or deny applications not later than 30 days" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate each grant in same proportion received under ESEA part A", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "b", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s18003», "a", some 0⟩], quote := "allocated by the Secretary to each State" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "allocate not less than 90 percent as subgrants", amt := ">= 90%", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "c", some 2⟩, ⟨UsLaw.Stat.C116.«136_dB_s18003», "", none⟩], quote := "State shall allocate not less than 90 percent" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/1", some 4⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for any activity authorized by specified federal education Acts", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "may use the funds for any of the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/2", some 5⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for coordination of preparedness and response efforts", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Coordination of preparedness and response efforts" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/3", some 6⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds to provide school leaders resources to address school needs", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Providing principals and others school leaders with the resources" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/4", some 7⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for activities addressing unique needs of vulnerable student populations", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Activities to address the unique needs" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/5", some 8⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds to develop and implement preparedness and response procedures", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Developing and implementing procedures and systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/6", some 9⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for training on sanitation and minimizing disease spread", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Training and professional development for staff" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/7", some 10⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds to purchase supplies to sanitize and clean facilities", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Purchasing supplies to sanitize and clean the facilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/8", some 11⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for planning for and coordinating during long-term closures", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Planning for and coordinating during long-term closures" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/9", some 12⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for purchasing educational technology for served students", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Purchasing educational technology (including hardware, software, and connectivity)" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/10", some 13⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for providing mental health services and supports", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Providing mental health services and supports" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/11", some 14⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for planning and implementing summer learning and afterschool programs", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Planning and implementing activities related to summer learning" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "d/12", some 15⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for other activities necessary to maintain operation and services", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "d", some 3⟩], quote := "Other activities that are necessary to maintain the operation" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "e", some 16⟩, rules := [{ kind := .permission, who := "State", what := "reserve not more than 1/2 of 1 percent for administration", amt := "<= 0.5%", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "c", some 2⟩], quote := "may reserve not more than 1/2 of 1 percent" },
        { kind := .permission, who := "State", what := "use remainder of unallocated funds for emergency needs responding to coronavirus", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "c", some 2⟩], quote := "remainder for emergency needs as determined" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18003», "f", some 17⟩, rules := [{ kind := .duty, who := "State", what := "return unawarded funds to Secretary within 1 year", when := "within 1 year of receiving funds", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "f", some 17⟩], quote := "State shall return to the Secretary any funds" },
        { kind := .duty, who := "Secretary", what := "reallocate returned funds to remaining States in accordance with subsection (b)", refs := [⟨UsLaw.Stat.C116.«136_dB_s18003», "f", some 17⟩, ⟨UsLaw.Stat.C116.«136_dB_s18003», "b", some 1⟩], quote := "Secretary shall reallocate such funds to the remaining States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_136_dB_s18004 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion 75 percent based on Pell Grant recipient FTE enrollment", amt := "75%", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "a/1", some 1⟩], quote := "75 percent according to the relative share" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion 25 percent based on non-Pell Grant recipient FTE enrollment", amt := "25%", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "a/1", some 1⟩], quote := "25 percent according to the relative share" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 7.5 percent proportionally for additional awards under specified programs", amt := "7.5%", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/1", some 1⟩], quote := "7.5 percent for additional awards under parts A and B" },
        { kind := .permission, who := "institution of higher education", what := "use funds to defray expenses or provide grants to students", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "a/2", some 4⟩], quote := "may be used to defray expenses" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 2.5 percent for HEA title VII part B", amt := "2.5%", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "a", some 0⟩], quote := "2.5 percent for part B of title VII" },
        { kind := .permission, who := "institution of higher education", what := "use funds to defray expenses or provide grants to students", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "a/3", some 5⟩], quote := "may be used to defray expenses" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute funds under (a)(1) using HEA title IV systems", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "b", some 6⟩, ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/1", some 1⟩], quote := "distributed by the Secretary using the same systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "c", some 7⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "use funds to cover costs of significant changes to instruction", exc := ["payment for pre-enrollment recruitment, endowments, or capital outlays"], refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "c", some 7⟩, ⟨UsLaw.Stat.C116.«136_dB_s18004», "a", some 0⟩], quote := "may use the funds received to cover any costs" },
        { kind := .duty, who := "institution of higher education", what := "use no less than 50 percent for emergency financial aid", amt := ">= 50%", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "c", some 7⟩], quote := "Institutions of higher education shall use no less than 50 percent" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to institution not eligible for at least $500,000", amt := "$500,000", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "d/1", some 9⟩, ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/2", some 4⟩, ⟨UsLaw.Stat.C116.«136_dB_s18004», "a/3", some 5⟩], quote := "Secretary shall give priority to any institution" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Historically Black College and University or Minority Serving Institution", what := "use prior awards under titles III, V, VII for coronavirus response", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "d/2", some 10⟩], quote := "may use prior awards provided under titles III, V, and VII" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18004», "e", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "submit report to Secretary describing use of funds", refs := [⟨UsLaw.Stat.C116.«136_dB_s18004», "e", some 11⟩], quote := "institution receiving funds under this section shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_136_dB_s18005 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18005», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "provide equitable services to students and teachers in non-public schools", refs := [⟨UsLaw.Stat.C116.«136_dB_s18005», "a", some 0⟩], quote := "local educational agency receiving funds under sections 18002 or 18003 of this title shall provide equitable services" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18005», "b", some 1⟩, rules := [{ kind := .effect, who := "control of funds and title to materials, equipment, and property", what := "vested in a public agency", refs := [⟨UsLaw.Stat.C116.«136_dB_s18005», "b", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s18005», "a", some 0⟩], quote := "shall be in a public agency" },
        { kind := .duty, who := "public agency", what := "administer funds and property and provide services", refs := [⟨UsLaw.Stat.C116.«136_dB_s18005», "b", some 1⟩], quote := "public agency shall administer such funds" },
        { kind := .permission, who := "public agency", what := "contract for provision of equitable services with public or private entity", refs := [⟨UsLaw.Stat.C116.«136_dB_s18005», "b", some 1⟩], quote := "may contract for the provision of such services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dB_s18006 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18006», "", none⟩, rules := [{ kind := .duty, who := "entity receiving funds", what := "continue to pay employees and contractors to greatest extent practicable", refs := [⟨UsLaw.Stat.C116.«136_dB_s18006», "", none⟩], quote := "shall to the greatest extent practicable, continue to pay" }] }],
    worded := [none] }

noncomputable def c_136_dB_s18007 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "1", some 0⟩, rules := [{ kind := .definition, who := "‘elementary education’ and ‘secondary education’", what := "meaning given such terms under State law", refs := [⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩], quote := "have the meaning given such terms under State law" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "2", some 1⟩, rules := [{ kind := .definition, who := "‘institution of higher education’", what := "meaning given in title I of the Higher Education Act", refs := [⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩], quote := "meaning given such term in title I of the Higher Education Act of 1965" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "3", some 2⟩, rules := [{ kind := .definition, who := "‘Secretary’", what := "the Secretary of Education", refs := [⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "4", some 3⟩, rules := [{ kind := .definition, who := "‘State’", what := "each 50 States, District of Columbia, and Puerto Rico", refs := [⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩], quote := "each of the 50 States, the District of Columbia, and the Commonwealth of Puerto Rico" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "5", some 4⟩, rules := [{ kind := .definition, who := "‘cost of attendance’", what := "meaning given in section 472 of HEA of 1965", refs := [⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩], quote := "meaning given such term in section 472" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "6", some 5⟩, rules := [{ kind := .definition, who := "‘Non-public school’", what := "non-public school accredited under State law and existing before emergency", refs := [⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "7", some 6⟩, rules := [{ kind := .definition, who := "‘public school’", what := "public elementary or secondary school", refs := [⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18007», "8", some 7⟩, rules := [{ kind := .definition, who := "any other term used", what := "meaning given term in section 8101 of ESEA of 1965", refs := [⟨UsLaw.Stat.C116.«136_dB_s18007», "", none⟩], quote := "shall have the meaning given the term in such section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_136_dB_s18008 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18008»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18008», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include assurances of maintenance of support for education in application", when := "fiscal years 2020 and 2021", refs := [⟨UsLaw.Stat.C116.«136_dB_s18008», "a", some 0⟩], quote := "State’s application for funds to carry out sections 18002 or 18003 of this title shall include assurances" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18008», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement in subsection (a) for precipitous financial decline", refs := [⟨UsLaw.Stat.C116.«136_dB_s18008», "b", some 1⟩, ⟨UsLaw.Stat.C116.«136_dB_s18008», "a", some 0⟩], quote := "secretary may waive the requirement in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dB_s21007 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s21007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s21007», "", none⟩, rules := [{ kind := .power, who := "Secretary of State and Administrator of USAID", what := "provide additional paid leave for employee hardships resulting from coronavirus", when := "leave taken since Jan. 29, 2020", quote := "provide additional paid leave to address employee" },
        { kind := .duty, who := "Secretary of State and Administrator of USAID", what := "consult with specified Senate and House committees prior to implementation", quote := "consult with the Committee on Appropriations and" },
        { kind := .effect, who := "/us/pl/116/136/dB/s21007", what := "authority expires", when := "September 30, 2022", quote := "authority made available pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_136_dB_s21008 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s21008»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s21008», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide coronavirus medical services or support abroad", refs := [⟨UsLaw.Usc.T22.«s2670», "j", some 9⟩], quote := "Secretary of State, to prevent, prepare" },
        { kind := .duty, who := "Secretary of State", what := "provide coronavirus assistance on reimbursable basis", cond := ["feasible"], quote := "assistance shall be provided on a" },
        { kind := .right, who := "Department of State", what := "credit reimbursements to applicable appropriation", quote := "reimbursements may be credited to the" },
        { kind := .duty, who := "Secretary of State", what := "prioritize medical services for Foreign Service health eligibles", refs := [⟨UsLaw.Usc.T22.«s4084», "", none⟩], quote := "Secretary shall prioritize providing medical services" },
        { kind := .effect, who := "Section authority", what := "expire on September 30, 2022", when := "September 30, 2022", quote := "authority made available pursuant to this" }] }],
    worded := [none] }

noncomputable def c_136_dB_s21010 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s21010»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s21010», "", none⟩, rules := [{ kind := .power, who := "Department of State and USAID", what := "enter into personal services contracts regarding coronavirus", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "are authorized to enter into contracts" },
        { kind := .prohibition, who := "United States", what := "deem contracted individuals employees of the United States", quote := "individuals may not be deemed employees" },
        { kind := .duty, who := "Secretary of State", what := "report to specified congressional committees on staffing needs", when := "within 15 days after utilizing authority", quote := "Secretary of State shall provide a" },
        { kind := .effect, who := "/us/pl/116/136/dB/s21010", what := "authority made available pursuant to section expires", when := "on 2022-09-30", quote := "authority made available pursuant to this" }] }],
    worded := [none] }

noncomputable def c_136_dB_s21011 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s21011»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s21011», "", none⟩, rules := [{ kind := .power, who := "Secretary of State and Administrator of USAID", what := "authorize oaths of office required by law to be administered remotely", cond := ["particular circumstances could otherwise pose health risks"], quote := "authorize any oath of office required by" },
        { kind := .duty, who := "Secretary of State and Administrator of USAID", what := "submit report describing process and procedures to specified committees", when := "prior to initially exercising authority", quote := "submit a report to the Committee on" },
        { kind := .effect, who := "/us/pl/116/136/dB/s21011", what := "authority expires", when := "September 30, 2021", quote := "authority made available pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_136_dB_s21012 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s21012»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s21012», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "shall take effect upon enactment", when := "March 27, 2020", quote := "shall take effect upon enactment of this" }] }],
    worded := [some 0] }

noncomputable def c_136_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Coronavirus Aid, Relief, and Economic Security Act or CARES Act", quote := "may be cited as the ‘Coronavirus" }] }],
    worded := [none] }

noncomputable def c_139_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«139_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«139_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Paycheck Protection Program and Health Care Enhancement Act", quote := "may be cited as the ‘Paycheck" }] }],
    worded := [none] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«145_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Uyghur Human Rights Policy Act of 2020", quote := "may be cited as the ‘Uyghur" }] }],
    worded := [some 0] }

noncomputable def c_159_dB_s1101 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dB_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "a", some 0⟩, rules := [{ kind := .effect, who := "covered laws", what := "authorities and provisions continuing in effect through September 30, 2021", when := "through 2021-09-30", refs := [⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1", some 9⟩], quote := "incorporated by reference and shall continue" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "b/1/A", some 3⟩, rules := [{ kind := .appropriation, who := "Highway Account", what := "FY 2021 appropriations matching FY 2020 program amounts", when := "FY 2021", refs := [⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1", some 9⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/2", some 19⟩], quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "b/1/B", some 4⟩, rules := [{ kind := .appropriation, who := "Mass Transit Account", what := "FY 2021 appropriations matching FY 2020 program amounts", when := "FY 2021", refs := [⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1", some 9⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/3", some 20⟩], quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "General Fund", what := "FY 2021 appropriations not less than FY 2020 program amounts", when := "FY 2021", refs := [⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1", some 9⟩], quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "c", some 6⟩, rules := [{ kind := .effect, who := "funds authorized under subsection (b)", what := "distributed and administered in same manner as FY 2020 funds", when := "FY 2021", refs := [⟨UsLaw.Stat.C116.«159_dB_s1101», "b", some 1⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1", some 9⟩], quote := "shall be distributed, administered, limited, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "d", some 7⟩, rules := [{ kind := .effect, who := "programs funded under subsection (b)(1)", what := "subject to FY 2021 obligation limitation matching FY 2020", when := "FY 2021", refs := [⟨UsLaw.Stat.C116.«159_dB_s1101», "b/1", some 2⟩], quote := "shall be subject to a limitation" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1", some 9⟩, rules := [{ kind := .definition, who := "covered laws", what := "specified surface transportation statutes", refs := [⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/A", some 10⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/B", some 11⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/C", some 12⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/D", some 13⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/E", some 14⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/F", some 15⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/G", some 16⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/H", some 17⟩, ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/I", some 18⟩], quote := "term ‘covered laws’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/1/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/2", some 19⟩, rules := [{ kind := .definition, who := "Highway Account", what := "portion of Highway Trust Fund not Mass Transit Account", refs := [⟨UsLaw.Stat.C116.«159_dB_s1101», "e/3", some 20⟩], quote := "means the portion of the Highway" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dB_s1101», "e/3", some 20⟩, rules := [{ kind := .definition, who := "Mass Transit Account", what := "portion of Highway Trust Fund under 26 U.S.C. 9503(e)(1)", refs := [⟨UsLaw.Usc.T26.«s9503», "e/1", some 71⟩], quote := "established under section 9503(e)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_159_dD_s4201 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/159/dD/tIV", what := "cited as United States Parole Commission Extension Act of 2020", quote := "cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_159_dD_s4202 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4202», "", none⟩, rules := [{ kind := .effect, who := "Sentencing Reform Act of 1984, § 235(b)", what := "references deemed to be \"35 years\" or \"35-year period\"", quote := "deemed a reference to ‘35 years’ or" }] }],
    worded := [none] }

noncomputable def c_164_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«164_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«164_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/164", what := "cited as Extension of the Caribbean Basin Economic Recovery Act", quote := "cited as the ‘Extension of the Caribbean" }] }],
    worded := [none] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«17_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Target Practice and Marksmanship Training Support Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_17_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«17_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds target practice allowed on Federal land unless closed", quote := "target practice and marksmanship training activities on" }] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds portions of Federal land recently closed to target practice", quote := "portions of Federal land have been closed" }] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public target ranges on non-Federal land declining", quote := "availability of public target ranges on non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds target ranges promote enjoyment of shooting and hunting", quote := "promote enjoyment of shooting, recreational, and hunting" }] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds target ranges ensure safe convenient locations for activities", quote := "ensure safe and convenient locations for those" }] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal law provides support for public target ranges", refs := [⟨UsLaw.Usc.T16.«s669», "", none⟩], quote := "provides Federal support for construction and expansion" }] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "a/6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increased support for public target ranges in public interest", quote := "in the public interest to provide increased" }] },
      { loc := ⟨UsLaw.Stat.C116.«17_s2», "b", some 9⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is facilitating construction and expansion of target ranges", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_17_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«17_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«17_s3», "", none⟩, rules := [{ kind := .definition, who := "public target range", what := "specific location identified for recreational shooting meeting listed criteria", refs := [⟨UsLaw.Stat.C116.«17_s3», "1", some 0⟩, ⟨UsLaw.Stat.C116.«17_s3», "2", some 1⟩, ⟨UsLaw.Stat.C116.«17_s3», "3", some 2⟩, ⟨UsLaw.Stat.C116.«17_s3», "4", some 3⟩], quote := "the term ‘public target range’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«17_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«17_s3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«17_s3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«17_s3», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_179_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«179_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«179_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/179", what := "cited as Defending the Integrity of Voting Systems Act", quote := "cited as the ‘Defending the" }] }],
    worded := [none] }

noncomputable def c_182_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«182_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«182_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/182", what := "cited as Due Process Protections Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«188_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/188", what := "cited as America’s Conservation Enhancement Act", quote := "may be cited as the ‘America’s" }] }],
    worded := [some 0] }

noncomputable def c_188_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«188_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "non-Federal funds", what := "funds provided by an entity listed in clauses (i) through (vi)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/iii", some 5⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/iv", some 6⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/v", some 7⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/vi", some 8⟩], quote := "The term ‘non-Federal funds’ means funds" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/A/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/B", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior, acting through FWS Director", quote := "The term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/1/C", some 10⟩, rules := [{ kind := .definition, who := "wildlife", what := "meaning given in section 8 of Fish and Wildlife Coordination Act", refs := [⟨UsLaw.Usc.T16.«s666b», "", none⟩], quote := "‘wildlife’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/A/i", some 13⟩, rules := [{ kind := .definition, who := "Board", what := "Prevention of Wildlife Poaching and Trafficking Technology Advisory Board", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/2/C/i", some 19⟩], quote := "‘Board’ means the Prevention of Wildlife" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/A/ii", some 14⟩, rules := [{ kind := .definition, who := "prize competition", what := "Theodore Roosevelt Genius Prize for prevention of wildlife poaching and trafficking", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/2/B", some 15⟩], quote := "‘prize competition’ means the Theodore Roosevelt" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Theodore Roosevelt Genius Prize for prevention of wildlife poaching and trafficking", when := "within 180 days after March 12, 2019", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/B/i", some 16⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/B/ii", some 17⟩], quote := "the Secretary shall establish under section 24" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/i", some 19⟩, rules := [{ kind := .establishment, who := "Prevention of Wildlife Poaching and Trafficking Technology Advisory Board", what := "advisory board established", quote := "There is established an advisory board" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "composed of at least 9 members appointed by Secretary", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/I", some 21⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/II", some 22⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/III", some 23⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/IV", some 24⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/V", some 25⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/VI", some 26⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/VII", some 27⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/VIII", some 28⟩], quote := "composed of not fewer than 9 members" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/IV", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/V", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/VI", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/VII", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/ii/VIII", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iii/I", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "select a topic", quote := "select a topic" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iii/II", some 31⟩, rules := [{ kind := .duty, who := "Board", what := "issue a problem statement", quote := "issue a problem statement" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iii/III", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary regarding technological innovation to prevent wildlife poaching and trafficking", quote := "advise the Secretary regarding any opportunity" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iii/IV", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "advise winners regarding opportunities to pilot and implement winning technologies", quote := "advise winners of the prize competition" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "consult widely with Federal and non-Federal stakeholders", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv/I", some 35⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv/II", some 36⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv/III", some 37⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv/IV", some 38⟩], quote := "the Board shall consult widely with" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/iv/IV", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/C/v", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "comply with all requirements under paragraph (8)(A)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A", some 250⟩], quote := "The Board shall comply with all requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/D/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter into agreement with National Fish and Wildlife Foundation", quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/D/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure agreement complies with all requirements under paragraph (8)(B)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B", some 267⟩], quote := "An agreement entered into under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/E/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not fewer than 3 judges to select annual winners", exc := ["Secretary makes determination under clause (ii)"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/2/E/ii", some 45⟩], quote := "Secretary shall appoint not fewer than 3" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/E/ii", some 45⟩, rules := [{ kind := .prohibition, who := "judges appointed under clause (i)", what := "select any annual winner of prize competition", cond := ["Secretary determines no entered technological advancement merits an award"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/2/E/i", some 44⟩], quote := "judges appointed under clause (i) shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/F", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on prize competition to EPW and Natural Resources committees", when := "within 60 days after cash prize awarded", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/2/F/i", some 47⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/F/ii", some 48⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/2/F/iii", some 49⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/F/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/F/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/F/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/2/G", some 50⟩, rules := [{ kind := .effect, who := "Board and authority under paragraph (2)", what := "terminated on December 31, 2023", when := "December 31, 2023", quote := "shall terminate on December 31, 2023" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/A/i", some 53⟩, rules := [{ kind := .definition, who := "Board", what := "Promotion of Wildlife Conservation Technology Advisory Board", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/3/C/i", some 59⟩], quote := "‘Board’ means the Promotion of Wildlife" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/A/ii", some 54⟩, rules := [{ kind := .definition, who := "prize competition", what := "Theodore Roosevelt Genius Prize for promotion of wildlife conservation", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/3/B", some 55⟩], quote := "‘prize competition’ means the Theodore Roosevelt" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/B", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Theodore Roosevelt Genius Prize for promotion of wildlife conservation", when := "within 180 days after March 12, 2019", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/B/i", some 56⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/B/ii", some 57⟩], quote := "the Secretary shall establish under section 24" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/i", some 59⟩, rules := [{ kind := .establishment, who := "Promotion of Wildlife Conservation Technology Advisory Board", what := "advisory board established", quote := "There is established an advisory board" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii", some 60⟩, rules := [{ kind := .effect, who := "Board", what := "composed of at least 9 members appointed by Secretary", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/I", some 61⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/II", some 62⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/III", some 63⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/IV", some 64⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/V", some 65⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/VI", some 66⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/VII", some 67⟩], quote := "composed of not fewer than 9 members" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/III", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/IV", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/V", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/VI", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/ii/VII", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iii/I", some 69⟩, rules := [{ kind := .duty, who := "Board", what := "select a topic", quote := "select a topic" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iii/II", some 70⟩, rules := [{ kind := .duty, who := "Board", what := "issue a problem statement", quote := "issue a problem statement" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iii/III", some 71⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary regarding technological innovation to promote wildlife conservation", quote := "advise the Secretary regarding any opportunity" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iii/IV", some 72⟩, rules := [{ kind := .duty, who := "Board", what := "advise winners regarding opportunities to pilot and implement winning technologies", quote := "advise winners of the prize competition" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv", some 73⟩, rules := [{ kind := .duty, who := "Board", what := "consult widely with Federal and non-Federal stakeholders", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv/I", some 74⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv/II", some 75⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv/III", some 76⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv/IV", some 77⟩], quote := "the Board shall consult widely with" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv/II", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv/III", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/iv/IV", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/C/v", some 78⟩, rules := [{ kind := .duty, who := "Board", what := "comply with all requirements under paragraph (8)(A)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A", some 250⟩], quote := "The Board shall comply with all requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/D/i", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter into agreement with National Fish and Wildlife Foundation", quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/D/ii", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure agreement complies with all requirements under paragraph (8)(B)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B", some 267⟩], quote := "An agreement entered into under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/E", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/E/i", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not fewer than 3 judges to select annual winners", exc := ["Secretary makes determination under clause (ii)"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/3/E/ii", some 84⟩], quote := "Secretary shall appoint not fewer than 3" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/E/ii", some 84⟩, rules := [{ kind := .prohibition, who := "judges appointed under clause (i)", what := "select any annual winner of prize competition", cond := ["Secretary determines no entered technological advancement merits an award"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/3/E/i", some 83⟩], quote := "judges appointed under clause (i) shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/F", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on prize competition to EPW and Natural Resources committees", when := "within 60 days after cash prize awarded", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/3/F/i", some 86⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/F/ii", some 87⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/3/F/iii", some 88⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/F/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/F/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/F/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/3/G", some 89⟩, rules := [{ kind := .effect, who := "Board and authority under paragraph (3)", what := "terminated on December 31, 2023", when := "December 31, 2023", quote := "shall terminate on December 31, 2023" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/A/i", some 92⟩, rules := [{ kind := .definition, who := "Board", what := "Management of Invasive Species Technology Advisory Board", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/4/C/i", some 98⟩], quote := "‘Board’ means the Management of Invasive" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/A/ii", some 93⟩, rules := [{ kind := .definition, who := "prize competition", what := "Theodore Roosevelt Genius Prize for management of invasive species", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/4/B", some 94⟩], quote := "‘prize competition’ means the Theodore Roosevelt" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/B", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Theodore Roosevelt Genius Prize for management of invasive species", when := "within 180 days after March 12, 2019", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/B/i", some 95⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/B/ii", some 96⟩], quote := "the Secretary shall establish under section 24" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/B/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/B/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/i", some 98⟩, rules := [{ kind := .establishment, who := "Management of Invasive Species Technology Advisory Board", what := "advisory board established", quote := "There is established an advisory board" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii", some 99⟩, rules := [{ kind := .effect, who := "Board", what := "composed of at least 9 members appointed by Secretary", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/I", some 100⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/II", some 101⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/III", some 102⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/IV", some 103⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/V", some 104⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/VI", some 105⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/VII", some 106⟩], quote := "composed of not fewer than 9 members" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/II", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/III", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/IV", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/V", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/VI", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/ii/VII", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iii/I", some 108⟩, rules := [{ kind := .duty, who := "Board", what := "select a topic", quote := "select a topic" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iii/II", some 109⟩, rules := [{ kind := .duty, who := "Board", what := "issue a problem statement", quote := "issue a problem statement" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iii/III", some 110⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary regarding technological innovation to manage invasive species", quote := "advise the Secretary regarding any opportunity" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iii/IV", some 111⟩, rules := [{ kind := .duty, who := "Board", what := "advise winners regarding opportunities to pilot and implement winning technologies", quote := "advise winners of the prize competition" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv", some 112⟩, rules := [{ kind := .duty, who := "Board", what := "consult widely with Federal and non-Federal stakeholders", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv/I", some 113⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv/II", some 114⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv/III", some 115⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv/IV", some 116⟩], quote := "the Board shall consult widely with" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv/I", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv/II", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv/III", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/iv/IV", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/C/v", some 117⟩, rules := [{ kind := .duty, who := "Board", what := "comply with all requirements under paragraph (8)(A)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A", some 250⟩], quote := "The Board shall comply with all requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/D", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/D/i", some 119⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter into agreement with National Fish and Wildlife Foundation", quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/D/ii", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure agreement complies with all requirements under paragraph (8)(B)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B", some 267⟩], quote := "An agreement entered into under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/E", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/E/i", some 122⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not fewer than 3 judges to select annual winners", exc := ["Secretary makes determination under clause (ii)"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/4/E/ii", some 123⟩], quote := "Secretary shall appoint not fewer than 3" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/E/ii", some 123⟩, rules := [{ kind := .prohibition, who := "judges appointed under clause (i)", what := "select any annual winner of prize competition", cond := ["Secretary determines no entered technological advancement merits an award"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/4/E/i", some 122⟩], quote := "judges appointed under clause (i) shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/F", some 124⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on prize competition to EPW and Natural Resources committees", when := "within 60 days after cash prize awarded", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/4/F/i", some 125⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/F/ii", some 126⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/4/F/iii", some 127⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/F/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/F/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/F/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/4/G", some 128⟩, rules := [{ kind := .effect, who := "Board and authority under paragraph (4)", what := "terminated on December 31, 2023", when := "December 31, 2023", quote := "shall terminate on December 31, 2023" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/A", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/A/i", some 131⟩, rules := [{ kind := .definition, who := "Board", what := "Protection of Endangered Species Technology Advisory Board", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/5/C/i", some 137⟩], quote := "‘Board’ means the Protection of Endangered" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/A/ii", some 132⟩, rules := [{ kind := .definition, who := "prize competition", what := "Theodore Roosevelt Genius Prize for protection of endangered species", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/5/B", some 133⟩], quote := "‘prize competition’ means the Theodore Roosevelt" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/B", some 133⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Theodore Roosevelt Genius Prize for protection of endangered species", when := "within 180 days after March 12, 2019", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/B/i", some 134⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/B/ii", some 135⟩], quote := "the Secretary shall establish under section 24" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/B/i", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/B/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/i", some 137⟩, rules := [{ kind := .establishment, who := "Protection of Endangered Species Technology Advisory Board", what := "advisory board established", quote := "There is established an advisory board" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii", some 138⟩, rules := [{ kind := .effect, who := "Board", what := "composed of at least 9 members appointed by Secretary", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/I", some 139⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/II", some 140⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/III", some 141⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/IV", some 142⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/V", some 143⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/VI", some 144⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/VII", some 145⟩], quote := "composed of not fewer than 9 members" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/I", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/II", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/III", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/IV", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/V", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/VI", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/ii/VII", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iii/I", some 147⟩, rules := [{ kind := .duty, who := "Board", what := "select a topic", quote := "select a topic" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iii/II", some 148⟩, rules := [{ kind := .duty, who := "Board", what := "issue a problem statement", quote := "issue a problem statement" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iii/III", some 149⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary regarding technological innovation to protect endangered species", quote := "advise the Secretary regarding any opportunity" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iii/IV", some 150⟩, rules := [{ kind := .duty, who := "Board", what := "advise winners regarding opportunities to pilot and implement winning technologies", quote := "advise winners of the prize competition" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv", some 151⟩, rules := [{ kind := .duty, who := "Board", what := "consult widely with Federal and non-Federal stakeholders", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv/I", some 152⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv/II", some 153⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv/III", some 154⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv/IV", some 155⟩], quote := "the Board shall consult widely with" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv/I", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv/II", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv/III", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/iv/IV", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/C/v", some 156⟩, rules := [{ kind := .duty, who := "Board", what := "comply with all requirements under paragraph (8)(A)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A", some 250⟩], quote := "The Board shall comply with all requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/D", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/D/i", some 158⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter into agreement with National Fish and Wildlife Foundation", quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/D/ii", some 159⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure agreement complies with all requirements under paragraph (8)(B)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B", some 267⟩], quote := "An agreement entered into under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/E", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/E/i", some 161⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not fewer than 3 judges to select annual winners", exc := ["Secretary makes determination under clause (ii)"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/5/E/ii", some 162⟩], quote := "Secretary shall appoint not fewer than 3" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/E/ii", some 162⟩, rules := [{ kind := .prohibition, who := "judges appointed under clause (i)", what := "select any annual winner of prize competition", cond := ["Secretary determines no entered technological advancement merits an award"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/5/E/i", some 161⟩], quote := "judges appointed under clause (i) shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/F", some 163⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on prize competition to EPW and Natural Resources committees", when := "within 60 days after cash prize awarded", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/5/F/i", some 164⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/F/ii", some 165⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/5/F/iii", some 166⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/F/i", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/F/ii", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/F/iii", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/5/G", some 167⟩, rules := [{ kind := .effect, who := "Board and authority under paragraph (5)", what := "terminated on December 31, 2023", when := "December 31, 2023", quote := "shall terminate on December 31, 2023" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/A", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/A/i", some 170⟩, rules := [{ kind := .definition, who := "Board", what := "Nonlethal Management of Human-Wildlife Conflicts Technology Advisory Board", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/6/C/i", some 176⟩], quote := "‘Board’ means the Nonlethal Management" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/A/ii", some 171⟩, rules := [{ kind := .definition, who := "prize competition", what := "Theodore Roosevelt Genius Prize for nonlethal management of human-wildlife conflicts", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/6/B", some 172⟩], quote := "‘prize competition’ means the Theodore Roosevelt" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/B", some 172⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Theodore Roosevelt Genius Prize for nonlethal management of human-wildlife conflicts", when := "within 180 days after March 12, 2019", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/B/i", some 173⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/B/ii", some 174⟩], quote := "the Secretary shall establish under section 24" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/B/i", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/B/ii", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/i", some 176⟩, rules := [{ kind := .establishment, who := "Nonlethal Management of Human-Wildlife Conflicts Technology Advisory Board", what := "advisory board established", quote := "There is established an advisory board" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii", some 177⟩, rules := [{ kind := .effect, who := "Board", what := "composed of at least 9 members appointed by Secretary", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/I", some 178⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/II", some 179⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/III", some 180⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/IV", some 181⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/V", some 182⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/VI", some 183⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/VII", some 184⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/VIII", some 185⟩], quote := "composed of not fewer than 9 members" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/I", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/II", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/III", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/IV", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/V", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/VI", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/VII", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/ii/VIII", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iii", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iii/I", some 187⟩, rules := [{ kind := .duty, who := "Board", what := "select a topic", quote := "select a topic" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iii/II", some 188⟩, rules := [{ kind := .duty, who := "Board", what := "issue a problem statement", quote := "issue a problem statement" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iii/III", some 189⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary regarding technological innovation to promote nonlethal human-wildlife conflict management", quote := "advise the Secretary regarding any opportunity" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iii/IV", some 190⟩, rules := [{ kind := .duty, who := "Board", what := "advise winners regarding opportunities to pilot and implement winning technologies", quote := "advise winners of the prize competition" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv", some 191⟩, rules := [{ kind := .duty, who := "Board", what := "consult widely with Federal and non-Federal stakeholders", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv/I", some 192⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv/II", some 193⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv/III", some 194⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv/IV", some 195⟩], quote := "the Board shall consult widely with" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv/I", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv/II", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv/III", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/iv/IV", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/C/v", some 196⟩, rules := [{ kind := .duty, who := "Board", what := "comply with all requirements under paragraph (8)(A)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A", some 250⟩], quote := "The Board shall comply with all requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/D", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/D/i", some 198⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter into agreement with National Fish and Wildlife Foundation", quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/D/ii", some 199⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure agreement complies with all requirements under paragraph (8)(B)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B", some 267⟩], quote := "An agreement entered into under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/E", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/E/i", some 201⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not fewer than 3 judges to select annual winners", exc := ["Secretary makes determination under clause (ii)"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/6/E/ii", some 202⟩], quote := "Secretary shall appoint not fewer than 3" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/E/ii", some 202⟩, rules := [{ kind := .prohibition, who := "judges appointed under clause (i)", what := "select any annual winner of prize competition", cond := ["Secretary determines no entered technological advancement merits an award"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/6/E/i", some 201⟩], quote := "judges appointed under clause (i) shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/F", some 203⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on prize competition to EPW and Natural Resources committees", when := "within 60 days after cash prize awarded", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/6/F/i", some 204⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/F/ii", some 205⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/6/F/iii", some 206⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/F/i", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/F/ii", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/F/iii", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/6/G", some 207⟩, rules := [{ kind := .effect, who := "Board and authority under paragraph (6)", what := "terminated on December 31, 2023", when := "December 31, 2023", quote := "shall terminate on December 31, 2023" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/A", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/A/i", some 210⟩, rules := [{ kind := .definition, who := "Board", what := "Reducing Human-Predator Conflict Technology Advisory Board", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/7/C/i", some 216⟩], quote := "‘Board’ means the Reducing Human-Predator" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/A/ii", some 211⟩, rules := [{ kind := .definition, who := "prize competition", what := "Theodore Roosevelt Genius Prize for reducing human-predator conflict", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/7/B", some 212⟩], quote := "‘prize competition’ means the Theodore Roosevelt" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/B", some 212⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Theodore Roosevelt Genius Prize for reducing human-predator conflict", when := "within 180 days after Oct. 30, 2020", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/B/i", some 213⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/B/ii", some 214⟩], quote := "the Secretary shall establish under section 24" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/B/i", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/B/ii", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/i", some 216⟩, rules := [{ kind := .establishment, who := "Reducing Human-Predator Conflict Technology Advisory Board", what := "advisory board established", quote := "There is established an advisory board" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii", some 217⟩, rules := [{ kind := .effect, who := "Board", what := "composed of at least 9 members appointed by Secretary", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/I", some 218⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/II", some 219⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/III", some 220⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/IV", some 221⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/V", some 222⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/VI", some 223⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/VII", some 224⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/VIII", some 225⟩], quote := "composed of not fewer than 9 members" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/I", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/II", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/III", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/IV", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/V", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/VI", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/VII", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/ii/VIII", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iii", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iii/I", some 227⟩, rules := [{ kind := .duty, who := "Board", what := "select a topic", quote := "select a topic" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iii/II", some 228⟩, rules := [{ kind := .duty, who := "Board", what := "issue a problem statement", quote := "issue a problem statement" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iii/III", some 229⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary regarding technological innovation to reduce human-predator conflict using nonlethal means", quote := "advise the Secretary regarding any opportunity" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iii/IV", some 230⟩, rules := [{ kind := .duty, who := "Board", what := "advise winners regarding opportunities to pilot and implement winning technologies", quote := "advise winners of the prize competition" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv", some 231⟩, rules := [{ kind := .duty, who := "Board", what := "consult widely with Federal and non-Federal stakeholders", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv/I", some 232⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv/II", some 233⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv/III", some 234⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv/IV", some 235⟩], quote := "the Board shall consult widely with" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv/I", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv/II", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv/III", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/iv/IV", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/C/v", some 236⟩, rules := [{ kind := .duty, who := "Board", what := "comply with all requirements under paragraph (8)(A)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A", some 250⟩], quote := "The Board shall comply with all requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/D", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/D/i", some 238⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter into agreement with National Fish and Wildlife Foundation", quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/D/ii", some 239⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure agreement complies with all requirements under paragraph (8)(B)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B", some 267⟩], quote := "An agreement entered into under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/E", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/E/i", some 241⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not fewer than 3 judges to select annual winners", exc := ["Secretary makes determination under clause (ii)"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/7/E/ii", some 242⟩], quote := "Secretary shall appoint not fewer than 3" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/E/ii", some 242⟩, rules := [{ kind := .prohibition, who := "judges appointed under clause (i)", what := "select any annual winner of prize competition", cond := ["Secretary determines no entered technological advancement merits an award"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/7/E/i", some 241⟩], quote := "judges appointed under clause (i) shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/F", some 243⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Commerce acting through NOAA Administrator", cond := ["cash prize awarded for technology addressing marine predators under Commerce jurisdiction"], quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/G", some 244⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on prize competition to EPW and Natural Resources committees", when := "within 60 days after cash prize awarded", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/7/G/i", some 245⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/G/ii", some 246⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/7/G/iii", some 247⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/G/i", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/G/ii", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/G/iii", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/7/H", some 248⟩, rules := [{ kind := .effect, who := "Board and authority under paragraph (7)", what := "terminated on December 31, 2023", when := "December 31, 2023", quote := "shall terminate on December 31, 2023" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/i", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/i/I", some 252⟩, rules := [{ kind := .effect, who := "member of the Board", what := "serves for a term of 5 years", quote := "shall serve for a term of 5" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/i/II", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/i/II/aa", some 254⟩, rules := [{ kind := .effect, who := "Board", what := "vacancy shall not affect the powers of the Board", quote := "shall not affect the powers of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/i/II/bb", some 255⟩, rules := [{ kind := .procedure, who := "Board vacancy", what := "filled in same manner as original appointment", quote := "filled in the same manner as the" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/ii", some 256⟩, rules := [{ kind := .duty, who := "Board", what := "hold initial meeting", when := "within 30 days after all members appointed", quote := "the Board shall hold the initial meeting" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/I", some 258⟩, rules := [{ kind := .duty, who := "Board", what := "meet at the call of the Chairperson", quote := "The Board shall meet at the call" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II/aa", some 260⟩, rules := [{ kind := .permission, who := "member of the Board", what := "participate in meeting via teleconferencing or simultaneous remote telecommunications", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II/aa/AA", some 261⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II/aa/BB", some 262⟩], quote := "Any member of the Board may participate" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II/aa/AA", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II/aa/BB", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II/bb", some 263⟩, rules := [{ kind := .effect, who := "member of the Board", what := "considered present at meeting if participating remotely under item (aa)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II/aa", some 260⟩], quote := "considered to be present at the meeting" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iv", some 264⟩, rules := [{ kind := .effect, who := "Board", what := "majority constitutes quorum, but lesser number may hold meeting", quote := "majority of the members of the Board" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/v", some 265⟩, rules := [{ kind := .duty, who := "Board", what := "select Chairperson and Vice Chairperson from among members", quote := "The Board shall select a Chairperson and" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/A/vi", some 266⟩, rules := [{ kind := .duty, who := "Board", what := "minimize administrative costs to maximum extent practicable", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/A/iii/II/aa", some 260⟩], quote := "minimize the administrative costs of the Board" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i", some 268⟩, rules := [{ kind := .duty, who := "National Fish and Wildlife Foundation", what := "perform administrative and prize duties specified under subclauses (I) through (X)", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/I", some 269⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/II", some 270⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/III", some 271⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/IV", some 272⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/V", some 275⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/VI", some 278⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/VII", some 279⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/VIII", some 280⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/IX", some 281⟩, ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/X", some 282⟩], quote := "An agreement shall provide that the National" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/I", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/II", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/III", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/IV", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/IV/aa", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/IV/bb", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/V", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/V/aa", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/V/bb", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/VI", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/VII", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/VIII", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/IX", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/X", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/ii", some 283⟩, rules := [{ kind := .permission, who := "National Fish and Wildlife Foundation", what := "award more than 1 cash prize annually", cond := ["initial and additional prizes awarded using only non-Federal funds"], refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/IX", some 281⟩], quote := "may award more than 1 cash prize" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/iii", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/iii/I", some 285⟩, rules := [{ kind := .permission, who := "National Fish and Wildlife Foundation", what := "request and accept Federal and non-Federal funds for cash prize", quote := "may request and accept Federal funds and" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/iii/II", some 286⟩, rules := [{ kind := .permission, who := "National Fish and Wildlife Foundation", what := "accept contribution for cash prize in exchange for naming right", quote := "may accept a contribution for a cash" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/B/iii/III", some 287⟩, rules := [{ kind := .prohibition, who := "National Fish and Wildlife Foundation", what := "give special consideration to any entity in exchange for prize donation", quote := "shall not give special consideration to any" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/C", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/C/i", some 289⟩, rules := [{ kind := .effect, who := "initial cash prize", what := "$100,000", amt := "$100000", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/B/i/IX", some 281⟩], quote := "The amount of the initial cash prize" }] },
      { loc := ⟨UsLaw.Stat.C116.«188_s101», "a/8/C/ii", some 290⟩, rules := [{ kind := .power, who := "Secretary", what := "determine amount of additional cash prize", when := "on notification that non-Federal funds are available", refs := [⟨UsLaw.Stat.C116.«188_s101», "a/8/C/i", some 289⟩], quote := "Secretary shall determine the amount of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290] }

noncomputable def c_188_s303 : Coverage :=
  { sec := UsLaw.Stat.C116.«188_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«188_s303», "1", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Pittman-Robertson Wildlife Restoration Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_205_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«205_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«205_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Wounded Veterans Recreation Act", quote := "may be cited as the ‘Wounded Veterans" }] }],
    worded := [none] }

noncomputable def c_206_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«206_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«206_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/206", what := "cited as Rodchenkov Anti-Doping Act of 2019", quote := "cited as the ‘Rodchenkov Anti-Doping Act of" }] }],
    worded := [none] }

noncomputable def c_211_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«211_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«211_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-211", what := "cited as Impact Aid Coronavirus Relief Act", quote := "cited as the ‘Impact Aid Coronavirus" }] }],
    worded := [none] }

noncomputable def c_211_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«211_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«211_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«211_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«211_s2», "1/A", some 1⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use FY2021 application section 7002 data for FY2022", cond := ["applied for FY2021 and desiring FY2022 payment"], when := "fiscal year 2022", quote := "use the data described in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«211_s2», "1/B", some 2⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use section 7002 data required for fiscal year 2022", cond := ["applied for FY2021 and desiring FY2022 payment"], when := "fiscal year 2022", quote := "use the data relating to calculating" }] },
      { loc := ⟨UsLaw.Stat.C116.«211_s2», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«211_s2», "2/A", some 4⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use FY2021 application student count data with FY2022 rates", cond := ["applied for FY2021 and desiring FY2022 payment"], when := "fiscal year 2022", quote := "use the student count data relating" }] },
      { loc := ⟨UsLaw.Stat.C116.«211_s2», "2/B", some 5⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use section 7003(c) student count data for fiscal year 2022", cond := ["applied for FY2021 and desiring FY2022 payment"], when := "fiscal year 2022", quote := "use the student count data relating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_211_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«211_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«211_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "use greater of school year 2018–2019 or 2019–2020 data", when := "fiscal year 2021 and subsequent applicable years", refs := [⟨UsLaw.Usc.T20.«s6393», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s6393», "f", some 25⟩], quote := "Secretary of Education shall use school year" }] }],
    worded := [none] }

noncomputable def c_215_dB_s1302 : Coverage :=
  { sec := UsLaw.Stat.C116.«215_dB_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«215_dB_s1302», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "revise 21 CFR 1306.07(b) allowing three-day narcotic dispensation for withdrawal", when := "not later than June 9, 2021", refs := [⟨UsLaw.Cfr.T21.«s1306.07», "b", some 3⟩], quote := "the Attorney General shall revise section 1306.07(b)" }] }],
    worded := [none] }

noncomputable def c_22_s603 : Coverage :=
  { sec := UsLaw.Stat.C116.«22_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«22_s603», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "support and advance development or manufacture of security and qualified countermeasures", quote := "The purpose of this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«22_s603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«22_s603», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit stakeholder input on advancing tools and technologies for countermeasures", when := "not later than 18 months after June 24, 2019", quote := "shall solicit input from stakeholders" }] },
      { loc := ⟨UsLaw.Stat.C116.«22_s603», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish draft guidance about reliance on cross-referenced data in master files", when := "not later than 2 years after June 24, 2019", quote := "shall publish draft guidance about how reliance" },
        { kind := .duty, who := "Secretary", what := "publish final guidance on master files data reliance", when := "not later than 3 years after June 24, 2019", quote := "shall publish the final guidance not later" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«222_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/222", what := "cited as Holding Foreign Companies Accountable Act", quote := "cited as the ‘Holding Foreign Companies" }] }],
    worded := [none] }

noncomputable def c_223_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«223_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«223_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/223", what := "cited as Digital Coast Act", quote := "may be cited as the ‘Digital" }] }],
    worded := [none] }

noncomputable def c_223_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«223_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Digital Coast is a model approach for partnerships", quote := "Digital Coast is a model approach" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "access to geospatial data is critical for safety", quote := "Access to current, accurate, uniform" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes population living on or near coasts", quote := "More than half of all people" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes average population density in coastal counties", quote := "Coastal counties in the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes daily permits issued in coastal counties", quote := "more than 1,540 permits for construction" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes coastal economic productivity of the United States", quote := "Over half of the economic productivity" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "7/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "remote sensing data serves flood and storm surge prediction", refs := [⟨UsLaw.Stat.C116.«223_s2», "7", some 6⟩], quote := "flood and coastal storm surge prediction" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "7/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "remote sensing data serves hazard risk assessment", refs := [⟨UsLaw.Stat.C116.«223_s2», "7", some 6⟩], quote := "hazard risk and vulnerability assessment" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "7/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "remote sensing data serves emergency planning", refs := [⟨UsLaw.Stat.C116.«223_s2», "7", some 6⟩], quote := "emergency response and recovery planning" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "7/D", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "remote sensing data serves community resilience planning", refs := [⟨UsLaw.Stat.C116.«223_s2», "7", some 6⟩], quote := "community resilience to longer range coastal" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "7/E", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "remote sensing data serves local planning and permitting", refs := [⟨UsLaw.Stat.C116.«223_s2», "7", some 6⟩], quote := "local planning and permitting" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "7/F", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "remote sensing data serves ecosystem health assessments", refs := [⟨UsLaw.Stat.C116.«223_s2», "7", some 6⟩], quote := "habitat and ecosystem health assessments" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s2», "7/G", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "remote sensing data serves landscape change detection", refs := [⟨UsLaw.Stat.C116.«223_s2», "7", some 6⟩], quote := "landscape change detection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_223_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«223_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«223_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«223_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "coastal region", what := "area of US waters extending inland to watersheds and seaward", quote := "area of United States waters extending" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "coastal State", what := "meaning given term coastal state in CZMA section 304", refs := [⟨UsLaw.Usc.T16.«s1453», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal Geographic Data Committee", what := "interagency committee promoting development and sharing of geospatial data", quote := "interagency committee that promotes the coordinated" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s3», "4", some 3⟩, rules := [{ kind := .definition, who := "remote sensing and other geospatial", what := "collecting, storing, retrieving, or disseminating Earth graphical or digital data", quote := "collecting, storing, retrieving, or disseminating" }] },
      { loc := ⟨UsLaw.Stat.C116.«223_s3», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce acting through NOAA Administrator", quote := "Secretary of Commerce, acting through the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_249_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«249_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«249_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/249", what := "cited as Combat Online Predators Act", quote := "cited as the ‘Combat Online" }] }],
    worded := [none] }

noncomputable def c_251_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«251_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«251_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/251", what := "cited as Stop Student Debt Relief Scams Act of 2019", quote := "cited as the ‘Stop Student Debt" }] }],
    worded := [none] }

noncomputable def c_251_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«251_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«251_s2», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "issue guidance regarding access device use complying with Act", quote := "The Secretary shall issue guidance regarding" }] },
      { loc := ⟨UsLaw.Stat.C116.«251_s2», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch896/s490/e", what := "penalties take effect day after guidance issuance", refs := [⟨UsLaw.Stat.C116.«251_s2», "b", some 0⟩], quote := "shall take effect the day after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_251_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«251_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«251_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/251", what := "Act and amendments take effect 180 days after December 22, 2020", when := "180 days after December 22, 2020", quote := "shall take effect on the date that" }] }],
    worded := [none] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/258", what := "cited as Identifying Outputs of Generative Adversarial Networks Act", quote := "may be cited as the ‘Identifying" }] }],
    worded := [none] }

noncomputable def c_260_dA_s787 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dA_s787»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dA_s787», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and if feasible implement options for regulating shrimp exports to US", quote := "shall develop and, if it determines feasible," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dA_s787», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dA_s787», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "give priority consideration that appropriate controls apply throughout distribution chain", refs := [⟨UsLaw.Stat.C116.«260_dA_s787», "a", some 0⟩], quote := "give priority consideration to the following with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dA_s787», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "dedicate inspectional effort to determine compliance with seafood arrangements", refs := [⟨UsLaw.Stat.C116.«260_dA_s787», "a", some 0⟩], quote := "dedicate its inspectional effort to determine compliance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dA_s787», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "provide annual report to Committee before end of fiscal years 2021-2023", when := "before end of fiscal years 2021, 2022, 2023", refs := [⟨UsLaw.Stat.C116.«260_dA_s787», "a", some 0⟩], quote := "provide an annual report to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dAA_s506 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "lead multiagency effort to slow spread of Asian carp", quote := "shall lead a multiagency effort to slow" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "1/B", some 2⟩, rules := [{ kind := .duty, who := "multiagency effort", what := "apply lessons learned and best practices", quote := "the multiagency effort shall apply lessons learned" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "submit biennial report on Asian carp control", when := "not later than December 31, 2020, and biennially thereafter", refs := [⟨UsLaw.Stat.C116.«260_dAA_s506», "2/B", some 5⟩], quote := "shall submit to the Committee on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "2/B/i", some 6⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "include observed changes in Asian carp range", refs := [⟨UsLaw.Stat.C116.«260_dAA_s506», "2/A", some 4⟩], quote := "any observed changes in the range" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "2/B/ii", some 7⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "include summary of Federal agency efforts", refs := [⟨UsLaw.Stat.C116.«260_dAA_s506», "2/A", some 4⟩], quote := "a summary of Federal agency efforts" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "2/B/iii", some 8⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "include research that could improve control", refs := [⟨UsLaw.Stat.C116.«260_dAA_s506», "2/A", some 4⟩], quote := "any research that the Director determines" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "2/B/iv", some 9⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "include quantitative measures to document progress", refs := [⟨UsLaw.Stat.C116.«260_dAA_s506», "2/A", some 4⟩], quote := "any quantitative measures that the Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s506», "2/B/v", some 10⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "include cross-cut accounting of expenditures", refs := [⟨UsLaw.Stat.C116.«260_dAA_s506», "2/A", some 4⟩], quote := "a cross-cut accounting of Federal and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_260_dAA_s508 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish pilot program providing financial assistance to States", refs := [⟨UsLaw.Stat.C116.«260_dAA_s508», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dAA_s508», "a/2", some 2⟩], quote := "shall establish a pilot program to provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "b", some 3⟩, rules := [{ kind := .right, who := "State", what := "eligible for financial assistance", cond := ["demonstrated sufficient need to eradicate Asian giant hornet"], refs := [⟨UsLaw.Stat.C116.«260_dAA_s508», "", none⟩], quote := "eligible to receive financial assistance under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 75 percent of total costs", quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "c/2", some 6⟩, rules := [{ kind := .permission, who := "non-Federal share", what := "provided as in-kind contributions of materials or services", quote := "may be provided in the form of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "d", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use more than 5 percent of assistance for administrative expenses", amt := "5%", refs := [⟨UsLaw.Stat.C116.«260_dAA_s508», "", none⟩], quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "e", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized for pilot program $4,000,000 for each fiscal year", when := "FY 2021 through 2025", amt := "$4,000,000", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "f/1", some 10⟩, rules := [{ kind := .definition, who := "Asian giant hornet", what := "Vespa mandarinia", quote := "‘Asian giant hornet’ means a Vespa" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "f/2", some 11⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, and US territories and possessions", quote := "‘State’ means each of the several" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s508», "g", some 12⟩, rules := [{ kind := .effect, who := "authority under section", what := "terminates December 27 2025", refs := [⟨UsLaw.Stat.C116.«260_dAA_s508», "", none⟩], quote := "authority under this section shall terminate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_260_dAA_s509 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s509», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish program providing financial assistance to States", quote := "shall establish a program to provide financial" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s509», "b/2", some 2⟩, rules := [{ kind := .right, who := "State", what := "eligible for financial assistance", cond := ["demonstrated sufficient need to eradicate Asian carp"], refs := [⟨UsLaw.Stat.C116.«260_dAA_s509», "b", some 0⟩], quote := "eligible to receive financial assistance under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s509», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to Cumberland or Tennessee River Watershed States", quote := "shall give priority to States in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s509», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s509», "b/4/A", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 80 percent of total costs", quote := "may not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s509», "b/4/B", some 6⟩, rules := [{ kind := .permission, who := "non-Federal share", what := "provided as in-kind contributions of materials or services", quote := "may be provided in the form of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s509», "b/5", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use more than 5 percent of assistance for administrative expenses", amt := "5%", refs := [⟨UsLaw.Stat.C116.«260_dAA_s509», "b", some 0⟩], quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s509», "b/6", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized for subsection $4,000,000 for each fiscal year", when := "FY 2021 through 2025", amt := "$4,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dAA_s510 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s510», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish noncontiguous watersheds invasive species pilot program", quote := "shall establish a pilot program to carry" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s510», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "carry out measures in consultation with entities", refs := [⟨UsLaw.Stat.C116.«260_dAA_s510», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«260_dAA_s510», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«260_dAA_s510», "a", some 0⟩], quote := "is encouraged to carry out the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s510», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized to carry out pilot program $25,000,000", when := "FY 2022 through 2024", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C116.«260_dAA_s510», "a", some 0⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dFF_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dFF", what := "short title: Belarus Democracy Act of 2004", quote := "may be cited as the ‘Belarus Democracy Act of 2004’" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/s3510", what := "amendments effective as if included in CARES Act", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s104 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Assessment Governing Board", what := "conduct biennial 4th and 8th grade reading and mathematics assessments", when := "2021–2022 school year", quote := "shall be conducted during the 2021–2022" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Assessment Governing Board", what := "conduct quadrennial 12th grade reading and mathematics assessments", when := "2023–2024 school year", quote := "shall be conducted during the 2023–2024" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s104», "b", some 3⟩, rules := [{ kind := .duty, who := "National Assessment Governing Board", what := "conduct next biennial and Trial Urban District assessments", when := "2023–2024 school year", refs := [⟨UsLaw.Stat.C116.«260_dFF_s104», "a", some 0⟩], quote := "shall occur in the 2023–2024 school" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_260_dFF_s1201 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1201», "", none⟩, rules := [{ kind := .purpose, who := "title XII of div. FF of Pub. L. 116-260", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds the following regarding Belarus", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "18", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "18/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "18/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "18/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "18/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "18/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "18/B/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "18/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "19", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "20", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "20/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "20/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "20/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "21", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "22", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "23", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "24", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "25", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "26", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "27", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "28", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "29", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "30", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "31", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "32", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "33", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "33/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "33/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "33/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "34", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "35", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "36", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "36/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "36/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "36/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "36/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "36/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "36/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "36/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "37", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "38", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "39", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "40", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "41", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "42", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "43", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "43/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "43/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "43/B/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "43/B/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "43/B/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "44", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "44/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "44/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2», "44/C", some 75⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_260_dFF_s2001 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "a", some 0⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "ensure investigators stationed at ports of entry during emergency", when := "duration of section 319 emergency", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "Commission shall ensure, to the maximum" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "consult with Customs and Border Protection and relevant agencies", quote := "Commission shall consult with United States Customs" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "b", some 1⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "hire, train, and assign at least 16 surveillance personnel", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/F", some 13⟩], quote := "Commission shall hire, train, and assign" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "continue hiring until sustaining staffing requirements identified in report", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/F", some 13⟩], quote := "Such hiring shall continue during each" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "transmit and publicly release port risk and screening report", when := "not later than 180 days after December 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2", some 4⟩], quote := "Commission shall transmit to Congress, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "identify risks of reduced port inspection activity in report", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "identify linkage of reduced inspection activity to resources or staff", quote := "the extent to which the reduction" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "identify mitigation steps taken and planned in report", quote := "the steps the Commission has taken" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "examine sampling of de minimis shipments at ports of entry", quote := "examine a sampling of de minimis shipments" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "examine sampling of shipments from high-risk exporting countries", quote := "examine a sampling of shipments coming from" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "detail plans and timelines for screening de minimis shipments", quote := "detail plans and timelines to effectively" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/E", some 12⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "establish metrics evaluating reduction of violative de minimis shipments", quote := "establish metrics by which to evaluate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "c/2/F", some 13⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "assess projected technology, resources, and staffing requirements", quote := "assess projected technology and resources, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "d/1", some 15⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "means the Consumer Product Safety Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "d/2", some 16⟩, rules := [{ kind := .definition, who := "de minimis shipments", what := "articles containing consumer products entering under section 1321(a)(2)(C) exemption", refs := [⟨UsLaw.Usc.T19.«s1321», "a/2/C", some 5⟩], quote := "means articles containing consumer products entering" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "d/3", some 17⟩, rules := [{ kind := .definition, who := "ports of entry for de minimis shipments", what := "environments where de minimis shipments are processed", quote := "means environments where de minimis shipments" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "d/4", some 18⟩, rules := [{ kind := .definition, who := "violative consumer products", what := "consumer products violating safety rules or standards enforced by Commission", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "means consumer products in violation of an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2001», "e", some 19⟩, rules := [{ kind := .effect, who := "section", what := "does not limit, affect, or conflict with Commission authorities", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_260_dFF_s201 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Saguaro National Park Boundary Expansion Act", what := "short title", quote := "cited as the ‘Saguaro National" }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s2101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dFF/tXXI", what := "may be cited as COVID–19 Regulatory Relief and Work From Home Safety Act", quote := "may be cited as the ‘COVID–19" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "bedding product", what := "sleeping item, or any component or accessory used alone or contained", scope := "/us/pl/116/260/dFF/tXXI", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/1/B", some 4⟩], quote := "the term ‘bedding product’ means—" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/2", some 7⟩, rules := [{ kind := .definition, who := "California standard", what := "standard in California Technical Bulletin 117–2013 as in effect at enactment", scope := "/us/pl/116/260/dFF/tXXI", quote := "the term ‘California standard’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/3", some 8⟩, rules := [{ kind := .definition, who := "foundation and mattress", what := "meanings given terms in 16 CFR 1633.2 on enactment date", scope := "/us/pl/116/260/dFF/tXXI", refs := [⟨UsLaw.Cfr.T16.«s1633.2», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4", some 9⟩, rules := [{ kind := .definition, who := "upholstered furniture", what := "indoor seating furniture specified, including child furniture, excluding mattresses, foundations, bedding, fitness", scope := "/us/pl/116/260/dFF/tXXI", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A", some 10⟩, ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/B", some 18⟩, ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/C", some 19⟩], quote := "the term ‘upholstered furniture’—" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A/iv/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A/iv/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/A/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "b/4/C/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "c/1", some 25⟩, rules := [{ kind := .effect, who := "California standard", what := "considered flammability standard promulgated under Flammable Fabrics Act section 4", exc := ["c/2"], when := "180 days post-enactment", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2101», "c/2", some 26⟩], quote := "California standard shall be considered to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "c/2", some 26⟩, rules := [{ kind := .exemption, who := "fabric, related material, or product", what := "not subject to Consumer Product Safety Act section 14(a) certification", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2101», "c/1", some 25⟩], quote := "shall not be subject to section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "c/3", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include flammability compliance statement on permanent label on upholstered product", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2101», "c/1", some 25⟩], quote := "shall include the statement ‘Complies with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/1", some 29⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "establish or continue upholstered furniture flammability requirements", exc := ["d/2/B", "d/2/C"], refs := [⟨UsLaw.Stat.C110.«314_s231», "", none⟩, ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/B", some 34⟩, ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/C", some 35⟩], quote := "no State or any political subdivision" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2", some 30⟩, rules := [{ kind := .effect, who := "State or local law", what := "not preempted if concerning non-fire health risks, certain Cal. regs, or Cal. standard", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/A", some 31⟩, ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/B", some 34⟩, ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/C", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s2101», "d/2/C", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_260_dFF_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "", none⟩, rules := [{ kind := .purpose, who := "the United States", what := "policy to support democracy and sovereignty in Belarus", quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "14/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "14/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "14/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "14/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "16/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s3», "16/B", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_260_dFF_s301 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dFF/tIII/sA", what := "cited as Robert Levinson Hostage Recovery and Hostage-Taking Accountability Act", quote := "cited as the ‘Robert Levinson Hostage" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s311 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s311», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dFF/tIII/sB", what := "cited as Taiwan Assurance Act of 2020", quote := "cited as the ‘Taiwan Assurance Act" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s314 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s314», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "exclusion is detrimental to health, civilian air safety, crime countering", quote := "detrimental to global health, civilian air" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s314», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "exclusion negatively impacts global citizen safety and security", quote := "negatively impacts the safety and security" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s314», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "exclusion negatively impacts Taiwan security and democracy", quote := "negatively impacts the security of Taiwan" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s314», "b", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "advocate Taiwan participation and membership in international bodies", quote := "policy of the United States to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_260_dFF_s321 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s321», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Belarus Democracy, Human Rights, and Sovereignty Act of 2020", quote := "may be cited as the ‘Belarus" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s342 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Tibetan Buddhism practiced widely while PRC insists on managing succession", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Chinese spokesperson reiterated reincarnation must comply with Chinese laws", quote := "On March 19, 2019, Chinese" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds PRC interfered in recognizing leaders including detaining 11th Panchen Lama", quote := "The Government of the People’s Republic" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 14th Dalai Lama issued statement on Dalai Lama selection", quote := "The 14th Dalai Lama, Tenzin" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Dalai Lama stated reincarnating person has sole authority over rebirth", quote := "The 14th Dalai Lama said in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Dalai Lama reiterated succession belongs to Tibetan Buddhist faith alone", quote := "Since 2011, the 14th Dalai" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds House Resolution 337 called interference in reincarnation religious freedom violation", quote := "On June 8, 2015, the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Senate Resolution 429 expressed leader installation rests with faith community", quote := "On April 25, 2018, the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State Department report documented PRC efforts to control leader selection", quote := "The Department of State’s Report on" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "Tibetan Buddhist leader selection decisions are exclusively spiritual matters", quote := "decisions regarding the selection, education, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "14th Dalai Lama wishes should play key role in next succession", quote := "the wishes of the 14th Dalai" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "government interference in recognizing Dalai Lama successor represents clear abuse", quote := "interference by the Government of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "c/1", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "hold PRC officials accountable by imposing Global Magnitsky sanctions", quote := "imposing sanctions pursuant to the Global" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "c/2", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "hold PRC officials accountable by prohibiting admission under INA", refs := [⟨UsLaw.Usc.T8.«s1182», "a/2/G", some 36⟩], quote := "prohibiting admission to the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s342», "d", some 17⟩, rules := [{ kind := .purpose, who := "Ambassador-at-Large for International Religious Freedom", what := "should support efforts and programs protecting Tibetan Buddhism", quote := "the Ambassador-at-Large for International Religious" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_260_dFF_s351 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s351», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dFF/tIII/sF", what := "short title: The United States – Northern Triangle Enhanced Engagement Act", quote := "cited as the ‘The United States" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s361 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement mechanisms to coordinate sanctions policies with allies", refs := [⟨UsLaw.Usc.T22.«s2651a», "l", some 284⟩], quote := "develop and implement mechanisms and programs, as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should pursue mechanisms and programs involving sanctions information sharing", refs := [⟨UsLaw.Stat.C116.«260_dFF_s361», "b/1", some 1⟩], quote := "should pursue the development and implementation of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should pursue efforts to assist allies and partners building sanctions capacity", refs := [⟨UsLaw.Stat.C116.«260_dFF_s361», "b/1", some 1⟩], quote := "should pursue efforts, in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter into agreements establishing exchange programs for employee details", refs := [⟨UsLaw.Stat.C116.«260_dFF_s361», "b/3", some 3⟩], quote := "enter into agreements with counterpart agencies in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief appropriate congressional committees on implementation efforts", when := "not later than 90 days after Dec. 27, 2020, and every 180 days for 5 years", refs := [⟨UsLaw.Stat.C116.«260_dFF_s361», "d", some 11⟩, ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/3", some 3⟩, ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/4", some 4⟩], quote := "brief the appropriate congressional committees on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "b/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "c", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should appoint coordinator for sanctions and economic security", quote := "President should appoint a coordinator for sanctions" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "d", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C116.«260_dFF_s361», "d/1", some 12⟩, ⟨UsLaw.Stat.C116.«260_dFF_s361», "d/2", some 13⟩], quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s361», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dFF_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "assistance under this section", what := "available to promote democracy, civil society, and sovereignty", refs := [⟨UsLaw.Stat.C116.«260_dFF_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "a/4", some 4⟩], quote := "assistance under this section shall be available" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "b", some 5⟩, rules := [{ kind := .power, who := "the President", what := "furnish assistance and other support for democratic processes", refs := [⟨UsLaw.Stat.C116.«260_dFF_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c", some 6⟩], quote := "the President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c", some 6⟩, rules := [{ kind := .purpose, who := "assistance under subsection (b)", what := "may support specified media, civil society, and related activities", refs := [⟨UsLaw.Stat.C116.«260_dFF_s4», "b", some 5⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/1", some 7⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/2", some 8⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/3", some 9⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/4", some 10⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/5", some 11⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/6", some 12⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/7", some 13⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/8", some 14⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/9", some 15⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/10", some 16⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/11", some 17⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/12", some 18⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/13", some 19⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/14", some 20⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/15", some 21⟩], quote := "Activities that may be supported by assistance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "c/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "d", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that foreign assistance to Belarusian civil society should increase", refs := [⟨UsLaw.Stat.C116.«260_dFF_s4», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "c", some 6⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "e", some 25⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "ensure coordination with the European Union, UK, and Canada", refs := [⟨UsLaw.Stat.C116.«260_dFF_s4», "a", some 0⟩], quote := "the Secretary of State shall ensure coordination" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "f", some 26⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "submit report describing assistance programs and activities", when := "not later than 1 year after December 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dFF_s4», "a", some 0⟩], quote := "the Secretary of State, acting through the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s4», "g", some 27⟩, rules := [{ kind := .appropriation, who := "the President", what := "such sums as necessary for FY 2021 and 2022", when := "fiscal years 2021 and 2022", amt := "such sums as may be necessary", quote := "authorized to be appropriated to the President" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_260_dFF_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "support and reallocate resources to broadcasting in Belarus spoken languages", refs := [⟨UsLaw.Stat.C116.«260_dFF_s5», "a", some 0⟩], quote := "President should support and reallocate resources" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "support independent media providing objective information to Belarusian people", refs := [⟨UsLaw.Stat.C116.«260_dFF_s5», "a", some 0⟩], quote := "United States should also support other" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "provide surge capacity to Agency for Global Media for Belarus", refs := [⟨UsLaw.Stat.C116.«260_dFF_s5», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6216», "", none⟩], quote := "President should provide the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Chief Executive Officer of the United States Agency for Global Media", what := "prioritize anti-censorship technology and services to Belarus journalists and society", refs := [⟨UsLaw.Stat.C116.«260_dFF_s5», "a", some 0⟩], quote := "Chief Executive Officer of the United" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "condemn Belarusian authorities crackdown on independent media and journalists", refs := [⟨UsLaw.Stat.C116.«260_dFF_s5», "a", some 0⟩], quote := "United States should continue to condemn" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the United States Agency for Global Media and Secretary of State", what := "submit comprehensive strategy and cost estimate to appropriate congressional committees", when := "within 120 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/C", some 10⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/D", some 11⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/E", some 12⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/F", some 13⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/G", some 14⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/H", some 15⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/I", some 16⟩], quote := "shall jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s5», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer of the United States Agency for Global Media and Secretary of State", what := "transmit strategy in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C116.«260_dFF_s5», "b/1", some 7⟩], quote := "shall be transmitted in unclassified form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_260_dFF_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "apply sanctions under subsections (c) through (f) until conditions met", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "b", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c", some 7⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "d", some 17⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "e", some 20⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f", some 21⟩], quote := "sanctions described in subsections (c) through" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "deny entry into United States of specified aliens", refs := [⟨UsLaw.Usc.T8.«s1182», "f", some 286⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/1", some 8⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/2", some 9⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/3", some 10⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/4", some 11⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/5", some 12⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/6", some 13⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/7", some 14⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/8", some 15⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/9", some 16⟩], quote := "President may exercise the authority under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "d/1", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "extend no financial assistance to Government of Belarus except humanitarian goods", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "d", some 17⟩], quote := "no loan, credit guarantee, insurance, financing" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "d/2", some 19⟩, rules := [{ kind := .purpose, who := "Trade and Development Agency", what := "make no funds available for activities in or for Belarus", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "d", some 17⟩], quote := "no funds available to the Trade" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "e", some 20⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "instruct US Executive Director at international financial institutions to oppose assistance", quote := "Secretary of the Treasury should instruct" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1", some 22⟩, rules := [{ kind := .purpose, who := "President", what := "block all property and interests in property of specified persons", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1/A", some 23⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1/B", some 24⟩], quote := "President should block all property and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2", some 25⟩, rules := [{ kind := .purpose, who := "United States", what := "prohibit specified activities related to blocked property", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1", some 22⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2/A", some 26⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2/B", some 27⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2/C", some 30⟩], quote := "Activities prohibited by reason of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/3", some 31⟩, rules := [{ kind := .purpose, who := "owners or operators of blocked property", what := "pay expenses incident to blocking and maintenance of property", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1", some 22⟩], quote := "expenses incident to the blocking and" },
        { kind := .prohibition, who := "owners or operators of blocked property", what := "not pay blocking and maintenance expenses from blocked funds", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1", some 22⟩], quote := "Such expenses may not be paid" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/4", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s6/f", what := "not construed to prohibit contract with private or nongovernmental entity", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f", some 21⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/5/A", some 34⟩, rules := [{ kind := .exemption, who := "assistance authorized under section 4 or 5", what := "exempt from asset blocking and prohibited activities", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1", some 22⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2", some 25⟩, ⟨UsLaw.Stat.C116.«260_dFF_s4», "", none⟩, ⟨UsLaw.Stat.C116.«260_dFF_s5», "", none⟩], quote := "Paragraphs (1) and (2) do" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/5/B", some 35⟩, rules := [{ kind := .exemption, who := "medicine, medical supplies, food, and humanitarian relief", what := "exempt from asset blocking and prohibited activities", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f/1", some 22⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/2", some 25⟩], quote := "Paragraphs (1) and (2) do" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/6", some 36⟩, rules := [{ kind := .purpose, who := "violator of prohibition or restriction under subsection", what := "subject to penalties under section 206 of IEEPA", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f", some 21⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "subject to the penalties under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7/A", some 38⟩, rules := [{ kind := .definition, who := "air carrier", what := "meaning given that term in 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7/B", some 39⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity, or person in US", refs := [⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7/B/i", some 40⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7/B/ii", some 41⟩, ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7/B/iii", some 42⟩], quote := "term ‘United States person’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s6», "f/7/B/iii", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_260_dFF_s603 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s603», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "promulgate regulations clarifying applicability of cigarette mailing prohibition to ENDS", when := "within 120 days after enactment", refs := [⟨UsLaw.Usc.T18.«s1716E», "", none⟩, ⟨UsLaw.Stat.C116.«260_dFF_s602», "", none⟩], quote := "United States Postal Service shall promulgate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s603», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s1716E", what := "applies to electronic nicotine delivery systems on and after regulations promulgation", refs := [⟨UsLaw.Usc.T18.«s1716E», "", none⟩, ⟨UsLaw.Stat.C116.«260_dFF_s603», "a", some 0⟩], quote := "shall apply to electronic nicotine delivery systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dFF_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s7», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "coordinate with EU, UK, and Canada to develop multilateral Belarus strategy", refs := [⟨UsLaw.Stat.C116.«260_dFF_s7», "1", some 0⟩, ⟨UsLaw.Stat.C116.«260_dFF_s7», "2", some 1⟩], quote := "President should continue to coordinate with" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s7», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_260_dFF_s701 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s701», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dFF/tVII", what := "cited as FAFSA Simplification Act", quote := "cited as the ‘FAFSA Simplification Act’." }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s702 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s702», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "issue guidance for States on terminology and formula adjustments", quote := "Secretary of Education shall issue guidance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s702», "n/2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "implement amendments before July 1, 2023", quote := "Secretary of Education may implement the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s702», "m/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "issue reports and begin consumer testing prior to July 1, 2023", quote := "authority to issue reports and begin" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_260_dFF_s705 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s705», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "implement repeal authorized under subsection (a) before July 1, 2023", when := "before 2023-07-01", refs := [⟨UsLaw.Usc.T20.«s1087e», "q", some 317⟩], quote := "Secretary of Education may implement the" },
        { kind := .duty, who := "Secretary of Education", what := "specify date and award years for repeal implementation", quote := "Secretary shall specify in a designation" },
        { kind := .duty, who := "Secretary of Education", what := "publish designation in Federal Register at least 60 days before implementation", quote := "Secretary shall publish any designation under" }] }],
    worded := [some 0] }

noncomputable def c_260_dFF_s706 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "repay outstanding balance under applicable closed loan agreements", when := "within 90 days after effective date", refs := [⟨UsLaw.Stat.C116.«260_dFF_s706», "b", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s706», "d", some 9⟩], quote := "Secretary of Education shall repay each institution" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "b/1", some 2⟩, rules := [{ kind := .definition, who := "applicable closed loan agreement", what := "closed loan agreement executed before Dec. 27, 2020 under HEA title III part D", refs := [⟨UsLaw.Usc.T20.«s1066», "", none⟩], quote := "term ‘applicable closed loan agreement’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "applicable closed loan agreement", what := "closed loan agreement for deferment balances authorized under CARES Act section 3512", quote := "term ‘applicable closed loan agreement’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "applicable closed loan agreement", what := "closed loan agreement for deferment balances under Pub. L. 116–94 division A title III", quote := "term ‘applicable closed loan agreement’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "applicable closed loan agreement", what := "closed loan agreement for deferment balances under Pub. L. 115–245 division B title III", quote := "term ‘applicable closed loan agreement’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "applicable closed loan agreement", what := "closed loan agreement for deferment balances under Pub. L. 115–141 division H title III", quote := "term ‘applicable closed loan agreement’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "c", some 8⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "appropriated sums necessary to carry out subsection (a)", refs := [⟨UsLaw.Stat.C116.«260_dFF_s706», "a", some 0⟩], quote := "there are appropriated, out of any amounts" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s706», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s706", what := "section takes effect on December 27, 2020", quote := "section shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_260_dFF_s8 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report describing Russian threat to Belarus sovereignty to committees", when := "within 120 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2", some 2⟩], quote := "shall transmit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "transmit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C116.«260_dFF_s8», "a/1", some 1⟩], quote := "shall be transmitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report describing Lukashenka personal assets to appropriate committees", exc := ["waived under paragraph (2)"], when := "within 90 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dFF_s8», "b/1/A", some 14⟩, ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/1/B", some 15⟩, ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/2", some 16⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/2", some 16⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "waive reporting requirement under paragraph (1)(A)", cond := ["submits written national interest justification and explanation"], refs := [⟨UsLaw.Stat.C116.«260_dFF_s8», "b/1/A", some 14⟩, ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/2/A", some 17⟩, ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/2/B", some 18⟩], quote := "may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s8», "b/3", some 19⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "transmit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C116.«260_dFF_s8», "b/1", some 13⟩], quote := "shall be transmitted in unclassified form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_260_dFF_s9 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of Senate and House of Representatives", refs := [⟨UsLaw.Stat.C116.«260_dFF_s9», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/B", some 2⟩, ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/C", some 3⟩, ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/D", some 4⟩, ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/E", some 5⟩, ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/F", some 6⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "2", some 7⟩, rules := [{ kind := .definition, who := "OSCE", what := "Organization for Security and Cooperation in Europe", quote := "term ‘OSCE’ means the Organization" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "3", some 8⟩, rules := [{ kind := .definition, who := "senior leadership of the Government of Belarus", what := "specified officials, persecutors, corrupt actors, or individuals determined by Secretary", refs := [⟨UsLaw.Stat.C116.«260_dFF_s9», "3/A", some 9⟩, ⟨UsLaw.Stat.C116.«260_dFF_s9», "3/B", some 10⟩, ⟨UsLaw.Stat.C116.«260_dFF_s9», "3/C", some 13⟩], quote := "‘senior leadership of the Government of Belarus’ includes" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s9», "3/C", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dH_s316 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dH_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education and State educational agencies", what := "treat eligible local educational agencies meeting section 5221(b)(1) requirements", when := "during period described in subsection (c)", refs := [⟨UsLaw.Usc.T20.«s7351», "b/1", some 8⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "c", some 17⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "d", some 22⟩], quote := "treat as eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education and State educational agencies", what := "treat specified ineligible local educational agencies as eligible", cond := ["criteria under subparagraphs (A) through (D) met"], when := "during period described in subsection (c)", refs := [⟨UsLaw.Stat.C116.«260_dH_s316», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "c", some 17⟩], quote := "treat as eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State educational agency", what := "limit award amounts to specified percentages of FY2019 amount", when := "fiscal years 2021 through 2027", refs := [⟨UsLaw.Stat.C116.«260_dH_s316», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/B", some 10⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/C", some 11⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/D", some 12⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/E", some 13⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/F", some 14⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/G", some 15⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "c", some 17⟩], quote := "provide an award to each such local" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reduce State educational agency allocations by combined local award reductions", when := "each fiscal year during period in subsection (c)", refs := [⟨UsLaw.Usc.T20.«s7351», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "b/1", some 8⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "c", some 17⟩], quote := "reduce the amount that the State educational" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of Education and State educational agencies", what := "use alternative poverty data if Census SAIPE data available", exc := ["provided in subsection (a)(2)"], refs := [⟨UsLaw.Usc.T20.«s7351», "b/1/A/i", some 10⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2", some 2⟩], quote := "shall not use alternative poverty data in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dH_s316», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Education and State educational agencies", what := "use title I part A State-derived poverty data", cond := ["Census SAIPE data are not available"], exc := ["provided in subsection (a)(2)"], refs := [⟨UsLaw.Usc.T20.«s6311», "", none⟩, ⟨UsLaw.Usc.T20.«s7351», "b/1/A/i", some 10⟩, ⟨UsLaw.Stat.C116.«260_dH_s316», "a/2", some 2⟩], quote := "determine such local educational agency’s eligibility under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_260_dK_s7042 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dK_s7042»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩, rules := [{ kind := .duty, who := "President", what := "cancel amounts owed to United States by eligible country", cond := ["amounts provided in advance in appropriations Acts"], refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/b", some 2⟩, ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d", some 9⟩], quote := "the President shall cancel all amounts" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/b/1", some 3⟩, rules := [{ kind := .definition, who := "provisions of law specified in subsection (b)", what := "includes Foreign Assistance Act sections 221 and 222", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "Sections 221 and 222 of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/b/2", some 4⟩, rules := [{ kind := .definition, who := "provisions of law specified in subsection (b)", what := "includes Arms Export Control Act", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "The Arms Export Control Act (22" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/b/3", some 5⟩, rules := [{ kind := .definition, who := "provisions of law specified in subsection (b)", what := "includes specified agricultural credit and trade provisions", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "Section 5(f) of the Commodity" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/b/4", some 6⟩, rules := [{ kind := .definition, who := "provisions of law specified in subsection (b)", what := "includes title I of Agricultural Trade Development and Assistance Act", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "Title I of the Agricultural Trade" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/b/5", some 7⟩, rules := [{ kind := .definition, who := "provisions of law specified in subsection (b)", what := "includes Lend-Lease Act", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "The Act of March 11, 1941" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/c", some 8⟩, rules := [{ kind := .effect, who := "cancellation authority under this section", what := "in addition to any other debt relief authority", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "The authority provided in this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d/1", some 10⟩, rules := [{ kind := .definition, who := "eligible country", what := "country performing satisfactorily under economic reform eligible for IDA borrowing", when := "as of December 31, 2000", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩, ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d/2", some 11⟩], quote := "the country, as of December 31," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d/2", some 11⟩, rules := [{ kind := .definition, who := "eligible country", what := "country not eligible to borrow from IBRD", when := "as of December 31, 2000", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩, ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d/1", some 10⟩], quote := "the country, as of December 31," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d/3/A", some 13⟩, rules := [{ kind := .definition, who := "eligible country", what := "country whose qualifying debt on December 31, 1996 met ratio", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "the country has outstanding public and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d/3/B/i", some 15⟩, rules := [{ kind := .definition, who := "eligible country", what := "country whose qualifying debt meets export ratio upon eligibility determination", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "the country has outstanding public and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/d/3/B/ii", some 16⟩, rules := [{ kind := .definition, who := "eligible country", what := "country meeting alternative debt to revenue and GDP ratios", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "the country has outstanding public and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/e", some 17⟩, rules := [{ kind := .purpose, who := "President", what := "seek to leverage foreign assistance and prioritize heavily indebted countries", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "the President should seek to leverage" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/f/1", some 19⟩, rules := [{ kind := .exemption, who := "country with excessive military expenditures", what := "not eligible for debt cancellation under this section", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "has an excessive level of military" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/f/2", some 20⟩, rules := [{ kind := .exemption, who := "country supporting international terrorism", what := "not eligible for debt cancellation under this section", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "has repeatedly provided support for acts" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/f/3", some 21⟩, rules := [{ kind := .exemption, who := "country failing to cooperate on narcotics control", what := "not eligible for debt cancellation under this section", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "is failing to cooperate on international" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/f/4", some 22⟩, rules := [{ kind := .exemption, who := "country engaging in gross human rights violations", what := "not eligible for debt cancellation under this section", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "engages in a consistent pattern of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/g/1", some 24⟩, rules := [{ kind := .right, who := "country otherwise eligible for debt cancellation", what := "receive cancellation only if committed to transparent economic policy reforms", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "to enable, facilitate, or encourage the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/g/2", some 25⟩, rules := [{ kind := .right, who := "country otherwise eligible for debt cancellation", what := "receive cancellation only if committed to poverty reduction development strategy", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "to adopt an integrated development strategy" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/g/3", some 26⟩, rules := [{ kind := .right, who := "country otherwise eligible for debt cancellation", what := "receive cancellation only if committed to poverty and environmental measures", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "to take steps so that the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/g/4", some 27⟩, rules := [{ kind := .right, who := "country otherwise eligible for debt cancellation", what := "receive cancellation only if committed to private sector and market growth", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "to take steps to strengthen and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/g/5", some 28⟩, rules := [{ kind := .right, who := "country otherwise eligible for debt cancellation", what := "receive cancellation only if committed to transparent budgeting and good governance", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "to implement transparent policy making and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/g/6", some 29⟩, rules := [{ kind := .right, who := "country otherwise eligible for debt cancellation", what := "receive cancellation only if committed to broadening public participation", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "to broaden public participation and popular" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/g/7", some 30⟩, rules := [{ kind := .right, who := "country otherwise eligible for debt cancellation", what := "receive cancellation only if committed to citizen and NGO policy participation", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "to promote the participation of citizens" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/h", some 31⟩, rules := [{ kind := .effect, who := "debt cancellation under this section", what := "not considered assistance limiting debt relief, notwithstanding FAA section 620(r)", exc := ["President otherwise determines for national security"], refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "a cancellation of debt under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/i", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to President sums necessary for cost of debt cancellation", when := "fiscal years 2000 through 2025", amt := "such sums as may be necessary", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩, ⟨UsLaw.Usc.T2.«s661a», "5", some 4⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/j", some 33⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report to designated congressional committees and make public", when := "not later than December 31 of each year", refs := [⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/a", some 1⟩], quote := "the President shall prepare and transmit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_260_dK_tVIII : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dK_tVIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dK_tVIII», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_260_dM_s311 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dM_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allocate 0.5 percent to outlying areas for supplemental awards", when := "within 30 calendar days of enactment", amt := "0.5%", quote := "one-half of 1 percent to the outlying" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allocate 60 percent of BIE funds for Bureau-funded schools", amt := "60%", refs := [⟨UsLaw.Usc.T25.«s2021», "", none⟩], quote := "60 percent for Bureau-funded schools," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allocate 40 percent of BIE funds for Tribal Colleges and Universities", amt := "40%", refs := [⟨UsLaw.Usc.T20.«s1059c», "d/3", some 36⟩], quote := "40 percent for Tribal Colleges and Universities," }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve 5 percent of remaining funds to carry out section 312", amt := "5%", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "", none⟩], quote := "5 percent to carry out section 312" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve 67 percent of remaining funds to carry out section 313", amt := "67%", refs := [⟨UsLaw.Stat.C116.«260_dM_s313», "", none⟩], quote := "67 percent to carry out section 313" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve 28 percent of remaining funds to carry out section 314", amt := "28%", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "", none⟩], quote := "28 percent to carry out section 314" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dM_s312 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dM_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make supplemental Emergency Education Relief grants to Governors", when := "within 30 days of enactment", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/2", some 2⟩], quote := "the Secretary shall make supplemental Emergency" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $2,750,000,000 for Non-Public Schools grants", amt := "$2,750,000,000", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "d", some 10⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2", some 14⟩], quote := "the Secretary shall reserve $2,750,000,000 of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 60 percent based on relative population aged 5-24", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/1", some 1⟩], quote := "60 percent on the basis of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 40 percent based on relative ESEA counted children", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/1", some 1⟩], quote := "40 percent on the basis of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Governor", what := "provide emergency support grants to significantly impacted LEAs", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/1", some 1⟩], quote := "provide emergency support through grants to local" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Governor", what := "provide emergency support grants to significantly impacted IHEs", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/1", some 1⟩], quote := "provide emergency support through grants to institutions" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Governor", what := "provide support to essential IHEs, LEAs, or educational entities", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/1", some 4⟩], quote := "provide support to any other institution of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot described amount to Governors with approved applications", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/1/B", some 13⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2", some 14⟩], quote := "the Secretary shall allot the amount described" },
        { kind := .duty, who := "Governor", what := "designate State educational agency to administer the program", quote := "The Governor shall designate the State educational" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/1/B", some 13⟩, rules := [{ kind := .effect, who := "State allotment", what := "proportional to low-income non-public school children in State", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/1/A", some 12⟩], quote := "An allotment for a State under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice inviting applications for reserved funds", when := "within 30 days after enactment", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/2", some 2⟩], quote := "issue a notice inviting applications for funds" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny application within 15 days of receipt", when := "within 15 days after receipt", quote := "approve or deny an application not later" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "State educational agency", what := "distribute program info and make application easily available", quote := "distribute information about the program to non-public" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "State educational agency", what := "process all applications submitted promptly", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/A/ii", some 30⟩], quote := "process all applications submitted promptly, in accordance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B/iii", some 21⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide services or assistance to qualifying non-public schools", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/B", some 31⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/C", some 35⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4", some 36⟩], quote := "ensure that services or assistance is provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B/iii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B/iii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B/iii/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B/iv", some 25⟩, rules := [{ kind := .duty, who := "State educational agency", what := "obligate all provided funds expeditedly and timely", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/2", some 2⟩], quote := "obligate all funds provided under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2/B/v", some 26⟩, rules := [{ kind := .duty, who := "State educational agency", what := "obligate funds not later than 6 months after receipt", when := "within 6 months after receiving funds", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/2", some 2⟩], quote := "obligate funds to provide services or assistance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/A/i", some 29⟩, rules := [{ kind := .duty, who := "State educational agency", what := "make application available within 30 days after receiving funds", when := "within 30 days after receipt", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/B", some 31⟩], quote := "make the application for services or assistance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/A/ii", some 30⟩, rules := [{ kind := .duty, who := "State educational agency", what := "approve or deny application within 30 days of receipt", when := "within 30 days after receipt", quote := "approve or deny an application not later than 30 days" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/B", some 31⟩, rules := [{ kind := .duty, who := "non-public school", what := "submit application with required information to State educational agency", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "d/4", some 36⟩], quote := "Each non-public school desiring services or assistance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/B/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/3/C", some 35⟩, rules := [{ kind := .duty, who := "State educational agency", what := "prioritize services to low-income and most impacted schools", quote := "A State educational agency receiving funds under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4", some 36⟩, rules := [{ kind := .duty, who := "non-public school", what := "use services or assistance for educational disruptions from emergency", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/A", some 37⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/B", some 38⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/C", some 39⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/D", some 40⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/E", some 41⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/F", some 42⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/G", some 43⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/H", some 44⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/I", some 45⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/J", some 46⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/K", some 47⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/L", some 48⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/M", some 49⟩], quote := "A non-public school receiving services or assistance" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/H", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/J", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/K", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/L", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/4/M", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/5", some 50⟩, rules := [{ kind := .permission, who := "State educational agency", what := "reserve up to greater of $200,000 or 0.5% for administration", amt := "not more than greater of $200,000 or 0.5%", quote := "reserve not more than the greater of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/6", some 51⟩, rules := [{ kind := .duty, who := "State educational agency", what := "return remaining unobligated funds to Governor after 6 months", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "c", some 6⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/1/A", some 12⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/2", some 14⟩], quote := "return such remaining unobligated funds to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/A", some 53⟩, rules := [{ kind := .duty, who := "public agency", what := "hold control of funds, title, and administer property", quote := "The control of funds for the services" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/B/i", some 55⟩, rules := [{ kind := .duty, who := "public agency", what := "provide services via public employees or by contract", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/B/i/I", some 56⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/B/i/II", some 57⟩], quote := "The provision of services or assistance to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/B/i/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/B/i/II", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/B/ii", some 58⟩, rules := [{ kind := .duty, who := "provider", what := "be independent of school and under public agency supervision", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/A", some 53⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "d/7/B/i", some 55⟩], quote := "such employee, individual, association, agency, or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/8", some 59⟩, rules := [{ kind := .duty, who := "provider", what := "ensure all services, assistance, and items are secular", quote := "All services or assistance provided under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/9", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/9/A", some 61⟩, rules := [{ kind := .duty, who := "non-public school", what := "submit assurance of not receiving post-enactment PPP loan", quote := "submit to the State an assurance, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "d/9/B", some 62⟩, rules := [{ kind := .right, who := "non-public school", what := "eligible for services if received pre-enactment PPP loan", quote := "shall be eligible to receive services or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "e", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "e/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "e/1/A", some 65⟩, rules := [{ kind := .prohibition, who := "person", what := "use funds for financial assistance to scholarship organizations", quote := "Funds provided under this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "e/1/B", some 66⟩, rules := [{ kind := .prohibition, who := "person", what := "use funds to provide or support vouchers or scholarships", quote := "to provide or support vouchers, tuition tax" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "e/2", some 67⟩, rules := [{ kind := .permission, who := "State", what := "use funds for prohibited assistance to continuing eligible students", cond := ["students received such assistance under CARES Act"], refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "e/1", some 64⟩], quote := "a State may use funds provided under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "e/3", some 68⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "does not add restrictions to CARES Act funds", quote := "Nothing in this subsection shall be interpreted" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s312», "f", some 69⟩, rules := [{ kind := .duty, who := "Governor", what := "return unobligated funds to Secretary after 1 year", when := "not later than 1 year", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "a/2", some 2⟩], quote := "Each Governor shall return to the Secretary" },
        { kind := .duty, who := "Secretary", what := "reallocate returned funds to remaining States", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "b", some 3⟩, ⟨UsLaw.Stat.C116.«260_dM_s312», "c", some 6⟩], quote := "the Secretary shall reallocate such funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_260_dM_s313 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dM_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make supplemental ESSER grants to State educational agencies", when := "within 30 days of enactment", quote := "the Secretary shall make supplemental elementary and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate grants in proportion to recent ESEA part A funds", refs := [⟨UsLaw.Stat.C116.«260_dM_s313», "a", some 0⟩], quote := "allocated by the Secretary to each State" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "subgrant not less than 90 percent to LEAs", amt := "not less than 90%", quote := "Each State shall allocate not less than" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d", some 3⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for specified response and education activities", refs := [⟨UsLaw.Stat.C116.«260_dM_s313», "d/1", some 4⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/2", some 5⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/3", some 6⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/4", some 7⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/5", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/6", some 9⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/7", some 10⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/8", some 11⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/9", some 12⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/10", some 13⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/11", some 14⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/12", some 15⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/13", some 20⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/14", some 21⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "d/15", some 22⟩], quote := "may use the funds for any of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/12/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/12/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/12/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/12/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "d/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "e", some 23⟩, rules := [{ kind := .permission, who := "State", what := "reserve up to 0.5% for admin, remainder for emergencies", amt := "not more than 0.5%", refs := [⟨UsLaw.Stat.C116.«260_dM_s313», "c", some 2⟩], quote := "a State may reserve not more than" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "f", some 24⟩, rules := [{ kind := .duty, who := "State", what := "submit detailed accounting report to Secretary within 6 months", when := "not later than 6 months after receiving funding", quote := "submit a report to the Secretary, not" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s313», "g", some 25⟩, rules := [{ kind := .duty, who := "State", what := "return to Secretary funds not awarded within 1 year", when := "within 1 year of receiving funds", quote := "A State shall return to the Secretary" },
        { kind := .duty, who := "Secretary", what := "reallocate returned funds to remaining States", refs := [⟨UsLaw.Stat.C116.«260_dM_s313», "b", some 1⟩], quote := "the Secretary shall reallocate such funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_260_dM_s314 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dM_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 37.5 percent based on relative Pell non-distance FTE enrollment", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "37.5 percent according to the relative share" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 37.5 percent based on relative Pell non-distance student count", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "37.5 percent according to the relative share" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 11.5 percent based on relative non-Pell non-distance FTE enrollment", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "11.5 percent according to the relative share" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 11.5 percent based on relative non-Pell non-distance student count", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "11.5 percent according to the relative share" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 1 percent based on relative Pell distance FTE enrollment", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "1 percent according to the relative share" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "allocate 1 percent based on relative Pell distance student count", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "1 percent according to the relative share" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 7.5 percent for additional awards under specified programs", amt := "7.5 percent", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/A", some 9⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/B", some 13⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/C", some 14⟩], quote := "allocated by the Secretary proportionally to such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "allot 70 percent based on Pell Grant recipient ratio", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/A", some 9⟩], quote := "70 percent according to a ratio equivalent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "allot 20 percent based on total enrolled student ratio", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/A", some 9⟩], quote := "20 percent according to a ratio equivalent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/A/iii", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "allot 10 percent based on total endowment size ratio", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/A", some 9⟩], quote := "10 percent according to a ratio equivalent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot to eligible institutions in proportion to FY 2020 funding", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/2", some 8⟩], quote := "the Secretary shall allot to each eligible" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot funding according to formula in section 316(d)(3) of the HEA", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/2", some 8⟩], quote := "the Secretary shall allot funding according to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 0.5 percent for unmet needs and publish application with briefing", when := "no later than 60 calendar days", amt := "0.5 percent", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩], quote := "the Secretary shall publish an application for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "a/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 3 percent to proprietary institutions using subsection (a)(1) formula", amt := "3 percent", refs := [⟨UsLaw.Stat.C116.«260_dM_s311», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "3 percent to institutions of higher education" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute funds under subsection (a)(1) using title IV HEA systems", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "The funds made available to each institution" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate amounts under (a)(1) and (a)(4) within 30 days if practicable", cond := ["practicable"], when := "within 30 calendar days of enactment", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/4", some 16⟩], quote := "under subsections (a)(1) and (a)(4) within" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate amounts under subsection (a)(2) within 60 days if practicable", cond := ["practicable"], when := "within 60 calendar days of enactment", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/2", some 8⟩], quote := "under subsection (a)(2) within 60 calendar" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate amounts under subsection (a)(3) within 120 days if practicable", cond := ["practicable"], when := "within 120 calendar days of enactment", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/3", some 15⟩], quote := "under subsection (a)(3) within 120 calendar" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "c/1", some 24⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "defray expenses associated with coronavirus", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "c", some 23⟩], quote := "defray expenses associated with coronavirus" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "c/2", some 25⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "carry out student support activities authorized by the HEA", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "c", some 23⟩], quote := "carry out student support activities authorized by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "c/3", some 26⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "provide financial aid grants to students prioritizing exceptional need", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "c", some 23⟩], quote := "provide financial aid grants to students" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/1", some 28⟩, rules := [{ kind := .permission, who := "Historically Black College and University or Minority Serving Institution", what := "use prior awards under titles III, V, and VII for coronavirus", quote := "may use prior awards provided under titles" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/2", some 29⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "use CARES Act section 18004 funds under section 314(c) terms", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "c", some 23⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "d/5", some 32⟩], quote := "may use those funds under the terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/3", some 30⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "use funds for recruitment, marketing, endowments, athletics, sectarian, or executive pay", quote := "No funds received by an institution of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "use remaining CARES Act section 18004(a)(1) funds for section 314(a)(1)", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩], quote := "shall be used by the Secretary to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/5", some 32⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "provide required student financial aid grants and 50 percent CARES repurposing", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "c/3", some 26⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "d/2", some 29⟩], quote := "Institutions of higher education receiving allocations under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/6/A", some 34⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "have allocation reduced by 50 percent and restricted in fund use", cond := ["required to remit excise tax under section 4968"], exc := ["designated an eligible institution under section 448"], amt := "50 percent reduction", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "c/3", some 26⟩], quote := "shall have its allocation under this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/6/B", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of subparagraph (A) upon application demonstrating need", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "d/6/A", some 34⟩], quote := "The Secretary may waive the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/7", some 36⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "use funds except for activities described in subsection (c)(3)", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "c/3", some 26⟩], quote := "may only use funds received under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/8", some 37⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "not submit new or revised application if approved under CARES Act", cond := ["approved under section 18004(a) of CARES Act"], quote := "shall not be required to submit a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "d/9", some 38⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "use funds apportioned by (a)(1)(E) or (F) except under (c)(3)", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "c/3", some 26⟩], quote := "may only use funds apportioned by such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "e", some 39⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "submit detailed accounting report to Secretary within 6 months and subsequently", when := "not later than 6 months after receiving funding", quote := "An institution receiving funds under this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s314», "f", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate unapplied funds to eligible applicant institutions using (a)(1) formula", refs := [⟨UsLaw.Stat.C116.«260_dM_s314», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/2", some 8⟩, ⟨UsLaw.Stat.C116.«260_dM_s314», "a/4", some 16⟩], quote := "shall be reallocated to eligible institutions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_260_dM_s315 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dM_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s315», "", none⟩, rules := [{ kind := .duty, who := "entity receiving funds", what := "continue to pay employees and contractors during disruptions to greatest extent practicable", cond := ["practicable"], quote := "shall, to the greatest extent practicable, continue" }] }],
    worded := [none] }

noncomputable def c_260_dM_s316 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dM_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "1", some 0⟩, rules := [{ kind := .definition, who := "elementary education and secondary education", what := "meaning given under State law", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩], quote := "have the meaning given such terms under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "2", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given such term in title I of the HEA", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Education", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩], quote := "means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States, DC, and Puerto Rico", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩], quote := "means each of the 50 States" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "5", some 4⟩, rules := [{ kind := .definition, who := "cost of attendance", what := "meaning given in section 472 of the HEA", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "6/A", some 6⟩, rules := [{ kind := .definition, who := "Non-public school", what := "non-public elementary/secondary school accredited, licensed, or operating under State law", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩, ⟨UsLaw.Stat.C116.«260_dM_s316», "6/B", some 7⟩], quote := "is accredited, licensed, or otherwise operates" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "6/B", some 7⟩, rules := [{ kind := .definition, who := "Non-public school", what := "non-public elementary/secondary school in existence prior to the qualifying emergency", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩, ⟨UsLaw.Stat.C116.«260_dM_s316», "6/A", some 6⟩], quote := "was in existence prior to the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "7", some 8⟩, rules := [{ kind := .definition, who := "public school", what := "a public elementary or secondary school", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩], quote := "means a public elementary or secondary school" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "8", some 9⟩, rules := [{ kind := .definition, who := "other term defined in section 8101 of ESEA", what := "meaning given in section 8101 of the ESEA", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩], quote := "shall have the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s316», "9", some 10⟩, rules := [{ kind := .definition, who := "qualifying emergency", what := "meaning given in section 3502(a)(4) of CARES Act", refs := [⟨UsLaw.Stat.C116.«260_dM_s316», "", none⟩], quote := "has the meaning given the term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_260_dM_s317 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dM_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s317», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide assurances of maintenance of effort for education spending in FY 2022", when := "at time of award", refs := [⟨UsLaw.Stat.C116.«260_dM_s312», "", none⟩, ⟨UsLaw.Stat.C116.«260_dM_s313», "", none⟩], quote := "a State shall provide assurances that such" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dM_s317», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement in subsection (a) for States experiencing precipitous financial decline", refs := [⟨UsLaw.Stat.C116.«260_dM_s317», "a", some 0⟩], quote := "The Secretary may waive the requirement in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s1003 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s1003», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s1003/b/1", what := "not construed to affect obligations incurred before January 1, 2021", quote := "shall not be construed to affect" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s200 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s200»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s200», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "cited as Continued Assistance for Unemployed Workers Act of 2020", quote := "may be cited as the ‘Continued" }] }],
    worded := [none] }

noncomputable def c_260_dN_s201 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s201», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s201/c/1", what := "take effect as if enacted in CARES Act division A", exc := ["decision issued on appeal or review before Dec. 27, 2020"], quote := "shall take effect as if enacted as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s201», "g", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s201/a, /us/pl/116/260/dN/s201/b, /us/pl/116/260/dN/s201/c, /us/pl/116/260/dN/s201/d", what := "apply as if included in CARES Act", exc := ["week of unemployment commenced before Dec. 27, 2020"], quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s201», "e", some 2⟩, rules := [{ kind := .effect, who := "assistance payment under section 2102", what := "not considered overpayment if made during period determined by Secretary", cond := ["individual transitioned to section 2107 eligibility on Dec. 27, 2020"], exc := ["individual receives section 2102 and section 2107 payments same week"], quote := "shall not be considered to be an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s201», "f", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/s2102/c/1/A/i", what := "applied by substituting December 1, 2020 for January 27, 2020", cond := ["covered individual first files application after Dec. 27, 2020"], quote := "shall be applied by substituting ‘December 1" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_260_dN_s206 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s206», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s206", what := "applies as if included in CARES Act", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C116.«260_dN_s206», "d/2", some 2⟩], quote := "shall apply as if included in" },
        { kind := .prohibition, who := "United States", what := "pay amount under amendments for weeks commencing before enactment", refs := [⟨UsLaw.Stat.C116.«260_dN_s206», "", none⟩], quote := "no amount shall be payable by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s206», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s206/c/1", what := "applies to individuals whose benefit years expire after enactment", quote := "shall apply to individuals whose benefit" }] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_113_s107, c_113_s201, c_113_s203, c_113_s204, c_113_s205, c_113_s206, c_113_s209, c_113_s432, c_113_s501, c_113_s502, c_113_s504, c_113_s505, c_113_s506, c_113_s601, c_113_s832, c_113_s833, c_13_s1, c_136_dA_s2101, c_136_dA_s3112, c_136_dA_s3501, c_136_dA_s3511, c_136_dA_s3853, c_136_dA_s3854, c_136_dA_s3855, c_136_dA_s3856, c_136_dA_s3861, c_136_dA_s4001, c_136_dB_s12003, c_136_dB_s12005, c_136_dB_s15002, c_136_dB_s18001, c_136_dB_s18002, c_136_dB_s18003, c_136_dB_s18004, c_136_dB_s18005, c_136_dB_s18006, c_136_dB_s18007, c_136_dB_s18008, c_136_dB_s21007, c_136_dB_s21008, c_136_dB_s21010, c_136_dB_s21011, c_136_dB_s21012, c_136_s1, c_139_s1, c_145_s1, c_159_dB_s1101, c_159_dD_s4201, c_159_dD_s4202, c_164_s1, c_17_s1, c_17_s2, c_17_s3, c_179_s1, c_182_s1, c_188_s1, c_188_s101, c_188_s303, c_205_s1, c_206_s1, c_211_s1, c_211_s2, c_211_s3, c_215_dB_s1302, c_22_s603, c_222_s1, c_223_s1, c_223_s2, c_223_s3, c_249_s1, c_251_s1, c_251_s2, c_251_s6, c_258_s1, c_260_dA_s787, c_260_dAA_s506, c_260_dAA_s508, c_260_dAA_s509, c_260_dAA_s510, c_260_dFF_s1, c_260_dFF_s101, c_260_dFF_s104, c_260_dFF_s1201, c_260_dFF_s2, c_260_dFF_s2001, c_260_dFF_s201, c_260_dFF_s2101, c_260_dFF_s3, c_260_dFF_s301, c_260_dFF_s311, c_260_dFF_s314, c_260_dFF_s321, c_260_dFF_s342, c_260_dFF_s351, c_260_dFF_s361, c_260_dFF_s4, c_260_dFF_s5, c_260_dFF_s6, c_260_dFF_s603, c_260_dFF_s7, c_260_dFF_s701, c_260_dFF_s702, c_260_dFF_s705, c_260_dFF_s706, c_260_dFF_s8, c_260_dFF_s9, c_260_dH_s316, c_260_dK_s7042, c_260_dK_tVIII, c_260_dM_s311, c_260_dM_s312, c_260_dM_s313, c_260_dM_s314, c_260_dM_s315, c_260_dM_s316, c_260_dM_s317, c_260_dN_s1003, c_260_dN_s200, c_260_dN_s201, c_260_dN_s206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_113_s107, c_113_s201, c_113_s203, c_113_s204, c_113_s205, c_113_s206, c_113_s209, c_113_s432, c_113_s501, c_113_s502, c_113_s504, c_113_s505, c_113_s506, c_113_s601, c_113_s832, c_113_s833, c_13_s1, c_136_dA_s2101, c_136_dA_s3112, c_136_dA_s3501, c_136_dA_s3511, c_136_dA_s3853, c_136_dA_s3854, c_136_dA_s3855, c_136_dA_s3856, c_136_dA_s3861, c_136_dA_s4001, c_136_dB_s12003, c_136_dB_s12005, c_136_dB_s15002, c_136_dB_s18001, c_136_dB_s18002, c_136_dB_s18003, c_136_dB_s18004, c_136_dB_s18005, c_136_dB_s18006, c_136_dB_s18007, c_136_dB_s18008, c_136_dB_s21007, c_136_dB_s21008, c_136_dB_s21010, c_136_dB_s21011, c_136_dB_s21012, c_136_s1, c_139_s1, c_145_s1, c_159_dB_s1101, c_159_dD_s4201, c_159_dD_s4202, c_164_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_17_s1, c_17_s2, c_17_s3, c_179_s1, c_182_s1, c_188_s1, c_188_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_188_s303, c_205_s1, c_206_s1, c_211_s1, c_211_s2, c_211_s3, c_215_dB_s1302, c_22_s603, c_222_s1, c_223_s1, c_223_s2, c_223_s3, c_249_s1, c_251_s1, c_251_s2, c_251_s6, c_258_s1, c_260_dA_s787, c_260_dAA_s506, c_260_dAA_s508, c_260_dAA_s509, c_260_dAA_s510, c_260_dFF_s1, c_260_dFF_s101, c_260_dFF_s104, c_260_dFF_s1201, c_260_dFF_s2, c_260_dFF_s2001, c_260_dFF_s201, c_260_dFF_s2101, c_260_dFF_s3, c_260_dFF_s301, c_260_dFF_s311, c_260_dFF_s314, c_260_dFF_s321, c_260_dFF_s342, c_260_dFF_s351, c_260_dFF_s361].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_260_dFF_s4, c_260_dFF_s5, c_260_dFF_s6, c_260_dFF_s603, c_260_dFF_s7, c_260_dFF_s701, c_260_dFF_s702, c_260_dFF_s705, c_260_dFF_s706, c_260_dFF_s8, c_260_dFF_s9, c_260_dH_s316, c_260_dK_s7042, c_260_dK_tVIII, c_260_dM_s311, c_260_dM_s312, c_260_dM_s313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_260_dM_s314, c_260_dM_s315, c_260_dM_s316, c_260_dM_s317, c_260_dN_s1003, c_260_dN_s200, c_260_dN_s201, c_260_dN_s206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N5
