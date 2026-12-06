import UsLaw.Kernel.Norm
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C103.S2
import UsLaw.Stat.C105.S2
import UsLaw.Stat.C105.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S27

namespace UsLaw.Rules.Stat.C105.N7
open UsLaw

noncomputable def c_34_s1522 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1522»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1522», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1522", what := "applies to years beginning after December 31, 1997", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1523 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1523»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1523», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1523", what := "applies to taxable years beginning post-1997", when := "taxable years beginning after 1997-12-31", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1525 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1525»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1525», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1525/a", what := "apply to years beginning after December 31, 1997", when := "years beginning after December 31, 1997", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1526 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1526»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1526», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to permissive service contributions in years after December 31, 1997", quote := "shall apply to permissive service credit" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1526», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1526», "c/2/A", some 3⟩, rules := [{ kind := .exemption, who := "eligible participant in governmental plan", what := "/us/usc/t26/s415/c/1 limitations not applied below amount allowable on August 5, 1997", refs := [⟨UsLaw.Usc.T26.«s414», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s415», "c/1", some 80⟩, ⟨UsLaw.Stat.C105.«34_s1526», "c/2/B", some 4⟩], quote := "limitations of section 415(c)(1) of such" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1526», "c/2/B", some 4⟩, rules := [{ kind := .definition, who := "eligible participant", what := "individual participating before first plan year after session of governing body ends", refs := [⟨UsLaw.Stat.C105.«34_s1526», "c/2/A", some 3⟩], quote := "an eligible participant is an individual" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_34_s1527 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1527»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1527», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1530 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1530»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1530», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1530", what := "apply to transfers by trusts to ESOPs after enactment", when := "after August 5, 1997", quote := "shall apply to transfers made by" }] }],
    worded := [some 0] }

noncomputable def c_34_s1531 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1531»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1531», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1531", what := "apply to group health plans for plan years beginning January 1, 1998", when := "plan years beginning on or after January 1, 1998", quote := "shall apply with respect to group" }] }],
    worded := [some 0] }

noncomputable def c_34_s1541 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1541»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan or contract", what := "treated as operated in accordance with plan terms", cond := ["this section applies to amendment"], when := "during period described in (b)(2)(A)", refs := [⟨UsLaw.Stat.C105.«34_s1541», "b/2/A", some 8⟩], quote := "treated as being operated in accordance" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "meets requirements of 26 USC 411(d)(6) and 29 USC 1054(g)", cond := ["this section applies to amendment"], refs := [⟨UsLaw.Usc.T26.«s411», "d/6", some 210⟩, ⟨UsLaw.Usc.T29.«s1054», "g", some 103⟩], quote := "shall not fail to meet the requirements" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b/1", some 4⟩, rules := [{ kind := .effect, who := "§", what := "applies to plan or contract amendment", cond := ["made pursuant to title or subtitle H", "before first plan year on or after 1999"], refs := [⟨UsLaw.Stat.C105.«34_s1541», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C105.«34_s1541», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s414», "d", some 19⟩], quote := "shall apply to any amendment" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "§", what := "does not apply to amendment", exc := ["plan operated as if amendment in effect", "applies retroactively for such period"], refs := [⟨UsLaw.Stat.C105.«34_s1541», "b/2/A/i", some 9⟩, ⟨UsLaw.Stat.C105.«34_s1541», "b/2/A/ii", some 10⟩, ⟨UsLaw.Stat.C105.«34_s1541», "b/2/B", some 11⟩], quote := "shall not apply to any amendment unless" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1541», "b/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_34_s1603 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1603», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1603", what := "amendments take effect as if included in Taxpayer Bill of Rights 2", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_34_s1604 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "c/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply as if included in OBRA 1993 section 13321", exc := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Stat.C103.«66_s13321», "", none⟩, ⟨UsLaw.Stat.C105.«34_s1604», "c/2/A", some 1⟩, ⟨UsLaw.Stat.C105.«34_s1604», "c/2/B", some 2⟩], quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "c/2/A", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) amendment not applicable", cond := ["return filed before March 18, 1997", "return is first return of tax for taxable year"], refs := [⟨UsLaw.Usc.T26.«s168», "j", some 393⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "c/2/B", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) amendment not applicable", cond := ["return filed before March 18, 1997", "return was first return of tax for taxable year"], refs := [⟨UsLaw.Usc.T26.«s45A», "", none⟩], quote := "with respect to wages for which" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "a/4", some 3⟩, rules := [{ kind := .effect, who := "subsection amendments", what := "take effect as if included in Energy Policy Act 1992", refs := [⟨UsLaw.Stat.C102.«486_s1913», "", none⟩, ⟨UsLaw.Usc.T26.«s312», "", none⟩, ⟨UsLaw.Usc.T26.«s1245», "", none⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "e/2", some 4⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "take effect as if included in Tax Reform Act 1984", quote := "shall take effect as if included in section" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "b/3/1", some 6⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to plan years beginning after December 31, 1994", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T26.«s417», "", none⟩, ⟨UsLaw.Usc.T29.«s1053», "", none⟩, ⟨UsLaw.Usc.T29.«s1055», "", none⟩], quote := "shall apply to plan years and limitation" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "b/3/2", some 7⟩, rules := [{ kind := .effect, who := "participant accrued benefit", what := "accrued benefit not considered reduced in violation", refs := [⟨UsLaw.Usc.T26.«s411», "d/6", some 210⟩, ⟨UsLaw.Usc.T29.«s1054», "g", some 103⟩, ⟨UsLaw.Usc.T26.«s417», "e/3/A", some 66⟩, ⟨UsLaw.Usc.T29.«s1055», "g/3", some 96⟩, ⟨UsLaw.Usc.T26.«s415», "b/2/E", some 17⟩], quote := "A participant’s accrued benefit shall not be" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "b/3/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "b/3/3/A", some 9⟩, rules := [{ kind := .exemption, who := "plan", what := "not required to apply subsection (b) amendments", cond := ["adopted and in effect before December 8, 1994"], when := "before earlier of b/3/3/A/i or b/3/3/A/ii", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T26.«s415», "b/2/E", some 17⟩, ⟨UsLaw.Stat.C105.«34_s1604», "b/3/3/A/i", some 10⟩, ⟨UsLaw.Stat.C105.«34_s1604», "b/3/3/A/ii", some 11⟩], quote := "shall not be required to apply the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "b/3/3/A/i", some 10⟩, rules := [{ kind := .effect, who := "plan amendment", what := "date amendment applying subsection (b) adopted or effective", quote := "the later of the date a plan" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "b/3/3/A/ii", some 11⟩, rules := [{ kind := .effect, who := "limitation year", what := "first day of first limitation year after 1999", quote := "the first day of the first limitation" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "b/3/3/B", some 12⟩, rules := [{ kind := .effect, who := "plan", what := "not treated as failing section 401(a)", cond := ["operates in accordance with subsection (b) amendments"], when := "until date Secretary of the Treasury provides", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "shall not be treated as failing to" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "b/4", some 13⟩, rules := [{ kind := .effect, who := "subsection amendments", what := "take effect as if included in Uruguay Round Agreements", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "shall take effect as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "d/2/B", some 14⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "take effect as if included in Tax Reform Act 1986", quote := "shall take effect as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1604», "f/4", some 15⟩, rules := [{ kind := .effect, who := "subsection provisions and amendments", what := "take effect immediately after specified sections take effect", refs := [⟨UsLaw.Stat.C105.«33_s9302», "", none⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall take effect immediately after the sections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_34_s211 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s211», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s211", what := "effective: January 1, 1998", exc := ["f/2", "f/3", "f/4", "f/5", "f/6"], when := "January 1, 1998", refs := [⟨UsLaw.Usc.T26.«s135», "", none⟩, ⟨UsLaw.Usc.T26.«s6693», "", none⟩], quote := "take effect on January 1, 1998." }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s211», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s211/a", what := "effective: as if included in Small Business Job Protection Act 1806", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s211», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s211/b/2", what := "applied: to post-1997 distributions for post-1997 expenses for post-1997 academic periods", when := "after December 31, 1997", quote := "apply to distributions after December 31," }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s211», "f/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s211/c", what := "applied: to taxable years beginning after December 31, 1997", when := "taxable years beginning after December 31, 1997", refs := [⟨UsLaw.Usc.T26.«s135», "", none⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s211», "f/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s211», "f/5/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/c/2, /us/usc/t26/s529/c/5", what := "applied: to transfers made after August 5, 1997", when := "after August 5, 1997", refs := [⟨UsLaw.Usc.T26.«s529», "c/2", some 16⟩, ⟨UsLaw.Usc.T26.«s529», "c/5", some 55⟩], quote := "apply to transfers (including designations of" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s211», "f/5/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/c/4", what := "applied: to estates of decedents dying after June 8, 1997", when := "after June 8, 1997", refs := [⟨UsLaw.Usc.T26.«s529», "c/4", some 51⟩], quote := "apply to estates of decedents dying" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s211», "f/6", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/c/3/C", what := "applied: without family member distribution or change requirements for pre-8/20/1996 contracts", cond := ["contract issued prior to August 20, 1996"], when := "taxable years ending after August 20, 1996", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/C", some 36⟩], quote := "applied for taxable years ending after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_34_s223 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s223», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after December 31, 1997", when := "after December 31, 1997", quote := "apply to bonds issued after December 31," }] }],
    worded := [some 0] }

noncomputable def c_34_s224 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s224», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s224", what := "apply to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_34_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s301», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1997", when := "after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s302 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s302», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1997", when := "after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s304 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s304", what := "apply to taxable years beginning after December 31, 1997", when := "after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s313 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s313», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s313", what := "applies to sales after August 5, 1997", quote := "shall apply to sales after the date" }] }],
    worded := [some 0] }

noncomputable def c_34_s503 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s503», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s503", what := "apply to estates of decedents dying after December 31, 1997", quote := "shall apply to estates of decedents dying" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s503», "d/2", some 2⟩, rules := [{ kind := .right, who := "executor of estate", what := "elect amendments apply to installments due after effective date", cond := ["decedent died before January 1, 1998", "election under 6166"], when := "before January 1, 1999", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "the executor of the estate may elect" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s504 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s504», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to leases entered into after December 31, 1976", when := "after December 31, 1976", quote := "shall apply with respect to leases entered" }] }],
    worded := [some 0] }

noncomputable def c_34_s505 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s505», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s505", what := "apply to estates of decedents dying after date of enactment", quote := "apply to the estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_34_s506 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s506», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s506/b", what := "apply to gifts made in calendar years ending post-enactment", when := "after 1997-08-05", quote := "apply to gifts made in calendar years" }] }],
    worded := [some 0] }

noncomputable def c_34_s507 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s507», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s507/b", what := "applied: to sales or exchanges after August 5, 1997", quote := "shall apply to sales or exchanges" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s507», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s507/a", what := "applied: to distributions in tax years beginning post-August 5, 1997", quote := "shall apply to distributions in taxable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s508 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s508», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s508/c", what := "apply to easements granted after December 31, 1997", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "shall apply to easements granted" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s508», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s508/a", what := "apply to estates of decedents dying after December 31, 1997", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩], quote := "shall apply to estates of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s511 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s511», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to terminations, distributions, and transfers after December 31, 1997", when := "after December 31, 1997", refs := [⟨UsLaw.Usc.T26.«s2651», "", none⟩], quote := "shall apply to terminations, distributions, and transfers" }] }],
    worded := [some 0] }

noncomputable def c_34_s602 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s602/a", what := "apply to contributions made after May 31, 1997", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_34_s901 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s901», "e", some 0⟩, rules := [{ kind := .effect, who := "deposit of fuel taxes", what := "due date postponed to October 5, 1998", cond := ["required after July 31, 1998, and before October 1, 1998"], refs := [⟨UsLaw.Usc.T26.«s6302», "", none⟩, ⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "the due date for any deposit" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s901», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s901", what := "amendments apply to taxes received in Treasury after September 30, 1997", when := "after September 30, 1997", quote := "shall apply to taxes received in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s902 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s902», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s902", what := "take effect on January 1, 1998", when := "1998-01-01", quote := "shall take effect on January 1, 1998" }] }],
    worded := [some 0] }

noncomputable def c_34_s903 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s903», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s903/a", what := "amendment takes effect on August 5, 1997", when := "1997-08-05", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s904 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s904», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s904", what := "effective day after enactment date", when := "1997-08-06", quote := "shall take effect on the day" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s904», "e", some 1⟩, rules := [{ kind := .effect, who := "tax amount taken into account", what := "capped at tax under rate in effect day after enactment", cond := ["claim for credit or refund filed before 1999"], when := "before 1999-01-01", refs := [⟨UsLaw.Usc.T26.«s4132», "b", some 21⟩], quote := "the amount of tax taken into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s905 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s905», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s905/a", what := "apply to sales after August 5, 1997", refs := [⟨UsLaw.Stat.C105.«34_s905», "b", some 0⟩], quote := "shall apply to sales after the" }] }],
    worded := [some 0] }

noncomputable def c_34_s907 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s907», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s907", what := "take effect on October 1, 1997", when := "1997-10-01", quote := "shall take effect on October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_34_s908 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s908»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s908», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s908", what := "amendments take effect on October 1, 1997", when := "October 1, 1997", quote := "shall take effect on October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_34_s910 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s910»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s910», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s910", what := "effective on date of enactment", when := "on August 5, 1997", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s911 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s911», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s911", what := "apply to act performance periods unexpired before enactment", quote := "apply with respect to any period" }] }],
    worded := [some 0] }

noncomputable def c_34_s912 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s912», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on August 5, 1997", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s913 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s913», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to sales and exchanges after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to sales and exchanges after" }] }],
    worded := [some 0] }

noncomputable def c_34_s921 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s921», "a", some 0⟩, rules := [{ kind := .effect, who := "Internal Revenue Code of 1986", what := "no weight given to investor protection instructions for broker status", refs := [⟨UsLaw.Usc.T26.«s3121», "d", some 142⟩], quote := "no weight shall be given to" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s921», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "apply to services performed after December 31, 1997", when := "after 1997-12-31", refs := [⟨UsLaw.Stat.C105.«34_s921», "a", some 0⟩], quote := "Subsection (a) shall apply to services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s922 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s922»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s922», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to payments after December 31, 1997", when := "after December 31, 1997", quote := "shall apply to payments after December 31" }] }],
    worded := [some 0] }

noncomputable def c_34_s931 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s931»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s931», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "impose penalty for failure to use electronic fund transfer system", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T26.«s6302», "h", some 22⟩], quote := "No penalty shall be imposed under" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s931», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s931», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_34_s932 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s932»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s932», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s932/a", what := "applies to taxable years beginning after December 31, 1998", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s934 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s934»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s934», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s934", what := "apply to taxable years beginning after December 31, 1996", when := "after 1996-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_34_s941 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s941»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s941», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s941", what := "apply to expenditures paid or incurred post-enactment", quote := "shall apply to expenditures paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_34_s951 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s951»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s951», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on date of enactment", when := "1997-08-05", refs := [⟨UsLaw.Usc.T26.«s1396», "", none⟩], quote := "shall take effect on the date" },
        { kind := .procedure, who := "appropriate official", what := "designate new empowerment zones within 180 days after enactment", when := "within 180 days after 1997-08-05", quote := "designations of new empowerment zones made" },
        { kind := .effect, who := "designation pursuant to amendments", what := "no designation shall take effect before January 1, 2000", when := "before 2000-01-01", quote := "No designation pursuant to such amendments" }] }],
    worded := [some 0] }

noncomputable def c_34_s953 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s953»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s953», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to obligations issued after enactment", when := "after 1997-08-05", quote := "shall apply to obligations issued after" }] }],
    worded := [some 0] }

noncomputable def c_34_s955 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s955»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s955», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to obligations issued after enactment", when := "after 1997-08-05", quote := "shall apply to obligations issued after" }] }],
    worded := [some 0] }

noncomputable def c_34_s956 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s956»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s956», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning on or after Aug. 5, 1997", when := "on or after Aug. 5, 1997", refs := [⟨UsLaw.Stat.C105.«34_s956», "", none⟩], quote := "shall apply to taxable years beginning on" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s956», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to obligations issued after Aug. 5, 1997", when := "obligations issued after Aug. 5, 1997", scope := "for purposes of section 1394(b)", refs := [⟨UsLaw.Usc.T26.«s1394», "b", some 1⟩, ⟨UsLaw.Stat.C105.«34_s956», "", none⟩], quote := "shall apply to obligations issued after the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s961 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s961»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s961», "b/1", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years ending after August 5, 1997", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s961», "b/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s961», "b/2/A", some 2⟩, rules := [{ kind := .effect, who := "method of accounting change", what := "treated as initiated by the taxpayer", refs := [⟨UsLaw.Stat.C105.«34_s961», "", none⟩], quote := "treated as initiated by the taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s961», "b/2/B", some 3⟩, rules := [{ kind := .effect, who := "method of accounting change", what := "treated as made with Secretary's consent", refs := [⟨UsLaw.Stat.C105.«34_s961», "", none⟩], quote := "treated as made with the consent" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s961», "b/2/C", some 4⟩, rules := [{ kind := .effect, who := "adjustments under section 481", what := "period for taking into account shall be 4 years", amt := "4 years", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "period for taking into account the adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_34_s963 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s963»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s963», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s964 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s964»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s964», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s964", what := "apply amendment to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning after December 31, 1997" }] }],
    worded := [some 0] }

noncomputable def c_34_s965 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s965»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s965», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s965", what := "applies to payments solicited or received post-1997", when := "payments solicited or received after 1997-12-31", quote := "apply to payments solicited or received" }] }],
    worded := [some 0] }

noncomputable def c_34_s966 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s966»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s966», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s966", what := "applied: to taxable years beginning after December 31, 1996", when := "taxable years beginning after December 31, 1996", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s968 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s968»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s968», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s968", what := "apply to sales after December 31, 1997", quote := "shall apply to sales after December" }] }],
    worded := [some 0] }

noncomputable def c_34_s969 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s969»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s969», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s969/a", what := "applies to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s972 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s972»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s972», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s972/a", what := "applied: to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s973 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s973»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s973», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s973/a", what := "apply to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_34_s974 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s974»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s974», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1996", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s976 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s976»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s976», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide demonstration project assessing feasibility of combined tax reporting", quote := "shall provide for a demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s976», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s976», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "carry out demonstration project with Montana for 5 years post-enactment", when := "5 years after August 5, 1997", refs := [⟨UsLaw.Stat.C105.«34_s976», "a", some 0⟩], quote := "carried out between the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s976», "b/2", some 3⟩, rules := [{ kind := .effect, who := "demonstration project under subsection (a)", what := "limited to reporting of employment taxes", refs := [⟨UsLaw.Stat.C105.«34_s976», "a", some 0⟩], quote := "limited to the reporting of employment" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s976», "b/3", some 4⟩, rules := [{ kind := .effect, who := "demonstration project under subsection (a)", what := "limited to disclosure of taxpayer identity and signature", refs := [⟨UsLaw.Stat.C105.«34_s976», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "b/6", some 38⟩], quote := "limited to the disclosure of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_35_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«35_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«35_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/35/s2", what := "apply to violations occurring on and after enactment", when := "on or after 1997-08-05", quote := "apply to violations occurring on and" }] }],
    worded := [some 0] }

noncomputable def c_35_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«35_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«35_s3», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/35/s3", what := "apply to inspections and disclosures on and after enactment", when := "on or after 1997-08-05", quote := "apply to inspections and disclosures" }] }],
    worded := [some 0] }

noncomputable def c_111_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«111_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«111_s1», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5109A, /us/usc/t38/s7111", what := "sections apply to determinations made before, on, or after enactment", refs := [⟨UsLaw.Usc.T38.«s5109A», "", none⟩, ⟨UsLaw.Usc.T38.«s7111», "", none⟩], quote := "apply to any determination made before" }] },
      { loc := ⟨UsLaw.Stat.C105.«111_s1», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ch72", what := "chapter applies to Board CUE decisions on claims filed or pending", quote := "chapter 72 of title 38" }] }],
    worded := [some 0, some 1] }

noncomputable def c_114_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«114_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«114_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/114", what := "cited as Veterans' Benefits Act of 1997", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_114_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«114_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«114_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s516", what := "effective 90 days after November 21, 1997", refs := [⟨UsLaw.Usc.T38.«s516», "", none⟩, ⟨UsLaw.Usc.T38.«s516», "e", some 12⟩], quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_114_s102 : Coverage :=
  { sec := UsLaw.Stat.C105.«114_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«114_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s319", what := "takes effect 90 days after November 21, 1997", quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_114_s103 : Coverage :=
  { sec := UsLaw.Stat.C105.«114_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek agreement with private entity for assessment and review", refs := [⟨UsLaw.Stat.C105.«114_s103», "b", some 4⟩, ⟨UsLaw.Stat.C105.«114_s103», "c", some 7⟩], quote := "seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include free-from-influence provisions in agreement", refs := [⟨UsLaw.Stat.C105.«114_s103», "a/1", some 1⟩], quote := "include in the agreement provisions necessary" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "enter agreement before 15 days after congressional notification", refs := [⟨UsLaw.Stat.C105.«114_s103», "a/1", some 1⟩], quote := "may not enter into the agreement" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "qualified private entity", what := "conduct assessment of complaint resolution system under agreement", refs := [⟨UsLaw.Stat.C105.«114_s103», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s516», "a", some 0⟩], quote := "shall conduct an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "qualified private entity", what := "submit assessment to committees and Secretary", when := "not later than June 1, 1998", refs := [⟨UsLaw.Stat.C105.«114_s103», "a/3", some 3⟩], quote := "submit the assessment to the committees" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "qualified private entity", what := "monitor and review complaint resolution system under agreement", refs := [⟨UsLaw.Stat.C105.«114_s103», "a/1", some 1⟩], quote := "monitor and review the administration by" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/2", some 9⟩, rules := [{ kind := .duty, who := "qualified private entity", what := "submit report on review results to committees and Secretary", when := "not later than June 1, 1999", refs := [⟨UsLaw.Stat.C105.«114_s103», "a/3", some 3⟩, ⟨UsLaw.Stat.C105.«114_s103», "b/1", some 5⟩, ⟨UsLaw.Stat.C105.«114_s103», "c/2/A", some 10⟩, ⟨UsLaw.Stat.C105.«114_s103», "c/2/B", some 11⟩, ⟨UsLaw.Stat.C105.«114_s103», "c/2/C", some 12⟩, ⟨UsLaw.Stat.C105.«114_s103», "c/2/D", some 13⟩, ⟨UsLaw.Stat.C105.«114_s103», "c/2/E", some 14⟩, ⟨UsLaw.Stat.C105.«114_s103», "c/2/F", some 15⟩, ⟨UsLaw.Stat.C105.«114_s103», "c/2/G", some 16⟩], quote := "submit to the committees referred to" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s103», "c/2/G", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_114_s208 : Coverage :=
  { sec := UsLaw.Stat.C105.«114_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«114_s208», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop mammography screening policy and report to congressional committees", when := "within 60 days after Nov. 21, 1997", refs := [⟨UsLaw.Usc.T38.«s7322», "", none⟩], quote := "shall develop the national policy on" },
        { kind := .effect, who := "national policy on mammography screening", what := "not take effect before 30 days after submission", refs := [⟨UsLaw.Usc.T38.«s7322», "", none⟩], quote := "shall not take effect before the expiration" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s208», "c", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that policy accord with HHS and NIH guidelines", refs := [⟨UsLaw.Usc.T38.«s7322», "", none⟩], quote := "sense of Congress that the policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_114_s209 : Coverage :=
  { sec := UsLaw.Stat.C105.«114_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out demonstration projects testing treatment of Persian Gulf veterans", when := "established not later than July 1, 1998", scope := "up to 10 medical centers", quote := "Secretary of Veterans Affairs shall carry" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use specialized clinic model at no less than two projects", quote := "specialized clinic which serves Persian Gulf" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use multidisciplinary symptom management model at no less than two projects", quote := "Multidisciplinary treatment aimed at managing symptoms." }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "use case manager model at no less than two projects", quote := "Use of case managers." }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/3", some 6⟩, rules := [{ kind := .permission, who := "demonstration project", what := "be undertaken in conjunction with another funding entity", refs := [⟨UsLaw.Usc.T38.«s8111», "", none⟩], quote := "demonstration project under this subsection may" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make available $5,000,000 from appropriated contingent funds for projects", amt := "$5,000,000", quote := "Secretary shall make available from appropriated" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "approve medical center for demonstration project", exc := ["peer review panel recommends and center meets clinical criteria"], refs := [⟨UsLaw.Stat.C105.«114_s209», "b/5/A", some 9⟩, ⟨UsLaw.Stat.C105.«114_s209», "b/5/B", some 10⟩], quote := "Secretary may not approve a medical" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/5/A", some 9⟩, rules := [{ kind := .other, who := "medical center", what := "have ability to attract clinicians of outstanding caliber and innovation", quote := "attract the participation of clinicians of" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/5/B", some 10⟩, rules := [{ kind := .other, who := "medical center", what := "have ability to effectively evaluate project activities", quote := "effectively evaluate the activities of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«114_s209», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give priority to medical centers demonstrating capability for extramural funding", quote := "Secretary shall give special priority to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_114_s404 : Coverage :=
  { sec := UsLaw.Stat.C105.«114_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«114_s404», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as of October 1, 1997", when := "1997-10-01", refs := [⟨UsLaw.Usc.T38.«s1801», "", none⟩, ⟨UsLaw.Usc.T38.«s1806», "", none⟩], quote := "shall take effect as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_115_s408 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s408», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/115/s408/b/1", what := "deemed to have taken effect July 1, 1995", when := "1995-07-01", quote := "is deemed to have taken effect" }] }],
    worded := [some 0] }

noncomputable def c_116_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«116_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«116_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 2411", what := "applies to applications for interment or memorialization made post-enactment", refs := [⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "Section 2411 of title 38, United" }] }],
    worded := [some 0] }

noncomputable def c_119_s109 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "Crime Victims Fund", what := "unobligated judicial sums deemed Crime Victims Fund deposits as of November 26, 1997", quote := "deemed to be deposits into the" },
        { kind := .power, who := "Director of the Office for Victims of Crime", what := "use deemed sums to improve services for crime victims", quote := "may be used by the Director" }] }],
    worded := [some 0] }

noncomputable def c_119_s120 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s120», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/119/s120", what := "section and amendments take effect October 1, 1999", when := "October 1, 1999", quote := "shall take effect October 1, 1999." }] }],
    worded := [none] }

noncomputable def c_119_s306 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s306», "", none⟩, rules := [{ kind := .permission, who := "justices and judges of the United States", what := "receive salary adjustment under section 461 during fiscal year 1998", when := "during fiscal year 1998", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during fiscal year 1998, to" }] }],
    worded := [none] }

noncomputable def c_124_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«124_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«124_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as 50 States Commemorative Coin Program Act", quote := "may be cited as the ‘50" }] }],
    worded := [none] }

noncomputable def c_124_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«124_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«124_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding 50 States commemorative coin program", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C105.«124_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«124_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«124_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«124_s2», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«124_s2», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«124_s2», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_124_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«124_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "cited as United States $1 Coin Act of 1997", quote := "may be cited as the ‘United" }] },
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "e/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "circulate new $1 coins upon depletion of Susan B. Anthony supply", refs := [⟨UsLaw.Usc.T31.«s5112», "b", some 15⟩, ⟨UsLaw.Usc.T31.«s5112», "d/1", some 22⟩], quote := "shall place into circulation $1 coins" }] },
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "e/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "continue minting Susan B. Anthony coins until new production begins", cond := ["supply depleted before new production begins"], refs := [⟨UsLaw.Usc.T31.«s5112», "b", some 15⟩, ⟨UsLaw.Usc.T31.«s5112», "d/1", some 22⟩], quote := "may continue to mint and issue" }] },
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "e/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "include new $1 coins in numismatic sets before circulation", quote := "may include such $1 coins in" }] },
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "adopt marketing program promoting $1 coins before circulating them", quote := "shall adopt a program to promote" }] },
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study on progress of marketing program", refs := [⟨UsLaw.Stat.C105.«124_s4», "f/1", some 6⟩], quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C105.«124_s4», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit study results report to Congress by March 31, 2001", when := "not later than March 31, 2001", refs := [⟨UsLaw.Stat.C105.«124_s4», "f/2", some 7⟩], quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_124_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«124_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«124_s5», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "not construed to eliminate or limit printing or circulating $1 currency", quote := "" }] }],
    worded := [none] }

noncomputable def c_130_s9 : Coverage :=
  { sec := UsLaw.Stat.C105.«130_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«130_s9», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/130/s9", what := "amended: effective on October 1, 1997", when := "1997-10-01", quote := "shall take effect on October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_135_s414 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s414», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Procurement Data System", what := "modified to collect data regarding bundled contract requirements", cond := ["price expected to exceed $5,000,000"], refs := [⟨UsLaw.Usc.T41.«s1122», "a/4/A", some 5⟩], quote := "shall be modified to collect data regarding bundling" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s414», "b", some 1⟩, rules := [{ kind := .definition, who := "bundling of contract requirements", what := "meaning given in section 3(o) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "o", some 107⟩], quote := "term ‘bundling of contract requirements’ has the meaning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_160_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«160_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«160_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Sea Grant College Program Reauthorization Act of 1998", quote := "may be cited as the ‘National Sea" }] }],
    worded := [none] }

noncomputable def c_160_s9 : Coverage :=
  { sec := UsLaw.Stat.C105.«160_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«160_s9», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide notice of major reorganization to specified congressional committees", when := "not later than 45 days before reorganization", quote := "shall provide notice to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C105.«160_s9», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide concurrent notice of reprogramming action to specified committees", cond := ["funds subject to reprogramming action requiring notice to Appropriations Committees"], quote := "notice of such action shall concurrently be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_168_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«168_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«168_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/168", what := "cited as Birth Defects Prevention Act of 1998", quote := "may be cited as the ‘Birth" }] },
      { loc := ⟨UsLaw.Stat.C105.«168_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«168_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds birth defects are leading cause of infant mortality", quote := "Birth defects are the leading cause" }] },
      { loc := ⟨UsLaw.Stat.C105.«168_s1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds infants face chronic disability and illness", quote := "Thousands of the 150,000 infants born" }] },
      { loc := ⟨UsLaw.Stat.C105.«168_s1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds birth defects threaten infants of all backgrounds", quote := "Birth defects threaten the lives of" }] },
      { loc := ⟨UsLaw.Stat.C105.«168_s1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds causes of birth defects and surveillance needs", quote := "Birth defects can be caused by" }] },
      { loc := ⟨UsLaw.Stat.C105.«168_s1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public awareness strategies are essential", quote := "Public awareness strategies, such as programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_174_tIII : Coverage :=
  { sec := UsLaw.Stat.C105.«174_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«174_tIII», "", none⟩, rules := [{ kind := .effect, who := "eligible recipients of State and Tribal Assistance Grants funds", what := "deemed entities eligible for grants under Agency organic statutes", quote := "have been and shall be those" }] }],
    worded := [none] }

noncomputable def c_178_s8201 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s8201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s8201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/178/tVIII/sB", what := "cited as Veterans Benefits Act of 1998", quote := "cited as the ‘Veterans Benefits" }] }],
    worded := [none] }

noncomputable def c_178_s8204 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s8204»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s8204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s8204/a", what := "apply to limitations under section 2102 for assistance on/after October 1, 1998", when := "on or after 1998-10-01", refs := [⟨UsLaw.Usc.T38.«s2101», "", none⟩, ⟨UsLaw.Usc.T38.«s2102», "", none⟩], quote := "shall apply with respect to limitations" }] }],
    worded := [some 0] }

noncomputable def c_178_s8205 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s8205»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s8205», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s8205/a", what := "applies to assistance furnished under 38 USC 3902 on or after Oct 1, 1998", refs := [⟨UsLaw.Usc.T38.«s3902», "", none⟩], quote := "shall apply with respect to assistance furnished" }] }],
    worded := [some 0] }

noncomputable def c_178_s8206 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s8206»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s8206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s8206», "1", some 0⟩, rules := [{ kind := .effect, who := "maximum annual rates of pension under 1521", what := "increased by $600", when := "Oct. 1, 1998", amt := "$600", refs := [⟨UsLaw.Usc.T38.«s1521», "d/1", some 4⟩, ⟨UsLaw.Usc.T38.«s1521», "d/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1521», "f/2", some 9⟩, ⟨UsLaw.Usc.T38.«s1521», "f/4", some 11⟩], quote := "are increased by $600" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s8206», "2", some 1⟩, rules := [{ kind := .effect, who := "maximum annual rate of pension under 1536(d)(2)", what := "increased by $600", when := "Oct. 1, 1998", amt := "$600", refs := [⟨UsLaw.Usc.T38.«s1536», "d/2", some 8⟩], quote := "Section 1536(d)(2)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_178_s8207 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s8207»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s8207», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make payment under section 1311(e) for month before October 1998", when := "before Oct. 1998", refs := [⟨UsLaw.Usc.T38.«s1311», "e", some 7⟩], quote := "No payment may be made by reason" }] }],
    worded := [some 0] }

noncomputable def c_178_s8401 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s8401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s8401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s8401", what := "take effect on October 1, 1998", when := "1998-10-01", refs := [⟨UsLaw.Stat.C105.«178_s8401», "", none⟩], quote := "take effect on October 1, 1998" }] }],
    worded := [some 0] }

noncomputable def c_178_s9004 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s9004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s9004», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s9004/a/1", what := "amended: effective on October 1, 1998", when := "1998-10-01", quote := "shall take effect on October 1, 1998" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s9004», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s9004/b/1", what := "amended: effective as if included in Taxpayer Relief Act section 901", refs := [⟨UsLaw.Stat.C105.«34_s901», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_178_s9005 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s9005»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s9005», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s9005", what := "amended: effective on enactment date", when := "1998-06-09", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«180_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Care for Police Survivors Act of 1998", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_181_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«181_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«181_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Bulletproof Vest Partnership Grant Act of 1998", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_181_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«181_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«181_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«181_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vests would decrease officer line-of-duty deaths", quote := "number of law enforcement officers who" }] },
      { loc := ⟨UsLaw.Stat.C105.«181_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 709 officers killed feloniously between 1985-1994", quote := "709 law enforcement officers in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«181_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds risk 14 times higher without armor vest", quote := "risk of fatality to law enforcement" }] },
      { loc := ⟨UsLaw.Stat.C105.«181_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nearly 25 percent of officers lack body armor", quote := "approximately 150,000 State, local, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«181_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bullet-resistant materials saved over 2,000 officers", quote := "helped save the lives of more" }] },
      { loc := ⟨UsLaw.Stat.C105.«181_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public safety crisis in Indian country", quote := "violent crime in Indian country has" }] },
      { loc := ⟨UsLaw.Stat.C105.«181_s2», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is saving lives by helping provide armor vests", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_196_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«196_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«196_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-196", what := "cited as National Bone Marrow Registry Reauthorization Act of 1998", quote := "cited as the ‘National Bone Marrow Registry" }] }],
    worded := [none] }

noncomputable def c_196_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«196_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«196_s7», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 105–196", what := "takes effect October 1, 1998, or date of enactment, whichever later", when := "October 1, 1998", quote := "takes effect October 1, 1998, or" }] }],
    worded := [none] }

noncomputable def c_197_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«197_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«197_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Occupational Safety and Health Administration Compliance Assistance Authorization Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_200_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«200_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«200_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/200", what := "cited as Child Support Performance and Incentive Act of 1998", quote := "cited as the ‘Child Support Performance and Incentive Act of 1998’" }] }],
    worded := [none] }

noncomputable def c_200_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«200_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "e/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in PRWORA section 341", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "e/1/A", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "effective for calendar quarters beginning on or after August 22, 1996", when := "on or after August 22, 1996", quote := "shall become effective with respect to calendar" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "f/3", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on October 1, 2001", when := "October 1, 2001", quote := "shall take effect on October 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "g", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 1999", exc := ["otherwise provided in this section"], when := "October 1, 1999", quote := "amendments made by this section shall take" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe regulations governing implementation of section 458 and subsection (b)", when := "within 9 months after July 16, 1998", refs := [⟨UsLaw.Usc.T42.«s658a», "", none⟩], quote := "shall prescribe regulations governing the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study of incentive payment system under section 458", refs := [⟨UsLaw.Usc.T42.«s658a», "", none⟩], quote := "shall conduct a study of the implementation" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/1/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on variations in State performance to Congress", when := "not later than October 1, 2000", quote := "Secretary shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit interim report on study findings to Congress", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C105.«200_s201», "d/1/A", some 7⟩], quote := "submit to the Congress an interim report" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/1/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit final report on study findings to Congress", when := "not later than October 1, 2003", refs := [⟨UsLaw.Stat.C105.«200_s201», "d/1/A", some 7⟩], quote := "submit to the Congress a final report" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop medical support performance measure and make recommendations", refs := [⟨UsLaw.Usc.T42.«s658a», "", none⟩], quote := "shall develop a performance measure based on" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s201», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report describing performance measure and recommendations to Congress", when := "not later than October 1, 1999", refs := [⟨UsLaw.Stat.C105.«200_s201», "d/2/A", some 13⟩], quote := "submit to the Congress a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_200_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«200_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«200_s301», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/200/s301", what := "effective as if included in Adoption and Safe Families Act s202", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_200_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«200_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«200_s401», "h/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/200/s401/h/1/A", what := "effective as if included in PL 104-226", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s401», "h/2/C", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/200/s401/h/2/A", what := "effective as if included in OBRA 1993 § 4301(c)(4)(A)", quote := "shall be effective as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s401», "h/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/200/s401/h/3/A", what := "effective as if included in Balanced Budget Act of 1997 § 5611(b)", quote := "shall be effective as if included in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_200_s402 : Coverage :=
  { sec := UsLaw.Stat.C105.«200_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«200_s402», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/200/s402", what := "effective on October 1, 2000", when := "October 1, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s402», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify congressional committees of new hire information purposes", when := "within 90 days after July 16, 1998", quote := "Secretary of Health and Human Services shall notify the Committee" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "notify congressional committees of unspecified purpose", when := "at least 30 days before information is used", quote := "Secretary shall notify the Committee on Ways and Means" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s402», "d", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on accuracy and security of National Directory data", when := "within 3 years after July 16, 1998", quote := "Secretary of Health and Human Services shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_200_s404 : Coverage :=
  { sec := UsLaw.Stat.C105.«200_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«200_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/200/s404/a", what := "effective as if included in PL 105-33 section 5550", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_200_s407 : Coverage :=
  { sec := UsLaw.Stat.C105.«200_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«200_s407», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to information maintained for fiscal year 1995 or succeeding years", when := "fiscal year 1995 or succeeding years", quote := "shall apply to information maintained with respect" }] }],
    worded := [some 0] }

noncomputable def c_200_s410 : Coverage :=
  { sec := UsLaw.Stat.C105.«200_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«200_s410», "e/1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/tV/sF/c3", what := "effective as if in PRWORA title III", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C105.«200_s410», "e/1/b", some 2⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s410», "e/1/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5532/b/2", what := "effective as if in PRWORA section 103(a)", quote := "shall take effect as if the amendments" },
        { kind := .effect, who := "/us/pl/105/33/s5536/1/A", what := "not effective until October 1, 2000 or earlier State-selected date", when := "2000-10-01", quote := "shall not take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«200_s410», "e/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/200/s410/e/1", what := "effective as if in Balanced Budget Act section 5557", refs := [⟨UsLaw.Stat.C105.«200_s410», "e/1", some 0⟩], quote := "take effect as if included in the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_206_s9014 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s9014»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s9014», "a", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1103", what := "apply to claims received after June 9, 1998", refs := [⟨UsLaw.Usc.T38.«s1103», "", none⟩], quote := "shall apply with respect to claims" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s9014», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect October 1, 1998, apply post-September 1998 allowances", when := "effective October 1, 1998", quote := "shall take effect on October 1, 1998" }] }],
    worded := [some 0, some 1] }

noncomputable def c_220_s309 : Coverage :=
  { sec := UsLaw.Stat.C105.«220_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«220_s309», "1", some 0⟩, rules := [{ kind := .purpose, who := "Wagner-Peyser Act", what := "cited as the Wagner-Peyser Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_220_s409 : Coverage :=
  { sec := UsLaw.Stat.C105.«220_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«220_s409», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Employment Opportunities for Individuals With Disabilities Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_221_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«221_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«221_s1», "", none⟩, rules := [{ kind := .purpose, who := "Amy Somers Volunteers at Food Banks Act", what := "cited as the Amy Somers Volunteers at Food Banks Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_225_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«225_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«225_s1», "", none⟩, rules := [{ kind := .effect, who := "general and permanent laws related to observances", what := "revised, codified, and enacted as title 36, United States Code", quote := "revised, codified, and enacted as title" }] }],
    worded := [none] }

noncomputable def c_225_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«225_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«225_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 1 and 2 of this Act", what := "restate prior laws without substantive change; superseded by later inconsistent laws", refs := [⟨UsLaw.Stat.C105.«225_s1», "", none⟩], quote := "restate, without substantive change, laws enacted" }] },
      { loc := ⟨UsLaw.Stat.C105.«225_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to law replaced by section 1 or 2", what := "deemed to refer to corresponding provision enacted by this Act", refs := [⟨UsLaw.Stat.C105.«225_s1», "", none⟩], quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C105.«225_s5», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect under corresponding provision until repealed, amended, or superseded", refs := [⟨UsLaw.Stat.C105.«225_s1», "", none⟩], quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C105.«225_s5», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", refs := [⟨UsLaw.Stat.C105.«225_s1», "", none⟩], quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C105.«225_s5», "e", some 4⟩, rules := [{ kind := .effect, who := "legislative construction inference", what := "not to be drawn from Code location, caption, or catch line", quote := "An inference of a legislative construction is" }] },
      { loc := ⟨UsLaw.Stat.C105.«225_s5», "f", some 5⟩, rules := [{ kind := .effect, who := "invalid provision enacted by this Act", what := "all valid severable provisions or applications remain in effect", quote := "all valid provisions that are severable from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_225_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«225_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«225_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as legislative inference that provision was or wasn't in effect", quote := "not be construed as a legislative" }] }],
    worded := [some 0] }

noncomputable def c_241_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«241_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«241_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/241", what := "cited as Postal Employees Safety Enhancement Act", quote := "cited as the ‘Postal Employees Safety Enhancement Act’" }] }],
    worded := [none] }

noncomputable def c_244_s941 : Coverage :=
  { sec := UsLaw.Stat.C105.«244_s941»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«244_s941», "d/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on date of enactment", refs := [⟨UsLaw.Stat.C105.«244_s941», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s941», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "cause of action", what := "subsection (a) amendment not apply to actions arising before enactment", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s941», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s941», "c/1", some 4⟩, rules := [{ kind := .effect, who := "ADEA section 4", what := "application unaffected for section 4(m) plan prior to enactment", refs := [⟨UsLaw.Usc.T29.«s623», "", none⟩], quote := "any plan described in subsection (m)" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s941», "c/2", some 5⟩, rules := [{ kind := .effect, who := "ADEA section 4", what := "application unaffected for plan not described in section 4(m)", refs := [⟨UsLaw.Usc.T29.«s623», "", none⟩], quote := "any plan not described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s941», "c/3", some 6⟩, rules := [{ kind := .effect, who := "ADEA section 4", what := "application unaffected for employer other than higher education institution", refs := [⟨UsLaw.Usc.T29.«s623», "", none⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "any employer other than an institution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«248_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-248", what := "cited as Mammography Quality Standards Reauthorization Act of 1998", quote := "cited as the ‘Mammography Quality Standards" }] }],
    worded := [none] }

noncomputable def c_251_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«251_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«251_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/251/tI", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_251_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«251_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«251_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as National Criminal History Access and Child Protection Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_251_s211 : Coverage :=
  { sec := UsLaw.Stat.C105.«251_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«251_s211», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as National Crime Prevention and Privacy Compact Act of 1998", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_251_s221 : Coverage :=
  { sec := UsLaw.Stat.C105.«251_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«251_s221», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Volunteers for Children Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_261_dA_s1073 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1073»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1073», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2301/g", what := "apply to flags procured after 30-day period post-enactment", when := "after 1998-11-16", refs := [⟨UsLaw.Usc.T38.«s2301», "", none⟩], quote := "shall apply to flags procured by" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s375 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s375»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s375», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s375», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "financial assistance provided before October 1, 1998", what := "32 U.S.C. 113(b)(1)(B) does not apply", when := "before October 1, 1998", refs := [⟨UsLaw.Usc.T32.«s113», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s375», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "financial assistance identified in writing before May 9, 1998", what := "32 U.S.C. 113(b)(1)(B) does not apply", when := "before May 9, 1998", refs := [⟨UsLaw.Usc.T32.«s113», "b/1/B", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_34_s1522, c_34_s1523, c_34_s1525, c_34_s1526, c_34_s1527, c_34_s1530, c_34_s1531, c_34_s1541, c_34_s1603, c_34_s1604, c_34_s211, c_34_s223, c_34_s224, c_34_s301, c_34_s302, c_34_s304, c_34_s313, c_34_s503, c_34_s504, c_34_s505, c_34_s506, c_34_s507, c_34_s508, c_34_s511, c_34_s602, c_34_s901, c_34_s902, c_34_s903, c_34_s904, c_34_s905, c_34_s907, c_34_s908, c_34_s910, c_34_s911, c_34_s912, c_34_s913, c_34_s921, c_34_s922, c_34_s931, c_34_s932, c_34_s934, c_34_s941, c_34_s951, c_34_s953, c_34_s955, c_34_s956, c_34_s961, c_34_s963, c_34_s964, c_34_s965, c_34_s966, c_34_s968, c_34_s969, c_34_s972, c_34_s973, c_34_s974, c_34_s976, c_35_s2, c_35_s3, c_111_s1, c_114_s1, c_114_s101, c_114_s102, c_114_s103, c_114_s208, c_114_s209, c_114_s404, c_115_s408, c_116_s1, c_119_s109, c_119_s120, c_119_s306, c_124_s1, c_124_s2, c_124_s4, c_124_s5, c_130_s9, c_135_s414, c_160_s1, c_160_s9, c_168_s1, c_174_tIII, c_178_s8201, c_178_s8204, c_178_s8205, c_178_s8206, c_178_s8207, c_178_s8401, c_178_s9004, c_178_s9005, c_180_s1, c_181_s1, c_181_s2, c_196_s1, c_196_s7, c_197_s1, c_200_s1, c_200_s201, c_200_s301, c_200_s401, c_200_s402, c_200_s404, c_200_s407, c_200_s410, c_206_s9014, c_220_s309, c_220_s409, c_221_s1, c_225_s1, c_225_s5, c_225_s6, c_241_s1, c_244_s941, c_248_s1, c_251_s101, c_251_s201, c_251_s211, c_251_s221, c_261_dA_s1073, c_261_dA_s375]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_34_s1522, c_34_s1523, c_34_s1525, c_34_s1526, c_34_s1527, c_34_s1530, c_34_s1531, c_34_s1541, c_34_s1603, c_34_s1604, c_34_s211, c_34_s223, c_34_s224, c_34_s301, c_34_s302, c_34_s304, c_34_s313, c_34_s503, c_34_s504, c_34_s505, c_34_s506, c_34_s507, c_34_s508, c_34_s511, c_34_s602, c_34_s901, c_34_s902, c_34_s903, c_34_s904, c_34_s905, c_34_s907, c_34_s908, c_34_s910, c_34_s911, c_34_s912, c_34_s913, c_34_s921, c_34_s922, c_34_s931, c_34_s932, c_34_s934, c_34_s941, c_34_s951, c_34_s953, c_34_s955, c_34_s956, c_34_s961, c_34_s963, c_34_s964, c_34_s965, c_34_s966, c_34_s968, c_34_s969, c_34_s972, c_34_s973, c_34_s974, c_34_s976, c_35_s2, c_35_s3, c_111_s1, c_114_s1, c_114_s101, c_114_s102, c_114_s103, c_114_s208, c_114_s209, c_114_s404, c_115_s408, c_116_s1, c_119_s109, c_119_s120, c_119_s306, c_124_s1, c_124_s2, c_124_s4, c_124_s5, c_130_s9, c_135_s414, c_160_s1, c_160_s9, c_168_s1, c_174_tIII, c_178_s8201, c_178_s8204, c_178_s8205, c_178_s8206, c_178_s8207, c_178_s8401, c_178_s9004, c_178_s9005, c_180_s1, c_181_s1, c_181_s2, c_196_s1, c_196_s7, c_197_s1, c_200_s1, c_200_s201, c_200_s301, c_200_s401, c_200_s402, c_200_s404, c_200_s407, c_200_s410, c_206_s9014, c_220_s309, c_220_s409, c_221_s1, c_225_s1, c_225_s5, c_225_s6, c_241_s1, c_244_s941, c_248_s1, c_251_s101, c_251_s201, c_251_s211, c_251_s221, c_261_dA_s1073, c_261_dA_s375].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N7
