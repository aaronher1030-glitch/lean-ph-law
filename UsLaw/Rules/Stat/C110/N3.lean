import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S13
import UsLaw.Stat.C108.S1
import UsLaw.Stat.C108.S2
import UsLaw.Stat.C110.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S1

namespace UsLaw.Rules.Stat.C110.N3
open UsLaw

noncomputable def c_245_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years ending after December 31, 2007", quote := "apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s102», "c", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/108/311/s104/b", what := "Working Families Tax Relief Act section 105 does not apply", refs := [⟨UsLaw.Stat.C108.«311_s105», "", none⟩], quote := "shall not apply to section 104(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_245_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s103», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after December 31, 2007", when := "after December 31, 2007", quote := "apply to bonds issued after December 31," }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s103», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/ch736/s143/l/4/B", what := "applied by substituting 30 years for 25 years", cond := ["issued after December 31, 2007, and before June 17, 2008"], when := "after December 31, 2007, and before June 17, 2008", quote := "shall be applied by substituting ‘30 years’" }] }],
    worded := [some 0, some 1] }

noncomputable def c_245_s104 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s104", what := "apply with respect to deaths and disabilities on or after January 1, 2007", when := "on or after January 1, 2007", quote := "shall apply with respect to deaths" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "plan or contract", what := "treated as operated in accordance with plan terms", cond := ["subparagraph d/2 applies to amendment"], refs := [⟨UsLaw.Stat.C110.«245_s104», "d/2/B/iii", some 11⟩], quote := "shall be treated as being operated" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "d/2/A", what := "applies to amendment made pursuant to subsection a on or before deadline", refs := [⟨UsLaw.Stat.C110.«245_s104», "d/2/B/i/I", some 6⟩, ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/i/II", some 7⟩], quote := "Subparagraph (A) shall apply to any" },
        { kind := .effect, who := "d/2/B/i/II", what := "apply by substituting 2012 for 2010", scope := "governmental plan", refs := [⟨UsLaw.Usc.T26.«s414», "d", some 19⟩, ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/i/II", some 7⟩], quote := "substituting ‘2012’ for ‘2010’ in" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "d/2", what := "does not apply unless operated as if in effect and applied retroactively", refs := [⟨UsLaw.Stat.C110.«245_s104», "d/2", some 2⟩, ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/iii", some 11⟩], quote := "This paragraph shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/iii/I", some 12⟩, rules := [{ kind := .effect, who := "d/2/B/iii", what := "begins on effective date specified by the plan", refs := [⟨UsLaw.Stat.C110.«245_s104», "d/2/B/iii", some 11⟩], quote := "beginning on the effective date specified" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/iii/II", some 13⟩, rules := [{ kind := .effect, who := "d/2/B/iii", what := "ends on deadline in clause i/II or adoption date if earlier", refs := [⟨UsLaw.Stat.C110.«245_s104», "d/2/B/iii", some 11⟩, ⟨UsLaw.Stat.C110.«245_s104», "d/2/B/i/II", some 7⟩], quote := "ending on the date described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_245_s105 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s105/b", what := "apply to years beginning after December 31, 2008", quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "c/1", some 2⟩, rules := [{ kind := .effect, who := "plan or annuity contract", what := "treated as operated under terms during specified period", cond := ["c/2 applies"], refs := [⟨UsLaw.Stat.C110.«245_s105», "c/2/B/i", some 8⟩], quote := "treated as being operated in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "c/2/A", some 4⟩, rules := [{ kind := .other, who := "amendment", what := "made pursuant to subsection (b)(1) by applicable plan deadline", refs := [⟨UsLaw.Stat.C110.«245_s105», "c/2/A/i", some 5⟩, ⟨UsLaw.Stat.C110.«245_s105», "c/2/A/ii", some 6⟩], quote := "This subsection shall apply to any amendment" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "c/2/A/i", some 5⟩, rules := [{ kind := .other, who := "amendment", what := "made pursuant to amendment made by subsection (b)(1)", quote := "pursuant to any amendment made by subsection" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "c/2/A/ii", some 6⟩, rules := [{ kind := .other, who := "amendment", what := "made on or before last day of specified plan year", quote := "on or before the last day of" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "c/2/B", some 7⟩, rules := [{ kind := .other, who := "amendment", what := "operated as in effect and applied retroactively", refs := [⟨UsLaw.Stat.C110.«245_s105», "c/2/B/i", some 8⟩, ⟨UsLaw.Stat.C110.«245_s105», "c/2/B/ii", some 9⟩], quote := "This subsection shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "c/2/B/i", some 8⟩, rules := [{ kind := .other, who := "plan or contract", what := "operated as if amendment were in effect during period", refs := [⟨UsLaw.Stat.C110.«245_s105», "c/2/A/i", some 5⟩, ⟨UsLaw.Stat.C110.«245_s105», "c/2/A/ii", some 6⟩], quote := "operated as if such plan or contract" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "c/2/B/ii", some 9⟩, rules := [{ kind := .other, who := "plan or contract amendment", what := "applies retroactively for such period", refs := [⟨UsLaw.Stat.C110.«245_s105», "c/2/B/i", some 8⟩], quote := "applies retroactively for such period" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s105», "a/2", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s105/a", what := "apply to remuneration paid after December 31, 2008", quote := "shall apply to remuneration paid after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_245_s107 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to individuals called to active duty on or after December 31, 2007", when := "ordered or called to active duty on or after December 31, 2007", quote := "apply to individuals ordered or called to" }] }],
    worded := [some 0] }

noncomputable def c_245_s109 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s109», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s109", what := "apply with respect to deaths from injuries on or after June 17, 2008", exc := ["d/2", "d/3"], when := "on or after June 17, 2008", refs := [⟨UsLaw.Stat.C110.«245_s109», "d/2", some 2⟩, ⟨UsLaw.Stat.C110.«245_s109», "d/3", some 3⟩], quote := "shall apply with respect to deaths" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s109», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s109", what := "apply to contribution for pre-enactment death if within 1 year of enactment", cond := ["contribution made within 1 year of enactment"], refs := [⟨UsLaw.Usc.T26.«s408A», "e/2", some 87⟩, ⟨UsLaw.Usc.T26.«s530», "d/5", some 56⟩, ⟨UsLaw.Usc.T10.«s1477», "", none⟩, ⟨UsLaw.Usc.T38.«s1967», "", none⟩], quote := "shall apply to any contribution made" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s109», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s408A/e/1", what := "apply to taxable years beginning after December 31, 2007", when := "after December 31, 2007", refs := [⟨UsLaw.Usc.T26.«s408A», "e/1", some 81⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_245_s110 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s110/a", what := "apply to taxable years beginning after December 31, 2007", quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_245_s111 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s111», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s111", what := "apply to amounts paid after June 17, 2008", when := "after 2008-06-17", refs := [⟨UsLaw.Stat.C110.«245_s111», "", none⟩], quote := "shall apply to amounts paid after the date" }] }],
    worded := [some 0] }

noncomputable def c_245_s112 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s112", what := "applies to payments made before, on, or after June 17, 2008", quote := "shall apply to payments made before," }] }],
    worded := [some 0] }

noncomputable def c_245_s113 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s113», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s113", what := "apply to sales or exchanges after June 17, 2008", quote := "shall apply to sales or exchanges after the" }] }],
    worded := [some 0] }

noncomputable def c_245_s114 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s114», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to distributions made after June 17, 2008", quote := "shall apply to distributions made after" }] }],
    worded := [some 0] }

noncomputable def c_246_s3301 : Coverage :=
  { sec := UsLaw.Stat.C110.«246_s3301»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«246_s3301», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Softwood Lumber Act of 2008", quote := "cited as the ‘Softwood Lumber Act" }] },
      { loc := ⟨UsLaw.Stat.C110.«246_s3301», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 60 days after enactment", quote := "shall take effect on the date that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_252_s1408 : Coverage :=
  { sec := UsLaw.Stat.C110.«252_s1408»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«252_s1408», "c", some 0⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "transfer funds into Buying Power Maintenance Account without advance appropriation requirement", scope := "funds appropriated after FY 2008", quote := "may transfer funds into its Buying" }] }],
    worded := [some 0] }

noncomputable def c_253_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«253_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«253_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/253", what := "cited as Federal Aviation Administration Extension Act of 2008", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_256_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«256_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«256_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/256/s1", what := "section not to alter appropriations or durations under specified Acts", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "Nothing in this section" }] }],
    worded := [some 0] }

noncomputable def c_28_s6611 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s6611»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s6611», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s6611", what := "takes effect as if included in Pension Protection Act s1106", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_28_s6612 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s6612»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s6612», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in Pub. L. 109–280 provisions", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_28_s6613 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s6613»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s6613», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to transfers after May 25, 2007", quote := "shall apply to transfers after the" }] }],
    worded := [some 0] }

noncomputable def c_28_s6614 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s6614»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s6614», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s6614/a", what := "take effect as if included in section 402 of PPA", quote := "take effect as if included in section" }] }],
    worded := [some 0] }

noncomputable def c_28_s6615 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s6615»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s6615», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s6615", what := "effective as if included in Pension Protection Act of 2006", quote := "take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_28_s8201 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8201», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/28/tVIII/sB", what := "cited as Small Business and Work Opportunity Tax Act of 2007", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_28_s8211 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8211»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8211», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8211", what := "applies to individuals beginning work for employer after May 25, 2007", when := "after May 25, 2007", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_28_s8212 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8212»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8212», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2006", when := "taxable years beginning after December 31, 2006", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_28_s8213 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8213»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8213», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "applies to tips received for services performed after Dec. 31, 2006", refs := [⟨UsLaw.Stat.C110.«28_s8213», "", none⟩], quote := "shall apply to tips received for" }] }],
    worded := [some 0] }

noncomputable def c_28_s8214 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8214»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8214», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8214", what := "apply to sections 45B and 51 credits and carrybacks", when := "taxable years beginning after 2006-12-31", refs := [⟨UsLaw.Stat.C110.«28_s8214», "", none⟩, ⟨UsLaw.Usc.T26.«s45B», "", none⟩, ⟨UsLaw.Usc.T26.«s51», "", none⟩], quote := "shall apply to credits determined under sections 45B" }] }],
    worded := [some 0] }

noncomputable def c_28_s8236 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8236»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8236», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8236", what := "applied: to taxable years beginning after December 31, 2006", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_28_s8241 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8241»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8241», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to taxable years beginning after enactment date", when := "after May 25, 2007", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_287_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«287_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«287_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/287", what := "effective on enactment date or July 26, 2008, whichever earlier", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_289_dC_s3000 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3000»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3000», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/289/dC", what := "cited as Housing Assistance Tax Act of 2008", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3002 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3002», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to buildings placed in service after July 30, 2008", when := "after July 30, 2008", quote := "shall apply to buildings placed in" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3003 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3003»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3003», "h/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to buildings placed in service after July 30, 2008", exc := ["provided in paragraph (2)"], when := "after July 30, 2008", refs := [⟨UsLaw.Stat.C110.«289_dC_s3003», "h/2", some 2⟩], quote := "shall apply to buildings placed in" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3003», "h/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3003», "h/2/A", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to buildings allocated housing credit amounts after July 30, 2008", when := "after July 30, 2008", quote := "shall apply to buildings with respect" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3003», "h/2/B", some 4⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to buildings financed with bonds allocated after July 30, 2008", when := "after July 30, 2008", refs := [⟨UsLaw.Usc.T26.«s42», "h/1", some 222⟩, ⟨UsLaw.Usc.T26.«s42», "h/4", some 281⟩], quote := "shall apply [to] buildings financed with" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_289_dC_s3004 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3004»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to buildings placed in service after July 30, 2008", exc := ["otherwise provided in this subsection"], when := "after July 30, 2008", refs := [⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2", some 2⟩, ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/3", some 7⟩, ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/4", some 8⟩, ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/5", some 9⟩, ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/6", some 10⟩], quote := "shall apply to buildings placed in" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2/A", some 3⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "apply to interests in buildings disposed of after July 30, 2008", when := "after July 30, 2008", quote := "interests in buildings disposed [of] after" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2/B", some 4⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "apply to building interests disposed on or before July 30, 2008", cond := ["i/2/B/i", "i/2/B/ii"], when := "on or before July 30, 2008", refs := [⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2/B/i", some 5⟩, ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2/B/ii", some 6⟩], quote := "interests in buildings disposed of on" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "building reasonably expected to operate as qualified low-income building", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "reasonably expected that such building will" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "taxpayer elects application of this subparagraph", refs := [⟨UsLaw.Stat.C110.«289_dC_s3004», "i/2/B", some 4⟩], quote := "taxpayer elects the application of this" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/3", some 7⟩, rules := [{ kind := .effect, who := "amendments made by subsection (d)", what := "apply to allocations made after December 31, 2008", when := "after December 31, 2008", quote := "shall apply to allocations made after" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/4", some 8⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "apply to determinations made after July 30, 2008", when := "after July 30, 2008", quote := "shall apply to determinations made after" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/5", some 9⟩, rules := [{ kind := .effect, who := "amendment made by subsection (f)", what := "apply to determinations made after July 30, 2008", when := "after July 30, 2008", quote := "shall apply to determinations made after" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3004», "i/6", some 10⟩, rules := [{ kind := .effect, who := "amendment made by subsection (g)", what := "apply to buildings placed in service before, on, or after July 30, 2008", quote := "shall apply to buildings placed in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_289_dC_s3007 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3007»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3007», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to repayments of loans received after July 30, 2008", when := "after July 30, 2008", quote := "shall apply to repayments of loans" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3008 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3008»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3008», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to qualified residential rental project determinations after July 30, 2008", when := "periods beginning after July 30, 2008", quote := "apply to determinations of the status of" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3009 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3009»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3009», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to area median gross income determinations after 2008", when := "calendar years after 2008", quote := "apply to determinations of area median gross" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3010 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3010»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3010», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to years ending after July 30, 2008", when := "years ending after July 30, 2008", quote := "apply to years ending after the date" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3011 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3011»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3011», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to residences purchased on or after April 9, 2008", when := "in taxable years ending on or after such date", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3012 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3012»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3012», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3012", what := "apply to taxable years beginning after December 31, 2007", when := "after 2007-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3021 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3021»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3021», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after July 30, 2008", when := "after July 30, 2008", quote := "apply to bonds issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3022 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3022»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3022», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3022/b", what := "apply to section 42 credits attributable to buildings placed in service post-2007", when := "after 2007-12-31", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "shall apply to credits determined under section 42" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3022», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3022/c", what := "apply to section 47 credits for post-2007 rehabilitation expenditures", when := "after 2007-12-31", refs := [⟨UsLaw.Usc.T26.«s47», "", none⟩], quote := "shall apply to credits determined under section 47" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3022», "d/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3022/a", what := "apply to bonds issued after July 30, 2008", when := "after 2008-07-30", quote := "shall apply to bonds issued after the date" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_289_dC_s3023 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3023»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3023», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3023", what := "apply to guarantees made after July 30, 2008", when := "after 2008-07-30", quote := "apply to guarantees made after the date" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3025 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3025»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3025», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3025", what := "apply to expenditures taken into account for periods after December 31, 2007", when := "after December 31, 2007", quote := "shall apply to expenditures properly taken" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3026 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3026»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3026», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after May 1, 2008", when := "after May 1, 2008", quote := "apply to bonds issued after May 1," }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3081 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3081»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3081», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3081", what := "apply to taxable years ending after March 31, 2008", when := "after March 31, 2008", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T31.«s1324», "", none⟩], quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3092 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3092»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3092», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3092", what := "apply to sales and exchanges after December 31, 2008", quote := "shall apply to sales and exchanges after December" }] }],
    worded := [some 0] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«293_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Tom Lantos and Henry J. Hyde Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_300_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«300_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«300_s1», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/81", what := "amendment by subsection (a) effective as if enacted July 31, 2008", quote := "shall take effect as if enacted on" }] },
      { loc := ⟨UsLaw.Stat.C110.«300_s1», "b", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/300/s1", what := "section not to alter appropriations or durations under specified Acts", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "Nothing in this section" }] }],
    worded := [some 1, some 2] }

noncomputable def c_312_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«312_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«312_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110–312", what := "short title: United States Parole Commission Extension Act of 2008", quote := "cited as the ‘United States Parole Commission" }] }],
    worded := [none] }

noncomputable def c_315_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/315", what := "cited as Higher Education Opportunity Act", quote := "cited as the ‘Higher Education Opportunity" }] }],
    worded := [some 0] }

noncomputable def c_315_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s102», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1002/b/1/A", what := "amendment not to negate or supersede State laws governing proprietary institutions", refs := [⟨UsLaw.Usc.T20.«s1002», "b/1/A", some 58⟩], quote := "Nothing in the amendment made by paragraph" }] }],
    worded := [some 0] }

noncomputable def c_315_s1041 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s1041»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s1041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s1041», "1", some 0⟩, rules := [{ kind := .definition, who := "covered educational institution, private educational lender, and private education loan", what := "same meanings as in section 140 of Truth in Lending Act", scope := "subtitle D of title X of Pub. L. 110–315", quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s1041», "2", some 1⟩, rules := [{ kind := .definition, who := "historically Black colleges and universities", what := "part B institution under section 322 of HEA", scope := "subtitle D of title X of Pub. L. 110–315", quote := "means a ‘part B institution’," }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s1041», "3", some 2⟩, rules := [{ kind := .definition, who := "land-grant colleges and universities", what := "same meaning as in section 1404 of NARETPA", scope := "subtitle D of title X of Pub. L. 110–315", quote := "has the same meaning as in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_315_s106 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s106», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s106/a", what := "amendment by subsection (a) takes effect on January 1, 2009", when := "January 1, 2009", quote := "shall take effect on January 1, 2009" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "National Advisory Committee on Institutional Quality and Integrity", what := "terms of members appointed before enactment expire on enactment date", when := "August 14, 2008", refs := [⟨UsLaw.Usc.T20.«s1011c», "", none⟩], quote := "term of each member appointed to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s106», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "no new members appointed to NACIQI from enactment to January 31, 2009", when := "August 14, 2008 through January 31, 2009", refs := [⟨UsLaw.Usc.T20.«s1011c», "", none⟩], quote := "no new members shall be appointed to" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "National Advisory Committee on Institutional Quality and Integrity", what := "no meeting shall be convened from enactment to January 31, 2009", when := "August 14, 2008 through January 31, 2009", refs := [⟨UsLaw.Usc.T20.«s1011c», "", none⟩], quote := "no meeting of the National Advisory Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_315_s112 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s112/a", what := "amendment enacting section takes effect on July 1, 2010", when := "July 1, 2010", quote := "shall take effect on July 1, 2010" }] }],
    worded := [some 0] }

noncomputable def c_315_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/315", what := "take effect on date of enactment", exc := ["as otherwise provided in this Act"], quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_315_s401 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s401», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s401/a/1", what := "amendments take effect on July 1, 2009", exc := ["/us/pl/110/315/s401/a/2/B"], when := "2009-07-01", quote := "shall take effect on July 1, 2009" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s401», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s401/a/1/F", what := "amendments take effect on August 14, 2008", when := "2008-08-14", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s401», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s401/c/1", what := "amendment takes effect on July 1, 2009", when := "2009-07-01", quote := "shall take effect on July 1, 2009" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_315_s402 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s402», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/110/315/s402/a", what := "master calendar and negotiated rulemaking requirements inapplicable", refs := [⟨UsLaw.Usc.T20.«s1089», "", none⟩, ⟨UsLaw.Usc.T20.«s1098a», "", none⟩], quote := "Sections 482 and 492 of the Higher" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s402», "c/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/110/315", what := "master calendar and negotiated rulemaking requirements inapplicable", refs := [⟨UsLaw.Usc.T20.«s1089», "", none⟩, ⟨UsLaw.Usc.T20.«s1098a», "", none⟩], quote := "Sections 482 and 492 of the Higher" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s402», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s402/c/1", what := "effective as if enacted under Pub. L. 110–227", refs := [⟨UsLaw.Stat.C110.«315_s402», "c/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_315_s412 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s412», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s412/a/1", what := "amendments take effect on July 1, 2010", when := "2010-07-01", quote := "shall take effect on July 1, 2010" }] }],
    worded := [some 0] }

noncomputable def c_315_s422 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s422», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s422/a/1", what := "take effect on July 1, 2010", when := "2010-07-01", quote := "shall take effect on July 1" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s422», "g/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s422/g/1", what := "take effect on date of enactment", when := "2008-08-14", quote := "take effect on the date of" },
        { kind := .effect, who := "/us/pl/110/315/s422/g/2", what := "take effect for loans first disbursed on or after July 1, 2008", when := "on or after 2008-07-01", quote := "take effect for loans for which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_315_s424 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s424»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s424», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s424", what := "take effect for loans first disbursed on or after July 1, 2008", when := "on or after 2008-07-01", quote := "take effect for loans for which" }] }],
    worded := [some 0] }

noncomputable def c_315_s425 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s425», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s425/d", what := "take effect on July 1, 2009", when := "2009-07-01", quote := "shall take effect on July 1" }] }],
    worded := [some 0] }

noncomputable def c_315_s428 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s428»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s428», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s428", what := "take effect for loans first disbursed on or after July 1, 2008", when := "on or after 2008-07-01", quote := "take effect for loans for which" }] }],
    worded := [some 0] }

noncomputable def c_315_s434 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s434»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s434», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1083/e/1", what := "apply to loans first payment due on or after July 1, 2009", when := "on or after 2009-07-01", quote := "apply with respect to loans for" },
        { kind := .effect, who := "/us/usc/t20/s1083/e/2", what := "apply to loans first payment due on or after July 1, 2009", when := "on or after 2009-07-01", quote := "apply with respect to loans for" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s434», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1083/e/3", what := "apply to loans that become delinquent on or after July 1, 2009", when := "on or after 2009-07-01", quote := "apply with respect to loans that" }] }],
    worded := [some 1, some 2] }

noncomputable def c_315_s436 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s436»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s436», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s436/a/1/F", what := "take effect for fiscal years beginning on or after October 1, 2011", when := "on or after 2011-10-01", quote := "take effect for fiscal years beginning" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s436», "e/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s436/e/1", what := "take effect for cohort default rate calculations for FY 2009 onward", when := "FY 2009 onward", quote := "take effect for purposes of calculating" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s436», "e/2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1085/m", what := "pre-enactment calculation method continues until 3 consecutive years of new rates available", quote := "method of calculating cohort default rates" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_315_s437 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s437»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s437», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s437/a", what := "take effect on July 1, 2010", when := "2010-07-01", quote := "shall take effect on July 1" }] }],
    worded := [some 0] }

noncomputable def c_315_s464 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s464»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s464», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s464/b/1", what := "effective on July 1, 2008", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s471 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s471»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s471», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s471/a", what := "effective on July 1, 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s472 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s472»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s472», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s472", what := "effective on August 14, 2008", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s482 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s482»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s482», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s482/a/1", what := "effective on July 1, 2010", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s484 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s484»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "convene stakeholder group to offer financial aid offer form improvement recommendations", when := "by February 14, 2009", refs := [⟨UsLaw.Stat.C110.«315_s484», "b", some 8⟩], quote := "convene a group of students, families" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "develop model format for financial aid offer forms based on group recommendations", quote := "develop a model format for financial" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "submit recommendations to authorizing committees", when := "by August 14, 2009", quote := "submit recommendations to the authorizing committees" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "make recommendations and model format widely available", when := "by August 14, 2009", quote := "make the recommendations and model format" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include tuition and fees in cost of attendance recommendations", quote := "Tuition and fees." }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include room and board costs in cost of attendance recommendations", quote := "Room and board costs." }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/1/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include books and supplies in cost of attendance recommendations", quote := "Books and supplies." }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/1/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include transportation in cost of attendance recommendations", quote := "Transportation." }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include amount and conditions of non-repayable financial aid offered", quote := "The amount of financial aid that" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include eligible title IV loan types, amounts, terms, and conditions", quote := "The types and amounts of loans" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include net student payment amount formula", refs := [⟨UsLaw.Stat.C110.«315_s484», "b/4/A", some 17⟩, ⟨UsLaw.Stat.C110.«315_s484», "b/4/B", some 18⟩], quote := "The net amount that the student" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include where to seek additional financial aid information", quote := "Where a student or the student’s" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s484», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "include any other information determined necessary for informed borrowing decisions", quote := "Any other information the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_315_s485 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s485»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s485», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s485/a", what := "effective on July 1, 2010", exc := ["paragraphs (3), (4), and (8) of subsection (a)"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_315_s493 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s493»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s493», "a/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch896/s487/a/26", what := "applies to disciplinary proceedings conducted on or after one year post-enactment", when := "on or after August 14, 2009", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_315_s803 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "make competitive grants to up to ten institutions for bookstore pilot programs", refs := [⟨UsLaw.Stat.C110.«315_s803», "e", some 10⟩], quote := "Secretary of Education (referred to in this" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "b", some 1⟩, rules := [{ kind := .procedure, who := "institution of higher education", what := "submit application containing required info to Secretary", refs := [⟨UsLaw.Stat.C110.«315_s803», "a", some 0⟩], quote := "submit an application to the Secretary at" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "c/1", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to purchase course materials for rent", refs := [⟨UsLaw.Stat.C110.«315_s803», "a", some 0⟩], quote := "purchase of course materials that the entity" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "c/2", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for rental program equipment or software", refs := [⟨UsLaw.Stat.C110.«315_s803», "a", some 0⟩], quote := "any equipment or software necessary for the" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "c/3", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to hire rental staff giving priority to undergraduate students", refs := [⟨UsLaw.Stat.C110.«315_s803», "a", some 0⟩], quote := "hiring staff needed for the conduct of" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "c/4", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to build or acquire extra rental storage space", refs := [⟨UsLaw.Stat.C110.«315_s803», "a", some 0⟩], quote := "building or acquiring extra storage space dedicated" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "d/1", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit report to Secretary on rental program textbook cost reduction", refs := [⟨UsLaw.Stat.C110.«315_s803», "a", some 0⟩], quote := "each institution of higher education that receives" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "report to Congress on pilot programs effectiveness and savings", when := "not later than September 30, 2010", refs := [⟨UsLaw.Stat.C110.«315_s803», "a", some 0⟩], quote := "Secretary shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s803», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations as necessary for fiscal years 2009 and 2010", when := "FY 2009 and FY 2010", amt := "sums necessary", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_315_s921 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s921», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s921/b/1", what := "take effect as if enacted on June 1, 2007", when := "2007-06-01", quote := "shall take effect as if enacted" }] }],
    worded := [some 0] }

noncomputable def c_315_s934 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s934»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s934», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "provide financial assistance to specified Olympic training or education centers", refs := [⟨UsLaw.Usc.T20.«s1088», "a", some 0⟩], quote := "is authorized to provide financial assistance" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s934», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial assistance to athlete", what := "determined per center application criteria, not exceeding cost of attendance", refs := [⟨UsLaw.Stat.C110.«315_s934», "c", some 5⟩, ⟨UsLaw.Usc.T20.«s1087ll», "", none⟩], quote := "The amount of the financial assistance" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s934», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each center providing assistance", what := "annually report distribution of assistance to Secretary", refs := [⟨UsLaw.Stat.C110.«315_s934», "a/1", some 1⟩], quote := "shall annually report to the Secretary" },
        { kind := .duty, who := "Secretary", what := "compile reports and submit to specified congressional committees", refs := [⟨UsLaw.Stat.C110.«315_s934», "a/3", some 3⟩], quote := "The Secretary shall compile such reports" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s934», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "ensure assistance is available to full-time and part-time student athletes", refs := [⟨UsLaw.Stat.C110.«315_s934», "a", some 0⟩], quote := "shall ensure that financial assistance provided" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s934», "c", some 5⟩, rules := [{ kind := .procedure, who := "each center desiring assistance", what := "submit application to Secretary at time, manner, information required", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s934», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $5,000,000 for fiscal year 2009 and necessary sums through 2014", when := "fiscal year 2009 and succeeding", amt := "$5,000,000", quote := "authorized to be appropriated $5,000,000 for" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s934», "e", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "designates scholarships awarded as B.J. Stupak Olympic Scholarships", quote := "Scholarships awarded under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_315_s941 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s941»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/1", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Tribally Controlled Colleges and Universities Assistance Act", quote := "may be cited as the ‘Tribally" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as ED 1.0 Act", quote := "cited as the ‘ED 1.0" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/1", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Telecommunications and Information Administration", quote := "‘Administrator’ means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/2/A", some 5⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "includes historically Black college or university", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/3", some 10⟩], quote := "a historically Black college or university" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/2/B", some 6⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "includes Hispanic-serving institution", quote := "a Hispanic-serving institution as that term" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/2/C", some 7⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "includes tribally controlled college or university", quote := "a tribally controlled college or university" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/2/D", some 8⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "includes Alaska Native-serving institution", quote := "an Alaska Native-serving institution as that" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/2/E", some 9⟩, rules := [{ kind := .definition, who := "eligible educational institution", what := "includes Native Hawaiian-serving institution", quote := "a Native Hawaiian-serving institution as that" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/3", some 10⟩, rules := [{ kind := .definition, who := "historically Black college or university", what := "part B institution under Higher Education Act of 1965", quote := "‘historically Black college or university’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/1/A", some 13⟩, rules := [{ kind := .establishment, who := "National Telecommunications and Information Administration", what := "pilot program to award grants for digital and wireless networks", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/2", some 4⟩], quote := "There is established within the National" },
        { kind := .duty, who := "Administrator", what := "award not less than 1 grant to each institution type", amt := ">= 1 grant per type", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/a/2", some 4⟩], quote := "Administrator shall award not less than" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "award total of 9 grants under subsection", amt := "9 grants", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b", some 11⟩], quote := "Administrator shall award a total of" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grant payments of $500,000", amt := "$500,000", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b", some 11⟩], quote := "grant payments under this subsection in" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to institution serving county meeting poverty or demographics", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/i", some 19⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/ii", some 20⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/iii", some 21⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/iv", some 22⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/v", some 23⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/vi", some 24⟩], quote := "Administrator shall give priority to an" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/B", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "give highest priority to institution meeting most described criteria", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/i", some 19⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/ii", some 20⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/iii", some 21⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/iv", some 22⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/v", some 23⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/2/A/vi", some 24⟩], quote := "Administrator shall give the highest priority" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/3/A", some 27⟩, rules := [{ kind := .permission, who := "eligible educational institution", what := "use grant funds to acquire equipment, networking capability, or infrastructure", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b", some 11⟩], quote := "acquire equipment, instrumentation, networking capability" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/3/B", some 28⟩, rules := [{ kind := .permission, who := "eligible educational institution", what := "use grant funds to develop and provide educational services", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b", some 11⟩], quote := "develop and provide educational services, including" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/3/C", some 29⟩, rules := [{ kind := .permission, who := "eligible educational institution", what := "use grant funds to develop strategic plans for IT investments", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b", some 11⟩], quote := "develop strategic plans for information technology" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/4", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require eligible educational institution to provide matching funds", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b", some 11⟩], quote := "Administrator shall not require an eligible" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/5/A", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult quarterly with specified congressional committees regarding pilot program", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b", some 11⟩], quote := "Administrator shall consult with the Committee" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/5/B", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report evaluating pilot program progress within 1 year", when := "within 1 year after 2007-12-26", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b/5/A", some 32⟩, ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/b", some 11⟩], quote := "submit to the committees described in" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/c", some 34⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized for ED 1.0 Act", when := "fiscal years 2008 and 2009", amt := "$4,500,000 each fiscal year", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N", some 1⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C110.«315_s941», "k/2/N/d", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out section only with specifically appropriated advance amounts", refs := [⟨UsLaw.Stat.C110.«315_s941», "k/2/N", some 1⟩], quote := "carry out this section only with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_316_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«316_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«316_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Animal Drug User Fee Amendments of 2008", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_316_s105 : Coverage :=
  { sec := UsLaw.Stat.C110.«316_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«316_s105», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require sponsor to submit first report not later than March 31, 2010", when := "not later than March 31, 2010", refs := [⟨UsLaw.Usc.T21.«s360b», "l/3", some 137⟩, ⟨UsLaw.Usc.T21.«s360b», "b", some 26⟩, ⟨UsLaw.Usc.T21.«s360ccc», "", none⟩], quote := "Secretary of Health and Human Services shall require the sponsor" }] },
      { loc := ⟨UsLaw.Stat.C110.«316_s105», "c", some 1⟩, rules := [{ kind := .procedure, who := "antimicrobial drug sponsors", what := "make reports under section 512(l)(3) separate from periodic drug experience reports", refs := [⟨UsLaw.Usc.T21.«s360b», "l/3", some 137⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/4", some 13⟩], quote := "reports required under section 512(l)(3) of the Federal Food, Drug, and Cosmetic Act, as added by subsection (a), shall be separate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_316_s106 : Coverage :=
  { sec := UsLaw.Stat.C110.«316_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«316_s106», "", none⟩, rules := [{ kind := .effect, who := "part 4 of subchapter C of chapter VII of the Federal Food, Drug, and Cosmetic Act", what := "continues in effect for assessing and collecting prior fiscal year fees", when := "for a fiscal year prior to fiscal year 2009", quote := "shall continue to be in effect with respect" }] }],
    worded := [none] }

noncomputable def c_316_s107 : Coverage :=
  { sec := UsLaw.Stat.C110.«316_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«316_s107», "", none⟩, rules := [{ kind := .effect, who := "amendments made by sections 102, 103, and 104", what := "take effect", when := "on October 1, 2008", quote := "shall take effect on October 1, 2008" },
        { kind := .effect, who := "fees under part 4 of subchapter C of chapter VII of the Federal Food, Drug, and Cosmetic Act", what := "assessed for animal drug applications received on or after October 1, 2008", when := "on or after October 1, 2008", quote := "shall be assessed for all animal drug applications" }] }],
    worded := [none] }

noncomputable def c_316_s201 : Coverage :=
  { sec := UsLaw.Stat.C110.«316_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«316_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Animal Generic Drug User Fee Act of 2008", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_317_s9 : Coverage :=
  { sec := UsLaw.Stat.C110.«317_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«317_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/317/s9", what := "applies to taxable years beginning after August 29, 2008", when := "after 2008-08-29", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_330_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«330_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«330_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/330", what := "cited as Federal Aviation Administration Extension Act of 2008, Part II", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_338_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«338_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«338_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as John F. Kennedy Center Reauthorization Act of 2008", quote := "cited as the ‘John F. Kennedy" }] }],
    worded := [none] }

noncomputable def c_338_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«338_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«338_s5», "", none⟩, rules := [{ kind := .effect, who := "authority of NCPC or CFA", what := "not limited or affected by this Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_343_dA_s302 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dA_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dA_s302», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dA/s302/a", what := "apply to taxable years ending on/after Oct. 3, 2008", when := "on/after 2008-10-03", quote := "apply to taxable years ending on or" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dA_s302», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dA/s302/b", what := "apply to payments for severances during authorities' effective period", quote := "apply to payments with respect to severances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_343_dA_s303 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dA_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dA_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dA/s303", what := "apply to discharges occurring on or after January 1, 2010", quote := "shall apply to discharges of indebtedness" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/343/dB", what := "cited as Energy Improvement and Extension Act of 2008", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s101», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to property placed in service after Dec 31, 2008", exc := ["otherwise provided in subsection"], when := "property originally placed in service after December 31, 2008", refs := [⟨UsLaw.Stat.C110.«343_dB_s101», "f/2", some 2⟩, ⟨UsLaw.Stat.C110.«343_dB_s101», "f/3", some 3⟩, ⟨UsLaw.Stat.C110.«343_dB_s101», "f/4", some 4⟩], quote := "shall apply to property originally placed in" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s101», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by subsection (b)", what := "apply to coal produced and sold from facilities placed in service after 2008", when := "facilities placed in service after December 31, 2008", quote := "shall apply to coal produced and sold" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s101», "f/3", some 3⟩, rules := [{ kind := .effect, who := "amendments by subsection (c)", what := "apply to electricity produced and sold after Oct 3, 2008", when := "electricity produced and sold after October 3, 2008", quote := "shall apply to electricity produced and sold" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s101», "f/4", some 4⟩, rules := [{ kind := .effect, who := "amendments by subsection (d)", what := "apply to property placed in service after Oct 3, 2008", when := "property placed in service after October 3, 2008", quote := "shall apply to property placed in service" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_343_dB_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s102», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to electricity produced and sold after Oct 3, 2008", when := "electricity produced and sold after October 3, 2008", quote := "shall apply to electricity produced and sold" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s103», "f/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on date of enactment", exc := ["f/2", "f/3", "f/4"], refs := [⟨UsLaw.Stat.C110.«343_dB_s103», "f/2", some 2⟩, ⟨UsLaw.Stat.C110.«343_dB_s103», "f/3", some 3⟩, ⟨UsLaw.Stat.C110.«343_dB_s103», "f/4", some 4⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s103», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s103/b", what := "applies to credits determined in tax years beginning post-enactment", refs := [⟨UsLaw.Usc.T26.«s46», "", none⟩], quote := "The amendments made by subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s103», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s103/c, /us/pl/110/343/dB/s103/d", what := "applies to periods post-enactment in tax years ending post-enactment", quote := "The amendments made by subsections (c)" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s103», "f/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s103/e", what := "applies to periods after February 13, 2008", quote := "The amendments made by subsection (e)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_343_dB_s104 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s104», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to periods post-enactment in tax years ending post-enactment", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s105 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to periods post-enactment in tax years ending post-enactment", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s106 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s106», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s106", what := "applies to taxable years beginning after December 31, 2007", exc := ["f/2"], when := "after December 31, 2007", refs := [⟨UsLaw.Stat.C110.«343_dB_s106», "f/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s106», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s106/b", what := "applies to taxable years beginning after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s25D», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s106», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s106/e/2/A", what := "subject to title IX of EGTRRA of 2001", quote := "shall be subject to title IX of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_343_dB_s108 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s108», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to fuel produced and sold after Sep 30, 2008", when := "fuel produced and sold after September 30, 2008", quote := "shall apply to fuel produced and sold" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s109 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s109», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to transactions after December 31, 2007", when := "after December 31, 2007", quote := "shall apply to transactions after December" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s109», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "take effect as if included in section 909", refs := [⟨UsLaw.Stat.C108.«357_s909», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s109», "d/3", some 3⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "apply to transactions after October 3, 2008", when := "after October 3, 2008", quote := "shall apply to transactions after the date" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_343_dB_s111 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s111», "e/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to credits submitted during specified period allocated post-enactment", exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T26.«s48A», "d/2/A/ii", some 27⟩, ⟨UsLaw.Stat.C110.«343_dB_s111», "e/2", some 2⟩, ⟨UsLaw.Stat.C110.«343_dB_s111», "e/3", some 3⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s111», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s111/d", what := "applies to certifications made after date of enactment", quote := "The amendment made by subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s111», "e/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s111/c/5", what := "takes effect as if included in section 1307(b) of 2005 Act", quote := "The amendment made by subsection (c)(5)" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_343_dB_s112 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s112», "f", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to credits allocated or reallocated after date of enactment", refs := [⟨UsLaw.Usc.T26.«s48B», "d/1/B", some 37⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s115 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s115», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s115", what := "apply to carbon dioxide captured after October 3, 2008", when := "after 2008-10-03", refs := [⟨UsLaw.Stat.C110.«343_dB_s115», "", none⟩], quote := "shall apply to carbon dioxide captured after" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s201 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s201", what := "apply to property placed in service after October 3, 2008", when := "after October 3, 2008", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s202 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s202», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s202", what := "applies to fuel produced, and sold or used, after December 31, 2008", exc := ["g/2"], when := "after 2008-12-31", refs := [⟨UsLaw.Stat.C110.«343_dB_s202», "", none⟩, ⟨UsLaw.Stat.C110.«343_dB_s202», "g/2", some 2⟩], quote := "apply to fuel produced, and sold" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s202», "g/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s202/d", what := "applies to fuel produced, sold or used after October 3, 2008", when := "after 2008-10-03", quote := "apply to fuel produced, and sold" }] }],
    worded := [some 1, some 2] }

noncomputable def c_343_dB_s203 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s203», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s203", what := "apply to claims for credit or payment made on or after May 15, 2008", quote := "shall apply to claims for credit" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s205 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s205», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Stat.C110.«343_dB_s205», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s205», "f", some 1⟩, rules := [{ kind := .effect, who := "amendment by subsection (d)(1)(A)", what := "subject to title IX of EGTRRA", quote := "shall be subject to title IX" }] }],
    worded := [some 0, some 1] }

noncomputable def c_343_dB_s207 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s207», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to property placed in service after October 3, 2008", when := "taxable years ending after October 3, 2008", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s209 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s209», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to property placed in service after October 3, 2008", when := "after October 3, 2008", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s211 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s211», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s211", what := "applies to taxable years beginning after December 31, 2008", when := "taxable years beginning after December 31, 2008", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s302 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s302», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to expenditures made after December 31, 2008", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C110.«343_dB_s302», "f/2", some 2⟩], quote := "amendments made [by] this section" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s302», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "apply to property placed in service after October 3, 2008", quote := "amendments made by subsection (e)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_343_dB_s306 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s306», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s306", what := "apply to property placed in service after October 3, 2008", when := "after October 3, 2008", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s307 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s307», "c", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain interest bearing reserve account equal to 1 percent of net proceeds", amt := "1%", refs := [⟨UsLaw.Usc.T26.«s142», "l/4", some 171⟩], quote := "Each issuer shall maintain, on behalf of" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s308 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s308», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s308", what := "apply to property placed in service after August 31, 2008", when := "after August 31, 2008", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/343/dC", what := "cited as Tax Extenders and Alternative Minimum Tax Relief Act of 2008", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2007", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s102", what := "applies to taxable years beginning after December 31, 2007", when := "taxable years beginning after Dec 31, 2007", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s103», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s103", what := "applies to taxable years beginning after December 31, 2007", exc := ["provided in paragraph (2)"], when := "taxable years beginning after Dec 31, 2007", refs := [⟨UsLaw.Stat.C110.«343_dC_s103», "c/2", some 2⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s103», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s53/f/1", what := "takes effect on October 3, 2008", when := "October 3, 2008", quote := "take effect on the date of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_343_dC_s201 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to taxable years beginning after December 31, 2007", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s203 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s203/a", what := "apply to taxable years beginning after December 31, 2007", when := "after 2007-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s204 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s204", what := "apply to taxable years beginning after December 31, 2008", when := "after 2008-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s205 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s205", what := "apply to distributions in taxable years beginning after December 31, 2007", when := "after December 31, 2007", quote := "shall apply to distributions made in" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s301 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s301», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s301", what := "applies to taxable years beginning after December 31, 2007", exc := ["e/2"], when := "after 2007-12-31", refs := [⟨UsLaw.Stat.C110.«343_dC_s301», "", none⟩, ⟨UsLaw.Stat.C110.«343_dC_s301», "e/2", some 2⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s301», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s301/a", what := "applies to amounts paid or incurred after December 31, 2007", when := "after 2007-12-31", quote := "apply to amounts paid or incurred" }] }],
    worded := [some 1, some 2] }

noncomputable def c_343_dC_s305 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s305», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s305/a", what := "apply to property placed in service after December 31, 2007", when := "after December 31, 2007", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s305», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s305/b", what := "apply to property placed in service after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s305», "c/5", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s305/c", what := "apply to property placed in service after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_343_dC_s306 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s306", what := "applies to payments received or accrued post-2007", when := "payments received or accrued after 2007-12-31", quote := "apply to payments received or accrued" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_245_s102, c_245_s103, c_245_s104, c_245_s105, c_245_s107, c_245_s109, c_245_s110, c_245_s111, c_245_s112, c_245_s113, c_245_s114, c_246_s3301, c_252_s1408, c_253_s1, c_256_s1, c_28_s6611, c_28_s6612, c_28_s6613, c_28_s6614, c_28_s6615, c_28_s8201, c_28_s8211, c_28_s8212, c_28_s8213, c_28_s8214, c_28_s8236, c_28_s8241, c_287_s4, c_289_dC_s3000, c_289_dC_s3002, c_289_dC_s3003, c_289_dC_s3004, c_289_dC_s3007, c_289_dC_s3008, c_289_dC_s3009, c_289_dC_s3010, c_289_dC_s3011, c_289_dC_s3012, c_289_dC_s3021, c_289_dC_s3022, c_289_dC_s3023, c_289_dC_s3025, c_289_dC_s3026, c_289_dC_s3081, c_289_dC_s3092, c_293_s1, c_300_s1, c_312_s1, c_315_s1, c_315_s102, c_315_s1041, c_315_s106, c_315_s112, c_315_s3, c_315_s401, c_315_s402, c_315_s412, c_315_s422, c_315_s424, c_315_s425, c_315_s428, c_315_s434, c_315_s436, c_315_s437, c_315_s464, c_315_s471, c_315_s472, c_315_s482, c_315_s484, c_315_s485, c_315_s493, c_315_s803, c_315_s921, c_315_s934, c_315_s941, c_316_s101, c_316_s105, c_316_s106, c_316_s107, c_316_s201, c_317_s9, c_330_s1, c_338_s1, c_338_s5, c_343_dA_s302, c_343_dA_s303, c_343_dB_s1, c_343_dB_s101, c_343_dB_s102, c_343_dB_s103, c_343_dB_s104, c_343_dB_s105, c_343_dB_s106, c_343_dB_s108, c_343_dB_s109, c_343_dB_s111, c_343_dB_s112, c_343_dB_s115, c_343_dB_s201, c_343_dB_s202, c_343_dB_s203, c_343_dB_s205, c_343_dB_s207, c_343_dB_s209, c_343_dB_s211, c_343_dB_s302, c_343_dB_s306, c_343_dB_s307, c_343_dB_s308, c_343_dC_s1, c_343_dC_s101, c_343_dC_s102, c_343_dC_s103, c_343_dC_s201, c_343_dC_s203, c_343_dC_s204, c_343_dC_s205, c_343_dC_s301, c_343_dC_s305, c_343_dC_s306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_245_s102, c_245_s103, c_245_s104, c_245_s105, c_245_s107, c_245_s109, c_245_s110, c_245_s111, c_245_s112, c_245_s113, c_245_s114, c_246_s3301, c_252_s1408, c_253_s1, c_256_s1, c_28_s6611, c_28_s6612, c_28_s6613, c_28_s6614, c_28_s6615, c_28_s8201, c_28_s8211, c_28_s8212, c_28_s8213, c_28_s8214, c_28_s8236, c_28_s8241, c_287_s4, c_289_dC_s3000, c_289_dC_s3002, c_289_dC_s3003, c_289_dC_s3004, c_289_dC_s3007, c_289_dC_s3008, c_289_dC_s3009, c_289_dC_s3010, c_289_dC_s3011, c_289_dC_s3012, c_289_dC_s3021, c_289_dC_s3022, c_289_dC_s3023, c_289_dC_s3025, c_289_dC_s3026, c_289_dC_s3081, c_289_dC_s3092, c_293_s1, c_300_s1, c_312_s1, c_315_s1, c_315_s102, c_315_s1041, c_315_s106, c_315_s112, c_315_s3, c_315_s401, c_315_s402, c_315_s412, c_315_s422, c_315_s424, c_315_s425, c_315_s428, c_315_s434, c_315_s436, c_315_s437, c_315_s464, c_315_s471, c_315_s472, c_315_s482, c_315_s484, c_315_s485, c_315_s493, c_315_s803, c_315_s921, c_315_s934, c_315_s941, c_316_s101, c_316_s105, c_316_s106, c_316_s107, c_316_s201, c_317_s9, c_330_s1, c_338_s1, c_338_s5, c_343_dA_s302, c_343_dA_s303, c_343_dB_s1, c_343_dB_s101, c_343_dB_s102, c_343_dB_s103, c_343_dB_s104, c_343_dB_s105, c_343_dB_s106, c_343_dB_s108, c_343_dB_s109, c_343_dB_s111, c_343_dB_s112, c_343_dB_s115, c_343_dB_s201, c_343_dB_s202, c_343_dB_s203, c_343_dB_s205, c_343_dB_s207, c_343_dB_s209, c_343_dB_s211, c_343_dB_s302, c_343_dB_s306, c_343_dB_s307, c_343_dB_s308, c_343_dC_s1, c_343_dC_s101, c_343_dC_s102, c_343_dC_s103, c_343_dC_s201, c_343_dC_s203, c_343_dC_s204, c_343_dC_s205, c_343_dC_s301, c_343_dC_s305, c_343_dC_s306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C110.N3
