import UsLaw.Kernel.Norm
import UsLaw.Stat.C107.S1
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C107.N3
open UsLaw

noncomputable def c_16_s401 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s401», "h", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 2001", when := "after December 31, 2001", refs := [⟨UsLaw.Stat.C107.«16_s401», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_16_s402 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s402», "h", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2001", when := "taxable years beginning after December 31, 2001", quote := "apply to taxable years beginning after December 31, 2001" }] }],
    worded := [some 0] }

noncomputable def c_16_s411 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s411», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to expenses for courses beginning after December 31, 2001", quote := "shall apply with respect to expenses" }] }],
    worded := [some 0] }

noncomputable def c_16_s412 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s412», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s412/a", what := "apply to loan interest paid after December 31, 2001 in ending taxable years", when := "after December 31, 2001", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s412», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s412/b", what := "apply to taxable years ending after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_s413 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s413», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s413/a", what := "apply to amounts received in post-2001 taxable years", quote := "shall apply to amounts received in" }] }],
    worded := [some 0] }

noncomputable def c_16_s421 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s421», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s421/a", what := "applies to obligations issued in calendar years beginning after 2001", when := "calendar years beginning after December 31, 2001", quote := "apply to obligations issued in calendar years" }] }],
    worded := [some 0] }

noncomputable def c_16_s422 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s422», "f", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after December 31, 2001", when := "after December 31, 2001", quote := "apply to bonds issued after December 31," }] }],
    worded := [some 0] }

noncomputable def c_16_s431 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s431»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s431», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s431", what := "apply to payments made in taxable years beginning after 2001", when := "after 2001-12-31", quote := "shall apply to payments made" }] }],
    worded := [some 0] }

noncomputable def c_16_s542 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s542», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s542", what := "apply to estates of decedents dying after December 31, 2009", exc := ["/us/pl/107/16/s542/f/2"], quote := "shall apply to estates of decedents dying after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s542», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s542/e/1", what := "apply to transfers after December 31, 2009", refs := [⟨UsLaw.Usc.T26.«s684», "", none⟩], quote := "shall apply to transfers after December 31, 2009." }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s542», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s542/e/4", what := "apply to deductions for years beginning after December 31, 2009", refs := [⟨UsLaw.Usc.T26.«s4947», "", none⟩], quote := "shall apply to deductions for taxable years beginning" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_16_s601 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s601», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_16_s602 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s602», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s602", what := "apply to plan years beginning after December 31, 2002", when := "after December 31, 2002", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_16_s613 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s613», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to years beginning after December 31, 2001", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_16_s614 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s614», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s614", what := "applies to years beginning after December 31, 2001", when := "after December 31, 2001", quote := "apply to years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s615 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s615», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to years beginning after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s616 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s616», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s616", what := "applies to years beginning after December 31, 2001", when := "after December 31, 2001", quote := "apply to years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s617 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s617», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s617", what := "amended: apply to taxable years beginning after December 31, 2005", when := "taxable years beginning after December 31, 2005", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_16_s618 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s618»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s618», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 2001", when := "after December 31, 2001", refs := [⟨UsLaw.Stat.C107.«16_s618», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_16_s631 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s631», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s631", what := "applies to contributions in taxable years after Dec 31 2001", quote := "shall apply to contributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_16_s632 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s632», "a/4", some 0⟩, rules := [{ kind := .effect, who := "this subsection", what := "amendments apply to years beginning after December 31, 2001", when := "years beginning after December 31, 2001", quote := "apply to years beginning after December 31, 2001" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s632», "b/3", some 1⟩, rules := [{ kind := .permission, who := "a plan", what := "disregard regulation requirement treating contributions as previously excluded amounts", when := "taxable years beginning after December 31, 1999 and before January 1, 2002", refs := [⟨UsLaw.Usc.T26.«s403», "b/2", some 22⟩], quote := "a plan may disregard the requirement in" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s632», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "amendment applies to limitation years beginning after December 31, 1999", when := "limitation years beginning after December 31, 1999", quote := "apply to limitation years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s632», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "annuity contract", what := "disqualified contribution amount reduces exclusion allowance", when := "limitation years beginning in 2000", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s403», "b/2", some 22⟩, ⟨UsLaw.Usc.T26.«s415», "g", some 144⟩], quote := "shall reduce the exclusion allowance as provided" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s632», "c/2", some 5⟩, rules := [{ kind := .effect, who := "this subsection", what := "amendment applies to years beginning after December 31, 2001", when := "years beginning after December 31, 2001", quote := "apply to years beginning after December 31, 2001" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_16_s633 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s633», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s633", what := "amendments apply to contributions for plan years beginning after 2001", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C107.«16_s633», "c/2", some 2⟩], quote := "shall apply to contributions for plan" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s633», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "collectively bargained plan", what := "amendments exempt for contributions before earlier of c/2/A or c/2/B", refs := [⟨UsLaw.Stat.C107.«16_s633», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«16_s633», "c/2/B", some 6⟩], quote := "shall not apply to contributions on" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s633», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«16_s633», "c/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "date last collective bargaining agreement terminates", quote := "the date on which the last" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s633», "c/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "January 1, 2002", quote := "January 1, 2002" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s633», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "January 1, 2006", quote := "January 1, 2006" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s633», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "employee without service hour", what := "amendments do not apply before employee has 1 service hour", quote := "shall not apply to any employee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_16_s635 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s635», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s635", what := "applies to transfers distributions payments after Dec 31 2001", quote := "shall apply to transfers, distributions, and" }] }],
    worded := [some 0] }

noncomputable def c_16_s636 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s636»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s636», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s636/b", what := "amended: apply to distributions made after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to distributions made after" }] }],
    worded := [some 0] }

noncomputable def c_16_s641 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s641», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s641", what := "amended: apply to distributions after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to distributions after December" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s641», "f/2", some 2⟩, rules := [{ kind := .exemption, who := "plan", what := "no penalty for failure to provide notice if reasonable attempt made", cond := ["administrator makes reasonable attempt to comply"], when := "distribution made before 90 days after safe harbor notice", quote := "No penalty shall be imposed on" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s641», "f/3", some 3⟩, rules := [{ kind := .exemption, who := "eligible retirement plan", what := "TRA 1986 section 1122(h)(3) and (5) shall not apply to distribution", cond := ["rollover permitted solely by section amendment"], refs := [⟨UsLaw.Usc.T26.«s402», "c/8/B", some 53⟩], quote := "shall not apply to any distribution" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_16_s642 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s642», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s642", what := "apply to distributions after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to distributions after December" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s642», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "distribution from eligible retirement plan", what := "exempt from TRA 1986 section 1122(h)(3) and (h)(5)", cond := ["rollover permitted solely by section 642 amendments"], refs := [⟨UsLaw.Usc.T26.«s402», "c/8/B", some 53⟩], quote := "shall not apply to any distribution" }] }],
    worded := [some 1, some 2] }

noncomputable def c_16_s643 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s643», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s643", what := "apply to distributions made after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to distributions made after" }] }],
    worded := [some 0] }

noncomputable def c_16_s644 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s644», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s644", what := "amended: apply to distributions after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to distributions after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s645 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s645», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s645/a", what := "amendments apply to years beginning after December 31, 2001", when := "years beginning after December 31, 2001", quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s645», "b/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations under section 411(d)(6) and section 204(g)", when := "not later than December 31, 2003", refs := [⟨UsLaw.Usc.T26.«s411», "d/6", some 210⟩, ⟨UsLaw.Usc.T29.«s1054», "g", some 103⟩], quote := "Secretary of the Treasury is directed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_16_s646 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s646»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s646», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s646", what := "apply to distributions after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to distributions after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s647 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s647»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s647», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s647", what := "amended: apply to trustee-to-trustee transfers after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to trustee-to-trustee transfers" }] }],
    worded := [some 0] }

noncomputable def c_16_s648 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s648»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s648», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s648", what := "amendments apply to distributions after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to distributions after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s649 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s649»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s649», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to distributions after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to distributions after December 31," }] }],
    worded := [some 0] }

noncomputable def c_16_s651 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s651», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s651", what := "applies to plan years beginning after December 31, 2001", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_16_s652 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s652»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s652», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s652", what := "applies to plan years beginning after December 31, 2001", when := "after December 31, 2001", quote := "apply to plan years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_16_s654 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s654»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s654», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to years beginning after December 31, 2001", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_16_s656 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s656»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s656», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s656", what := "apply to plan years beginning after December 31, 2004", exc := ["d/2"], when := "after December 31, 2004", refs := [⟨UsLaw.Stat.C107.«16_s656», "d/2", some 2⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s656», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s656", what := "apply to plan years ending after March 14, 2001", cond := ["d/2/A", "d/2/B"], when := "after March 14, 2001", refs := [⟨UsLaw.Stat.C107.«16_s656», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«16_s656», "d/2/B", some 4⟩], quote := "shall apply to plan years ending" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s656», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«16_s656», "d/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_16_s657 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s657»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s657», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s657", what := "apply to distributions after final regulations implementing c/2/A prescribed", refs := [⟨UsLaw.Stat.C107.«16_s657», "c/2/A", some 2⟩], quote := "shall apply to distributions made after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s657», "c/2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe safe harbor regulations for automatic rollovers within 3 years", when := "by June 7, 2004", refs := [⟨UsLaw.Usc.T26.«s401», "a/31/B", some 221⟩, ⟨UsLaw.Usc.T29.«s1104», "a", some 0⟩], quote := "Secretary of Labor shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s657», "c/2/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Secretary of Labor", what := "provide special relief for low-cost individual retirement plans", refs := [⟨UsLaw.Usc.T26.«s401», "a/31/B", some 221⟩], quote := "may provide, and shall give consideration" },
        { kind := .duty, who := "Secretary of the Treasury and Secretary of Labor", what := "give consideration to providing special relief for low-cost plans", refs := [⟨UsLaw.Usc.T26.«s401», "a/31/B", some 221⟩], quote := "shall give consideration to providing, special" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_16_s658 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s658»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s658», "a", some 0⟩, rules := [{ kind := .effect, who := "multiemployer pension plan contribution", what := "determination under section 404(a)(6) is not method of accounting; no duplicate deductions", refs := [⟨UsLaw.Usc.T26.«s404», "a/6", some 27⟩, ⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "not be treated as a method" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s658», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "promulgate regulations clarifying deduction limits for multiemployer pension plans", refs := [⟨UsLaw.Usc.T26.«s404», "a/6", some 27⟩], quote := "Secretary of the Treasury shall promulgate" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s658», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s658/a, /us/pl/107/16/s658/b", what := "effective for years ending after June 7, 2001", when := "after June 7, 2001", refs := [⟨UsLaw.Stat.C107.«16_s658», "a", some 0⟩, ⟨UsLaw.Stat.C107.«16_s658», "b", some 1⟩], quote := "shall be effective for years ending" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_16_s661 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s661»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s661», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s661", what := "applies to plan years beginning after December 31, 2001", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_16_s662 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s662»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s662», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s662", what := "applies to taxable years beginning after December 31, 2001", when := "after December 31, 2001", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_16_s663 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s663»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s663», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s663", what := "applies to years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s106», "", none⟩, ⟨UsLaw.Usc.T26.«s274», "", none⟩, ⟨UsLaw.Usc.T26.«s423», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s663», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s663/b", what := "applies to years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T26.«s117», "", none⟩, ⟨UsLaw.Usc.T26.«s120», "", none⟩, ⟨UsLaw.Usc.T26.«s127», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩, ⟨UsLaw.Usc.T26.«s132», "", none⟩, ⟨UsLaw.Usc.T26.«s505», "", none⟩], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s663», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s663/b", what := "applies to years beginning after December 31, 1988", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s404A», "", none⟩, ⟨UsLaw.Usc.T26.«s406», "", none⟩, ⟨UsLaw.Usc.T26.«s407», "", none⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩, ⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T29.«s1108», "", none⟩], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s663», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1114/c/4", what := "repeal applies to plan years beginning after December 31, 2001", quote := "shall apply to plan years beginning" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_16_s665 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s665»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s665», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s665", what := "applies to years beginning after December 31, 2001", when := "years beginning after December 31, 2001", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_16_s666 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s666»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s666», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s666", what := "apply to years beginning after December 31, 2001", when := "years beginning after December 31, 2001", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_16_s701 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s701», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s701", what := "applies to taxable years beginning after December 31, 2000", when := "taxable years beginning after Dec 31, 2000", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_16_s803 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "a", some 0⟩, rules := [{ kind := .effect, who := "basis of property", what := "basis equals fair market value at receipt", quote := "basis of any property received by" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "eligible individual", what := "restitution and interest excluded from gross income", quote := "shall not be included in gross" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "eligible individual", what := "restitution and interest excluded from AGI computation", refs := [⟨UsLaw.Usc.T26.«s86», "", none⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "person persecuted by Nazi Germany or allies", quote := "the term ‘eligible individual’ means a" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "c/1", some 5⟩, rules := [{ kind := .definition, who := "excludable restitution payment", what := "payment payable by reason of eligible status", refs := [⟨UsLaw.Stat.C107.«16_s803», "b", some 3⟩], quote := "is payable by reason of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "c/2", some 6⟩, rules := [{ kind := .definition, who := "excludable restitution payment", what := "return of or compensation for lost assets", refs := [⟨UsLaw.Stat.C107.«16_s803», "b", some 3⟩], quote := "constitutes the direct or indirect return" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "c/3", some 7⟩, rules := [{ kind := .definition, who := "excludable restitution payment", what := "interest payable on restitution payment", refs := [⟨UsLaw.Stat.C107.«16_s803», "c/1", some 5⟩, ⟨UsLaw.Stat.C107.«16_s803», "c/2", some 6⟩], quote := "consists of interest which is payable" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "d/1", some 9⟩, rules := [{ kind := .definition, who := "excludable interest", what := "interest earned by Holocaust litigation funds", quote := "escrow accounts or settlement funds established" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "d/2", some 10⟩, rules := [{ kind := .definition, who := "excludable interest", what := "interest earned by Holocaust insurance claims funds", quote := "funds to benefit eligible individuals or" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "d/3", some 11⟩, rules := [{ kind := .definition, who := "excludable interest", what := "interest earned by similar court-administered funds", refs := [⟨UsLaw.Stat.C107.«16_s803», "b", some 3⟩, ⟨UsLaw.Stat.C107.«16_s803», "c", some 4⟩], quote := "similar funds subject to the administration" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "e/1", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s803", what := "applies to amounts received", when := "on or after January 1, 2000", quote := "This section shall apply to any" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s803», "e/2", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/107/16", what := "no inference for pre-2000 amounts", when := "before January 1, 2000", quote := "construed to create any inference with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_171_s10807 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10807»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Food Safety Commission", what := "established to be known as Food Safety Commission", quote := "There is established a commission to" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Food Safety Commission", what := "composed of 15 members including Chairperson appointed by President", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "composed of 15 members (including a" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B/i/I", some 6⟩, rules := [{ kind := .effect, who := "members of Food Safety Commission", what := "must have specialized training or significant experience in Commission jurisdiction", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "shall have specialized training or significant" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B/i/II", some 7⟩, rules := [{ kind := .effect, who := "members of Food Safety Commission", what := "must represent consumers, food scientists, food industry, and health professionals", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "shall represent, at a minimum" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B/i/II/aa", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B/i/II/bb", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B/i/II/cc", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B/i/II/dd", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/B/ii", some 12⟩, rules := [{ kind := .effect, who := "Food Safety Commission", what := "not more than 3 members may be Federal employees", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "Not more than 3 members of" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/C", some 13⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Commission members as soon as practicable after funds made available", refs := [⟨UsLaw.Stat.C107.«171_s10807», "e/1", some 59⟩], quote := "appointment of the members of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/D/i", some 15⟩, rules := [{ kind := .effect, who := "Food Safety Commission", what := "vacancy shall not affect powers of Commission", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "shall not affect the powers of" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/D/ii", some 16⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancy within 60 days in same manner as original appointment", when := "not later than 60 days after vacancy occurs", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/D/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/2/D/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/3/A", some 20⟩, rules := [{ kind := .procedure, who := "Food Safety Commission", what := "conduct initial meeting not later than 30 days after final appointment", when := "not later than 30 days after final member appointment", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "conducted not later than 30 days" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/3/B", some 21⟩, rules := [{ kind := .procedure, who := "Food Safety Commission", what := "meet at the call of Chairperson", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/4/A", some 23⟩, rules := [{ kind := .effect, who := "Food Safety Commission", what := "majority of members constitutes quorum to conduct business", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "A majority of the members of" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "a/4/B", some 24⟩, rules := [{ kind := .duty, who := "Food Safety Commission", what := "adopt standing rules at first meeting", when := "at first meeting", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "adopt standing rules of the Commission" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Food Safety Commission", what := "make specific recommendations to enhance US food safety system", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "make specific recommendations to enhance the" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "b/2", some 27⟩, rules := [{ kind := .effect, who := "Food Safety Commission", what := "recommendations must address all commercial food in United States", refs := [⟨UsLaw.Stat.C107.«171_s10807», "b/1", some 26⟩], quote := "address all food available commercially in" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Food Safety Commission", what := "submit findings, conclusions, recommendations, and report to President and Congress", when := "not later than 1 year after first meeting", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "submit to the President and Congress" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "b/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "b/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "b/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/1", some 33⟩, rules := [{ kind := .power, who := "Food Safety Commission", what := "hold hearings, meet, take testimony, and receive evidence", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "hold such hearings, meet and act" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/A", some 35⟩, rules := [{ kind := .power, who := "Food Safety Commission", what := "secure information directly from any Federal agency", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "secure directly, from any Federal agency" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/B/i", some 37⟩, rules := [{ kind := .permission, who := "head of Federal agency", what := "furnish requested information to Commission", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "may furnish information requested by the" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/B/ii", some 38⟩, rules := [{ kind := .effect, who := "head of Federal agency", what := "furnishing information to Commission is not waiver of 5 U.S.C. 552 exemption", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not be considered a waiver of" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/C/i", some 40⟩, rules := [{ kind := .effect, who := "Food Safety Commission", what := "deemed Federal agency and contractors deemed employees for 18 U.S.C. 1905", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "considered an agency of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/C/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/C/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "c/2/C/ii", some 43⟩, rules := [{ kind := .prohibition, who := "Food Safety Commission", what := "not disclose nonpublic information except to authorized Commission employees", refs := [⟨UsLaw.Stat.C107.«171_s10807», "c/2/C/i", some 40⟩], quote := "shall not be disclosed to any" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/1/A", some 46⟩, rules := [{ kind := .duty, who := "member of Food Safety Commission", what := "serve without compensation for Commission services", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "serve without compensation for the services" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/1/B", some 47⟩, rules := [{ kind := .right, who := "member of Food Safety Commission", what := "allowed travel expenses including per diem under 5 U.S.C. ch. 57 subch. I", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/2/A", some 49⟩, rules := [{ kind := .power, who := "Chairperson of Food Safety Commission", what := "appoint and terminate executive director and personnel without civil service laws", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "appoint and terminate the appointment of" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/2/B", some 50⟩, rules := [{ kind := .effect, who := "executive director of Food Safety Commission", what := "employment subject to confirmation by Commission", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "subject to confirmation by the Commission" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/2/C/i", some 52⟩, rules := [{ kind := .power, who := "Chairperson of Food Safety Commission", what := "fix compensation of executive director and personnel without classification laws", exc := ["rate exceeds Executive Schedule level II"], refs := [⟨UsLaw.Stat.C107.«171_s10807», "d/2/C/ii", some 53⟩], quote := "fix the compensation of the executive" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/2/C/ii", some 53⟩, rules := [{ kind := .effect, who := "executive director and personnel of Food Safety Commission", what := "rate of pay shall not exceed Executive Schedule level II", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "shall not exceed the rate payable" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/3/A", some 55⟩, rules := [{ kind := .permission, who := "Federal Government", what := "detail employee to Commission without reimbursement", refs := [⟨UsLaw.Stat.C107.«171_s10807», "a/1", some 1⟩], quote := "detailed to the Commission, without reimbursement" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/3/B", some 56⟩, rules := [{ kind := .effect, who := "employee detailed to Food Safety Commission", what := "detail shall be without interruption or loss of civil service status", refs := [⟨UsLaw.Stat.C107.«171_s10807», "d/3/A", some 55⟩], quote := "without interruption or loss of civil" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "d/4", some 57⟩, rules := [{ kind := .power, who := "Chairperson of Food Safety Commission", what := "procure temporary and intermittent services under 5 U.S.C. 3109(b) up to level II", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "procure temporary and intermittent services in" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "e", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "e/1", some 59⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary to carry out section", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "e/2", some 60⟩, rules := [{ kind := .effect, who := "Food Safety Commission", what := "no payment under subsection (d) except as provided in advance in appropriations", refs := [⟨UsLaw.Stat.C107.«171_s10807», "d", some 44⟩], quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s10807», "f", some 61⟩, rules := [{ kind := .effect, who := "Food Safety Commission", what := "terminate 60 days after submitting recommendations and report under subsection (b)(3)", when := "60 days after submitting report under (b)(3)", refs := [⟨UsLaw.Stat.C107.«171_s10807», "b/3", some 28⟩], quote := "terminate on the date that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_171_s10809 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s10809»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s10809», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish proposed and final rule revising irradiation food labeling regulations", quote := "shall publish a proposed rule and" },
        { kind := .permission, who := "any person", what := "petition Secretary for approval of irradiated food labeling", when := "pending final rule", quote := "any person may petition the Secretary" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "approve or deny irradiated food labeling petition within 180 days", quote := "Secretary shall approve or deny such" },
        { kind := .effect, who := "petition for irradiated food labeling", what := "deemed denied if not acted on within 180 days", exc := ["additional review mutually agreed upon"], quote := "petition shall be deemed denied, except" },
        { kind := .effect, who := "denial of irradiated food labeling petition", what := "final agency action subject to judicial review by D.C. Circuit", quote := "constitute final agency action subject to" },
        { kind := .effect, who := "approved labeling", what := "subject to provisions of final rule on its effective date", quote := "Any labeling approved through the foregoing" }] }],
    worded := [none] }

noncomputable def c_171_s2503 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s2503»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s2503», "b/2", some 0⟩, rules := [{ kind := .effect, who := "contract under section 388 of FAIR Act of 1996", what := "repeal has no effect on contract in effect at enactment", refs := [⟨UsLaw.Usc.T16.«s3830», "", none⟩], quote := "shall have no effect on any contract" }] }],
    worded := [some 0] }

noncomputable def c_171_s2702 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s2702»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate necessary regulations to implement title in consultation with CCC", exc := ["otherwise provided in title or amendment"], when := "not later than 90 days after enactment", quote := "shall promulgate such regulations as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "carry out rulemaking and title administration without regard to 44 USC chapter 35", refs := [⟨UsLaw.Stat.C107.«171_s2702», "a", some 0⟩], quote := "be carried out without regard to" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "carry out rulemaking without regard to 1971 Statement of Policy on rulemaking", refs := [⟨UsLaw.Stat.C107.«171_s2702», "a", some 0⟩], quote := "the Statement of Policy of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "promulgate regulations with opportunity for notice and comment", refs := [⟨UsLaw.Stat.C107.«171_s2702», "a", some 0⟩], quote := "be promulgated with an opportunity for notice" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "promulgate interim rule effective upon publication with notice and comment opportunity", cond := ["determined appropriate by Secretary or CCC"], refs := [⟨UsLaw.Stat.C107.«171_s2702», "a", some 0⟩], quote := "as an interim rule effective on publication" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s2702», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use 5 USC 808(2) authority in carrying out this section", refs := [⟨UsLaw.Usc.T5.«s808», "2", some 1⟩], quote := "the Secretary shall use the authority provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_171_s8003 : Coverage :=
  { sec := UsLaw.Stat.C107.«171_s8003»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«171_s8003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«171_s8003», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds severity and intensity of wildland fires has increased dramatically", quote := "The severity and intensity of wildland" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s8003», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2000 fire season is prime example of expectations", quote := "The record 2000 fire season" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s8003», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wildland fires threaten forested resources and wildland-urban interface communities", quote := "Wildland fires threaten not only the" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s8003», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Fire Plan is proper means to address wildfires", quote := "The National Fire Plan, if implemented" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s8003», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds limited authority on private lands where largest threat exists", quote := "While adequate authorities exist to tackle" }] },
      { loc := ⟨UsLaw.Stat.C107.«171_s8003», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds significant Federal interest in enhancing community protection from wildfire", quote := "There is a significant Federal interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_181_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«181_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«181_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/181", what := "cited as Clergy Housing Allowance Clarification Act of 2002", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_181_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«181_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«181_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/181/s2", what := "applies to taxable years beginning after December 31, 2001", refs := [⟨UsLaw.Stat.C107.«181_s2», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C107.«181_s2», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/181/s2", what := "applies to pre-2002 tax years where return limited exclusion or post-April 16", refs := [⟨UsLaw.Stat.C107.«181_s2», "", none⟩, ⟨UsLaw.Stat.C107.«181_s2», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«181_s2», "b/2/B", some 4⟩], quote := "The amendment made by this section" }] },
      { loc := ⟨UsLaw.Stat.C107.«181_s2», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«181_s2», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«181_s2», "b/3", some 5⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "not subject to limitations added to section 107 for pre-2002", exc := ["b/2 applies"], refs := [⟨UsLaw.Usc.T26.«s107», "", none⟩, ⟨UsLaw.Stat.C107.«181_s2», "b/2", some 2⟩], quote := "no person shall be subject to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_187_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«187_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«187_s1», "", none⟩, rules := [{ kind := .purpose, who := "Gerald B. H. Solomon Freedom Consolidation Act of 2002", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_187_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«187_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NATO Participation Act invited early membership", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NATO Enlargement Act called for prompt admission", quote := "Congress called for the prompt admission" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds European Security Act urged further enlargement", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Madrid Summit extended enlargement invitations", quote := "Poland, Hungary, and the Czech Republic" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Washington Summit pledged continuing welcome", quote := "NATO will continue to welcome new" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Prague summit to decide additional invitations", when := "in late 2002", quote := "NATO will hold a summit in" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Vilnius statement declared joint membership seeking", when := "in May 2000", quote := "Vilnius, Lithuania, the foreign ministers" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President Bush supported broad European enlargement", when := "on June 15, 2001", quote := "speech in Warsaw, Poland, President" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President Clinton supported open NATO doors", when := "on October 22, 1996", quote := "speech in Detroit, Michigan, former" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_187_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«187_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«187_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«187_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms support for continued NATO enlargement", quote := "reaffirms its previous expressions of support" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports NATO commitment to further enlargement", quote := "supports the commitment to further enlargement" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "endorses presidential enlargement vision and urges ally cooperation", quote := "endorses the vision of further enlargement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_187_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«187_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«187_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«187_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "Slovakia", what := "designated eligible for assistance under NATO Participation Act", quote := "Slovakia is designated as eligible to" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«187_s4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Slovakia designation", what := "designation is in addition to other designated nations", quote := "is in addition to the designation" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Slovakia designation", what := "designation does not preclude President designating other democracies", quote := "shall not preclude the designation by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_187_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«187_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Estonia", what := "foreign military financing grant assistance", amt := "$6,500,000", scope := "fiscal year 2002", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "$6,500,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Latvia", what := "foreign military financing grant assistance", amt := "$7,000,000", scope := "fiscal year 2002", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "$7,000,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Lithuania", what := "foreign military financing grant assistance", amt := "$7,500,000", scope := "fiscal year 2002", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "$7,500,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Slovakia", what := "foreign military financing grant assistance", amt := "$8,500,000", scope := "fiscal year 2002", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "$8,500,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Slovenia", what := "foreign military financing grant assistance", amt := "$4,500,000", scope := "fiscal year 2002", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "$4,500,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Bulgaria", what := "foreign military financing grant assistance", amt := "$10,000,000", scope := "fiscal year 2002", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "$10,000,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Romania", what := "foreign military financing grant assistance", amt := "$11,500,000", scope := "fiscal year 2002", refs := [⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "$11,500,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Stat.C107.«187_s5», "b", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/106/280/s515/a", what := "amended: striking paragraphs (1), (5)–(8) and redesignating", quote := "amended by striking paragraphs (1), (5)," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_188_s301 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s301», "a", some 0⟩, rules := [{ kind := .duty, who := "President’s Council on Food Safety", what := "develop crisis communications and education strategy for bioterrorist food supply threats", quote := "develop a crisis communications and education" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s301», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for implementing crisis communications and education strategy", amt := "$750,000 for FY2002; such sums as necessary for subsequent fiscal years", refs := [⟨UsLaw.Stat.C107.«188_s301», "a", some 0⟩], quote := "authorized to be appropriated $750,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_188_s305 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s305», "e", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate proposed and final regulations for registration requirement", when := "not later than 18 months after June 12, 2002", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Secretary of Health and Human Services shall promulgate" },
        { kind := .effect, who := "registration requirement under 21 U.S.C. 350d", what := "effective upon final regulations or expiration of 18 months", refs := [⟨UsLaw.Stat.C107.«188_s305», "e/1", some 1⟩, ⟨UsLaw.Stat.C107.«188_s305», "e/2", some 2⟩, ⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Such requirement of registration takes effect" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s305», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s305», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s305», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide for and encourage electronic submission of registrations", quote := "Secretary of Health and Human Services may provide" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "ensure adequate authentication protocols for electronic registration submission", quote := "Secretary shall ensure adequate authentication protocols" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_188_s306 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s306», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate proposed and final regulations establishing recordkeeping requirements", when := "not later than 18 months after June 12, 2002", refs := [⟨UsLaw.Usc.T21.«s350c», "b", some 4⟩], quote := "Secretary shall promulgate proposed and final" }] }],
    worded := [some 0] }

noncomputable def c_188_s307 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s307», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate proposed and final regulations for section 801(m) notice requirement", when := "not later than 18 months after June 12, 2002", quote := "shall promulgate proposed and final regulations" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s307», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "notification requirement under section 801(m)", what := "take effect upon effective date of final regulations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s307», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "notification requirement under section 801(m)", what := "take effect upon expiration of 18-month period subject to final regulations", cond := ["final regulations not effective at expiration of 18-month period"], quote := "upon the expiration of such 18-month" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s307», "c/2", some 4⟩, rules := [{ kind := .effect, who := "notice advance time period", what := "not fewer than eight hours and not more than five days", cond := ["notice requirement takes effect without final regulations having become effective"], refs := [⟨UsLaw.Stat.C107.«188_s307», "c/1", some 1⟩], quote := "shall be not fewer than eight hours" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_188_s308 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s308», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not limit HHS or Treasury Secretary authority to require marking refused food", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_188_s315 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s315», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "jurisdiction between Secretaries of Agriculture and HHS not altered", quote := "construed to alter the jurisdiction between the" }] }],
    worded := [none] }

noncomputable def c_188_s321 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s321», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/188/s321", what := "take effect 180 days after June 12, 2002", quote := "take effect upon the expiration of the" }] }],
    worded := [some 0] }

noncomputable def c_188_s322 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s322», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/188/s322", what := "take effect 90 days after June 12, 2002", quote := "take effect upon the expiration of the" }] }],
    worded := [some 0] }

noncomputable def c_188_s501 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "subtitle cited as Prescription Drug User Fee Amendments of 2002", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_188_s502 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds prompt approval of safe and effective drugs is critical", quote := "prompt approval of safe and effective" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public health served by augmenting resources for review and safety", quote := "public health will be served by" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds user fee provisions should be reauthorized for 5 years", quote := "reauthorized for an additional 5 years" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "3/B/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds processes should strengthen and improve review and monitoring of safety", quote := "strengthening and improving the review and" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "3/B/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds processes should consider greater interaction during review of drugs", quote := "considering greater interaction between the agency" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "3/B/iii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds processes should develop principles for improving first-cycle reviews", quote := "developing principles for improving first-cycle reviews" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s502», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorized fees will expedite drug development and review process", quote := "fees authorized by amendments made in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_188_s505 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified committees and entities in developing post-2007 review goals", quote := "Secretary of Health and Human Services (referred to in this section as the ‘Secretary’) shall consult" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish recommendations, present them to committees, hold meeting, provide comment period", refs := [⟨UsLaw.Stat.C107.«188_s505», "a/1", some 1⟩], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s505», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual performance report to President and committees within 60 days", refs := [⟨UsLaw.Stat.C107.«188_s502», "4", some 8⟩], quote := "Secretary of Health and Human Services shall prepare and submit to the President" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s505», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual fiscal report to congressional committees within 120 days", refs := [⟨UsLaw.Stat.C107.«188_s505», "b", some 3⟩], quote := "Secretary of Health and Human Services shall prepare and submit to the Committee on Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_188_s507 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s507», "", none⟩, rules := [{ kind := .effect, who := "part 2 of subchapter C of chapter VII of the Federal Food, Drug, and Cosmetic Act", what := "continues in effect for certain human drug applications and fees", when := "day before June 12, 2002", quote := "continues to be in effect with respect" }] }],
    worded := [none] }

noncomputable def c_188_s508 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s508», "", none⟩, rules := [{ kind := .effect, who := "subtitle A amendments", what := "effective October 1, 2002", quote := "shall take effect October 1, 2002" }] }],
    worded := [none] }

noncomputable def c_197_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«197_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«197_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I", what := "cited as Terrorist Bombings Convention Implementation Act of 2002", quote := "" }] }],
    worded := [none] }

noncomputable def c_197_s102 : Coverage :=
  { sec := UsLaw.Stat.C107.«197_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«197_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect applicability of other federal or state law", quote := "is intended to affect the applicability of any other Federal or State law" }] }],
    worded := [some 0] }

noncomputable def c_197_s103 : Coverage :=
  { sec := UsLaw.Stat.C107.«197_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«197_s103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/197/s102", what := "effective on date Terrorist Bombings Convention enters into force for US", refs := [⟨UsLaw.Stat.C107.«197_s102», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_197_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«197_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«197_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II", what := "cited as Suppression of the Financing of Terrorism Convention Implementation Act of 2002", quote := "" }] }],
    worded := [none] }

noncomputable def c_197_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«197_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«197_s202», "c", some 0⟩, rules := [{ kind := .other, who := "/us/pl/107/197/s202", what := "not intended to affect scope or applicability of other law", refs := [⟨UsLaw.Stat.C107.«197_s202», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_197_s203 : Coverage :=
  { sec := UsLaw.Stat.C107.«197_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«197_s203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/197/s202", what := "takes effect on date of enactment", exc := ["/us/usc/t18/s2339C/b/1/D", "/us/usc/t18/s2339C/b/2/B", "/us/usc/t18/s2339C/e/7/I"], when := "2002-06-25", refs := [⟨UsLaw.Stat.C107.«197_s202», "", none⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/D", some 11⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/I", some 56⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_20_s2202 : Coverage :=
  { sec := UsLaw.Stat.C107.«20_s2202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«20_s2202», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dC/tII/s213/g", what := "effective July 24, 2001", when := "July 24, 2001", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C107.«20_s2202», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s31322", what := "amendments not effective until April 1, 2003", when := "April 1, 2003", refs := [⟨UsLaw.Usc.T46.«s31322», "", none⟩, ⟨UsLaw.Usc.T46.«s12113», "", none⟩], quote := "shall not take effect until April" }] }],
    worded := [some 0, some 1] }

noncomputable def c_204_s801 : Coverage :=
  { sec := UsLaw.Stat.C107.«204_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«204_s801», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Corporate and Criminal Fraud Accountability Act of 2002", quote := "may be cited as the ‘Corporate and" }] }],
    worded := [none] }

noncomputable def c_204_s901 : Coverage :=
  { sec := UsLaw.Stat.C107.«204_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«204_s901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/204/tIX", what := "cited as White-Collar Crime Penalty Enhancement Act of 2002", quote := "cited as the ‘White-Collar Crime Penalty Enhancement" }] }],
    worded := [none] }

noncomputable def c_206_s2001 : Coverage :=
  { sec := UsLaw.Stat.C107.«206_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«206_s2001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘American Servicemembers’" }] }],
    worded := [none] }

noncomputable def c_206_s3001 : Coverage :=
  { sec := UsLaw.Stat.C107.«206_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«206_s3001», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/206/s3001/a", what := "takes effect on earlier of 90 days or September 1, 2002", refs := [⟨UsLaw.Stat.C107.«206_s3001», "c/1", some 1⟩, ⟨UsLaw.Stat.C107.«206_s3001», "c/2", some 2⟩], quote := "shall take effect— whichever occurs first." }] },
      { loc := ⟨UsLaw.Stat.C107.«206_s3001», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«206_s3001», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«206_s3001», "b", some 3⟩, rules := [{ kind := .effect, who := "apparel articles", what := "preferential treatment applies only if dyeing, printing, finishing US knit or woven", refs := [⟨UsLaw.Usc.T19.«s3201», "", none⟩], quote := "shall apply to such articles only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«21_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«21_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "headquarters offices of the Peace Corps", what := "referred to as Paul D. Coverdell Peace Corps Headquarters", when := "on and after July 26, 2001", quote := "the headquarters offices of the Peace" }] },
      { loc := ⟨UsLaw.Stat.C107.«21_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to headquarters of Peace Corps", what := "considered to refer to Paul D. Coverdell Peace Corps Headquarters", when := "on and after July 26, 2001", quote := "Any reference before the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_210_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/210/dA", what := "short title: Trade Adjustment Assistance Reform Act of 2002", quote := "may be cited as the ‘Trade" }] }],
    worded := [none] }

noncomputable def c_210_dA_s123 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s123», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/210/dA/s123", what := "applies to petitions filed on or after 90 days post-enactment", when := "90 days after Aug. 6, 2002", quote := "shall apply with respect to petitions filed" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s123», "c/2", some 2⟩, rules := [{ kind := .right, who := "worker receiving benefits before effective date", what := "continue to receive pre-amendment benefits and services", quote := "shall continue to receive (or be eligible" }] }],
    worded := [some 1, some 2] }

noncomputable def c_210_dA_s125 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s125», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "workers are eligible for transportation, childcare, and healthcare assistance under chapter 2", quote := "Congress reiterates that, under the" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s125», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Labor should provide specific information about allowances, training, and services", quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_210_dA_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s201», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/210/dA/s201", what := "applies to taxable years beginning after December 31, 2001", exc := ["provided in paragraph (2)"], when := "after 2001-12-31", refs := [⟨UsLaw.Stat.C107.«210_dA_s201», "d/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s201», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/210/dA/s201/b", what := "takes effect on August 6, 2002", when := "2002-08-06", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_210_dA_s203 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s203», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/210/dA", what := "not construed as creating new mandate regarding health insurance", exc := ["provisions relating to COBRA continuation coverage and reporting"], quote := "shall be construed as creating any new" }] }],
    worded := [some 0] }

noncomputable def c_210_dA_s301 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s301», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Customs Border Security Act of 2002", quote := "cited as the ‘Customs Border Security" }] }],
    worded := [none] }

noncomputable def c_210_dA_s337 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s337»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s337», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/210/dA/s337/a", what := "takes effect on October 1, 2002", quote := "take effect on October 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_210_dA_s341 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s341», "b", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "ensure appropriate notice posted at each Customs border facility", when := "not later than 30 days after Aug. 6, 2002", quote := "Commissioner of Customs shall ensure that" }] }],
    worded := [some 0] }

noncomputable def c_210_dA_s344 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s344», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "take effect on Aug. 6, 2002", exc := ["c/2"], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s344», "c/2", some 2⟩, rules := [{ kind := .effect, who := "19 USC 1583 foreign mail provisions", what := "do not take effect until Secretary of State certifies consistency", refs := [⟨UsLaw.Stat.C107.«210_dA_s344», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1583», "", none⟩], quote := "shall not take effect until the" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s344», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine within 3 months whether foreign mail application is consistent", refs := [⟨UsLaw.Usc.T19.«s1583», "", none⟩], quote := "Secretary of State shall determine whether" },
        { kind := .effect, who := "19 USC 1583", what := "does not apply to foreign mail unless Secretary certifies consistency", refs := [⟨UsLaw.Usc.T19.«s1583», "", none⟩], quote := "Section 583 of such Act shall" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_210_dC_s3101 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dC_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/210/dC", what := "cited as Andean Trade Promotion and Drug Eradication Act", quote := "cited as the ‘Andean Trade" }] }],
    worded := [none] }

noncomputable def c_210_dC_s3102 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dC_s3102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Andean Trade Preference Act had positive trade impact", quote := "has had a positive impact" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Act key element in counternarcotics strategy", quote := "has been a key element" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Andean region remains threatened by instability", quote := "Andean region remains threatened by" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trade enhancement provides means for reviving Andean economies", quote := "Enhancement of legitimate trade with" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Act constitutes commitment to regional prosperity and stability", quote := "constitutes a tangible commitment by" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds renewal and enhancement will bolster private enterprise confidence", quote := "will bolster the confidence of" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds beneficiary countries committed to Free Trade Area negotiations", quote := "committed to conclude negotiation of" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3102», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds temporary trade benefits promote free enterprise and security", quote := "Temporarily enhancing trade benefits for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_210_dC_s3103 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dC_s3103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3103», "d/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "promulgate regulations regarding article and country eligibility review", when := "within 180 days after 2002-08-06", refs := [⟨UsLaw.Usc.T19.«s3202», "e", some 38⟩], quote := "the President shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3103», "d/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "regulations shall be similar to GSP and include specified procedures", quote := "The regulations shall be similar" }] }],
    worded := [some 1, some 2] }

noncomputable def c_210_dC_s3104 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dC_s3104»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "liquidate or reliquidate entry and refund duty paid", cond := ["duty-free treatment would have applied on 2001-12-04", "entry made between 2001-12-04 and 2002-08-06", "request satisfies paragraph (3)"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/3", some 5⟩], quote := "shall be liquidated or reliquidated" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/2", some 4⟩, rules := [{ kind := .definition, who := "entry", what := "includes a withdrawal from warehouse for consumption", scope := "/us/pl/107/210/dC/s3104/b", quote := "term ‘entry’ includes a withdrawal" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/3", some 5⟩, rules := [{ kind := .permission, who := "Customs Service", what := "may liquidate or reliquidate entry upon timely sufficient request", cond := ["request filed within 180 days after 2002-08-06", "request contains sufficient locating information"], refs := [⟨UsLaw.Stat.C107.«210_dC_s3104», "b/1", some 1⟩, ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/3/A", some 6⟩, ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/3/B", some 7⟩], quote := "Liquidation or reliquidation may be" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3104», "b/3/B", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_210_dC_s3107 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dC_s3107»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/210/dC/s3107/a/3", what := "takes effect on October 1, 2002", when := "October 1, 2002", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_210_dC_s3108 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dC_s3108»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3108», "b", some 0⟩, rules := [{ kind := .effect, who := "applicable percentage under 19 U.S.C. 3721(b)(3)(A)(ii)", what := "increased as specified", exc := ["articles eligible under 19 U.S.C. 3721(b)(3)(B)"], refs := [⟨UsLaw.Usc.T19.«s3721», "b/3/A/ii", some 9⟩, ⟨UsLaw.Usc.T19.«s3721», "b/3/B", some 12⟩, ⟨UsLaw.Stat.C107.«210_dC_s3108», "b/1", some 1⟩, ⟨UsLaw.Stat.C107.«210_dC_s3108», "b/2", some 2⟩], quote := "The applicable percentage under clause (ii)" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3108», "b/1", some 1⟩, rules := [{ kind := .effect, who := "applicable percentage under 19 U.S.C. 3721(b)(3)(A)(ii)", what := "increased by 2.17 percent for 1-year period", when := "1-year period beginning October 1, 2002", amt := "2.17%", refs := [⟨UsLaw.Stat.C107.«210_dC_s3108», "b", some 0⟩], quote := "by 2.17 percent for the" }] },
      { loc := ⟨UsLaw.Stat.C107.«210_dC_s3108», "b/2", some 2⟩, rules := [{ kind := .effect, who := "applicable percentage under 19 U.S.C. 3721(b)(3)(A)(ii)", what := "increased by equal increments reaching 3.5 percent", when := "each succeeding 1-year period until period beginning October 1, 2007", amt := "3.5%", refs := [⟨UsLaw.Stat.C107.«210_dC_s3108», "b", some 0⟩], quote := "by equal increments in each succeeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_210_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_s1», "", none⟩, rules := [{ kind := .purpose, who := "Trade Act of 2002", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_214_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«214_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«214_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/214", what := "cited as Long Walk National Historic Trail Study Act", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘Long" }] }],
    worded := [none] }

noncomputable def c_216_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«216_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«216_s1», "", none⟩, rules := [{ kind := .purpose, who := "James Peak Wilderness and Protection Area Act", what := "cited as James Peak Wilderness and Protection Area Act", quote := "may be cited as the ‘James Peak" }] }],
    worded := [none] }

noncomputable def c_22_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«22_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«22_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on July 26, 2001", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_224_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«224_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«224_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as John F. Kennedy Center Plaza Authorization Act of 2002", quote := "cited as the ‘John F. Kennedy" }] }],
    worded := [none] }

noncomputable def c_228_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/228/dA", what := "cited as Department of State Authorization Act, Fiscal Year 2003", quote := "may be cited as the ‘Department" }] }],
    worded := [none] }

noncomputable def c_228_dA_s113 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s113», "e", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "insist UN credit or refund proportionate share of excess contributions", quote := "United States shall continue to insist" }] }],
    worded := [some 0] }

noncomputable def c_228_dA_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s202», "c/1", some 1⟩, rules := [{ kind := .prohibition, who := "State Department Basic Authorities Act of 1956 § 37(a)(2), (5) authority", what := "not be exercised", exc := ["Secretary submits agreement and publishes notice"], refs := [⟨UsLaw.Usc.T22.«s2709», "a/2", some 6⟩, ⟨UsLaw.Usc.T22.«s2709», "a/5", some 15⟩, ⟨UsLaw.Stat.C107.«228_dA_s202», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«228_dA_s202», "c/1/B", some 3⟩], quote := "may not be exercised until the date" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s202», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s202», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s202», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State Department Basic Authorities Act of 1956 § 37(a)(2), (5) authority", what := "continue to be exercised until notice published", refs := [⟨UsLaw.Usc.T22.«s2709», "a/2", some 6⟩, ⟨UsLaw.Usc.T22.«s2709», "a/5", some 15⟩, ⟨UsLaw.Stat.C107.«228_dA_s202», "c/1/B", some 3⟩], quote := "may continue to be exercised until the date" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_228_dA_s216 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report listing Palestinian commitments against terrorism", when := "by May 1, 2003 and May 1, 2004", quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report listing terrorist attacks on US citizens", when := "by May 1, 2003 and May 1, 2004", refs := [⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/A", some 4⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/B", some 5⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/C", some 6⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/D", some 7⟩], quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report information on detained attack suspects", when := "by May 1, 2003 and May 1, 2004", refs := [⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/2", some 3⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/3/A", some 12⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/3/B", some 13⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/3/C", some 14⟩], quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on State Department reward policy", when := "by May 1, 2003 and May 1, 2004", quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on investigation and transfer requests", when := "by May 1, 2003 and May 1, 2004", quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/6", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report describing efforts to bring perpetrators justice", when := "by May 1, 2003 and May 1, 2004", quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/7", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report listing security force suspects", when := "by May 1, 2003 and May 1, 2004", quote := "Secretary of State shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/8", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit initial list of 1950-1993 US casualties", exc := ["additional relevant information becomes available"], when := "with initial report", quote := "list shall be submitted only once" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/b", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult and coordinate with other Government officials", quote := "Secretary of State shall, in preparing" },
        { kind := .exemption, who := "Secretary of State", what := "not required to disclose vital security sources", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "c/c", some 21⟩, rules := [{ kind := .effect, who := "report under section", what := "cover period from Sept 13, 1993 to report date", exc := ["c/a/8"], refs := [⟨UsLaw.Stat.C107.«228_dA_s216», "c/a/8", some 19⟩], quote := "initial report filed under this section" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit quarterly LIBERTAD implementation reports", when := "every 3 months through Sept 30, 2003", refs := [⟨UsLaw.Usc.T22.«s6091», "", none⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/1", some 24⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/2", some 25⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/3", some 26⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/4", some 27⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/5", some 28⟩], quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/5/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/5/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s216», "b/b", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "not identify names of entities under paragraph 1 or 4", refs := [⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/1", some 24⟩, ⟨UsLaw.Stat.C107.«228_dA_s216», "b/a/4", some 27⟩], quote := "names of entities shall not be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_228_dA_s302 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish task force on rightsizing overseas posts", quote := "establish a task force within the Department" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit preliminary report on task force to appropriate congressional committees", when := "not later than 120 days after Sept. 30, 2002", refs := [⟨UsLaw.Stat.C107.«228_dA_s302», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«228_dA_s302», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C107.«228_dA_s302», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C107.«228_dA_s302», "a/2/D", some 6⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report reviewing task force activities to appropriate congressional committees", when := "not later than 1 year after Sept. 30, 2002", refs := [⟨UsLaw.Stat.C107.«228_dA_s302», "a/1", some 1⟩], quote := "submit to the appropriate congressional committees a report reviewing" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish interagency working group on rightsizing overseas presence", quote := "establish an interagency working group on the" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit preliminary report on working group to appropriate congressional committees", when := "not later than 120 days after Sept. 30, 2002", refs := [⟨UsLaw.Stat.C107.«228_dA_s302», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C107.«228_dA_s302», "b/2/B", some 12⟩, ⟨UsLaw.Stat.C107.«228_dA_s302», "b/2/C", some 13⟩], quote := "submit to the appropriate congressional committees a report which" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s302», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report reviewing working group to appropriate congressional committees", when := "not later than 180 days after Sept. 30, 2002", refs := [⟨UsLaw.Stat.C107.«228_dA_s302», "b/1", some 9⟩], quote := "submit to the appropriate congressional committees a report reviewing the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_228_dA_s312 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s312», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/228/dA/s312/a", what := "take effect October 1, 2002", quote := "shall take effect October 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_228_dA_s315 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s315», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/228/dA/s315/a", what := "take effect on date implementation guidance is issued", refs := [⟨UsLaw.Stat.C107.«228_dA_s315», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s315», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate guidance for implementation of subsection (a) amendment", quote := "The Secretary shall promulgate guidance for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_228_dA_s322 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s322», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsections (a)(2) and (b)(2)", what := "take effect with first pay period beginning on or after specified date", when := "first pay period on or after 2002-12-29", quote := "shall take effect with the first" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s322», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsections (a)(1) and (b)(1)", what := "apply to service performed on or after specified pay period date", when := "first pay period on or after 2002-12-29", quote := "shall apply to service performed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_228_dA_s325 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use minority recruitment authorized funds only for directly related activities", quote := "shall be used only for activities directly" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s325», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "not use minority recruitment funds to pay employee salaries", quote := "may not be used to pay salaries" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s325», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand recruitment to not less than 25 percent of specified institutions", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩, ⟨UsLaw.Usc.T20.«s1101a», "a/5", some 18⟩], quote := "The Secretary shall expand the recruitment" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s325», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish recruitment database and report evaluation to congressional committees", quote := "The Secretary shall establish a database" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_228_dA_s402 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s402», "b", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay UN or affiliated agency in excess of 25 percent assessment", when := "after December 31, 1973", amt := "25 per centum", quote := "no appropriation is authorized and no payment" }] }],
    worded := [some 0] }

noncomputable def c_228_dA_s405 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s405», "b/2/a", some 1⟩, rules := [{ kind := .power, who := "President", what := "withhold 20 percent of assessed UN or specialized agency funds", cond := ["UN or agency failed to implement consensus budgetary procedures"], amt := "20 percent", quote := "may withhold 20 percent of the funds" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s405», "b/2/b", some 2⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of decision to withhold or pay previously withheld contribution", refs := [⟨UsLaw.Stat.C107.«228_dA_s405», "b/2/a", some 1⟩], quote := "shall notify the Congress when a decision" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s405», "b/2/c", some 3⟩, rules := [{ kind := .permission, who := "President", what := "pay assessed contributions for prior years", cond := ["payment would further United States interests in that organization"], refs := [⟨UsLaw.Stat.C107.«228_dA_s405», "b/2/a", some 1⟩], quote := "payment of assessed contributions for prior years" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s405», "b/2/d", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_228_dA_s408 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s408», "1", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "make reasonable effort to secure seat on Commission on Human Rights", quote := "secure a seat for the United States" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s408», "2", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "make reasonable effort to secure seat on International Narcotics Control Board", quote := "secure a seat for a United States national" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s408», "3", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "make reasonable effort to prevent membership of human rights violating nations", quote := "prevent membership on the Human Rights Commission" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_228_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s631», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/228/dA", what := "cited as East Timor Transition to Independence Act of 2002", quote := "This subtitle may be cited" }] }],
    worded := [none] }

noncomputable def c_228_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide bilateral assistance to East Timor", refs := [⟨UsLaw.Stat.C107.«228_dA_s632», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«228_dA_s632», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«228_dA_s632», "a/3", some 3⟩, ⟨UsLaw.Stat.C107.«228_dA_s632», "a/4", some 4⟩, ⟨UsLaw.Stat.C107.«228_dA_s632», "a/5", some 5⟩, ⟨UsLaw.Stat.C107.«228_dA_s632», "a/6", some 6⟩, ⟨UsLaw.Stat.C107.«228_dA_s632», "a/7", some 7⟩], quote := "The President, acting through the" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "b/1", some 9⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized to be appropriated for section", when := "fiscal year 2003", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C107.«228_dA_s632», "", none⟩], quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s632», "b/2", some 10⟩, rules := [{ kind := .effect, who := "funds appropriated under b/1", what := "remain available until expended", refs := [⟨UsLaw.Stat.C107.«228_dA_s632», "b/1", some 9⟩], quote := "authorized to remain available until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_228_dA_s633 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s633», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to support East Timor development", quote := "The Secretary of the Treasury" }] }],
    worded := [none] }

noncomputable def c_228_dA_s634 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s634», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s634», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "should negotiate agreement authorizing investment programs in East Timor", quote := "The President should initiate negotiations" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s634», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s634», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of the Trade and Development Agency", what := "carry out projects in East Timor", refs := [⟨UsLaw.Usc.T22.«s2421», "", none⟩], quote := "authorized to carry out projects" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s634», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s634», "b/2/A", some 4⟩, rules := [{ kind := .appropriation, who := "Trade and Development Agency", what := "authorized to carry out subsection", when := "fiscal year 2003", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C107.«228_dA_s634», "b", some 1⟩], quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s634», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "funds appropriated under b/2/A", what := "remain available until expended", refs := [⟨UsLaw.Stat.C107.«228_dA_s634», "b/2/A", some 4⟩], quote := "authorized to remain available until" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s634», "c", some 6⟩, rules := [{ kind := .purpose, who := "Export-Import Bank of the United States", what := "should expand activities regarding East Timor", quote := "Export-Import Bank of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_228_dA_s635 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s635», "", none⟩, rules := [{ kind := .purpose, who := "United States Trade Representative", what := "should send assessment team to East Timor", when := "as soon as possible after Sept. 30, 2002", quote := "United States Trade Representative and" }] }],
    worded := [none] }

noncomputable def c_228_dA_s636 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s636»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s636», "", none⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "should broadcast to East Timor in appropriate languages", quote := "The Broadcasting Board of Governors" }] }],
    worded := [none] }

noncomputable def c_228_dA_s637 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dA_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "conduct study on security needs of East Timor", refs := [⟨UsLaw.Stat.C107.«228_dA_s637», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«228_dA_s637», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C107.«228_dA_s637», "a/1/C", some 4⟩], quote := "The President shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "a/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "transmit report containing findings of study", when := "not later than 180 days after Sept. 30, 2002", refs := [⟨UsLaw.Stat.C107.«228_dA_s637», "a/1", some 1⟩], quote := "the President shall transmit to" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b/1/A", some 8⟩, rules := [{ kind := .power, who := "President", what := "transfer excess defense articles to East Timor", cond := ["report transmitted", "certification transmitted"], refs := [⟨UsLaw.Usc.T22.«s2321j», "", none⟩, ⟨UsLaw.Stat.C107.«228_dA_s637», "a/2", some 5⟩, ⟨UsLaw.Stat.C107.«228_dA_s637», "b/2", some 10⟩], quote := "to transfer excess defense articles" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "President", what := "provide military education and training for East Timor", cond := ["report transmitted", "certification transmitted"], refs := [⟨UsLaw.Usc.T22.«s2347», "", none⟩, ⟨UsLaw.Stat.C107.«228_dA_s637», "a/2", some 5⟩, ⟨UsLaw.Stat.C107.«228_dA_s637», "b/2", some 10⟩], quote := "to provide military education and" }] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«228_dA_s637», "b/2/B/ii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_16_s401, c_16_s402, c_16_s411, c_16_s412, c_16_s413, c_16_s421, c_16_s422, c_16_s431, c_16_s542, c_16_s601, c_16_s602, c_16_s613, c_16_s614, c_16_s615, c_16_s616, c_16_s617, c_16_s618, c_16_s631, c_16_s632, c_16_s633, c_16_s635, c_16_s636, c_16_s641, c_16_s642, c_16_s643, c_16_s644, c_16_s645, c_16_s646, c_16_s647, c_16_s648, c_16_s649, c_16_s651, c_16_s652, c_16_s654, c_16_s656, c_16_s657, c_16_s658, c_16_s661, c_16_s662, c_16_s663, c_16_s665, c_16_s666, c_16_s701, c_16_s803, c_171_s10807, c_171_s10809, c_171_s2503, c_171_s2702, c_171_s8003, c_181_s1, c_181_s2, c_187_s1, c_187_s2, c_187_s3, c_187_s4, c_187_s5, c_188_s301, c_188_s305, c_188_s306, c_188_s307, c_188_s308, c_188_s315, c_188_s321, c_188_s322, c_188_s501, c_188_s502, c_188_s505, c_188_s507, c_188_s508, c_197_s101, c_197_s102, c_197_s103, c_197_s201, c_197_s202, c_197_s203, c_20_s2202, c_204_s801, c_204_s901, c_206_s2001, c_206_s3001, c_21_s1, c_210_dA_s101, c_210_dA_s123, c_210_dA_s125, c_210_dA_s201, c_210_dA_s203, c_210_dA_s301, c_210_dA_s337, c_210_dA_s341, c_210_dA_s344, c_210_dC_s3101, c_210_dC_s3102, c_210_dC_s3103, c_210_dC_s3104, c_210_dC_s3107, c_210_dC_s3108, c_210_s1, c_214_s1, c_216_s1, c_22_s1, c_224_s1, c_228_dA_s101, c_228_dA_s113, c_228_dA_s202, c_228_dA_s216, c_228_dA_s302, c_228_dA_s312, c_228_dA_s315, c_228_dA_s322, c_228_dA_s325, c_228_dA_s402, c_228_dA_s405, c_228_dA_s408, c_228_dA_s631, c_228_dA_s632, c_228_dA_s633, c_228_dA_s634, c_228_dA_s635, c_228_dA_s636, c_228_dA_s637]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_16_s401, c_16_s402, c_16_s411, c_16_s412, c_16_s413, c_16_s421, c_16_s422, c_16_s431, c_16_s542, c_16_s601, c_16_s602, c_16_s613, c_16_s614, c_16_s615, c_16_s616, c_16_s617, c_16_s618, c_16_s631, c_16_s632, c_16_s633, c_16_s635, c_16_s636, c_16_s641, c_16_s642, c_16_s643, c_16_s644, c_16_s645, c_16_s646, c_16_s647, c_16_s648, c_16_s649, c_16_s651, c_16_s652, c_16_s654, c_16_s656, c_16_s657, c_16_s658, c_16_s661, c_16_s662, c_16_s663, c_16_s665, c_16_s666, c_16_s701, c_16_s803, c_171_s10807, c_171_s10809, c_171_s2503, c_171_s2702, c_171_s8003, c_181_s1, c_181_s2, c_187_s1, c_187_s2, c_187_s3, c_187_s4, c_187_s5, c_188_s301, c_188_s305, c_188_s306, c_188_s307, c_188_s308, c_188_s315, c_188_s321, c_188_s322, c_188_s501, c_188_s502, c_188_s505, c_188_s507, c_188_s508, c_197_s101, c_197_s102, c_197_s103, c_197_s201, c_197_s202, c_197_s203, c_20_s2202, c_204_s801, c_204_s901, c_206_s2001, c_206_s3001, c_21_s1, c_210_dA_s101, c_210_dA_s123, c_210_dA_s125, c_210_dA_s201, c_210_dA_s203, c_210_dA_s301, c_210_dA_s337, c_210_dA_s341, c_210_dA_s344, c_210_dC_s3101, c_210_dC_s3102, c_210_dC_s3103, c_210_dC_s3104, c_210_dC_s3107, c_210_dC_s3108, c_210_s1, c_214_s1, c_216_s1, c_22_s1, c_224_s1, c_228_dA_s101, c_228_dA_s113, c_228_dA_s202, c_228_dA_s216].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_228_dA_s302, c_228_dA_s312, c_228_dA_s315, c_228_dA_s322, c_228_dA_s325, c_228_dA_s402, c_228_dA_s405, c_228_dA_s408, c_228_dA_s631, c_228_dA_s632, c_228_dA_s633, c_228_dA_s634, c_228_dA_s635, c_228_dA_s636, c_228_dA_s637].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C107.N3
