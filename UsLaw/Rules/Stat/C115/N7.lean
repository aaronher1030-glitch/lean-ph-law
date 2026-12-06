import UsLaw.Kernel.Norm
import UsLaw.Stat.C109.S2
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C114.S2
import UsLaw.Stat.C115.S2
import UsLaw.Stat.C115.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C115.N7
open UsLaw

noncomputable def c_97_s13310 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13310»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13310», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to amounts paid or incurred after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to amounts paid or" }] }],
    worded := [some 0] }

noncomputable def c_97_s13311 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13311»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13311», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13311", what := "apply to taxable years beginning after Dec. 22, 2017", when := "after 2017-12-22", quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_97_s13312 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13312»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13312», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13312", what := "apply to contributions made after enactment date", exc := ["b/2"], when := "after December 22, 2017", refs := [⟨UsLaw.Stat.C115.«97_s13312», "b/2", some 2⟩], quote := "apply to contributions made after the date" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13312», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "master development plan governmental contribution", what := "amendments made by section shall not apply", when := "made after December 22, 2017", refs := [⟨UsLaw.Stat.C115.«97_s13312», "b/1", some 1⟩], quote := "shall not apply to any contribution" }] }],
    worded := [some 1, some 2] }

noncomputable def c_97_s13313 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13313»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13313», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13313", what := "applies to sales after December 31, 2017", quote := "shall apply to sales after December" }] }],
    worded := [some 0] }

noncomputable def c_97_s13314 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13314»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13314», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13314", what := "apply to dispositions after December 31, 2017", quote := "shall apply to dispositions after December" }] }],
    worded := [some 0] }

noncomputable def c_97_s13401 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13401», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years beginning after December 31, 2017", refs := [⟨UsLaw.Stat.C115.«97_s13401», "", none⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13402 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13402»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13402», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13402", what := "apply to amounts paid or incurred after December 31, 2017", exc := ["/us/pl/115/97/s13402/c/2"], when := "after December 31, 2017", refs := [⟨UsLaw.Stat.C115.«97_s13402», "c/2", some 2⟩], quote := "shall apply to amounts paid or" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13402», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13402", what := "apply to expenditures paid after end of 24-month or 60-month period", cond := ["building owned/leased after 2017", "period begins within 180 days"], refs := [⟨UsLaw.Stat.C115.«97_s13402», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«97_s13402», "c/2/B", some 4⟩], quote := "shall apply to such expenditures paid" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13402», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13402», "c/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_97_s13403 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13403»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13403», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13403", what := "amended: apply to wages paid in taxable years beginning after 2017-12-31", quote := "shall apply to wages paid in" }] }],
    worded := [some 0] }

noncomputable def c_97_s13404 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13404»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13404», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13404", what := "applies to bonds issued after December 31, 2017", when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6401», "", none⟩, ⟨UsLaw.Usc.T26.«s54A», "", none⟩, ⟨UsLaw.Usc.T26.«s54AA», "", none⟩, ⟨UsLaw.Usc.T26.«s1397E», "", none⟩, ⟨UsLaw.Usc.T26.«s6431», "", none⟩], quote := "apply to bonds issued after December" }] }],
    worded := [some 0] }

noncomputable def c_97_s13501 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13501», "c/1", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to sales, exchanges, and dispositions on or after November 27, 2017", quote := "shall apply to sales, exchanges, and" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13501», "c/2", some 1⟩, rules := [{ kind := .effect, who := "subsection (b) amendment", what := "applies to sales, exchanges, and dispositions after December 31, 2017", quote := "shall apply to sales, exchanges, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_97_s13502 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13502»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13502", what := "applies to transfers of partnership interests after December 31, 2017", when := "after 2017-12-31", quote := "shall apply to transfers of partnership" }] }],
    worded := [some 0] }

noncomputable def c_97_s13503 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13503»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13503", what := "applies to partnership taxable years beginning after December 31, 2017", when := "after 2017-12-31", quote := "shall apply to partnership taxable years" }] }],
    worded := [some 0] }

noncomputable def c_97_s13504 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13504»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13504», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13504", what := "apply to partnership taxable years beginning after December 31, 2017", when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s708», "", none⟩, ⟨UsLaw.Usc.T26.«s743», "", none⟩], quote := "shall apply to partnership taxable" }] }],
    worded := [some 0] }

noncomputable def c_97_s13511 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13511»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13511», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13511", what := "apply to losses arising in taxable years beginning after 2017", quote := "shall apply to losses arising in taxable" }] }],
    worded := [some 0] }

noncomputable def c_97_s13512 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13512»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13512», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13513 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13513»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13513», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2017", when := "taxable years beginning after December 31, 2017", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_97_s13514 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13514»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13514», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13514", what := "applies to taxable years beginning after December 31, 2017", when := "after 2017-12-31", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13514», "d", some 1⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "section 801 tax imposed on taxable income plus ⅛ surplus balance", amt := "⅛", refs := [⟨UsLaw.Usc.T26.«s801», "", none⟩, ⟨UsLaw.Usc.T26.«s815», "", none⟩, ⟨UsLaw.Stat.C115.«97_s13514», "d/1", some 2⟩, ⟨UsLaw.Stat.C115.«97_s13514», "d/2", some 3⟩], quote := "the tax imposed by section 801" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13514», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13514», "d/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_97_s13515 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13515»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13515», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13515", what := "applies to taxable years beginning after Dec. 31, 2017", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13516 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13516»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13516», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13516", what := "applies to taxable years beginning after Dec. 31, 2017", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13517 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13517»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2017", when := "taxable years beginning after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s808», "", none⟩, ⟨UsLaw.Usc.T26.«s811», "", none⟩, ⟨UsLaw.Usc.T26.«s846», "", none⟩, ⟨UsLaw.Usc.T26.«s848», "", none⟩, ⟨UsLaw.Usc.T26.«s954», "", none⟩, ⟨UsLaw.Usc.T26.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/2", some 2⟩, rules := [{ kind := .effect, who := "contract reserve", what := "determined as if amendments applied in preceding taxable year", when := "first taxable year beginning after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s807», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/3/A", some 4⟩, rules := [{ kind := .effect, who := "contract reserve difference", what := "taken into account under method in subparagraph (B)", cond := ["c/3/A/i differs from c/3/A/ii"], refs := [⟨UsLaw.Stat.C115.«97_s13517», "c/3/A/i", some 5⟩, ⟨UsLaw.Stat.C115.«97_s13517», "c/3/A/ii", some 6⟩, ⟨UsLaw.Stat.C115.«97_s13517», "c/3/B", some 7⟩], quote := "difference between the amount of the reserve described" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/3/A/i", some 5⟩, rules := [{ kind := .other, who := "reserve under section 807(d)", what := "reserve determined after application of paragraph (2)", refs := [⟨UsLaw.Usc.T26.«s807», "d", some 17⟩, ⟨UsLaw.Stat.C115.«97_s13517», "c/2", some 2⟩], quote := "reserve determined under section 807(d)" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/3/A/ii", some 6⟩, rules := [{ kind := .other, who := "reserve under section 807(d)", what := "reserve determined without regard to paragraph (2)", refs := [⟨UsLaw.Usc.T26.«s807», "d", some 17⟩, ⟨UsLaw.Stat.C115.«97_s13517», "c/2", some 2⟩], quote := "reserve which would have been determined" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/3/B/i", some 8⟩, rules := [{ kind := .effect, who := "reserve excess", what := "1/8 deducted for each of 8 succeeding taxable years", cond := ["c/3/A/i exceeds c/3/A/ii"], refs := [⟨UsLaw.Stat.C115.«97_s13517», "c/3/A/i", some 5⟩, ⟨UsLaw.Stat.C115.«97_s13517», "c/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T26.«s805», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s832», "c/4", some 79⟩], quote := "1/8 of such excess shall be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13517», "c/3/B/ii", some 9⟩, rules := [{ kind := .effect, who := "reserve excess", what := "1/8 included in gross income for 8 succeeding years", cond := ["c/3/A/ii exceeds c/3/A/i"], refs := [⟨UsLaw.Stat.C115.«97_s13517», "c/3/A/i", some 5⟩, ⟨UsLaw.Stat.C115.«97_s13517», "c/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T26.«s803», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s832», "b/1/C", some 5⟩], quote := "1/8 of such excess shall be included in gross income" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_97_s13518 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13518»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13518», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2017", when := "taxable years beginning after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s817A», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_97_s13519 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13519»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13519», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13519", what := "applies to net premiums for taxable years after 2017", quote := "shall apply to net premiums for taxable" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13519», "c/2", some 2⟩, rules := [{ kind := .effect, who := "specified policy acquisition expenses", what := "allowed as deduction ratably over 120-month period", cond := ["first required to be capitalized pre-2018"], amt := "120 months", quote := "continue to be allowed as a deduction" }] }],
    worded := [some 1, some 2] }

noncomputable def c_97_s13521 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13521»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13521», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13521", what := "applies to transactions entered into after August 25, 2009", quote := "shall apply to transactions entered into" }] }],
    worded := [some 0] }

noncomputable def c_97_s13522 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13522»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13522», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13522", what := "amendments apply to transfers", when := "after December 31, 2017", quote := "shall apply to transfers after December" }] }],
    worded := [some 0] }

noncomputable def c_97_s13523 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13523»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13523», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13523", what := "applies to taxable years beginning after Dec. 31, 2017", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13523», "e", some 1⟩, rules := [{ kind := .effect, who := "unpaid losses and expenses", what := "recomputed under amendments with adjustment spread over 8 taxable years", when := "first taxable year after Dec. 31, 2017", refs := [⟨UsLaw.Stat.C115.«97_s13523», "e/1", some 2⟩, ⟨UsLaw.Stat.C115.«97_s13523», "e/2", some 3⟩], quote := "shall be determined as if the amendments" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13523», "e/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13523», "e/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_97_s13531 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13531»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13531», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13531", what := "apply to taxable years beginning after December 31, 2017", when := "after 2017-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_97_s13532 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13532»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13532», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to advance refunding bonds issued after December 31, 2017", when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s149», "", none⟩], quote := "apply to advance refunding bonds issued after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13542 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13542»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13542», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13542", what := "applied: to taxable years beginning after December 31, 2017", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_97_s13601 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13601»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13601», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13601", what := "apply to taxable years beginning after December 31, 2017", exc := ["e/2"], when := "after 2017-12-31", refs := [⟨UsLaw.Stat.C115.«97_s13601», "e/2", some 2⟩], quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13601», "e/2", some 2⟩, rules := [{ kind := .exemption, who := "remuneration under binding contract", what := "amendments made by section do not apply", cond := ["binding contract in effect 2017-11-02 not materially modified"], refs := [⟨UsLaw.Stat.C115.«97_s13601», "", none⟩], quote := "shall not apply to remuneration which is" }] }],
    worded := [some 1, some 2] }

noncomputable def c_97_s13603 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13603»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13603», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to stock from options exercised or RSUs settled", exc := ["provided in paragraph (2)"], when := "after December 31, 2017", refs := [⟨UsLaw.Stat.C115.«97_s13603», "f/2", some 2⟩], quote := "apply to stock attributable to options" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13603», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "apply to failures after December 31, 2017", when := "after December 31, 2017", quote := "apply to failures after December 31," }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13603», "g", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "treated as complying if complying with reasonable good faith interpretation", exc := ["Secretary issues regulations or other guidance"], refs := [⟨UsLaw.Usc.T26.«s83», "i/2/C/i/II", some 54⟩, ⟨UsLaw.Usc.T26.«s83», "i/6", some 86⟩], quote := "treated as being in compliance with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_97_s13611 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13611»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13611», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13611", what := "apply to taxable years beginning after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_97_s13612 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13612»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13612», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s13613 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13613»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13613», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13613", what := "amendments apply to plan loan offset amounts treated as distributed post-2017", when := "taxable years beginning after December 31, 2017", quote := "shall apply to plan loan offset" }] }],
    worded := [some 0] }

noncomputable def c_97_s13702 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13702»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13702», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13702", what := "applies to taxable years beginning post-2017", exc := ["b/2"], when := "taxable years beginning after 2017-12-31", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13702», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13702», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "net operating loss", what := "section 512(a)(6)(A) does not apply to pre-2018 carryovers", refs := [⟨UsLaw.Usc.T26.«s512», "a/6/A", some 31⟩], quote := "shall not apply to such net" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13702», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "unrelated business taxable income", what := "reduced by pre-2018 net operating loss carryover", refs := [⟨UsLaw.Usc.T26.«s512», "a/6/B", some 32⟩], quote := "reduced by the amount of such" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_97_s13703 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13703»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13703», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13703", what := "applies to amounts paid or incurred post-2017", when := "amounts paid or incurred after 2017-12-31", quote := "apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_97_s13704 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13704»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13704», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13704", what := "apply to contributions made in taxable years beginning after December 31, 2017", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_97_s13705 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13705»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13705», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13705", what := "apply to contributions made in taxable years beginning after December 31, 2016", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_97_s13801 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13801»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13801», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13801", what := "apply to interest costs paid or accrued in calendar years post-2017", when := "calendar years beginning after December 31, 2017", quote := "apply to interest costs paid or" }] }],
    worded := [some 0] }

noncomputable def c_97_s13821 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13821»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13821», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13821/a", what := "applies to taxable years beginning after December 31, 2016", when := "taxable years beginning after December 31, 2016", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13821», "b/3/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13821/b", what := "applies to taxable years with unexpired limitations period under section 6511", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "shall apply to taxable years for" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13821», "b/3/B", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim refund or credit within 1 year of enactment", cond := ["limitation period expires before end of 1-year period"], when := "filed within 1-year period of enactment", quote := "may, nevertheless, be made or allowed" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s13821», "c/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13821/c", what := "applies to taxable years beginning after December 31, 2016", when := "taxable years beginning after December 31, 2016", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_97_s13823 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s13823»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s13823», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s13823", what := "takes effect on December 22, 2017", when := "2017-12-22", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_97_s14101 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14101», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14101", what := "apply to distributions after December 31, 2017", when := "after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s246», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Usc.T26.«s951», "", none⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Usc.T26.«s1059», "", none⟩], quote := "apply to distributions made after" },
        { kind := .effect, who := "/us/pl/115/97/s14101/d", what := "apply to deductions for taxable years ending after December 31, 2017", when := "taxable years ending after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "deductions with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_97_s14102 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14102», "d/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14102/d", what := "amendments apply to transfers", when := "after December 31, 2017", quote := "shall apply to transfers after December" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s14102», "d/4", some 1⟩, rules := [{ kind := .effect, who := "gain taken into account", what := "gain reduced by recognized gain under 367(a)(3)(C)", refs := [⟨UsLaw.Usc.T26.«s91», "c", some 8⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s14102», "e/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14102/e", what := "amendments apply to transfers", when := "after December 31, 2017", quote := "shall apply to transfers after December" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s14102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14102/b", what := "amendments apply to distributions made", when := "after December 31, 2017", quote := "shall apply to distributions made after" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s14102», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14102/c", what := "amendments apply to sales or exchanges", when := "after December 31, 2017", quote := "shall apply to sales or exchanges" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s14102», "a/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14102/a", what := "amendments apply to sales or exchanges", when := "after December 31, 2017", quote := "shall apply to sales or exchanges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_97_s14201 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14201", what := "apply to taxable years of foreign corporations and US shareholders", when := "after December 31, 2017", quote := "apply to taxable years of foreign corporations" }] }],
    worded := [some 0] }

noncomputable def c_97_s14202 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14202»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14202», "c", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to taxable years beginning after December 31, 2017", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_97_s14211 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14211»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14211», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to foreign corp taxable years post-2017 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_97_s14212 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14212»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14212», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14212", what := "applies to foreign corporate taxable years beginning after 2017", quote := "shall apply to taxable years of foreign" }] }],
    worded := [some 0] }

noncomputable def c_97_s14213 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14213»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14213», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s14213», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14213", what := "applies to foreign corporations' last taxable year beginning before 2018 and subsequent", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s14213», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14213", what := "applies to US shareholders' taxable years in which foreign taxable years end", quote := "taxable years of United States shareholders in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_97_s14214 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14214»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14214», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years post-2017 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_97_s14215 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14215»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14215», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years post-2017 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_97_s14221 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14221»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14221», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14221", what := "apply to transfers in taxable years beginning after December 31, 2017", quote := "shall apply to transfers in taxable years" }] }],
    worded := [some 0] }

noncomputable def c_97_s14222 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14222»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14222», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_97_s14223 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14223»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14223», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to dividends received after date of enactment", when := "after Dec. 22, 2017", quote := "shall apply to dividends received after" }] }],
    worded := [some 0] }

noncomputable def c_97_s14301 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14301», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 14301", what := "apply to taxable years of foreign corporations post-2017 and shareholder years", when := "after December 31, 2017", quote := "shall apply to taxable years of foreign corporations" }] }],
    worded := [some 0] }

noncomputable def c_97_s14302 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14302»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14302", what := "apply to taxable years beginning after December 31, 2017", when := "after December 31, 2017", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s14303 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14303»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14303», "b", some 0⟩, rules := [{ kind := .effect, who := "section 14303 amendments", what := "apply to taxable years beginning after December 31, 2017", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s14304 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14304»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14304», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s14304", what := "apply to taxable years beginning after December 31, 2017", when := "after December 31, 2017", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_97_s14401 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14401», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to base erosion payments paid or accrued", when := "in taxable years beginning after December 31, 2017", refs := [⟨UsLaw.Usc.T26.«s59A», "d", some 46⟩], quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_97_s14502 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s14502»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s14502», "b", some 0⟩, rules := [{ kind := .effect, who := "section 14502 amendment", what := "applies to taxable years beginning after December 31, 2017", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_107_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«107_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«107_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/107", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_107_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«107_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«107_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t34/s40701/a/6", what := "repealed", when := "December 31, 2023", refs := [⟨UsLaw.Usc.T34.«s40701», "a/6", some 6⟩, ⟨UsLaw.Usc.T34.«s40701», "n", some 73⟩], quote := "subsections (a)(6) and (n) of section 2" }] }],
    worded := [some 0] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«113_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/113", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_113_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«113_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«113_s3», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop mental health resources for law enforcement", quote := "develop resources to educate mental" }] }],
    worded := [none] }

noncomputable def c_113_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«113_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«113_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«113_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«113_s4», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify and review effectiveness of law enforcement crisis hotlines", quote := "identify and review the effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C115.«113_s4», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide recommendations to Congress regarding crisis hotlines", quote := "provide recommendations to Congress on" }] },
      { loc := ⟨UsLaw.Stat.C115.«113_s4», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct research into annual mental health checks for officers", quote := "conduct research into the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C115.«113_s4», "2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "examine mental health and wellness needs of Federal officers", quote := "examine the mental health and" }] },
      { loc := ⟨UsLaw.Stat.C115.«113_s4», "3", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure recommendations, resources, or programs protect officer privacy", quote := "protect the privacy of participating" }] },
      { loc := ⟨UsLaw.Stat.C115.«113_s4», "4", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on officer mental health findings", when := "not later than 1 year after Jan. 10, 2018", refs := [⟨UsLaw.Stat.C115.«113_s4», "1", some 0⟩, ⟨UsLaw.Stat.C115.«113_s4», "2", some 4⟩], quote := "submit a report to Congress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_120_dC_s3002 : Coverage :=
  { sec := UsLaw.Stat.C115.«120_dC_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«120_dC_s3002», "g/2/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/120/dC/s3002/g/2/A", what := "apply to taxable years beginning after December 31, 2017", when := "taxable years beginning after December 31, 2017", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_123_dB_s21206 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dB_s21206»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dB_s21206», "c", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue standard guidance for designing internal control plans for disaster funding", when := "by Feb. 9, 2019", quote := "Director of the Office of Management and" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dB_s21206», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include criteria for identifying and documenting incremental risks and controls", scope := "in guidance issued under subsection (c)", refs := [⟨UsLaw.Stat.C115.«123_dB_s21206», "c", some 0⟩], quote := "Robust criteria for identifying and documenting" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dB_s21206», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include guidance documenting linkage between incremental risks and internal control risks", scope := "in guidance issued under subsection (c)", refs := [⟨UsLaw.Stat.C115.«123_dB_s21206», "c", some 0⟩], quote := "Guidance for documenting the linkage between" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_123_dC_s30301 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dC_s30301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dC_s30301», "a", some 0⟩, rules := [{ kind := .exemption, who := "public debt", what := "exempt from section 3101(b) limit from enactment to March 1, 2019", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩], quote := "Section 3101(b) of title 31, United" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dC_s30301», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3101/b", what := "increased by excess of outstanding obligations on March 2, 2019", when := "effective March 2, 2019", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩, ⟨UsLaw.Stat.C115.«123_dC_s30301», "c/1", some 5⟩], quote := "limitation in effect under section 3101(b)" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dC_s30301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«123_dC_s30301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«123_dC_s30301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«123_dC_s30301», "c/1", some 5⟩, rules := [{ kind := .effect, who := "obligation", what := "excluded from subsection (b)(1) calculation unless necessary for prior commitment", refs := [⟨UsLaw.Stat.C115.«123_dC_s30301», "b/1", some 2⟩], quote := "obligation shall not be taken into" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dC_s30301», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "issue obligations to increase cash balance above normal operating balances", when := "period specified in subsection (a)", refs := [⟨UsLaw.Stat.C115.«123_dC_s30301», "a", some 0⟩], quote := "Secretary of the Treasury shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_123_dD_s40311 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s40311»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s40311», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)(1)", what := "apply to taxable years beginning after December 31, 2016", when := "taxable years beginning after 2016-12-31", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s40311», "a/2", some 1⟩, rules := [{ kind := .exemption, who := "qualifying empowerment zone designation", what := "section 1391(d)(1)(B) does not apply", cond := ["entity amends nomination after enactment to provide new termination date"], when := "after 2018-02-09", refs := [⟨UsLaw.Usc.T26.«s1391», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T26.«s1391», "d/1/A/i", some 8⟩], quote := "subparagraph (B) of such section shall" },
        { kind := .power, who := "Secretary of the Treasury", what := "provide manner of amending empowerment zone nomination", quote := "as the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_123_dD_s40415 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s40415»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s40415», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s40415/a", what := "apply to fuel sold or used after December 31, 2016", refs := [⟨UsLaw.Stat.C115.«123_dD_s40415», "a/3", some 0⟩], quote := "shall apply to fuel sold or" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s40415», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish claims process and pay alternative fuel claims with interest", refs := [⟨UsLaw.Usc.T26.«s6426», "d", some 30⟩, ⟨UsLaw.Usc.T26.«s6427», "e", some 24⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Stat.C115.«123_dD_s40415», "b", some 1⟩], quote := "shall issue guidance within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_123_dD_s40416 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s40416»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s40416», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s40416", what := "amendment applies on and after first day of first month post-enactment", when := "on or after 2018-03-01", quote := "apply on and after the first day" }] }],
    worded := [some 0] }

noncomputable def c_123_dD_s41102 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41102», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s41102/a", what := "apply amendment to distilled spirits brought in after December 31, 2016", quote := "shall apply to distilled spirits brought into the United States" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41102», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s41102/b", what := "apply amendment to distilled spirits brought in after December 31, 2017", quote := "shall apply to distilled spirits brought into the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_123_dD_s41104 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41104»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s41104", what := "amendment applies to section 6343 payments in tax years after 2017", when := "taxable years beginning after 2017", refs := [⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s6343», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s6343», "d/2/A", some 19⟩], quote := "shall apply to amounts paid under" }] }],
    worded := [some 0] }

noncomputable def c_123_dD_s41105 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41105»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s41105", what := "apply to agreements entered into on or after 2018-04-10", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_123_dD_s41106 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41106»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make available Form 1040SR for individual chapter 1 tax returns", refs := [⟨UsLaw.Stat.C115.«123_dD_s41106», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/3", some 7⟩], quote := "shall make available a form, to be" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Form 1040SR", what := "available only to individuals attaining age 65 by close of taxable year", scope := "a", quote := "available only to individuals who have attained" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Form 1040SR", what := "usable if income includes social security, retirement distributions, interest, dividends, capital gains", scope := "a", refs := [⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2/D", some 6⟩], quote := "may be used even if income for" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Form 1040SR", what := "available without regard to amount of taxable income", scope := "a", quote := "available without regard to the amount of" }] },
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41106», "b", some 8⟩, rules := [{ kind := .effect, who := "Form 1040SR requirement", what := "apply for taxable years beginning after February 9, 2018", refs := [⟨UsLaw.Stat.C115.«123_dD_s41106», "a", some 0⟩], quote := "shall be made available for taxable years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_123_dD_s41108 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41108»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41108», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s41108", what := "apply amendments to information provided without prior final award determination", quote := "shall apply to information provided before, on, or after" }] }],
    worded := [some 0] }

noncomputable def c_123_dD_s41109 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41109»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s41109", what := "amendments apply to taxable years beginning after December 31, 2017", when := "after 2017-12-31", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_123_dD_s41110 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41110»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s41110", what := "amendment applies to taxable years beginning after December 31, 2017", when := "after 2017-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_123_dD_s41112 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41112»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s41112", what := "apply to calendar quarters beginning after enactment", when := "calendar quarters after February 9, 2018", quote := "shall apply to calendar quarters beginning after" }] }],
    worded := [some 0] }

noncomputable def c_123_dD_s41117 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s41117»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s41117», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns for calendar years beginning after December 31, 2017", when := "after December 31, 2017", quote := "shall apply to returns for calendar" }] }],
    worded := [some 0] }

noncomputable def c_123_dE_s50901 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dE_s50901»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dE_s50901», "d/7", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/s340H", what := "prior section 340H provisions continue to apply to payments before FY 2018", quote := "shall continue to apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_126_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«126_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«126_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/126", what := "short title", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_131_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«131_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«131_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-131", what := "cited as Veterans Care Financial Protection Act of 2017", quote := "cited as the ‘Veterans Care" }] }],
    worded := [none] }

noncomputable def c_131_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«131_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«131_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include warning on website relating to unlawful aid and attendance practices", quote := "shall include on the internet website" }] }],
    worded := [some 0] }

noncomputable def c_141_dE_s307 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dE_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dE_s307», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dE/s307/a", what := "take effect 45 days after date of enactment", when := "45 days after 2018-03-23", quote := "shall take effect 45 days after" }] }],
    worded := [some 0] }

noncomputable def c_141_dJ_s245 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dJ_s245»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out program providing chiropractic care and services to veterans", refs := [⟨UsLaw.Stat.C115.«141_dJ_s245», "b", some 1⟩, ⟨UsLaw.Stat.C115.«141_dJ_s245», "c", some 2⟩], quote := "Secretary of Veterans Affairs shall carry" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "b", some 1⟩, rules := [{ kind := .right, who := "veterans enrolled under section 1705", what := "receive chiropractic care and services under the program", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩], quote := "Veterans eligible to receive chiropractic care" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "designate at least one program site in each geographic service area", scope := "medical centers and clinics in urban and rural areas", quote := "Secretary shall designate at least one" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out program at required sites by specified deadlines", when := "by December 31, 2019; by December 31, 2021", quote := "program shall be carried out at" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "d", some 5⟩, rules := [{ kind := .effect, who := "chiropractic care and services", what := "include variety of services for neuro-musculoskeletal conditions, including subluxation complex", quote := "chiropractic care and services available under" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out program through personal service contracts and appointing chiropractors", scope := "Department medical centers and clinics", quote := "Secretary shall carry out the program" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide chiropractic training and materials to primary care team providers", quote := "Secretary shall provide training and materials" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations to carry out this section", quote := "Secretary shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish advisory committee on chiropractic health program", quote := "Secretary shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/2", some 12⟩, rules := [{ kind := .effect, who := "advisory committee", what := "include chiropractic care profession members and other Secretary-designated members", refs := [⟨UsLaw.Stat.C115.«141_dJ_s245», "g/1", some 11⟩], quote := "membership of the advisory committee shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/3/A", some 14⟩, rules := [{ kind := .duty, who := "advisory committee", what := "assist and advise Secretary on referral protocols", refs := [⟨UsLaw.Stat.C115.«141_dJ_s245», "g/1", some 11⟩], quote := "Protocols governing referral to chiropractors." }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/3/B", some 15⟩, rules := [{ kind := .duty, who := "advisory committee", what := "assist and advise Secretary on direct access protocols", refs := [⟨UsLaw.Stat.C115.«141_dJ_s245», "g/1", some 11⟩], quote := "Protocols governing direct access to chiropractic" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/3/C", some 16⟩, rules := [{ kind := .duty, who := "advisory committee", what := "assist and advise Secretary on practitioner scope of practice protocols", refs := [⟨UsLaw.Stat.C115.«141_dJ_s245», "g/1", some 11⟩], quote := "Protocols governing scope of practice of" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/3/D", some 17⟩, rules := [{ kind := .duty, who := "advisory committee", what := "assist and advise Secretary on definition of services", refs := [⟨UsLaw.Stat.C115.«141_dJ_s245», "g/1", some 11⟩], quote := "Definition of services to be provided." }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/3/E", some 18⟩, rules := [{ kind := .duty, who := "advisory committee", what := "assist and advise Secretary on other appropriate matters", refs := [⟨UsLaw.Stat.C115.«141_dJ_s245», "g/1", some 11⟩], quote := "Such other matters the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s245», "g/4", some 19⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminate on December 31, 2004", when := "on December 31, 2004", refs := [⟨UsLaw.Stat.C115.«141_dJ_s245», "g/1", some 11⟩], quote := "advisory committee shall cease to exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_141_dJ_s246 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dJ_s246»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program for physician assistant training", refs := [⟨UsLaw.Stat.C115.«141_dJ_s246», "b", some 1⟩], quote := "Secretary of Veterans Affairs shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual with medical or military health experience", refs := [⟨UsLaw.Stat.C115.«141_dJ_s246», "a", some 0⟩], quote := "eligible to participate in the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual with healthcare degree or postbaccalaureate training", refs := [⟨UsLaw.Stat.C115.«141_dJ_s246», "a", some 0⟩], quote := "received a certificate, associate degree, baccalaureate" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual who participated in delivering healthcare services", refs := [⟨UsLaw.Stat.C115.«141_dJ_s246», "a", some 0⟩], quote := "participated in the delivery of healthcare" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "c", some 5⟩, rules := [{ kind := .effect, who := "pilot program", what := "carried out during specified 5-year period", when := "180 days after March 23, 2018", quote := "pilot program shall be carried out during" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select eligible individuals to participate", refs := [⟨UsLaw.Stat.C115.«141_dJ_s246», "b", some 1⟩], quote := "Secretary shall select eligible individuals" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give priority to individuals agreeing to specified employment", refs := [⟨UsLaw.Stat.C115.«141_dJ_s246», "d/1", some 7⟩, ⟨UsLaw.Stat.C115.«141_dJ_s246», "d/2/A", some 9⟩, ⟨UsLaw.Stat.C115.«141_dJ_s246», "d/2/B", some 10⟩], quote := "Secretary shall give priority to individuals who" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "d/2/A", some 9⟩, rules := [{ kind := .other, who := "community", what := "designated as medically underserved population", quote := "designated as a medically underserved population" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "d/2/B", some 10⟩, rules := [{ kind := .other, who := "community", what := "in State with over 5 percent veteran population", quote := "State with a per capita population of" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide educational assistance to participants", quote := "Secretary shall provide educational assistance to" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enter into obligated service agreement with participants", quote := "Secretary shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "g", some 13⟩, rules := [{ kind := .other, who := "individual", what := "liable to United States for prorated assistance", cond := ["individual fails to satisfy period of obligated service"], refs := [⟨UsLaw.Stat.C115.«141_dJ_s246», "f", some 12⟩], quote := "liable to the United States, in lieu" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s246», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on pilot program to Congress", when := "not later than March 23, 2019", quote := "shall submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_141_dJ_s251 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dJ_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dJ_s251», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to individual dying on or after March 23, 2018", when := "on or after March 23, 2018", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_141_dP_s608 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dP_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dP/s608", what := "construed not to provide any Executive agency with new real property authority", quote := "Nothing in this section" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dP/s608", what := "does not restrict Executive agency decisions to sell, dispose, lease, or redevelop property", refs := [⟨UsLaw.Stat.C115.«141_dP_s608», "e/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«141_dP_s608», "e/2/B", some 4⟩, ⟨UsLaw.Stat.C115.«141_dP_s608», "e/2/C", some 5⟩], quote := "shall be used to prevent" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "e/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "e/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "e/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "issue notice for public comment regarding communications facility installation inclusion", when := "not later than May 22, 2018", quote := "Administrator of General Services shall issue" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include request for recommendations on criteria, information, and other matters", refs := [⟨UsLaw.Stat.C115.«141_dP_s608», "b/1", some 7⟩, ⟨UsLaw.Stat.C115.«141_dP_s608», "b/2/A", some 9⟩, ⟨UsLaw.Stat.C115.«141_dP_s608», "b/2/B", some 10⟩, ⟨UsLaw.Stat.C115.«141_dP_s608», "b/2/C", some 11⟩], quote := "Administrator shall include a request" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "notify heads of Executive agencies of database submission manner and format", when := "not later than 90 days after comment period", refs := [⟨UsLaw.Stat.C115.«141_dP_s608», "b/1", some 7⟩], quote := "Administrator of General Services shall notify" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dP_s608», "c/2", some 14⟩, rules := [{ kind := .duty, who := "head of an Executive agency", what := "submit required database information", when := "not later than 90 days after notification", refs := [⟨UsLaw.Stat.C115.«141_dP_s608», "c/1", some 13⟩], quote := "head of an Executive agency shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_141_dQ_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dQ_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/141/dQ", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_141_dQ_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dQ_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/141/dQ/tI", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_141_dQ_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dQ_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s301», "1", some 0⟩, rules := [{ kind := .definition, who := "child", what := "individual who is less than 18 years of age", scope := "/us/pl/115/141/dQ", quote := "means an individual who is less" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s301», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "defined under 25 U.S.C. 5304(e)", scope := "/us/pl/115/141/dQ", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s301», "3", some 2⟩, rules := [{ kind := .definition, who := "law enforcement agency", what := "agency authorized to prevent, detect, investigate, or prosecute criminal violations", scope := "/us/pl/115/141/dQ", quote := "means an agency of a State," }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s301», "4", some 3⟩, rules := [{ kind := .definition, who := "non-invasive and non-permanent", what := "installation procedure does not create marker or implant device", scope := "/us/pl/115/141/dQ", quote := "means, with regard to any technology" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s301», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, CNMI", scope := "/us/pl/115/141/dQ", quote := "means each of the 50 States," }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dQ_s301», "6", some 5⟩, rules := [{ kind := .definition, who := "unit of local government", what := "general government unit below State level", scope := "/us/pl/115/141/dQ", quote := "means a county, municipality, town, township," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dS_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s101», "b", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure section and amendments are implemented within 1 year", when := "not later than March 23, 2019", quote := "shall ensure that this section" }] }],
    worded := [some 0] }

noncomputable def c_141_dS_s1201 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s1201», "c", some 0⟩, rules := [{ kind := .effect, who := "specified DOL final rule portions", what := "have no further force or effect | until: future action by Wage and Hour Administrator", refs := [⟨UsLaw.Usc.T29.«s203», "m", some 37⟩], quote := "shall have no further force or" }] }],
    worded := [some 0] }

noncomputable def c_141_dS_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_141_dS_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/141/dS", what := "cited as Keep Young Athletes Safe Act of 2018", quote := "title [enacting subchapter III (§ 220531)" }] }],
    worded := [none] }

noncomputable def c_141_dS_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/141/dS/tV", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_141_dS_s601 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/141/dS/tVI", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_141_dU_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dU_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dU/s103", what := "take effect as if included in FAST Act section 32101", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_141_dU_s104 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dU_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dU/s104", what := "take effect as if included in Public Law 114-41 provision", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_141_dU_s105 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dU_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dU/s105", what := "apply to returns filed and statements furnished after 2014", exc := ["paragraph (2) applies"], when := "after 2014-12-31", refs := [⟨UsLaw.Stat.C115.«141_dU_s105», "a/2", some 2⟩], quote := "apply to returns required to be filed" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6695", what := "apply to returns or refund claims filed after 2014", when := "after 2014-12-31", quote := "apply to returns or claims for refund" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s105», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dU/s105", what := "take effect as if included in ABLE Act section 208", quote := "take effect as if included in section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_141_dU_s106 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dU_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dU/s106", what := "effective as if included in section 104 of Pub. L. 112-240", refs := [⟨UsLaw.Stat.C112.«240_s104», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_141_dU_s108 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dU_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dU/s108", what := "effective as if included in named section", refs := [⟨UsLaw.Stat.C109.«59_s11125», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_141_dU_s207 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dU_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s207», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dU", what := "take effect as if included in section 1101 of Pub. L. 114–74", refs := [⟨UsLaw.Stat.C114.«74_s1101», "", none⟩], quote := "take effect as if included in" }] }],
    worded := [none] }

noncomputable def c_141_dU_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dU_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dU/s301", what := "effective as if included in named section", refs := [⟨UsLaw.Stat.C114.«74_s1101», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«158_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Eliminating Government-funded Oil-painting Act or EGO Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_159_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«159_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«159_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-159", what := "cited as State Veterans Home Adult Day Health Care Improvement Act of 2017", quote := "cited as the ‘State Veterans" }] }],
    worded := [none] }

noncomputable def c_159_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«159_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«159_s2», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State home 65 percent of nursing home care rate", when := "before establishing rate under 1745(d)(2)(A)", amt := "65%", refs := [⟨UsLaw.Usc.T38.«s1745», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T38.«s1745», "d/4", some 34⟩, ⟨UsLaw.Usc.T38.«s1745», "a/2", some 6⟩], quote := "Secretary shall pay to a State home" }] }],
    worded := [some 0] }

noncomputable def c_165_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«165_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«165_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/165/s102", what := "take effect on the date of enactment", quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_165_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«165_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«165_s103», "a/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/165/s103/a", what := "apply to months beginning on or after 1 year after enactment", when := "months on or after 1 year after April 13, 2018", quote := "shall apply with respect to months beginning" }] },
      { loc := ⟨UsLaw.Stat.C115.«165_s103», "a/4/B", some 2⟩, rules := [{ kind := .exemption, who := "State plan requiring State legislation", what := "not noncompliant solely for failing requirement before legislative session close", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s670», "", none⟩], quote := "such plan shall not be regarded" }] }],
    worded := [some 1, some 2] }

noncomputable def c_165_s104 : Coverage :=
  { sec := UsLaw.Stat.C115.«165_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«165_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/165/s104/a", what := "apply to overpayment determinations and unrecovered amounts post-April 13, 2018", quote := "apply with respect to overpayment determinations made" }] }],
    worded := [some 0] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«166_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/166", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_174_s211 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds officials must support transparency in global forums", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds officials must achieve consensus with NAIC", quote := "achieve consensus positions with State insurance" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Insurance Policy Advisory Committee", what := "established at Federal Reserve Board", quote := "There is established the Insurance Policy" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Insurance Policy Advisory Committee", what := "composed of not more than 21 members", amt := "<= 21 members", refs := [⟨UsLaw.Stat.C115.«174_s211», "b/1", some 4⟩], quote := "shall be composed of not more" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/1/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Federal Reserve Chairman", what := "report and testify on standard-setting issues", when := "annually until 2024-12-31", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/1/B", some 13⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/1/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Federal Reserve Chairman", what := "report and testify on US market impacts", when := "annually until 2024-12-31", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/1/B", some 13⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/1/A/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Federal Reserve Chairman", what := "report and testify on US official positions", when := "annually until 2024-12-31", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/1/B", some 13⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/1/A/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Federal Reserve Chairman", what := "report and testify on transparency efforts", when := "annually until 2024-12-31", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/1/B", some 13⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "c/1", what := "terminates on December 31, 2024", when := "on 2024-12-31", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/1", some 7⟩], quote := "This paragraph shall terminate on December" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/2", some 14⟩, rules := [{ kind := .permission, who := "National Association of Insurance Commissioners", what := "provide testimony to Congress on global forum issues", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/1/A", some 8⟩], quote := "may provide testimony to Congress" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary, Fed Chairman, and FIO Director", what := "study and report on international capital standard", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/3/B", some 17⟩, ⟨UsLaw.Stat.C115.«174_s211», "c/3/C", some 20⟩], quote := "shall, in consultation with the National" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/3/B/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary, Fed Chairman, and FIO Director", what := "provide public notice before drafting and after", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/3/A", some 16⟩], quote := "shall provide public notice before" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/3/B/ii", some 19⟩, rules := [{ kind := .right, who := "public", what := "60 days to comment after report submission", when := "60 days after submission", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/3/A", some 16⟩], quote := "shall be an opportunity for public" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/3/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary, Fed Chairman, and FIO Director", what := "submit study report to Comptroller General", refs := [⟨UsLaw.Stat.C115.«174_s211», "c/3/A", some 16⟩], quote := "shall submit to the Comptroller General" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s211», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Federal Reserve Chairman and Secretary of the Treasury", what := "report and testify on IAIS transparency efforts", when := "by 2018-11-20", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_174_s309 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "issue annual public report on refinancing and disclosures to veterans", when := "not less frequently than once each year", refs := [⟨UsLaw.Stat.C115.«174_s309», "d/1", some 1⟩, ⟨UsLaw.Stat.C115.«174_s309», "d/2", some 5⟩], quote := "the Secretary of Veterans Affairs shall issue a publicly available report" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "d/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "d/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive 5 USC 551-559 when prescribing regulations for 38 USC 3709", cond := ["urgent circumstances", "notice given", "10 days elapse"], refs := [⟨UsLaw.Usc.T38.«s3709», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Stat.C115.«174_s309», "a/2/A/i", some 8⟩, ⟨UsLaw.Stat.C115.«174_s309», "a/2/A/ii", some 9⟩, ⟨UsLaw.Stat.C115.«174_s309», "a/2/A/iii", some 10⟩], quote := "the Secretary of Veterans Affairs may waive the requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "a/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "a/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide public notice and comment for regulations in effect over 1 year", cond := ["regulation under subparagraph (A) in effect over 1 year"], refs := [⟨UsLaw.Stat.C115.«174_s309», "a/2/A", some 7⟩], quote := "the Secretary shall provide the public an opportunity for notice and comment" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "a/2/C", some 12⟩, rules := [{ kind := .effect, who := "a/2/A", what := "effective May 24, 2018", when := "May 24, 2018", quote := "This paragraph shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s309», "a/2/D", some 13⟩, rules := [{ kind := .effect, who := "a/2/A", what := "authorities terminate 1 year after May 24, 2018", when := "1 year after May 24, 2018", quote := "The authorities under this paragraph shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_177_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«177_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«177_s1», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide section 2102B assistance in advance of regulations by notice", refs := [⟨UsLaw.Usc.T38.«s2102B», "", none⟩], quote := "Secretary may provide assistance under section" }] }],
    worded := [some 0] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«180_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/180", what := "short title", quote := "may be cited as the ‘Childhood Cancer" }] }],
    worded := [some 0] }

noncomputable def c_180_s121 : Coverage :=
  { sec := UsLaw.Stat.C115.«180_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«180_s121», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "ensure childhood cancer research projects are included in congressional reports", quote := "Director of the National Institutes of Health shall ensure" }] }],
    worded := [none] }

noncomputable def c_180_s204 : Coverage :=
  { sec := UsLaw.Stat.C115.«180_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«180_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective as if included in section 3 of Public Law 107-172", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_182_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-182", what := "cited as VA MISSION Act of 2018", quote := "cited as the ‘John S." }] }],
    worded := [some 0] }

noncomputable def c_182_s100 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s100»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s100», "a", some 0⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 115-182", what := "cited as Caring for Our Veterans Act of 2018", quote := "cited as the ‘Caring for" }] }],
    worded := [some 0] }

noncomputable def c_182_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1703", what := "effective on later of 30 days post-report or regulation promulgation", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Stat.C115.«182_s101», "c", some 3⟩], quote := "Section 1703 of title 38" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "promulgate regulations to carry out 38 U.S.C. 1703", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "Secretary of Veterans Affairs shall promulgate" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "c/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide periodic updates on regulation progress to congressional committees", refs := [⟨UsLaw.Stat.C115.«182_s101», "c/1", some 4⟩, ⟨UsLaw.Stat.C115.«182_s101», "c/2/C", some 8⟩], quote := "Secretary shall provide to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide first update no later than 120 days after enactment", refs := [⟨UsLaw.Stat.C115.«182_s101», "c/2/A", some 6⟩], quote := "first update under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "c/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "c/2/C/i", some 9⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Committees on Veterans' Affairs and on Appropriations", quote := "Committee on Veterans’ Affairs and the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "c/2/C/ii", some 10⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Committees on Veterans' Affairs and on Appropriations", quote := "Committee on Veterans’ Affairs and the" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "continue existing Native health care agreements notwithstanding 38 U.S.C. 1703", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T25.«s1645», "", none⟩], quote := "Secretary of Veterans Affairs shall continue" }] },
      { loc := ⟨UsLaw.Stat.C115.«182_s101», "d/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs and Native health parties", what := "make authorized changes to Native health care agreements", refs := [⟨UsLaw.Stat.C115.«182_s101», "d/1", some 12⟩], quote := "Paragraph (1) shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_182_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«182_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«182_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to care on or after regulations effective date", quote := "shall apply to care provided on or" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_97_s13310, c_97_s13311, c_97_s13312, c_97_s13313, c_97_s13314, c_97_s13401, c_97_s13402, c_97_s13403, c_97_s13404, c_97_s13501, c_97_s13502, c_97_s13503, c_97_s13504, c_97_s13511, c_97_s13512, c_97_s13513, c_97_s13514, c_97_s13515, c_97_s13516, c_97_s13517, c_97_s13518, c_97_s13519, c_97_s13521, c_97_s13522, c_97_s13523, c_97_s13531, c_97_s13532, c_97_s13542, c_97_s13601, c_97_s13603, c_97_s13611, c_97_s13612, c_97_s13613, c_97_s13702, c_97_s13703, c_97_s13704, c_97_s13705, c_97_s13801, c_97_s13821, c_97_s13823, c_97_s14101, c_97_s14102, c_97_s14201, c_97_s14202, c_97_s14211, c_97_s14212, c_97_s14213, c_97_s14214, c_97_s14215, c_97_s14221, c_97_s14222, c_97_s14223, c_97_s14301, c_97_s14302, c_97_s14303, c_97_s14304, c_97_s14401, c_97_s14502, c_107_s1, c_107_s3, c_113_s1, c_113_s3, c_113_s4, c_120_dC_s3002, c_123_dB_s21206, c_123_dC_s30301, c_123_dD_s40311, c_123_dD_s40415, c_123_dD_s40416, c_123_dD_s41102, c_123_dD_s41104, c_123_dD_s41105, c_123_dD_s41106, c_123_dD_s41108, c_123_dD_s41109, c_123_dD_s41110, c_123_dD_s41112, c_123_dD_s41117, c_123_dE_s50901, c_126_s1, c_131_s1, c_131_s2, c_141_dE_s307, c_141_dJ_s245, c_141_dJ_s246, c_141_dJ_s251, c_141_dP_s608, c_141_dQ_s1, c_141_dQ_s101, c_141_dQ_s301, c_141_dS_s101, c_141_dS_s1201, c_141_dS_s201, c_141_dS_s301, c_141_dS_s501, c_141_dS_s601, c_141_dU_s103, c_141_dU_s104, c_141_dU_s105, c_141_dU_s106, c_141_dU_s108, c_141_dU_s207, c_141_dU_s301, c_158_s1, c_159_s1, c_159_s2, c_165_s102, c_165_s103, c_165_s104, c_166_s1, c_174_s211, c_174_s309, c_177_s1, c_180_s1, c_180_s121, c_180_s204, c_182_s1, c_182_s100, c_182_s101, c_182_s103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_97_s13310, c_97_s13311, c_97_s13312, c_97_s13313, c_97_s13314, c_97_s13401, c_97_s13402, c_97_s13403, c_97_s13404, c_97_s13501, c_97_s13502, c_97_s13503, c_97_s13504, c_97_s13511, c_97_s13512, c_97_s13513, c_97_s13514, c_97_s13515, c_97_s13516, c_97_s13517, c_97_s13518, c_97_s13519, c_97_s13521, c_97_s13522, c_97_s13523, c_97_s13531, c_97_s13532, c_97_s13542, c_97_s13601, c_97_s13603, c_97_s13611, c_97_s13612, c_97_s13613, c_97_s13702, c_97_s13703, c_97_s13704, c_97_s13705, c_97_s13801, c_97_s13821, c_97_s13823, c_97_s14101, c_97_s14102, c_97_s14201, c_97_s14202, c_97_s14211, c_97_s14212, c_97_s14213, c_97_s14214, c_97_s14215, c_97_s14221, c_97_s14222, c_97_s14223, c_97_s14301, c_97_s14302, c_97_s14303, c_97_s14304, c_97_s14401, c_97_s14502, c_107_s1, c_107_s3, c_113_s1, c_113_s3, c_113_s4, c_120_dC_s3002, c_123_dB_s21206, c_123_dC_s30301, c_123_dD_s40311, c_123_dD_s40415, c_123_dD_s40416, c_123_dD_s41102, c_123_dD_s41104, c_123_dD_s41105, c_123_dD_s41106, c_123_dD_s41108, c_123_dD_s41109, c_123_dD_s41110, c_123_dD_s41112, c_123_dD_s41117, c_123_dE_s50901, c_126_s1, c_131_s1, c_131_s2, c_141_dE_s307, c_141_dJ_s245, c_141_dJ_s246, c_141_dJ_s251, c_141_dP_s608, c_141_dQ_s1, c_141_dQ_s101, c_141_dQ_s301, c_141_dS_s101, c_141_dS_s1201, c_141_dS_s201, c_141_dS_s301, c_141_dS_s501, c_141_dS_s601, c_141_dU_s103, c_141_dU_s104, c_141_dU_s105, c_141_dU_s106, c_141_dU_s108, c_141_dU_s207, c_141_dU_s301, c_158_s1, c_159_s1, c_159_s2, c_165_s102, c_165_s103, c_165_s104, c_166_s1, c_174_s211, c_174_s309, c_177_s1, c_180_s1, c_180_s121, c_180_s204, c_182_s1, c_182_s100, c_182_s101, c_182_s103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C115.N7
