import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Usc.T16.N6
open UsLaw

noncomputable def c_s773k : Coverage :=
  { sec := UsLaw.Usc.T16.«s773k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s773k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for Secretary of State to provide Commission facilities", when := "fiscal year 1983 and beyond", quote := "authorized to be appropriated such sums" },
        { kind := .duty, who := "Secretary of State", what := "locate facilities on or near University of Washington campus", scope := "State of Washington", quote := "located on or near the campus" }] }],
    worded := [none] }

noncomputable def c_s777 : Coverage :=
  { sec := UsLaw.Usc.T16.«s777»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cooperate with States through fish and game departments", quote := "authorized and directed to cooperate with" },
        { kind := .prohibition, who := "any person", what := "expend apportioned money in State", exc := ["legislature assented and passed conservation laws prohibiting fee diversion"], quote := "No money apportioned under this chapter" },
        { kind := .effect, who := "governor of State", what := "assent suffices until adjournment of first regular legislative session", quote := "assent of the governor of the" },
        { kind := .duty, who := "Secretary of the Interior and State fish and game department", what := "agree upon fish restoration and management projects", quote := "agree upon the fish restoration and" },
        { kind := .duty, who := "State", what := "conform all projects to standards fixed by Secretary", quote := "all projects shall conform to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each coastal State", what := "equitably allocate apportioned amounts between marine and freshwater projects", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s777», "b/2", some 3⟩], quote := "equitably allocate amounts apportioned to such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "coastal State", what := "allocate to freshwater projects not less than FY 1988 amount", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T16.«s777», "b/2/B", some 5⟩], quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "coastal State", what := "subparagraph (A) does not apply", cond := ["apportionment is less than FY 1988 apportionment"], refs := [⟨UsLaw.Usc.T16.«s777», "b/2/A", some 4⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777», "b/3", some 6⟩, rules := [{ kind := .definition, who := "coastal State", what := "enumerated coastal States, Puerto Rico, Virgin Islands, Guam, Samoa, CNMI", quote := "term “coastal State” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s777a : Coverage :=
  { sec := UsLaw.Usc.T16.«s777a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777a», "1", some 0⟩, rules := [{ kind := .definition, who := "fish restoration and management projects", what := "projects designed for restoration and management of sport or recreation fish", quote := "term “fish restoration and management projects”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777a», "1/A", some 1⟩, rules := [{ kind := .definition, who := "fish restoration and management projects", what := "includes research into problems of fish management and culture", quote := "research into problems of fish management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777a», "1/B", some 2⟩, rules := [{ kind := .definition, who := "fish restoration and management projects", what := "includes acquisition of facts necessary to guide fishing regulation", quote := "acquisition of such facts as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777a», "1/C", some 3⟩, rules := [{ kind := .definition, who := "fish restoration and management projects", what := "includes formulation and adoption of plans for restocking waters", quote := "formulation and adoption of plans of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777a», "1/D", some 4⟩, rules := [{ kind := .definition, who := "fish restoration and management projects", what := "includes selection, restoration, improvement of hatching, feeding, breeding places", quote := "selection, restoration, rehabilitation, and improvement" },
        { kind := .definition, who := "State fish and game department", what := "State department, division, commission, or officials exercising fish and game functions", quote := "term “State fish and game department”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777a», "2", some 5⟩, rules := [{ kind := .definition, who := "outreach and communications program", what := "program to improve communications regarding angling and boating opportunities and conservation", quote := "term “outreach and communications program” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777a», "3", some 6⟩, rules := [{ kind := .definition, who := "aquatic resource education program", what := "program designed to enhance public understanding of aquatic resources and sportfishing", quote := "term “aquatic resource education program” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s777b : Coverage :=
  { sec := UsLaw.Usc.T16.«s777b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriation of credited Trust Fund amounts", refs := [⟨UsLaw.Usc.T26.«s9504», "", none⟩], quote := "authorized to be appropriated from the" },
        { kind := .effect, who := "credited amounts", what := "treated as equal to described revenues for 1951 Act", quote := "treated as the amounts that are" },
        { kind := .effect, who := "annual appropriation", what := "continue available during succeeding fiscal years", quote := "continue available during succeeding fiscal years" },
        { kind := .appropriation, who := "Congress", what := "make unexpended apportioned funds available through succeeding fiscal year", quote := "authorized to be made available for" },
        { kind := .power, who := "Secretary of the Interior", what := "make expired unexpended apportioned funds available to supplement state apportionments", refs := [⟨UsLaw.Usc.T16.«s777c», "", none⟩], quote := "made available for expenditure by the" }] }],
    worded := [none] }

noncomputable def c_s777c : Coverage :=
  { sec := UsLaw.Usc.T16.«s777c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annual appropriation balance", what := "18.673 percent distributed to Secretary of Interior for coastal wetlands", when := "through fiscal year 2026", amt := "18.673%", refs := [⟨UsLaw.Usc.T16.«s777b», "", none⟩, ⟨UsLaw.Usc.T16.«s777c», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s777m», "", none⟩, ⟨UsLaw.Usc.T16.«s3951», "", none⟩], quote := "An amount equal to 18.673" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual appropriation balance", what := "17.315 percent distributed for State recreational boating safety programs", when := "through fiscal year 2026", amt := "17.315%", refs := [⟨UsLaw.Usc.T16.«s777b», "", none⟩, ⟨UsLaw.Usc.T16.«s777c», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s777m», "", none⟩, ⟨UsLaw.Usc.T46.«s13104», "", none⟩], quote := "An amount equal to 17.315" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "annual appropriation balance", what := "4 percent distributed for qualified boating infrastructure projects", when := "through fiscal year 2026", amt := "4%", refs := [⟨UsLaw.Usc.T16.«s777b», "", none⟩, ⟨UsLaw.Usc.T16.«s777c», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s777m», "", none⟩, ⟨UsLaw.Usc.T33.«s1322», "", none⟩, ⟨UsLaw.Usc.T16.«s777g–1», "", none⟩], quote := "An amount equal to 4 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "funds under subparagraph (A)", what := "not more than 75 percent available for projects under either section", amt := "75%", refs := [⟨UsLaw.Usc.T16.«s777c», "a/3/A", some 4⟩], quote := "Not more than 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "a/4", some 6⟩, rules := [{ kind := .effect, who := "annual appropriation balance", what := "2.0 percent distributed to National Outreach and Communications Program", when := "through fiscal year 2026", amt := "2.0%", refs := [⟨UsLaw.Usc.T16.«s777b», "", none⟩, ⟨UsLaw.Usc.T16.«s777c», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s777m», "", none⟩, ⟨UsLaw.Usc.T16.«s777g–1», "", none⟩], quote := "An amount equal to 2.0 percent" },
        { kind := .effect, who := "National Outreach and Communications funds", what := "remain available for 3 fiscal years", quote := "remain available for 3 fiscal years" },
        { kind := .power, who := "Secretary of the Interior", what := "expend unobligated outreach funds under subsection (c)", when := "after 3 fiscal years", refs := [⟨UsLaw.Usc.T16.«s777c», "c", some 31⟩], quote := "unobligated by the Secretary for that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/A", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use no more than subparagraph (B) amount for administration", when := "through fiscal year 2026", refs := [⟨UsLaw.Usc.T16.«s777b», "", none⟩, ⟨UsLaw.Usc.T16.«s777c», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T16.«s777m», "", none⟩], quote := "may use no more than the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include administrative set-aside in annual appropriation distributed under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s777c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s777c», "b/1/B", some 10⟩], quote := "may not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B/i", some 11⟩, rules := [{ kind := .effect, who := "available administrative amount", what := "$12,786,434 multiplied by CPI-U change relative to preceding fiscal year", when := "fiscal year including November 15, 2021", amt := "$12,786,434", quote := "product obtained by multiplying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B/ii", some 14⟩, rules := [{ kind := .effect, who := "available administrative amount", what := "prior year available amount plus prior amount multiplied by CPI-U change", when := "each fiscal year after FY 2022", quote := "for each fiscal year thereafter, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B/ii/II/aa", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/1/B/ii/II/bb", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary of department in which Coast Guard is operating", what := "use no more than subparagraph (B) amount for administration", when := "fiscal years 2022 through 2026", refs := [⟨UsLaw.Usc.T16.«s777b», "", none⟩, ⟨UsLaw.Usc.T16.«s777c», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T46.«s13110», "", none⟩], quote := "may use no more than the" },
        { kind := .prohibition, who := "Secretary of department in which Coast Guard is operating", what := "include Coast Guard administration set-aside in subsection (a) distribution", refs := [⟨UsLaw.Usc.T16.«s777c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s777c», "b/2/B", some 21⟩], quote := "may not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2/B/i", some 22⟩, rules := [{ kind := .effect, who := "available Coast Guard administrative amount", what := "$12,786,434", when := "fiscal year 2022", amt := "$12,786,434", quote := "for fiscal year 2022, $12,786,434" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2/B/ii", some 23⟩, rules := [{ kind := .effect, who := "available Coast Guard administrative amount", what := "prior year amount plus prior amount multiplied by CPI-U change", when := "fiscal year 2023 and thereafter", quote := "for fiscal year 2023 and each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2/B/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2/B/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2/B/ii/II/aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/2/B/ii/II/bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/3/A", some 29⟩, rules := [{ kind := .effect, who := "available amount under paragraph (1)", what := "remain available for obligation until end of subsequent fiscal year", refs := [⟨UsLaw.Usc.T16.«s777c», "b/1", some 8⟩], quote := "remain available for obligation for use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "b/3/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion unobligated administrative amounts among States under subsection (c)", when := "not later than 60 days after FY end", refs := [⟨UsLaw.Usc.T16.«s777c», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s777c», "c", some 31⟩], quote := "apportion among the States any of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion 58.012 percent of balance among States by area and licenses", amt := "58.012%", refs := [⟨UsLaw.Usc.T16.«s777c», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s777m», "", none⟩], quote := "apportion 58.012 percent of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "adjust apportionments so States receive between 1 and 5 percent", amt := "1% to 5%", quote := "no State shall receive less than" },
        { kind := .permission, who := "Secretary of the Interior", what := "allocate up to $4,500 to State with small apportionment", cond := ["State sets aside or appropriates $1,500"], amt := "$4,500", quote := "allocate not more than $4,500" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "c/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deduct amounts used for grants under 16 USC 777m-1", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "deduct from the amount to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "d", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize unallocated sums available for expenditure through succeeding fiscal year", quote := "authorized to be made available for" },
        { kind := .definition, who := "fiscal year", what := "period of twelve consecutive months from October 1 through September 30", quote := "term fiscal year as used in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use only funds authorized under subsection (a) for administrative expenses", refs := [⟨UsLaw.Usc.T16.«s777b», "", none⟩, ⟨UsLaw.Usc.T16.«s777c», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s777c», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s777c», "a/4", some 6⟩], quote := "use only funds authorized for use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "e/2", some 37⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use not more than $1,300,000 for paragraph (1) expenses", amt := "$1,300,000", refs := [⟨UsLaw.Usc.T16.«s777c», "e/1", some 36⟩], quote := "use not more than $1,300,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777c», "f", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer unobligated 3-year boating and outreach funds to Coast Guard", when := "after 3 fiscal years", refs := [⟨UsLaw.Usc.T16.«s777c», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s777c», "a/4", some 6⟩, ⟨UsLaw.Usc.T46.«s13104», "", none⟩], quote := "shall be transferred to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s777d : Coverage :=
  { sec := UsLaw.Usc.T16.«s777d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify estimated deductions and apportionments to Treasury and State departments", when := "time deduction or apportionment is made", quote := "certify, at the time at which" }] }],
    worded := [none] }

noncomputable def c_s777e : Coverage :=
  { sec := UsLaw.Usc.T16.«s777e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777e», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit fish restoration programs or projects in either specified way", quote := "submit programs or projects for fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit comprehensive fish and wildlife resource management plan", refs := [⟨UsLaw.Usc.T16.«s777e», "a/1", some 1⟩], quote := "The State shall prepare and submit" },
        { kind := .power, who := "Secretary of the Interior", what := "finance up to 75 percent of plan segment implementation costs", cond := ["Secretary approves plans and annual agreement"], amt := "up to 75%", refs := [⟨UsLaw.Usc.T16.«s777e», "a/1", some 1⟩], quote := "he may finance up to 75" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "submit detailed statements of fish restoration project", refs := [⟨UsLaw.Usc.T16.«s777e», "a/2", some 2⟩], quote := "A State may elect to avail" },
        { kind := .duty, who := "State fish and game department", what := "furnish surveys, plans, specifications, and estimates", cond := ["Secretary finds project meets standards and approves"], refs := [⟨UsLaw.Usc.T16.«s777e», "a/2", some 2⟩], quote := "the State fish and game department shall furnish" },
        { kind := .duty, who := "Secretary of the Interior", what := "set aside US share not exceeding 75 percent of cost", cond := ["Secretary approves plans, specifications, and estimates"], amt := "not exceeding 75%", refs := [⟨UsLaw.Usc.T16.«s777e», "a/2", some 2⟩], quote := "immediately set aside so much of said" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve only comprehensive plans or projects substantial in character", refs := [⟨UsLaw.Usc.T16.«s777e», "a/2", some 2⟩], quote := "The Secretary of the Interior shall approve" },
        { kind := .duty, who := "State", what := "replace funds applied otherwise before further apportionment participation", refs := [⟨UsLaw.Usc.T16.«s777e», "a/2", some 2⟩], quote := "they shall be replaced by the State" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "pay apportioned money until participation agreement approved", refs := [⟨UsLaw.Usc.T16.«s777e», "a/2", some 2⟩], quote := "No payment of any money apportioned under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e», "b", some 3⟩, rules := [{ kind := .definition, who := "project", what := "fishery program, all other definitions notwithstanding", cond := ["State elects comprehensive plan under a(1)"], refs := [⟨UsLaw.Usc.T16.«s777e», "a/1", some 1⟩], quote := "the term “project” may be defined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "charge central service administrative costs exceeding 3 percent", amt := "3%", refs := [⟨UsLaw.Usc.T16.«s777e», "c", some 4⟩], quote := "shall not exceed in any one fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "agree to finance initial and remaining acquisition and construction costs", amt := "up to 75%", refs := [⟨UsLaw.Usc.T16.«s777e», "d", some 5⟩], quote := "may enter into agreements to finance up" },
        { kind := .effect, who := "United States", what := "liability in agreement is contingent upon continued fund availability", refs := [⟨UsLaw.Usc.T16.«s777e», "d", some 5⟩], quote := "liability of the United States in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s777e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s777e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "cited as New England Fishery Resources Restoration Act of 1990", refs := [⟨UsLaw.Usc.T16.«s777e–1», "a", some 0⟩], quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure timely and effective implementation of restoration plans and programs", refs := [⟨UsLaw.Usc.T16.«s777e–1», "b/1", some 2⟩], quote := "ensure timely and effective implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "complete study of fish passage impediments on small streams and rivers", refs := [⟨UsLaw.Usc.T16.«s777e–1», "b/2", some 3⟩], quote := "complete a study of fish passage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop inventory of important fish and wildlife habitat", refs := [⟨UsLaw.Usc.T16.«s777e–1», "b/3", some 4⟩], quote := "develop an inventory of important fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "establish and implement programs restoring significant interjurisdictional fishery resources", refs := [⟨UsLaw.Usc.T16.«s777e–1», "c", some 5⟩], quote := "shall formulate, establish and implement programs" },
        { kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "prepare and submit annual report to congressional committees", refs := [⟨UsLaw.Usc.T16.«s777e–1», "c", some 5⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "conduct study of fish passage impediments from unlicensed dams", refs := [⟨UsLaw.Usc.T16.«s777e–1», "d", some 6⟩], quote := "The Director shall conduct a study" },
        { kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "provide public notice of fish passage study", refs := [⟨UsLaw.Usc.T16.«s777e–1», "d", some 6⟩], quote := "provide notice to the public of" },
        { kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "submit fish passage study report to congressional committees", when := "within 3 years of November 16, 1990", refs := [⟨UsLaw.Usc.T16.«s777e–1», "d", some 6⟩], quote := "Within three years of November 16," }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "identify unlicensed dams and human-caused obstructions needing fish passage", refs := [⟨UsLaw.Usc.T16.«s777e–1», "d", some 6⟩], quote := "all dams not licensed by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "propose nature, size, and cost of fish passage facilities", refs := [⟨UsLaw.Usc.T16.«s777e–1», "d/1", some 7⟩], quote := "the proposed nature and size and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "inventory natural values and habitat in New England river basins", refs := [⟨UsLaw.Usc.T16.«s777e–1», "e", some 9⟩], quote := "The Director shall inventory the natural" },
        { kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "identify public or private measures for protection or access", refs := [⟨UsLaw.Usc.T16.«s777e–1», "e", some 9⟩], quote := "identify appropriate public or private measures" },
        { kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "submit inventory report to congressional committees", when := "within 2 years of November 16, 1990", refs := [⟨UsLaw.Usc.T16.«s777e–1», "e", some 9⟩], quote := "Within two years of November 16," }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "f/1", some 11⟩, rules := [{ kind := .appropriation, who := "Director of the United States Fish and Wildlife Service", what := "implement fishery resource restoration plans and programs", when := "fiscal years 1991 through 1995", amt := "$5,000,000 per year", refs := [⟨UsLaw.Usc.T16.«s777e–1», "c", some 5⟩], quote := "$5,000,000 per year for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "f/2", some 12⟩, rules := [{ kind := .appropriation, who := "Director of the United States Fish and Wildlife Service", what := "conduct fish passage study under subsection (d)", when := "fiscal years 1991 through 1993", amt := "$500,000 per year", refs := [⟨UsLaw.Usc.T16.«s777e–1», "d", some 6⟩], quote := "$500,000 per year for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777e–1», "f/3", some 13⟩, rules := [{ kind := .appropriation, who := "Director of the United States Fish and Wildlife Service", what := "conduct inventory and assessment required under subsection (e)", amt := "$500,000", refs := [⟨UsLaw.Usc.T16.«s777e–1», "e", some 9⟩], quote := "$500,000 to conduct the inventory and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s777f : Coverage :=
  { sec := UsLaw.Usc.T16.«s777f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay amount set aside to State upon project completion or conduct", refs := [⟨UsLaw.Usc.T16.«s777f», "a", some 0⟩], quote := "he shall cause to be paid" },
        { kind := .permission, who := "Secretary of the Interior", what := "make progress payments not exceeding US pro rata share", refs := [⟨UsLaw.Usc.T16.«s777f», "a", some 0⟩], quote := "may, in his discretion, from time" },
        { kind := .power, who := "Secretary of the Interior", what := "advance funds to State under comprehensive fish and wildlife plan", refs := [⟨UsLaw.Usc.T16.«s777e», "a/1", some 1⟩], quote := "advance funds to the State for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777f», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "perform construction work under supervision of fish and game department", refs := [⟨UsLaw.Usc.T16.«s777f», "b", some 1⟩], quote := "Any construction work and labor in" },
        { kind := .power, who := "Secretary of the Interior", what := "jointly determine times and amounts of payments with State department", refs := [⟨UsLaw.Usc.T16.«s777f», "b", some 1⟩], quote := "may jointly determine at what times" },
        { kind := .procedure, who := "State fish and game department", what := "receive payments to designated official or depository authorized by State", refs := [⟨UsLaw.Usc.T16.«s777f», "b", some 1⟩], quote := "Such payments shall be made against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s777g : Coverage :=
  { sec := UsLaw.Usc.T16.«s777g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777g», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain fish-restoration and management projects under respective laws", refs := [⟨UsLaw.Usc.T16.«s777g», "a", some 0⟩], quote := "shall be the duty of the" },
        { kind := .effect, who := "project", what := "maintenance of prior completed projects may be considered projects", when := "beginning July 1, 1953", refs := [⟨UsLaw.Usc.T16.«s777g», "a", some 0⟩], quote := "maintenance of projects heretofore completed under" },
        { kind := .effect, who := "State", what := "title to acquired property and improvements vests in State", refs := [⟨UsLaw.Usc.T16.«s777g», "a", some 0⟩], quote := "shall be vested in such State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "allocate 15 percent of apportioned funds for recreational boating access", amt := "15%", refs := [⟨UsLaw.Usc.T16.«s777c», "", none⟩], quote := "Each State shall allocate 15 percent" },
        { kind := .permission, who := "State", what := "allocate more or less than 15 percent averaging 15% over 5 years", amt := "15% regional 5-year average", scope := "within FWS Administrative Region", refs := [⟨UsLaw.Usc.T16.«s777g», "b/1", some 2⟩], quote := "may allocate more or less than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "State", what := "unexpended allocated funds available for boating access for four fiscal years", when := "succeeding four fiscal years", refs := [⟨UsLaw.Usc.T16.«s777g», "b/1", some 2⟩], quote := "authorized to be made available for" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "unexpended funds after period supplement 58.012 percent balance apportionment", refs := [⟨UsLaw.Usc.T16.«s777c», "", none⟩], quote := "authorized to be made available for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "use up to 15 percent of funds for aquatic resource education", amt := "up to 15%", refs := [⟨UsLaw.Usc.T16.«s777c», "", none⟩], quote := "Each State may use not to" },
        { kind := .prohibition, who := "State", what := "derive non-Federal share from other Federal grant programs", refs := [⟨UsLaw.Usc.T16.«s777g», "c", some 4⟩], quote := "may not be derived from other" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue regulations regarding criteria for programs", when := "within 120 days after effective date", refs := [⟨UsLaw.Usc.T16.«s777g», "c", some 4⟩], quote := "The Secretary shall issue not later" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and implement national plan for outreach and communications", when := "within 1 year after June 9, 1998", refs := [⟨UsLaw.Usc.T16.«s777g», "d/1", some 6⟩], quote := "within 1 year after June 9," }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "national plan", what := "provide guidance for outreach and communications programs", refs := [⟨UsLaw.Usc.T16.«s777g», "d/1", some 6⟩], quote := "guidance, including guidance on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "national plan", what := "provide for establishment of a national program", refs := [⟨UsLaw.Usc.T16.«s777g», "d/1", some 6⟩], quote := "for the establishment of a national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d/3/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make outreach and communications grants to States or private entities", refs := [⟨UsLaw.Usc.T16.«s777c», "b", some 7⟩], quote := "to make grants to any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d/3/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "fund contracts with States or private entities for outreach programs", refs := [⟨UsLaw.Usc.T16.«s777c», "b", some 7⟩], quote := "to fund contracts with States or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review national plan not less frequently than once every 3 years", when := "at least once every 3 years", refs := [⟨UsLaw.Usc.T16.«s777g», "d/1", some 6⟩], quote := "not less frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "e", some 14⟩, rules := [{ kind := .duty, who := "State", what := "develop outreach and communications plan and submit to Secretary", when := "within 12 months after national plan completion", refs := [⟨UsLaw.Usc.T16.«s777g», "d/1", some 6⟩], quote := "Within 12 months after the completion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "e/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "review national plan developed under subsection (d)", refs := [⟨UsLaw.Usc.T16.«s777g», "d", some 5⟩], quote := "review the national plan developed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "e/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "consult with anglers, boaters, industries, and public", refs := [⟨UsLaw.Usc.T16.«s777g», "e", some 14⟩], quote := "consult with anglers, boaters, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "e/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "establish priorities for proposed State outreach and communications program", refs := [⟨UsLaw.Usc.T16.«s777g», "e", some 14⟩], quote := "establish priorities for the State outreach" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "f", some 18⟩, rules := [{ kind := .permission, who := "State", what := "use apportioned amounts for up to 75 percent of pumpout facility costs", amt := "up to 75%", refs := [⟨UsLaw.Usc.T16.«s777c», "", none⟩], quote := "Amounts apportioned to States under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt national framework for public boat access needs assessment", when := "within 6 months after June 9, 1998", refs := [⟨UsLaw.Usc.T16.«s777g», "g/1", some 20⟩], quote := "Within 6 months after June 9," }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "g/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "report boat access needs survey findings to Secretary", cond := ["State agrees to conduct survey"], when := "within 18 months after June 9, 1998", refs := [⟨UsLaw.Usc.T16.«s777g», "g/1", some 20⟩], quote := "Within 18 months after June 9," }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "g/3", some 22⟩, rules := [{ kind := .exemption, who := "State", what := "exempt from reporting requirement", cond := ["Secretary certifies State has adequate boat access plan"], when := "within 18 months after June 9, 1998", refs := [⟨UsLaw.Usc.T16.«s777g», "g/2", some 21⟩], quote := "Paragraph (2) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g», "g/4", some 23⟩, rules := [{ kind := .power, who := "State", what := "fund assessment costs from motorboat access funds under subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s777g», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s777g», "g/2", some 21⟩], quote := "may fund the costs of conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s777g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s777g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide funds to States for transient nontrailerable recreational vessel facilities", refs := [⟨UsLaw.Usc.T16.«s777g–1», "a", some 0⟩], quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "develop and submit plan for facilities for transient nontrailerable vessels", when := "within 6 months after submitting survey", refs := [⟨UsLaw.Usc.T16.«s777g», "g", some 19⟩], quote := "may develop and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "obligate funds to grant States up to 75% facility costs", amt := "up to 75%", refs := [⟨UsLaw.Usc.T16.«s777c», "a/4", some 6⟩], quote := "The Secretary of the Interior shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prioritize transient nontrailerable recreational vessel facility construction under plan", refs := [⟨UsLaw.Usc.T16.«s777g–1», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s777g–1», "d/1", some 4⟩], quote := "consist of the construction, renovation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prioritize public-private partnership facility development, maintenance, and operation", refs := [⟨UsLaw.Usc.T16.«s777g–1», "d/1", some 4⟩], quote := "provide for public/private partnership efforts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prioritize innovative ways to increase transient facility availability", refs := [⟨UsLaw.Usc.T16.«s777g–1», "d/1", some 4⟩], quote := "propose innovative ways to increase the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "e/1/A", some 11⟩, rules := [{ kind := .definition, who := "nontrailerable recreational vessel", what := "pleasure recreational vessel 26 feet in length or longer", refs := [⟨UsLaw.Usc.T16.«s777g–1», "e/1", some 10⟩], quote := "“nontrailerable recreational vessel” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "e/1/B", some 12⟩, rules := [{ kind := .definition, who := "nontrailerable recreational vessel", what := "chartered recreational vessel 26 feet in length or longer", refs := [⟨UsLaw.Usc.T16.«s777g–1», "e/1", some 10⟩], quote := "leased, rented, or chartered to another" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "e/2", some 13⟩, rules := [{ kind := .definition, who := "facilities for transient nontrailerable recreational vessels", what := "public structures on navigable waters for temporary nontrailerable vessel use", refs := [⟨UsLaw.Usc.T16.«s777g–1», "e/2", some 13⟩], quote := "“facilities for transient nontrailerable recreational vessels”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777g–1», "e/3", some 14⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Guam, American Samoa, VI, and CNMI", refs := [⟨UsLaw.Usc.T16.«s777g–1», "e/3", some 14⟩], quote := "“State” means each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s777h : Coverage :=
  { sec := UsLaw.Usc.T16.«s777h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for certified direct employee personnel costs", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "personnel costs of employees for the work hours" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for directly associated support costs", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "support costs directly associated with personnel costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for determining substantiality of State plans", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "costs of determining under [ref] whether State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/4/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for overhead costs based on actual costs", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "overhead costs, including the costs of general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/4/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for overhead per-employee capped amount", exc := ["b", "a/4/A"], refs := [⟨UsLaw.Usc.T16.«s777h», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s777h», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "in the case of costs that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/5", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for quinquennial State audits", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "costs incurred in auditing, every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for costs of biennial audits", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩, ⟨UsLaw.Usc.T16.«s777h», "d", some 22⟩], quote := "costs of audits under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/7", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for necessary personnel training costs", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "costs of necessary training of Federal and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/8/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for travel related to State programs", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "costs of travel to States, territories, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/8/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for travel administering grant sections", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777e», "", none⟩, ⟨UsLaw.Usc.T16.«s777m», "", none⟩, ⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "administer grants under section 777e or 777m" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/9", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for approved foreign travel", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "costs of travel outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/10", some 14⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for relocation expenses under certified cap", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "relocation expenses for personnel who, after relocation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "a/11", some 15⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for auditing and administering grants", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s777e», "", none⟩, ⟨UsLaw.Usc.T16.«s777m», "", none⟩, ⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "costs to audit, evaluate, approve, disapprove, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "b/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report on administrative expense to specified committees", cond := ["Secretary determines other expense needed"], refs := [⟨UsLaw.Usc.T16.«s777h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s777h», "b/2", some 20⟩], quote := "shall submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "b/1/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available amounts for other administrative expense", when := "after 30 days after submitting report", refs := [⟨UsLaw.Usc.T16.«s777h», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s777h», "b/2", some 20⟩], quote := "may use any such available amounts for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use more than $25,000 for other expenses", amt := "$25,000", refs := [⟨UsLaw.Usc.T16.«s777h», "b/1", some 17⟩], quote := "may use under paragraph (1) not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "c", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "supplement general appropriations using subsection (b) amounts", refs := [⟨UsLaw.Usc.T16.«s777h», "b", some 16⟩], quote := "shall not use available amounts under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "procure biennial audits of administrative expenditures and obligations", quote := "shall procure the performance of biennial audits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "d/2/A", some 25⟩, rules := [{ kind := .procedure, who := "Inspector General of the Department of the Interior", what := "award audit contract under competitive procedures to unassociated entity", quote := "shall be performed under a contract that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "report to and be supervised by Inspector General", quote := "shall report to, and be supervised by" },
        { kind := .duty, who := "auditor", what := "submit copy of findings to Secretary simultaneously", quote := "shall submit a copy of the biennial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "submit report on audit results to specified committees", refs := [⟨UsLaw.Usc.T16.«s777h», "d", some 22⟩], quote := "promptly submit to the Committee on Resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777h», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "submit copy of each audit to specified committees", refs := [⟨UsLaw.Usc.T16.«s777h», "d", some 22⟩], quote := "a copy of each audit under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s777i : Coverage :=
  { sec := UsLaw.Usc.T16.«s777i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and regulations for carrying out chapter", quote := "authorized to make rules and regulations for" }] }],
    worded := [none] }

noncomputable def c_s777k : Coverage :=
  { sec := UsLaw.Usc.T16.«s777k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777k», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "cooperate with specified territorial officials in fish projects", quote := "authorized to cooperate with the Secretary of" },
        { kind := .power, who := "Secretary of the Interior", what := "apportion available funds to territories within specified percentages", amt := "<= 1% for PR; <= 1/3% each for others", quote := "authorized to apportion to Puerto Rico, the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "require cooperating agencies to pay over 25 percent", amt := "<= 25%", quote := "shall in no event require any of" },
        { kind := .effect, who := "unexpended or unobligated balance", what := "available in succeeding year for approved territorial projects", quote := "shall be made available for expenditure in" },
        { kind := .power, who := "Secretary of the Interior", what := "supplement state balance using unused second-year funds", quote := "authorized to be made available for expenditure" }] }],
    worded := [none] }

noncomputable def c_s777l : Coverage :=
  { sec := UsLaw.Usc.T16.«s777l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777l», "", none⟩, rules := [{ kind := .permission, who := "State", what := "use non-cash contributions in lieu of State share", quote := "may use contributions of funds, real property" },
        { kind := .effect, who := "State share", what := "considered paid equal to fair market value of contributions", quote := "considered to be paid in an amount equal" }] }],
    worded := [none] }

noncomputable def c_s777m : Coverage :=
  { sec := UsLaw.Usc.T16.«s777m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s777m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "distribution of up to $3,000,000 for multistate grants", amt := "<= $3,000,000", quote := "Not more than $3,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "amounts made available", what := "remain available for grantmaking for two fiscal years", refs := [⟨UsLaw.Usc.T16.«s777m», "a/1", some 1⟩], quote := "remain available for making grants only for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "apportion remaining available amounts among States", when := "at end of availability period", refs := [⟨UsLaw.Usc.T16.«s777m», "a/2/A", some 3⟩], quote := "shall apportion any amounts that remain available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "award grant unless project benefits designated number of entities", refs := [⟨UsLaw.Usc.T16.«s777m», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s777m», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s777m», "b/1/C", some 9⟩], quote := "A project shall not be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make grants only for projects on priority list", refs := [⟨UsLaw.Usc.T16.«s777m», "b/3", some 11⟩], quote := "may make grants under this section only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/3", some 11⟩, rules := [{ kind := .definition, who := "priority list of projects", what := "sport fish restoration priority list approved and submitted annually", refs := [⟨UsLaw.Usc.T16.«s777m», "b/2", some 10⟩], quote := "priority list of sport fish restoration projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/3/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/3/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Assistant Director for Wildlife and Sport Fish Restoration Programs", what := "publish submitted priority list in Federal Register", refs := [⟨UsLaw.Usc.T16.«s777m», "b/3/C", some 17⟩], quote := "shall publish in the Federal Register each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/1", some 20⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make grants only to specified eligible grantees", refs := [⟨UsLaw.Usc.T16.«s777m», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T16.«s777m», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T16.«s777m», "c/1/C", some 23⟩], quote := "may make a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/2/A", some 25⟩, rules := [{ kind := .duty, who := "nongovernmental organization applicant", what := "submit certification of compliance to Association with application", refs := [⟨UsLaw.Usc.T16.«s777m», "c/2/A/i", some 26⟩, ⟨UsLaw.Usc.T16.«s777m», "c/2/A/ii", some 27⟩], quote := "shall submit with the application to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "c/2/B", some 28⟩, rules := [{ kind := .penalty, who := "nongovernmental organization", what := "return all received funds upon violation of certification", refs := [⟨UsLaw.Usc.T16.«s777m», "c/2/A", some 25⟩], quote := "shall return all funds received under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "d", some 29⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant in opposition to regulated taking of fish", quote := "shall not be used, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "e", some 30⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "distribution of up to $1,200,000 annually for activities", amt := "<= $1,200,000", refs := [⟨UsLaw.Usc.T16.«s777m», "e/1", some 31⟩, ⟨UsLaw.Usc.T16.«s777m», "e/2", some 36⟩, ⟨UsLaw.Usc.T16.«s777m», "e/3", some 37⟩], quote := "Not more than $1,200,000 of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "e/1", some 31⟩, rules := [{ kind := .appropriation, who := "commissions", what := "$200,000 made available to each named fisheries commission", amt := "$200,000", refs := [⟨UsLaw.Usc.T16.«s777m», "e/1/A", some 32⟩, ⟨UsLaw.Usc.T16.«s777m», "e/1/B", some 33⟩, ⟨UsLaw.Usc.T16.«s777m», "e/1/C", some 34⟩, ⟨UsLaw.Usc.T16.«s777m», "e/1/D", some 35⟩], quote := "$200,000 shall be made available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "e/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "e/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "e/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "e/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "e/2", some 36⟩, rules := [{ kind := .appropriation, who := "Sport Fishing and Boating Partnership Council", what := "$400,000 made available to Council", amt := "$400,000", quote := "$400,000 shall be made available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "e/3", some 37⟩, rules := [{ kind := .duty, who := "Sport Fishing and Boating Partnership Council", what := "use determined unobligated funds to study derelict vessels", when := "remaining unobligated as of October 1, 2021", refs := [⟨UsLaw.Usc.T16.«s777m», "e/2", some 36⟩], quote := "shall be used to study the impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s777m», "f", some 38⟩, rules := [{ kind := .exemption, who := "activity under this section", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s778 : Coverage :=
  { sec := UsLaw.Usc.T16.«s778»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s778», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish research and experimentation centers for listed purposes", refs := [⟨UsLaw.Usc.T16.«s778», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s778», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s778», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s778», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s778», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s778», "6", some 5⟩], quote := "shall establish 1 or more centers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s778», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s778», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s778», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s778», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s778», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s778», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s778a : Coverage :=
  { sec := UsLaw.Usc.T16.«s778a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s778a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire land, build, hire personnel, cooperate, publish results", quote := "authorized (1) to acquire by purchase" }] }],
    worded := [none] }

noncomputable def c_s778b : Coverage :=
  { sec := UsLaw.Usc.T16.«s778b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s778b», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "cooperate by furnishing requested information and assistance", quote := "authorized to cooperate in carrying out the" }] }],
    worded := [none] }

noncomputable def c_s778c : Coverage :=
  { sec := UsLaw.Usc.T16.«s778c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s778c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s781 : Coverage :=
  { sec := UsLaw.Usc.T16.«s781»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s781», "", none⟩, rules := [{ kind := .prohibition, who := "citizen, person, or vessel", what := "take, catch, land, or possess undersized commercial sponges", quote := "unlawful for any citizen of the United" }] }],
    worded := [none] }

noncomputable def c_s782 : Coverage :=
  { sec := UsLaw.Usc.T16.«s782»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s782», "", none⟩, rules := [{ kind := .effect, who := "undersized sponges", what := "presence on vessel or boat is prima facie evidence", quote := "shall be prima facie evidence of a" }] }],
    worded := [none] }

noncomputable def c_s783 : Coverage :=
  { sec := UsLaw.Usc.T16.«s783»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s783», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $500, creating vessel lien", amt := "<= $500", quote := "liable to a fine of not more" },
        { kind := .effect, who := "vessel or boat", what := "seized and libeled in court with jurisdiction", quote := "said vessel or boat shall be seized" }] }],
    worded := [none] }

noncomputable def c_s784 : Coverage :=
  { sec := UsLaw.Usc.T16.«s784»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s784», "", none⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "prosecute violations in district where offender found or brought", quote := "prosecuted in the district court of the" }] }],
    worded := [none] }

noncomputable def c_s785 : Coverage :=
  { sec := UsLaw.Usc.T16.«s785»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s785», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "enforce provisions of chapter", quote := "Secretary of Commerce shall enforce the provisions" },
        { kind := .power, who := "Secretary of Commerce", what := "empower designated officers and employees to arrest and seize", quote := "authorized to empower such officers and employees" },
        { kind := .permission, who := "Secretary of the Treasury", what := "employ Coast Guard vessels or Customs employees upon request", quote := "may employ the vessels of the Coast" }] }],
    worded := [none] }

noncomputable def c_s791a : Coverage :=
  { sec := UsLaw.Usc.T16.«s791a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s791a», "", none⟩, rules := [{ kind := .other, who := "chapter", what := "cited as Federal Power Act", quote := "cited as the “Federal Power Act”" }] }],
    worded := [none] }

noncomputable def c_s792 : Coverage :=
  { sec := UsLaw.Usc.T16.«s792»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s792», "", none⟩, rules := [{ kind := .establishment, who := "Federal Power Commission", what := "creates commission composed of five commissioners", amt := "5", quote := "commission is created and established to be" },
        { kind := .duty, who := "President", what := "appoint commissioners with advice and consent of Senate", quote := "appointed by the President, by and with" },
        { kind := .power, who := "President", what := "designate chairman of commission", quote := "designated by the President as chairman and" },
        { kind := .effect, who := "commissioner terms", what := "five-year staggered terms; holdover until successor qualifies", quote := "appointed each for a term of five" },
        { kind := .prohibition, who := "President", what := "appoint more than three commissioners from same party", amt := "<= 3", quote := "Not more than three of the commissioners" },
        { kind := .prohibition, who := "commissioner", what := "hold office while holding interest in power licensee", quote := "No person in the employ of or" },
        { kind := .prohibition, who := "commissioner", what := "engage in any other business or employment", quote := "shall not engage in any other business" },
        { kind := .effect, who := "vacancy", what := "does not impair power of remaining commissioners", quote := "No vacancy in the commission shall impair" },
        { kind := .effect, who := "three members", what := "constitutes quorum for transaction of business", amt := "3", quote := "Three members of the commission shall constitute" },
        { kind := .duty, who := "commission", what := "annually elect vice chairman", quote := "shall annually elect a vice chairman to" },
        { kind := .right, who := "commissioner", what := "necessary traveling and subsistence expenses", quote := "Each commissioner shall receive necessary traveling and" },
        { kind := .effect, who := "District of Columbia", what := "principal office and general sessions location; may hold specials", quote := "principal office of the commission shall be" }] }],
    worded := [none] }

noncomputable def c_s793 : Coverage :=
  { sec := UsLaw.Usc.T16.«s793»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s793», "", none⟩, rules := [{ kind := .power, who := "commission", what := "appoint and fix salaries of specific officers and staff", quote := "authority to appoint, prescribe the duties" },
        { kind := .permission, who := "commission", what := "request detail of Army engineer officers", quote := "may request the President to detail an" },
        { kind := .power, who := "President", what := "detail, assign, or transfer Interior or Agriculture engineers", quote := "President may also, at the request of" },
        { kind := .power, who := "commission", what := "make expenditures necessary to execute its functions", quote := "may make such expenditures (including expenditures" },
        { kind := .procedure, who := "commission", what := "allow expenditures upon approved itemized vouchers", quote := "allowed and paid upon the presentation of" }] }],
    worded := [none] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T16.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s796», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "1", some 0⟩, rules := [{ kind := .definition, who := "public lands", what := "lands owned by US subject to private appropriation and disposal", quote := "“public lands” means such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "2", some 1⟩, rules := [{ kind := .definition, who := "reservations", what := "specified US lands withdrawn from appropriation, excluding national parks", quote := "“reservations” means national forests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "3", some 2⟩, rules := [{ kind := .definition, who := "corporation", what := "corporation, joint-stock company, partnership, association, business trust, or receivers", quote := "“corporation” means any corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "an individual or a corporation", quote := "“person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "5", some 4⟩, rules := [{ kind := .definition, who := "licensee", what := "any person, State, or municipality licensed under chapter", quote := "“licensee” means any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State admitted to Union, DC, or organized Territory", quote := "“State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "7", some 6⟩, rules := [{ kind := .definition, who := "municipality", what := "political subdivision or agency of State competent to develop power", quote := "“municipality” means a city" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "8", some 7⟩, rules := [{ kind := .definition, who := "navigable waters", what := "waters subject to commerce jurisdiction used or suitable for commerce", quote := "“navigable waters” means those parts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "9", some 8⟩, rules := [{ kind := .definition, who := "municipal purposes", what := "all purposes within municipal powers under State constitution or laws", quote := "“municipal purposes” means and includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "10", some 9⟩, rules := [{ kind := .definition, who := "Government dam", what := "dam or work constructed or owned by US for Government purposes", quote := "“Government dam” means a dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "11", some 10⟩, rules := [{ kind := .definition, who := "project", what := "complete unit of improvement or development for water power", quote := "“project” means complete unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "12", some 11⟩, rules := [{ kind := .definition, who := "project works", what := "physical structures of a project", quote := "“project works” means the physical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "13", some 12⟩, rules := [{ kind := .definition, who := "net investment", what := "actual legitimate original cost plus additions minus specified excess earnings", quote := "“net investment” in a project means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "14", some 13⟩, rules := [{ kind := .definition, who := "Commission and Commissioner", what := "Federal Power Commission and a member thereof", quote := "“Commission” and “Commissioner” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "15", some 14⟩, rules := [{ kind := .definition, who := "State commission", what := "regulatory body of State or municipality regulating electric consumer rates", quote := "“State commission” means the regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "16", some 15⟩, rules := [{ kind := .definition, who := "security", what := "note, stock, bond, debenture, or other evidence of indebtedness", quote := "“security” means any note" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/A", some 17⟩, rules := [{ kind := .definition, who := "small power production facility", what := "eligible facility producing power solely from biomass, waste, or renewables", quote := "“small power production facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B", some 20⟩, rules := [{ kind := .definition, who := "primary energy source", what := "fuels used for generation, excluding minimum amounts for specified uses", quote := "“primary energy source” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/B/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩, rules := [{ kind := .definition, who := "qualifying small power production facility", what := "small power production facility meeting Commission rule requirements", quote := "“qualifying small power production facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/D", some 26⟩, rules := [{ kind := .definition, who := "qualifying small power producer", what := "owner or operator of qualifying small power production facility", quote := "“qualifying small power producer” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E", some 27⟩, rules := [{ kind := .definition, who := "eligible solar, wind, waste or geothermal facility", what := "facility producing power solely from specified sources meeting deadlines", quote := "“eligible solar, wind, waste or geothermal facility”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "17/E/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/A", some 33⟩, rules := [{ kind := .definition, who := "cogeneration facility", what := "facility producing electric energy and useful steam or heat", quote := "“cogeneration facility” means a facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩, rules := [{ kind := .definition, who := "qualifying cogeneration facility", what := "cogeneration facility meeting Commission rule requirements", quote := "“qualifying cogeneration facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "18/C", some 37⟩, rules := [{ kind := .definition, who := "qualifying cogenerator", what := "owner or operator of qualifying cogeneration facility", quote := "“qualifying cogenerator” means the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "19", some 38⟩, rules := [{ kind := .definition, who := "Federal power marketing agency", what := "agency or instrumentality of United States selling electric energy", quote := "“Federal power marketing agency” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "20", some 39⟩, rules := [{ kind := .definition, who := "evidentiary hearings and evidentiary proceeding", what := "proceeding conducted pursuant to sections 554, 556, and 557 of title 5", quote := "“evidentiary hearings” and “evidentiary proceeding”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "21", some 40⟩, rules := [{ kind := .definition, who := "State regulatory authority", what := "State commission, or TVA where TVA has ratemaking authority", quote := "“State regulatory authority” has the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "22", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "22/A", some 42⟩, rules := [{ kind := .definition, who := "electric utility", what := "person or Federal or State agency selling electric energy", quote := "The term “electric utility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "22/B", some 43⟩, rules := [{ kind := .effect, who := "electric utility", what := "includes Tennessee Valley Authority and each Federal power marketing administration", quote := "The term “electric utility” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "23", some 44⟩, rules := [{ kind := .definition, who := "transmitting utility", what := "entity owning, operating, or controlling facilities transmitting electric energy", quote := "The term “transmitting utility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "23/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "23/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "24", some 47⟩, rules := [{ kind := .definition, who := "wholesale transmission services", what := "transmission of electric energy sold at wholesale in interstate commerce", quote := "The term “wholesale transmission services” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "25", some 48⟩, rules := [{ kind := .definition, who := "exempt wholesale generator", what := "shall have the meaning provided by section 79z-5a of title 15", quote := "The term “exempt wholesale generator” shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "26", some 49⟩, rules := [{ kind := .definition, who := "electric cooperative", what := "cooperatively owned electric utility", quote := "The term “electric cooperative” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "27", some 50⟩, rules := [{ kind := .definition, who := "Regional Transmission Organization", what := "entity approved by Commission to control transmission and ensure access", quote := "The term “Regional Transmission Organization”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "27/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "27/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "28", some 53⟩, rules := [{ kind := .definition, who := "Independent System Operator", what := "entity approved by Commission to control transmission and ensure access", quote := "The term “Independent System Operator”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "28/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "28/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s796», "29", some 56⟩, rules := [{ kind := .definition, who := "Transmission Organization", what := "RTO, ISO, independent transmission provider, or other approved organization", quote := "The term “Transmission Organization” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T16.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make investigations and collect data regarding water resources and power", quote := "To make investigations and to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file statement showing actual legitimate original cost of project construction", quote := "each licensee shall, upon oath" },
        { kind := .duty, who := "licensee", what := "grant Commission free access to project, maps, accounts, and records", quote := "The licensee shall grant to the" },
        { kind := .duty, who := "Commission", what := "file statement of actual legitimate original cost with Treasury Secretary", quote := "The statement of actual legitimate original" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "c", some 2⟩, rules := [{ kind := .duty, who := "departments and agencies of the National Government", what := "furnish requested records and temporarily detail officers or experts to Commission", quote := "authorized and directed upon the request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "publish information, reports, and investigations", quote := "To make public from time to time" },
        { kind := .duty, who := "Commission", what := "submit annual classified report showing permits and licenses to Congress", when := "on or before January 3 annually", quote := "submit to Congress for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue licenses for dams, conduits, reservoirs, power houses, and project works", quote := "To issue licenses to citizens of" },
        { kind := .right, who := "license applicant and any party", what := "determination on record after agency trial-type hearing on disputed facts", quote := "entitled to a determination on the" },
        { kind := .procedure, who := "relevant resource agency", what := "conduct single trial-type hearing on disputed issues of material fact", quote := "determined in a single trial-type hearing" },
        { kind := .duty, who := "Secretaries of the Interior, Commerce, and Agriculture", what := "establish jointly by rule procedures for expedited trial-type hearings", when := "within 90 days of August 8, 2005", quote := "establish jointly, by rule, the procedures" },
        { kind := .prohibition, who := "Commission", what := "issue license affecting navigable capacity before plans approved", exc := ["approved by Chief of Engineers and Army Secretary"], quote := "no license affecting the navigable capacity" },
        { kind := .duty, who := "Commission", what := "give equal consideration to energy conservation, environmental quality, fish, and wildlife", when := "deciding whether to issue license", quote := "shall give equal consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "issue preliminary permits to enable license applicants to secure data", quote := "To issue preliminary permits for the" },
        { kind := .duty, who := "Commission", what := "give written notice to interested State or municipality and publish newspaper notice", when := "before granting preliminary permit application", quote := "shall at once give notice of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "investigate occupancy of public lands or waters and issue conservation orders", quote := "order an investigation of any occupancy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s797a : Coverage :=
  { sec := UsLaw.Usc.T16.«s797a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797a», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "grant permit, license, lease, or authorization within national park or monument", exc := ["with specific authority of Congress"], when := "on and after March 3, 1921", quote := "no permit, license, lease, or authorization" }] }],
    worded := [none] }

noncomputable def c_s797b : Coverage :=
  { sec := UsLaw.Usc.T16.«s797b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797b», "", none⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "keep congressional committees fully and currently informed regarding Part I actions", quote := "shall keep the Committee on Energy" }] }],
    worded := [none] }

noncomputable def c_s797c : Coverage :=
  { sec := UsLaw.Usc.T16.«s797c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797c», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "issue original license or exemption for new project in National Park System", cond := ["would have direct adverse effect on Federal lands"], when := "after October 24, 1992", quote := "may not issue an original license" }] }],
    worded := [none] }

noncomputable def c_s797d : Coverage :=
  { sec := UsLaw.Usc.T16.«s797d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s797d», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Energy Regulatory Commission", what := "permit applicant-funded third-party contractor to prepare environmental impact statement", quote := "may permit, at the election of" },
        { kind := .duty, who := "contractor", what := "execute disclosure statement specifying no financial or other interest in project", quote := "The contractor shall execute a disclosure" },
        { kind := .duty, who := "Commission", what := "establish scope of work and conflict-of-interest procedures", quote := "The Commission shall establish the scope" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797d», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Energy Regulatory Commission", what := "permit applicant or applicant-selected contractor to prepare environmental assessment", quote := "may permit an applicant, or a" },
        { kind := .duty, who := "Commission", what := "institute procedures and pre-application consultations to advise potential applicants", quote := "The Commission shall institute procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s797d», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "takes effect with respect to license applications filed after October 24, 1992", quote := "This section shall take effect with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s798 : Coverage :=
  { sec := UsLaw.Usc.T16.«s798»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s798», "a", some 0⟩, rules := [{ kind := .effect, who := "preliminary permit", what := "maintains priority of license application for not exceeding 4 years total", amt := "<= 4 years", quote := "Each preliminary permit issued under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "extend preliminary permit once for not more than 4 additional years", amt := "<= 4 years", quote := "extend the period of a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue additional permit to permittee if extraordinary circumstances warrant", quote := "issue an additional permit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth conditions in permit under which priority shall be maintained", quote := "Each such permit shall set forth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s798», "d", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer preliminary permit", quote := "Such permits shall not be transferable" },
        { kind := .power, who := "Commission", what := "cancel permit upon failure to comply with conditions or good cause", quote := "may be canceled by order of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s799 : Coverage :=
  { sec := UsLaw.Usc.T16.«s799»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s799», "", none⟩, rules := [{ kind := .effect, who := "license", what := "issued for period not exceeding fifty years", quote := "issued for a period not exceeding fifty" },
        { kind := .duty, who := "licensee", what := "accept all terms and conditions of chapter and Commission", quote := "conditioned upon acceptance by the licensee" },
        { kind := .permission, who := "Commission", what := "revoke license only for reasons prescribed under chapter", quote := "Licenses may be revoked only for" },
        { kind := .permission, who := "Commission and licensee", what := "alter or surrender license by mutual agreement | after: thirty days' public notice", quote := "altered or surrendered only upon mutual agreement" }] }],
    worded := [none] }

noncomputable def c_s800 : Coverage :=
  { sec := UsLaw.Usc.T16.«s800»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s800», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "give preference to applications by States, Indian tribes, and municipalities", cond := ["plans are deemed equally well adapted"], quote := "Commission shall give preference to applications therefor" },
        { kind := .power, who := "Commission", what := "give preference to applicant with plans best adapted", cond := ["satisfied as to ability to carry out"], quote := "Commission may give preference to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s800», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not approve application for project affecting development", cond := ["development should be undertaken by United States"], quote := "Commission shall not approve any application" },
        { kind := .duty, who := "Commission", what := "cause examinations, surveys, reports, plans, estimates to be made", cond := ["development should be undertaken by United States"], quote := "shall cause to be made such examinations" },
        { kind := .duty, who := "Commission", what := "submit findings and recommendations to Congress", cond := ["development should be undertaken by United States"], quote := "shall submit its findings to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s800», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not issue new license to original or new licensee", cond := ["United States should take over project"], when := "upon or after expiration of license", quote := "shall not issue a new license" },
        { kind := .duty, who := "Commission", what := "submit recommendation to Congress with appropriate information", cond := ["United States should take over project"], when := "upon or after expiration of license", quote := "shall submit its recommendation to Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T16.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s801», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not voluntarily transfer license or rights without written approval", quote := "No voluntary transfer of any license" },
        { kind := .effect, who := "successor or assign", what := "subject to all license conditions and chapter provisions", quote := "shall be subject to all the conditions" },
        { kind := .exemption, who := "mortgage, trust deed, or tax sale", what := "not deemed voluntary transfers within meaning of section", quote := "shall not be deemed voluntary transfers" }] }],
    worded := [none] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T16.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maps, plans, specifications, and estimates of cost", quote := "" },
        { kind := .effect, who := "maps, plans, and specifications", what := "made part of license upon approval", quote := "when approved by the commission shall be" },
        { kind := .prohibition, who := "licensee", what := "not change approved maps, plans, or specifications without approval", quote := "no change shall be made in said" }] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit satisfactory evidence of compliance with State laws", quote := "Satisfactory evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Commission", quote := "Such additional information as the commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make good faith effort to notify property owner by certified mail", when := "upon filing application", refs := [⟨UsLaw.Usc.T16.«s802», "b", some 4⟩], quote := "make a good faith effort to notify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s802», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make good faith effort to notify interested government agency by certified mail", when := "upon filing application", refs := [⟨UsLaw.Usc.T16.«s802», "b", some 4⟩], quote := "make a good faith effort to notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T16.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "best adapted to comprehensive plan for waterways", quote := "project adopted, including the maps, plans" },
        { kind := .power, who := "Commission", what := "require modification of project plans and specifications before approval", quote := "authority to require the modification of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider project consistency with comprehensive plan", refs := [⟨UsLaw.Usc.T16.«s803», "a/2", some 2⟩], quote := "Commission shall consider each of the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider consistency with waterway comprehensive plan prepared by federal agency", refs := [⟨UsLaw.Usc.T16.«s803», "a/2/A", some 3⟩], quote := "an agency established pursuant to Federal law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider consistency with waterway comprehensive plan prepared by State", refs := [⟨UsLaw.Usc.T16.«s803», "a/2/A", some 3⟩], quote := "the State in which the facility is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider recommendations of Federal and State agencies and Indian tribes", refs := [⟨UsLaw.Usc.T16.«s803», "a/2", some 2⟩], quote := "recommendations of Federal and State agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider electricity consumption efficiency improvement program of applicant", cond := ["State, municipal, or electric generation applicant"], refs := [⟨UsLaw.Usc.T16.«s803», "a/2", some 2⟩], quote := "electricity consumption efficiency improvement program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "solicit recommendations from identified agencies and Indian tribes", when := "upon receipt of license application", refs := [⟨UsLaw.Usc.T16.«s803», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s803», "a/2/B", some 6⟩], quote := "Commission shall solicit recommendations from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "b", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not make substantial alteration or addition without prior approval", exc := ["emergency for navigation, life, health, or property"], quote := "no substantial alteration or addition not in" },
        { kind := .effect, who := "emergency alteration or addition", what := "subject to modification and change directed by Commission", quote := "emergency alteration or addition so made shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain project works, make renewals, and maintain depreciation reserves", quote := "licensee shall maintain the project works in" },
        { kind := .duty, who := "licensee", what := "conform to Commission rules for protection of life, health, property", quote := "conform to such rules and regulations as" },
        { kind := .penalty, who := "licensee", what := "liable for all damages to property of others", quote := "liable for all damages occasioned to the" },
        { kind := .exemption, who := "United States", what := "not liable for damages occasioned to property of others", quote := "in no event shall the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "d", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain amortization reserves out of surplus earned", when := "after first twenty years of operation", quote := "licensee shall establish and maintain amortization reserves" },
        { kind := .effect, who := "license", what := "set forth specified rate of return and surplus proportion", quote := "specified rate of return and the proportion" },
        { kind := .duty, who := "licensee", what := "maintain amortization reserves on and after effective date", scope := "new license under § 808", refs := [⟨UsLaw.Usc.T16.«s808», "", none⟩], quote := "reserves under this subsection shall be maintained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "pay reasonable annual charges fixed by Commission", quote := "licensee shall pay to the United States" },
        { kind := .power, who := "Commission", what := "fix and readjust annual charges for Government dams or tribal lands", quote := "fix a reasonable annual charge for the" },
        { kind := .exemption, who := "State or municipality", what := "license issued without charge for power sold without profit", quote := "issued and enjoyed without charge to the" },
        { kind := .exemption, who := "project under 2000 horsepower", what := "license issued without charge for domestic, mining, or beneficial use", exc := ["on tribal lands within Indian reservations"], quote := "projects of not more than two thousand" },
        { kind := .prohibition, who := "Commission", what := "not issue license free of charge for Government dam power", quote := "in no case shall a license be" },
        { kind := .exemption, who := "licensee", what := "no charge assessed for Government dam under qualifying pre-1985 contract", refs := [⟨UsLaw.Usc.T16.«s803», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T16.«s803», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T16.«s803», "e/1/C", some 19⟩], quote := "no charge shall be assessed for the" },
        { kind := .power, who := "Commission", what := "allow credit for overpayment of charges", quote := "authorized to allow a credit for such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/2", some 20⟩, rules := [{ kind := .effect, who := "annual charge", what := "limited to specified mill rates per kilowatt-hour", scope := "use of Government dams or structures", quote := "charges fixed (or readjusted) by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3", some 21⟩, rules := [{ kind := .effect, who := "e/2", what := "applies to licenses issued after 10/16/1986 and certain earlier licenses", refs := [⟨UsLaw.Usc.T16.«s803», "e/2", some 20⟩, ⟨UsLaw.Usc.T16.«s803», "e/3/A", some 22⟩, ⟨UsLaw.Usc.T16.«s803», "e/3/B", some 23⟩], quote := "provisions of paragraph (2) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/3/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "review annual charge limitations and report recommendations to Congress", when := "every 5 years", quote := "Commission shall review the appropriateness of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "f", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "require benefited licensee to reimburse headwater improvement owner", quote := "Commission shall require as a condition of" },
        { kind := .duty, who := "Commission", what := "assess charges against licensee benefited by United States reservoir", quote := "assess similar charges against any licensee directly" },
        { kind := .duty, who := "Commission", what := "fix equitable annual charge payable by benefited unlicensed power project", quote := "determine and fix a reasonable and equitable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "g", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "require other conditions not inconsistent with chapter", quote := "Such other conditions not inconsistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "h/1", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter combinations or agreements to limit output, restrain trade, or fix prices", quote := "Combinations, agreements, arrangements, or understandings, express" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "prevent or minimize anticompetitive conduct by license conditions", quote := "prevented or adequately minimized by means of" },
        { kind := .duty, who := "Commission", what := "refuse license if anticompetitive conduct cannot be prevented or minimized", quote := "Commission shall refuse to issue any license" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "i", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "waive subchapter conditions for minor part or under 2000 horsepower project", exc := ["annual charges for use of Indian reservation lands"], quote := "Commission may in its discretion waive such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j/1", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "include conditions for fish and wildlife protection, mitigation, and enhancement", quote := "each license issued under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j/2", some 35⟩, rules := [{ kind := .duty, who := "Commission and agencies", what := "attempt to resolve inconsistency between recommendation and subchapter", quote := "Commission and the agencies referred to in" },
        { kind := .duty, who := "Commission", what := "publish findings and basis if not adopting agency recommendation", refs := [⟨UsLaw.Usc.T16.«s803», "j/2/A", some 36⟩, ⟨UsLaw.Usc.T16.«s803», "j/2/B", some 37⟩], quote := "Commission shall publish each of the following" },
        { kind := .exemption, who := "j", what := "subsection (i) waiver does not apply to required conditions", refs := [⟨UsLaw.Usc.T16.«s803», "i", some 32⟩], quote := "Subsection (i) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s803», "j/2/B", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T16.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s804», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "require licensee to construct navigation locks, booms, or sluices", refs := [⟨UsLaw.Usc.T16.«s804», "", none⟩], quote := "construct, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T16.«s804», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "require licensee to convey land and rights-of-way to United States", refs := [⟨UsLaw.Usc.T16.«s804», "", none⟩], quote := "convey to the United States, free of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s804», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "require licensee to furnish power free of cost to United States", refs := [⟨UsLaw.Usc.T16.«s804», "", none⟩], quote := "furnish free of cost to the United" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T16.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s805», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant application requiring licensee to install navigation structures", cond := ["Government fails to make provision within fixed time"], quote := "commission may grant the application with the" },
        { kind := .duty, who := "Commission", what := "prepare report with cost estimates and submit to Congress", quote := "cause a report upon such project to" }] }],
    worded := [none] }

noncomputable def c_s806 : Coverage :=
  { sec := UsLaw.Usc.T16.«s806»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s806», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "commence construction of project works within time fixed", quote := "licensee shall commence the construction" },
        { kind := .duty, who := "licensee", what := "prosecute construction in good faith and diligence", quote := "in good faith and with due diligence" },
        { kind := .duty, who := "licensee", what := "complete and operate part supplying available market", quote := "complete and put into operation such part" },
        { kind := .duty, who := "licensee", what := "construct balance of development as commission directs", quote := "construct such portion of the balance" },
        { kind := .power, who := "commission", what := "extend commencement periods for up to 8 years", amt := "<= 8 years", quote := "extended for not more than 8 additional" },
        { kind := .power, who := "commission", what := "extend completion period when not incompatible with public interests", quote := "extended by the commission when not incompatible" },
        { kind := .duty, who := "commission", what := "terminate license upon written order after due notice", cond := ["licensee fails to commence actual construction timely"], quote := "license shall, as to such project works" },
        { kind := .duty, who := "Attorney General", what := "institute equity proceedings in district court for revocation", cond := ["construction begun but not completed within prescribed time"], quote := "Attorney General, upon the request of the commission" }] }],
    worded := [none] }

noncomputable def c_s807 : Coverage :=
  { sec := UsLaw.Usc.T16.«s807»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s807», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "take over project works upon expiration of license", cond := ["not less than 2 years notice given"], quote := "right upon or after the expiration of" },
        { kind := .right, who := "United States", what := "take over serviceable property upon mutual agreement", quote := "right to take over upon mutual agreement" },
        { kind := .duty, who := "United States", what := "pay net investment and assume approved contracts", when := "before taking possession", quote := "before taking possession it shall pay the net" },
        { kind := .power, who := "Commission", what := "determine net investment and severance damages after hearing", quote := "determined by the Commission after notice and" },
        { kind := .effect, who := "net investment", what := "excludes federal lands value, license value, and goodwill", quote := "net investment shall not include or be affected" },
        { kind := .right, who := "United States, State, or municipality", what := "take over project by condemnation upon just compensation", quote := "condemnation proceedings upon payment of just compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s807», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal department or agency", what := "recommend United States exercise right to take over", quote := "may timely recommend, pursuant to such rules" },
        { kind := .duty, who := "Commission", what := "stay effective date of license issuing order", cond := ["Commission does not recommend takeover", "department motions"], exc := ["order issues annual license"], quote := "shall upon motion of such department or agency" },
        { kind := .duty, who := "Commission", what := "notify Congress of any stay granted", refs := [⟨UsLaw.Usc.T16.«s807», "b", some 1⟩], quote := "shall notify the Congress of any stay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s808 : Coverage :=
  { sec := UsLaw.Usc.T16.«s808»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/1", some 1⟩, rules := [{ kind := .power, who := "commission", what := "issue new license to existing or new licensee", cond := ["United States does not take over project"], quote := "authorized to issue a new license" },
        { kind := .duty, who := "new licensee", what := "pay required amount and assume contracts before possession", quote := "new licensee shall, before taking possession" },
        { kind := .duty, who := "commission", what := "issue annual license from year to year", cond := ["United States does not takeover or license timely"], quote := "shall issue from year to year an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue new license to applicant with best adapted proposal", refs := [⟨UsLaw.Usc.T16.«s808», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T16.«s808», "a/2/G", some 9⟩], quote := "issued to the applicant having the final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider applicant's plans and abilities to comply", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "plans and abilities of the applicant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider applicant's plans to operate project safely", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "manage, operate, and maintain the project safely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider plans to provide efficient reliable electric service", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "provide efficient and reliable electric service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider applicant's electricity needs and alternative power sources", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "need of the applicant over the short" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider applicant's existing and planned transmission services", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "existing and planned transmission services of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider cost effectiveness of applicant's plans", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "achieved, to the greatest extent possible, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider other relevant factors, excluding fish and wildlife", refs := [⟨UsLaw.Usc.T16.«s808», "a/2", some 2⟩], quote := "such other factors as the Commission may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing licensee's compliance record", refs := [⟨UsLaw.Usc.T16.«s808», "a/3", some 10⟩], quote := "record of compliance with the terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing licensee's project actions affecting public", refs := [⟨UsLaw.Usc.T16.«s808», "a/3", some 10⟩], quote := "actions taken by the existing licensee related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b/1", some 14⟩, rules := [{ kind := .duty, who := "existing licensee", what := "notify Commission whether applying for new license", when := "at least 5 years before license expiration", quote := "notify the Commission whether the licensee intends" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b/2", some 15⟩, rules := [{ kind := .duty, who := "existing licensee", what := "make maps, drawings, and data available to public", refs := [⟨UsLaw.Usc.T16.«s808», "b/1", some 14⟩], quote := "make each of the following reasonably available" },
        { kind := .duty, who := "Commission", what := "promulgate regulations regarding information to be provided", when := "within 180 days after October 16, 1986", quote := "promulgate regulations regarding the information to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public notice of existing licensee's renewal intentions", refs := [⟨UsLaw.Usc.T16.«s808», "b/1", some 14⟩], quote := "provide public notice of whether an existing" },
        { kind := .duty, who := "Commission", what := "notify specified federal and State fish and wildlife agencies", refs := [⟨UsLaw.Usc.T16.«s808», "b/1", some 14⟩], quote := "promptly notify the National Marine Fisheries Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "require applicant identify Federal or Indian lands included", quote := "require the applicant to identify any Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "c/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for new license with Commission", when := "at least 24 months before expiration", quote := "filed with the Commission at least 24" },
        { kind := .duty, who := "applicant", what := "consult and conduct studies with fish and wildlife agencies", refs := [⟨UsLaw.Usc.T16.«s808», "b", some 13⟩], quote := "consult with the fish and wildlife agencies" },
        { kind := .duty, who := "Commission", what := "issue notice establishing expeditious procedures and amendment deadline", when := "within 60 days after statutory deadline", quote := "issue a notice establishing expeditious procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "c/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "adjust time periods by rule or order for licensees", refs := [⟨UsLaw.Usc.T16.«s808», "b", some 13⟩, ⟨UsLaw.Usc.T16.«s808», "c", some 18⟩], quote := "adjusted, in a manner that achieves the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/1", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider whether applicant has adequate transmission facilities", quote := "shall not consider whether an applicant has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice to negotiate for reasonable services", cond := ["new licensee needs existing licensee's reasonable services"], quote := "give notice to the existing licensee and" },
        { kind := .duty, who := "Commission", what := "order existing licensee file tariff ensuring services", cond := ["parties fail to notify timely of agreement"], quote := "order the existing licensee to file" },
        { kind := .duty, who := "Commission", what := "issue final order adopting or modifying tariff", refs := [⟨UsLaw.Usc.T16.«s808», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T16.«s808», "d/2/B", some 25⟩, ⟨UsLaw.Usc.T16.«s808», "d/2/C", some 26⟩, ⟨UsLaw.Usc.T16.«s808», "d/2/D", some 27⟩, ⟨UsLaw.Usc.T16.«s808», "d/2/E", some 28⟩], quote := "issue a final order adopting or modifying" },
        { kind := .power, who := "Commission", what := "modify, extend, or terminate tariff order after hearing", quote := "modify, extend, or terminate such order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "compel enlargement of generating facilities or unauthorized transmission", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not compel the existing licensee to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "adversely affect continuity and reliability of customer service", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not adversely affect the continuity and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/C", some 26⟩, rules := [{ kind := .prohibition, who := "Commission", what := "adversely affect operational integrity of existing licensee's systems", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not adversely affect the operational integrity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/D", some 27⟩, rules := [{ kind := .prohibition, who := "Commission", what := "cause reasonably quantifiable increase in jurisdictional rates", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not cause any reasonably quantifiable increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "d/2/E", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order non-licensee entity to provide transmission or services", refs := [⟨UsLaw.Usc.T16.«s808», "d/2", some 23⟩], quote := "shall not order any entity other than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "e", some 29⟩, rules := [{ kind := .effect, who := "new license term", what := "term is 30 to 50 years from issuance", exc := ["license is an annual license"], amt := ">= 30 years, <= 50 years", quote := "term which the Commission determines to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s808», "f", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "license project works for nonpower use", exc := ["license is an annual license"], quote := "license all or part of the project" },
        { kind := .effect, who := "nonpower license", what := "nonpower license is temporary", quote := "license for nonpower use shall be a" },
        { kind := .duty, who := "Commission", what := "terminate nonpower license when authorized agency assumes supervision", quote := "Commission shall thereupon terminate the license" },
        { kind := .duty, who := "nonpower use licensee", what := "keep accounts and file reports required by Commission", quote := "keep such accounts and file such annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s809 : Coverage :=
  { sec := UsLaw.Usc.T16.«s809»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s809», "", none⟩, rules := [{ kind := .right, who := "United States", what := "enter and possess project works for national safety", cond := ["President determines safety of United States demands"], quote := "right to enter upon and take possession" },
        { kind := .duty, who := "United States", what := "restore possession and control to entitled parties", when := "national safety purpose accomplished", quote := "restore possession and control to the party" },
        { kind := .duty, who := "United States", what := "pay fair compensation for use and property restoration", cond := ["United States exercises possession right"], quote := "pay to the party or parties entitled" }] }],
    worded := [none] }

noncomputable def c_s810 : Coverage :=
  { sec := UsLaw.Usc.T16.«s810»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s810», "a", some 0⟩, rules := [{ kind := .effect, who := "reservation proceeds", what := "placed to credit of Indians of such reservation", scope := "Indian reservations", quote := "placed to the credit of the Indians" },
        { kind := .appropriation, who := "Treasury", what := "12.5 percent of other charges to Miscellaneous receipts", amt := "12.5%", quote := "12½ per centum thereof is hereby appropriated" },
        { kind := .appropriation, who := "reclamation fund", what := "50 percent of public land/national forest charges", amt := "50%", quote := "50 per centum of the charges arising" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay 37.5 percent of public land charges to State", amt := "37.5%", quote := "37½ per centum of the charges arising" },
        { kind := .appropriation, who := "special fund", what := "50 percent of other charges for Army navigation maintenance", amt := "50%", quote := "50 per centum of the charges arising from all other" },
        { kind := .effect, who := "administrative charges", what := "credited to miscellaneous receipts of Treasury", quote := "credited to miscellaneous receipts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s810», "b", some 1⟩, rules := [{ kind := .penalty, who := "delinquent licensee", what := "penalty of 5 percent plus 3 percent monthly", amt := "5% first month, 3% per subsequent month", quote := "penalty of 5 per centum of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811 : Coverage :=
  { sec := UsLaw.Usc.T16.«s811»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s811», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "require lights, signals, and fishways at licensee expense", quote := "Commission shall require the construction, maintenance, and" },
        { kind := .right, who := "license applicant and proceeding parties", what := "trial-type hearing determination on fishway material facts", amt := "<= 90 days", quote := "entitled to a determination on the record" },
        { kind := .duty, who := "relevant resource agency", what := "conduct single expedited trial-type hearing", quote := "determined in a single trial-type hearing" },
        { kind := .duty, who := "Secretaries of Interior, Commerce, and Agriculture", what := "establish expedited trial-type hearing procedural rules jointly", when := "within 90 days of August 8, 2005", quote := "establish jointly, by rule, the procedures" },
        { kind := .duty, who := "Secretary of the Army", what := "control navigation facilities operation by reasonable rules", quote := "controlled by such reasonable rules and regulations" },
        { kind := .penalty, who := "willful violator", what := "guilty of misdemeanor punishable under section 825o", refs := [⟨UsLaw.Usc.T16.«s825o», "", none⟩], quote := "deemed guilty of a misdemeanor, and upon" }] }],
    worded := [none] }

noncomputable def c_s812 : Coverage :=
  { sec := UsLaw.Usc.T16.«s812»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s812», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "abide by reasonable state regulations of service, rates, and charges", quote := "shall abide by such reasonable regulation" },
        { kind := .power, who := "commission", what := "regulate services, rates, charges, and securities", cond := ["state has not authorized agency for regulation"], quote := "jurisdiction is conferred upon the commission" },
        { kind := .effect, who := "commission jurisdiction", what := "cease as to specific matter when state provides regulatory authority", quote := "jurisdiction of the commission shall cease" }] }],
    worded := [none] }

noncomputable def c_s813 : Coverage :=
  { sec := UsLaw.Usc.T16.«s813»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s813», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain reasonable, nondiscriminatory, and just rates and service", when := "power enters interstate or foreign commerce", quote := "rates charged and the service rendered" },
        { kind := .prohibition, who := "anyone", what := "charge unreasonable, discriminatory, or unjust rates or render unjust services", when := "power enters interstate or foreign commerce", quote := "all unreasonable discriminatory and unjust rates" },
        { kind := .power, who := "commission", what := "regulate interstate rates, services, and securities", cond := ["state lacks authority or states fail to agree"], quote := "jurisdiction is conferred upon the commission" },
        { kind := .effect, who := "licensee securities", what := "allowed only for bona fide financing and conducting business", quote := "allowed only for the bona fide" },
        { kind := .procedure, who := "commission", what := "follow title 49 subtitle IV practice and procedure for railroad regulation", quote := "administration of the provisions of this section" },
        { kind := .right, who := "party subject to regulation", what := "have hearing, defense, and review rights", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "same rights of hearing, defense, and review" },
        { kind := .prohibition, who := "licensee or commission", what := "claim or allow valuation exceeding section 807 purchase value", refs := [⟨UsLaw.Usc.T16.«s807», "", none⟩], quote := "no value shall be claimed by the licensee" }] }],
    worded := [none] }

noncomputable def c_s814 : Coverage :=
  { sec := UsLaw.Usc.T16.«s814»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s814», "", none⟩, rules := [{ kind := .power, who := "licensee", what := "exercise eminent domain in federal or state court", cond := ["cannot acquire needed property by contract or pledges"], quote := "may acquire the same by the exercise" },
        { kind := .procedure, who := "federal district court", what := "conform practice and procedure to state court practice", quote := "conform as nearly as may be" },
        { kind := .effect, who := "federal district court", what := "have jurisdiction only when property owner claims over $3,000", amt := "> $3000", quote := "only have jurisdiction of cases when" },
        { kind := .prohibition, who := "licensee", what := "acquire pre-October 24, 1992 state or local park, recreation, or wildlife land", quote := "no licensee may use the right of eminent domain under this section to acquire any lands or other property that, prior to October 24, 1992" },
        { kind := .prohibition, who := "licensee", what := "acquire post-October 24, 1992 park, recreation, or wildlife land", exc := ["public hearing held and Commission makes noninterference finding"], quote := "unless there has been a public hearing" }] }],
    worded := [none] }

noncomputable def c_s815 : Coverage :=
  { sec := UsLaw.Usc.T16.«s815»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s815», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "enter power contracts extending beyond license termination", cond := ["approved by commission and relevant state authority"], quote := "contracts may be entered into upon" },
        { kind := .duty, who := "United States or new licensee", what := "assume and fulfill contracts extending beyond original license", when := "failure to issue new license to original licensee", quote := "shall assume and fulfill all such contracts" }] }],
    worded := [none] }

noncomputable def c_s816 : Coverage :=
  { sec := UsLaw.Usc.T16.«s816»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s816», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not affect permits, rights-of-way, or claims prior to June 10, 1920", quote := "not be construed as affecting any permit" },
        { kind := .permission, who := "holder of prior permit or right-of-way", what := "apply for license under this chapter", quote := "may apply for a license under this chapter" },
        { kind := .power, who := "Commission", what := "issue license to prior permit holder", quote := "Commission may issue to any such applicant" },
        { kind := .effect, who := "project fair value", what := "deemed net investment of applicant for subchapter and license", when := "application made for already constructed project", quote := "deemed to be the amount to be allowed" },
        { kind := .procedure, who := "Commission", what := "determine fair value after notice and opportunity for hearing", quote := "determined by the Commission after notice" }] }],
    worded := [none] }

noncomputable def c_s817 : Coverage :=
  { sec := UsLaw.Usc.T16.«s817»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s817», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "develop power works in navigable waters or public lands without authorization", exc := ["authorized by pre-June 10, 1920 permit or chapter license"], quote := "unlawful for any person, State, or municipality" },
        { kind := .duty, who := "person proposing non-navigable commerce stream construction", what := "file declaration of intention with Commission before construction", quote := "shall before such construction file declaration" },
        { kind := .duty, who := "Commission", what := "cause immediate investigation of proposed non-navigable construction", quote := "Commission shall cause immediate investigation" },
        { kind := .prohibition, who := "person proposing non-navigable construction", what := "construct or operate works without license", cond := ["Commission finds interstate or foreign commerce affected"], quote := "shall not construct, maintain, or operate" },
        { kind := .permission, who := "person proposing non-navigable construction", what := "construct works upon compliance with State laws", cond := ["commerce not affected and no public lands affected"], quote := "permission is granted to construct such dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s817», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "commence significant modification of project", exc := ["authorized by license or exemption and applicable requirements"], quote := "No person may commence any significant modification" },
        { kind := .definition, who := "commence", what := "beginning of physical on-site activity other than surveys or testing", quote := "term “commence” refers to the beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s818 : Coverage :=
  { sec := UsLaw.Usc.T16.«s818»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s818», "", none⟩, rules := [{ kind := .effect, who := "lands of United States in proposed project", what := "reserved from entry, location, or disposal from application filing date", quote := "reserved from entry, location, or other disposal" },
        { kind := .duty, who := "applicant", what := "file notice, filing date, and land description in local land office", quote := "Notice that such application has been made" },
        { kind := .duty, who := "Secretary of the Interior", what := "declare lands open to entry subject to Commission restrictions and reservation", when := "Commission determines power value will not be injured", quote := "shall declare such lands open to location" },
        { kind := .effect, who := "patent for opened lands", what := "reserve entry, occupancy, and use rights without compensation", quote := "which right shall be expressly reserved" },
        { kind := .permission, who := "United States or licensee", what := "enter lands upon paying damages or giving bond", quote := "may enter thereupon for the purposes" },
        { kind := .duty, who := "Secretary of the Interior", what := "give 90-day notice to Governor before opening lands", quote := "notice of intention to make such declaration shall be given" },
        { kind := .right, who := "State or political subdivision", what := "apply within 90 days for highway reservation", quote := "shall have ninety days from the date" }] }],
    worded := [none] }

noncomputable def c_s820 : Coverage :=
  { sec := UsLaw.Usc.T16.«s820»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s820», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "institute revocation or compliance equity proceedings in federal district court", cond := ["requested by commission or Secretary of the Army"], quote := "may, on request of the commission" },
        { kind := .power, who := "federal district courts", what := "exercise jurisdiction, issue process, and enforce orders or license conditions", quote := "district courts shall have jurisdiction" },
        { kind := .power, who := "federal court", what := "sell project, wind up licensee business, and distribute proceeds", when := "decree revoking license is entered", quote := "court is empowered to sell the whole" },
        { kind := .effect, who := "vendee at revocation sale", what := "take licensee rights and privileges and assume equitable liabilities", quote := "vendee shall take the rights and privileges" },
        { kind := .permission, who := "United States", what := "purchase project at revocation sale", amt := "<= section 807 termination amount", refs := [⟨UsLaw.Usc.T16.«s807», "", none⟩], quote := "United States may become a purchaser" }] }],
    worded := [none] }

noncomputable def c_s821 : Coverage :=
  { sec := UsLaw.Usc.T16.«s821»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s821», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State laws regarding water control, use, or distribution", quote := "Nothing contained in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s822 : Coverage :=
  { sec := UsLaw.Usc.T16.«s822»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s822», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "alter, amend, or repeal this chapter", quote := "right to alter, amend, or repeal this chapter" },
        { kind := .effect, who := "alteration, amendment, or repeal", what := "not affect existing licenses or licensee rights", quote := "no such alteration, amendment, or repeal shall affect" }] }],
    worded := [none] }

noncomputable def c_s823 : Coverage :=
  { sec := UsLaw.Usc.T16.«s823»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823», "", none⟩, rules := [{ kind := .effect, who := "inconsistent Acts", what := "repealed", quote := "All Acts or parts of Acts inconsistent" },
        { kind := .effect, who := "Act of December 19, 1913", what := "not modified or repealed by this chapter", quote := "nothing contained herein shall be held or construed" }] }],
    worded := [none] }

noncomputable def c_s823a : Coverage :=
  { sec := UsLaw.Usc.T16.«s823a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying conduit hydropower facility", what := "licensing under this subchapter", quote := "shall not be required to be licensed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "person proposing qualifying conduit facility", what := "file notice of intent to construct demonstrating qualifying criteria", quote := "shall file with the Commission a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether facility meets qualifying criteria", when := "<= 15 days after receiving notice of intent", quote := "make an initial determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish public notice of intent", cond := ["initial determination is that facility meets criteria"], when := "<= 15 days after receiving notice of intent", quote := "publish public notice of the notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written determination whether facility meets qualifying criteria", cond := ["entity contests criteria within 30 days of public notice"], quote := "promptly issue a written determination as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/2/C/ii", some 9⟩, rules := [{ kind := .effect, who := "facility", what := "deemed to meet qualifying criteria", cond := ["no entity contests criteria within 30 days of notice"], quote := "facility shall be deemed to meet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/A", some 11⟩, rules := [{ kind := .definition, who := "conduit", what := "specified manmade water conveyance operated for non-electric-generation water distribution", quote := "term “conduit” means any tunnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/B", some 12⟩, rules := [{ kind := .definition, who := "qualifying conduit hydropower facility", what := "non-dam facility determined or deemed under (a)(2)(C) to meet criteria", refs := [⟨UsLaw.Usc.T16.«s823a», "a/2/C", some 7⟩], quote := "term “qualifying conduit hydropower facility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/C/i", some 14⟩, rules := [{ kind := .definition, who := "qualifying criteria", what := "facility uses only non-federally owned conduit hydroelectric potential", quote := "facility is constructed, operated, or maintained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/C/ii", some 15⟩, rules := [{ kind := .definition, who := "qualifying criteria", what := "facility installed capacity does not exceed 40 megawatts", amt := "<= 40 MW", quote := "installed capacity that does not exceed 40 megawatts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "a/3/C/iii", some 16⟩, rules := [{ kind := .definition, who := "qualifying criteria", what := "facility not licensed or exempted on or before August 9, 2013", quote := "facility is not licensed under, or exempted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from subchapter requirements to eligible conduit facility", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩, ⟨UsLaw.Usc.T16.«s823a», "b/1", some 18⟩, ⟨UsLaw.Usc.T16.«s823a», "b/2", some 19⟩], quote := "Commission may grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with USFWS, NMFS, and State agency under FWCA", when := "making subsection (b) determination", refs := [⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩], quote := "Commission shall consult with the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "include fish and wildlife agency conditions in subsection (b) exemption", refs := [⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩], quote := "shall include in any such exemption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "include compliance terms and conditions in subsection (b) exemption", refs := [⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩], quote := "terms and conditions as the Commission deems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "d", some 23⟩, rules := [{ kind := .effect, who := "violation of subsection (b) exemption term", what := "treated as violation of Commission rule or order under chapter", refs := [⟨UsLaw.Usc.T16.«s823a», "b", some 17⟩], quote := "treated as a violation of a rule" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823a», "e", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "establish fees paid by applicants to reimburse fish and wildlife agencies", refs := [⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩, ⟨UsLaw.Usc.T16.«s803», "e", some 12⟩], quote := "Commission, in addition to the requirements" },
        { kind := .duty, who := "Commission", what := "transfer collected fees to fish and wildlife agencies", quote := "shall, subject to annual appropriations Acts, be transferred" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s823b : Coverage :=
  { sec := UsLaw.Usc.T16.«s823b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor and investigate compliance with licenses, permits, exemptions", quote := "Commission shall monitor and investigate compliance" },
        { kind := .duty, who := "Commission", what := "conduct necessary and proper investigations", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "shall conduct such investigations as may" },
        { kind := .power, who := "Commission", what := "issue orders to require compliance", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "Commission may issue such orders as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue order revoking license or exemption", cond := ["licensee or exemptee found under (1) and (2)"], refs := [⟨UsLaw.Usc.T16.«s823b», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s823b», "b/2", some 3⟩], quote := "Commission may also issue an order revoking" },
        { kind := .procedure, who := "Commission", what := "conduct de novo review of subsection (a) order", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "order issued under subsection (a) shall" },
        { kind := .prohibition, who := "Commission", what := "issue revocation order before considering seriousness and remedies", refs := [⟨UsLaw.Usc.T16.«s823b», "b", some 1⟩], quote := "No order shall be issued under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "licensee or exemptee", what := "knowingly violated final subsection (a) order", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩], quote := "knowingly violated a final order issued under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "licensee or exemptee", what := "given reasonable time to comply fully", refs := [⟨UsLaw.Usc.T16.«s823b», "b", some 1⟩], quote := "given reasonable time to comply fully with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩, rules := [{ kind := .penalty, who := "licensee, permittee, or exemptee", what := "civil penalty", amt := "<= $10,000 per day", quote := "shall be subject to a civil penalty" },
        { kind := .procedure, who := "Commission", what := "assess penalty after notice and hearing opportunity", refs := [⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩], quote := "assessed by the Commission after notice" },
        { kind := .duty, who := "Commission", what := "consider seriousness and remedy efforts in penalty amount", refs := [⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩], quote := "Commission shall take into consideration the nature" },
        { kind := .prohibition, who := "Commission", what := "assess civil penalty where revocation ordered", refs := [⟨UsLaw.Usc.T16.«s823b», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s823b», "c", some 4⟩], quote := "No civil penalty shall be assessed where" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of proposed civil penalty", refs := [⟨UsLaw.Usc.T16.«s823b», "d", some 5⟩], quote := "Commission shall provide to such person notice" },
        { kind := .duty, who := "Commission", what := "inform person of 30-day election opportunity", exc := ["violation of final subsection (a) order"], refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823b», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "inform such person of his opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "assess penalty by order after hearing determination", refs := [⟨UsLaw.Usc.T16.«s823b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823b», "d/1", some 6⟩, ⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "Commission shall assess the penalty, by order" },
        { kind := .duty, who := "Commission", what := "include administrative law judge findings in assessment order", refs := [⟨UsLaw.Usc.T16.«s823b», "d/2/A", some 8⟩], quote := "assessment order shall include the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/2/B", some 9⟩, rules := [{ kind := .right, who := "person assessed", what := "institute action for judicial review in appeals court", when := "within 60 days of assessment order", refs := [⟨UsLaw.Usc.T16.«s823b», "d/2/A", some 8⟩], quote := "institute an action in the United States" },
        { kind := .power, who := "court of appeals", what := "affirm, modify, set aside, or remand Commission order", refs := [⟨UsLaw.Usc.T16.«s823b», "d/2/B", some 9⟩], quote := "court shall have jurisdiction to enter a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/3/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly assess penalty by order", refs := [⟨UsLaw.Usc.T16.«s823b», "d/1", some 6⟩], quote := "Commission shall promptly assess such penalty, by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/3/B", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "institute district court action for order affirming assessment", cond := ["penalty unpaid within 60 days"], refs := [⟨UsLaw.Usc.T16.«s823b», "d/3/A", some 11⟩], quote := "Commission shall institute an action in the" },
        { kind := .power, who := "district court", what := "review de novo and enforce, modify, or set aside", refs := [⟨UsLaw.Usc.T16.«s823b», "d/3/B", some 12⟩], quote := "court shall have authority to review de" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/3/C", some 13⟩, rules := [{ kind := .prohibition, who := "person electing", what := "revoke election without Commission consent", refs := [⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "Any election to have this paragraph apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/4", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "compromise, modify, or remit civil penalty", refs := [⟨UsLaw.Usc.T16.«s823b», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "Commission may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "institute district court action to recover unpaid penalty", cond := ["final under (2) or final judgment under (3)"], refs := [⟨UsLaw.Usc.T16.«s823b», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩], quote := "Commission shall institute an action to recover" },
        { kind := .prohibition, who := "district court", what := "review validity or appropriateness of final assessment", refs := [⟨UsLaw.Usc.T16.«s823b», "d/5", some 15⟩], quote := "final assessment order or judgment shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/6/A", some 17⟩, rules := [{ kind := .power, who := "general counsel or Commission attorney", what := "supervise, conduct, and argue civil litigation under (3)", exc := ["in the Supreme Court"], refs := [⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩, ⟨UsLaw.Usc.T16.«s823b», "d/5", some 15⟩], quote := "Commission may be represented by the general" },
        { kind := .duty, who := "Commission or general counsel", what := "consult with Attorney General concerning paragraph (3) litigation", refs := [⟨UsLaw.Usc.T16.«s823b», "d/3", some 10⟩, ⟨UsLaw.Usc.T16.«s823b», "d/6/A", some 17⟩], quote := "Commission or the general counsel shall consult" },
        { kind := .duty, who := "Attorney General", what := "provide litigation assistance on request", refs := [⟨UsLaw.Usc.T16.«s823b», "d/6/A", some 17⟩], quote := "Attorney General shall provide, on request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823b», "d/6/B", some 18⟩, rules := [{ kind := .duty, who := "Attorney General or Solicitor General", what := "represent Commission in actions under subsection", exc := ["litigation provided in subparagraph (A)"], refs := [⟨UsLaw.Usc.T16.«s823b», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s823b», "d/6/A", some 17⟩], quote := "Commission shall be represented by the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s823c : Coverage :=
  { sec := UsLaw.Usc.T16.«s823c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "discontinue exercising licensing and regulatory authority", cond := ["State program certified under paragraphs (1)-(3)"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s823c», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s823c», "a/3", some 9⟩], quote := "Commission shall discontinue exercising licensing and regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulatory program", what := "protects public interest, purposes, and environment equally", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823c», "a/2", some 2⟩], quote := "protects the public interest, the purposes listed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "purpose", what := "energy conservation", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "energy conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "purpose", what := "protection, mitigation, and enhancement of fish and wildlife", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "protection, mitigation of damage to, and enhancement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "purpose", what := "protection of recreational opportunities", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "protection of recreational opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "purpose", what := "preservation of other aspects of environmental quality", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "preservation of other aspects of environmental quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "purpose", what := "interests of Alaska Natives", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "interests of Alaska Natives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/2/F", some 8⟩, rules := [{ kind := .effect, who := "purpose", what := "other beneficial public uses", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "other beneficial public uses, including irrigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "license condition", what := "licensee construction, maintenance, operation of lights, signals, fishways", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "construction, maintenance, and operation by a licensee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "license condition", what := "operation of navigation facilities controlled by Army Secretary rules", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "operation of any navigation facilities which may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "a/3/C", some 12⟩, rules := [{ kind := .effect, who := "license condition", what := "fish and wildlife protection conditions based on recommendations", exc := ["provided in subsection (j)"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823c», "j", some 31⟩], quote := "conditions for the protection, mitigation, and enhancement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩, rules := [{ kind := .definition, who := "qualifying project works", what := "project works meeting paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T16.«s823c», "b/1", some 14⟩, ⟨UsLaw.Usc.T16.«s823c», "b/2", some 15⟩, ⟨UsLaw.Usc.T16.«s823c», "b/3", some 16⟩, ⟨UsLaw.Usc.T16.«s823c», "b/4", some 17⟩, ⟨UsLaw.Usc.T16.«s823c», "b/5", some 18⟩], quote := "term “qualifying project works” means project works" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/1", some 14⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "not licensed or exempted prior to November 9, 2000", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "not part of a project licensed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/2", some 15⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "permit or application not accepted prior to Nov 9, 2000", exc := ["application withdrawn at applicant election"], refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "preliminary permit, a license application, or an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/3", some 16⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "project power production capacity 5,000 kilowatts or less", amt := "<= 5,000 kW", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "power production capacity of 5,000 kilowatts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/4", some 17⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "located entirely within Alaska boundaries", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "located entirely within the boundaries of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "b/5", some 18⟩, rules := [{ kind := .effect, who := "qualifying project works", what := "not on Indian reservation, conservation unit, study river", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "not located in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "c", some 19⟩, rules := [{ kind := .right, who := "licensee of nonqualifying project works", what := "elect project licensing and regulation by Alaska", cond := ["nonqualifying project works licensed before Nov 9, 2000"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "b", some 13⟩], quote := "licensee of such project may in its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "d", some 20⟩, rules := [{ kind := .effect, who := "State license or exemption", what := "subject to approval and conditions of Secretary", cond := ["project located on reservation, conservation unit, public lands"], refs := [⟨UsLaw.Usc.T16.«s823c», "d/1", some 21⟩, ⟨UsLaw.Usc.T16.«s823c», "d/2", some 22⟩], quote := "State license or exemption from licensing shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "d/1", some 21⟩, rules := [{ kind := .effect, who := "State license or exemption", what := "subject to approval of Secretary having jurisdiction", refs := [⟨UsLaw.Usc.T16.«s823c», "d", some 20⟩], quote := "approval of the Secretary having jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "d/2", some 22⟩, rules := [{ kind := .effect, who := "State license or exemption", what := "subject to conditions Secretary may prescribe", refs := [⟨UsLaw.Usc.T16.«s823c», "d", some 20⟩], quote := "such conditions as the Secretary may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "e", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Interior, Agriculture, and Commerce Secretaries", when := "before certifying Alaska regulatory program", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "Commission shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "f", some 24⟩, rules := [{ kind := .effect, who := "federal law", what := "environmental, natural, and cultural resources laws not preempted", quote := "Nothing in this section shall preempt the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "g", some 25⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "notify Commission of significant regulatory program modification", when := "<= 30 days after modification", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "State of Alaska shall notify the Commission" },
        { kind := .duty, who := "Commission", what := "periodically review Alaska regulatory program compliance", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "Commission shall periodically review the State’s program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "h", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "reassert licensing and regulatory authority", cond := ["State of Alaska noncompliant with requirements"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "Commission shall reassert its licensing and regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "i/1", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "commence review of Alaska program within 30 days", cond := ["Governor of Alaska applies"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩], quote := "Commission shall within 30 days commence a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "i/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "complete review within 1 year of initiation", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "i/1", some 28⟩], quote := "review required by paragraph (1) shall be" },
        { kind := .duty, who := "Commission", what := "issue final compliance order within 30 days of completion", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823c», "i/2", some 29⟩], quote := "Commission shall within 30 days thereafter issue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "i/3", some 30⟩, rules := [{ kind := .effect, who := "Alaska regulatory program", what := "deemed in compliance with subsection (a)", cond := ["Commission fails to issue final order"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823c», "i/2", some 29⟩], quote := "State of Alaska’s regulatory program for water-power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823c», "j", some 31⟩, rules := [{ kind := .power, who := "State of Alaska", what := "decline to adopt recommendations", cond := ["recommendation inconsistent with subsection (a)(1) and (2)"], scope := "State of Alaska", refs := [⟨UsLaw.Usc.T16.«s823c», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s823c», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s823c», "a/3/C", some 12⟩], quote := "State of Alaska may decline to adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s823d : Coverage :=
  { sec := UsLaw.Usc.T16.«s823d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/1", some 1⟩, rules := [{ kind := .right, who := "license applicant or party", what := "propose alternative condition to license", cond := ["Secretary deems condition necessary under proviso"], refs := [⟨UsLaw.Usc.T16.«s823d», "a", some 0⟩], quote := "license applicant or any other party to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept proposed alternative condition", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s823d», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s823d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s823d», "a/2/B", some 4⟩], quote := "Secretary shall accept the proposed alternative condition" },
        { kind := .duty, who := "Commission", what := "include accepted alternative condition in license", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "Commission shall include in the license such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "alternative condition", what := "provides adequate protection and utilization of reservation", refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "provides for the adequate protection and utilization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "alternative condition", what := "costs significantly less to implement", refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "cost significantly less to implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "alternative condition", what := "results in improved operation for electricity production", refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "result in improved operation of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence on implementation costs or operational impacts", when := "making determination under paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s823d», "a/2", some 2⟩], quote := "Secretary shall consider evidence provided for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit written explanatory statement into Commission record", refs := [⟨UsLaw.Usc.T16.«s823d», "a", some 0⟩], quote := "Secretary concerned shall submit into the public" },
        { kind := .duty, who := "written statement", what := "demonstrate equal consideration to effects of condition alternatives", refs := [⟨UsLaw.Usc.T16.«s823d», "a/4", some 8⟩], quote := "written statement must demonstrate that the Secretary" },
        { kind := .duty, who := "Secretary concerned", what := "submit all available relevant studies, data, and information", refs := [⟨UsLaw.Usc.T16.«s823d», "a/4", some 8⟩], quote := "Secretary shall also submit, together with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "a/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "refer dispute to Dispute Resolution Service", cond := ["Secretary final condition inconsistent with law"], refs := [⟨UsLaw.Usc.T16.«s823d», "a", some 0⟩], quote := "Commission may refer the dispute to the" },
        { kind := .duty, who := "Dispute Resolution Service", what := "consult with Secretary and Commission and issue advisory", when := "within 90 days", refs := [⟨UsLaw.Usc.T16.«s823d», "a/5", some 9⟩], quote := "Dispute Resolution Service shall consult with the" },
        { kind := .power, who := "Secretary", what := "accept Dispute Resolution Service advisory", exc := ["Secretary finds reservation not adequately protected"], refs := [⟨UsLaw.Usc.T16.«s823d», "a/5", some 9⟩], quote := "Secretary may accept the Dispute Resolution Service" },
        { kind := .duty, who := "Secretary", what := "submit advisory and final determination into Commission record", refs := [⟨UsLaw.Usc.T16.«s823d», "a/5", some 9⟩], quote := "Secretary shall submit the advisory and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/1", some 11⟩, rules := [{ kind := .right, who := "license applicant or party", what := "propose alternative prescription to fishway", cond := ["Secretary prescribes fishway"], refs := [⟨UsLaw.Usc.T16.«s823d», "b", some 10⟩], quote := "license applicant or any other party to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Interior or Commerce", what := "accept and prescribe proposed alternative prescription", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s823d», "b/1", some 11⟩, ⟨UsLaw.Usc.T16.«s823d», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T16.«s823d», "b/2/B", some 14⟩], quote := "Secretary of the Interior or the Secretary" },
        { kind := .duty, who := "Commission", what := "require proposed alternative prescription", cond := ["conditions in subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "Commission shall require, the proposed alternative referred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "alternative prescription", what := "no less protective than initial fishway prescription", refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "will be no less protective than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "alternative prescription", what := "costs significantly less to implement", refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "cost significantly less to implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "alternative prescription", what := "results in improved operation for electricity production", refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "result in improved operation of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence on implementation costs or operational impacts", when := "making determination under paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s823d», "b/2", some 12⟩], quote := "Secretary shall consider evidence provided for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit written explanatory statement into Commission record", refs := [⟨UsLaw.Usc.T16.«s823d», "b", some 10⟩], quote := "Secretary concerned shall submit into the public" },
        { kind := .duty, who := "written statement", what := "demonstrate equal consideration to effects of prescription alternatives", refs := [⟨UsLaw.Usc.T16.«s823d», "b/4", some 18⟩], quote := "written statement must demonstrate that the Secretary" },
        { kind := .duty, who := "Secretary concerned", what := "submit all available relevant studies, data, and information", refs := [⟨UsLaw.Usc.T16.«s823d», "b/4", some 18⟩], quote := "Secretary shall also submit, together with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823d», "b/5", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "refer dispute to Dispute Resolution Service", cond := ["Secretary final prescription inconsistent with law"], refs := [⟨UsLaw.Usc.T16.«s823d», "b", some 10⟩], quote := "Commission may refer the dispute to the" },
        { kind := .duty, who := "Dispute Resolution Service", what := "consult with Secretary and Commission and issue advisory", when := "within 90 days", refs := [⟨UsLaw.Usc.T16.«s823d», "b/5", some 19⟩], quote := "Dispute Resolution Service shall consult with the" },
        { kind := .power, who := "Secretary", what := "accept Dispute Resolution Service advisory", exc := ["Secretary finds fish resources not adequately protected"], refs := [⟨UsLaw.Usc.T16.«s823d», "b/5", some 19⟩], quote := "Secretary may accept the Dispute Resolution Service" },
        { kind := .duty, who := "Secretary", what := "submit advisory and final determination into Commission record", refs := [⟨UsLaw.Usc.T16.«s823d», "b/5", some 19⟩], quote := "Secretary shall submit the advisory and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s823e : Coverage :=
  { sec := UsLaw.Usc.T16.«s823e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue and amend licenses for qualifying facilities", quote := "Commission may issue and amend licenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule establishing expedited licensing process for qualifying facilities", when := "not later than 180 days after October 23, 2018", quote := "Commission shall issue a rule establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "convene interagency task force to coordinate regulatory processes", quote := "Commission shall convene an interagency task force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "task force", what := "develop procedures to avoid material changes to dam operations", refs := [⟨UsLaw.Usc.T16.«s823e», "e/1/E", some 31⟩], quote := "task force shall develop procedures that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to ensure final licensing decision within 2 years", quote := "Commission shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "assess safety of existing non-Federal dams and structures", when := "before issuing any license for a qualifying facility", quote := "Commission shall assess the safety of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure dam safety requirements apply over license term", quote := "Commission shall ensure that the Commission’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "c/1", some 11⟩, rules := [{ kind := .effect, who := "interagency cooperation and communications", what := "not be considered ex parte communications under Commission rules", refs := [⟨UsLaw.Usc.T16.«s823e», "c", some 10⟩], quote := "be considered to be ex parte communications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "c/2", some 12⟩, rules := [{ kind := .effect, who := "interagency cooperation and communications", what := "not preclude agency participation in licensing proceeding", refs := [⟨UsLaw.Usc.T16.«s823e», "c", some 10⟩], quote := "preclude an agency from participating in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Commission and Secretaries", what := "jointly develop list of nonpowered Federal dams with potential", when := "not later than 12 months after October 23, 2018", quote := "shall jointly develop a list of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Commission and Secretaries", what := "consider listed factors in developing list", refs := [⟨UsLaw.Usc.T16.«s823e», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T16.«s823e», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T16.«s823e», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T16.«s823e», "d/2/D", some 19⟩], quote := "Commission and the Secretaries may consider" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3/A", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "provide developed list to specified congressional committees", refs := [⟨UsLaw.Usc.T16.«s823e», "d/1", some 14⟩, ⟨UsLaw.Usc.T16.«s823e», "d/3/A/i", some 22⟩, ⟨UsLaw.Usc.T16.«s823e», "d/3/A/ii", some 23⟩], quote := "provide the list developed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "make developed list available to the public", refs := [⟨UsLaw.Usc.T16.«s823e», "d/1", some 14⟩], quote := "make such list available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1", some 26⟩, rules := [{ kind := .definition, who := "qualifying criteria", what := "facility meets specified conditions regarding nonpowered dam hydropower", refs := [⟨UsLaw.Usc.T16.«s823e», "e/1/A", some 27⟩, ⟨UsLaw.Usc.T16.«s823e», "e/1/B", some 28⟩, ⟨UsLaw.Usc.T16.«s823e», "e/1/C", some 29⟩, ⟨UsLaw.Usc.T16.«s823e», "e/1/D", some 30⟩, ⟨UsLaw.Usc.T16.«s823e», "e/1/E", some 31⟩], quote := "“qualifying criteria” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/1/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/2", some 32⟩, rules := [{ kind := .definition, who := "qualifying facility", what := "facility determined to meet qualifying criteria", refs := [⟨UsLaw.Usc.T16.«s823e», "e/1", some 26⟩], quote := "“qualifying facility” means a facility that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/3", some 33⟩, rules := [{ kind := .definition, who := "qualifying nonpowered dam", what := "dam, dike, embankment, or barrier meeting specified criteria", refs := [⟨UsLaw.Usc.T16.«s823e», "e/3/A", some 34⟩, ⟨UsLaw.Usc.T16.«s823e», "e/3/B", some 35⟩, ⟨UsLaw.Usc.T16.«s823e», "e/3/C", some 36⟩], quote := "“qualifying nonpowered dam” means any dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "e/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "f/1", some 38⟩, rules := [{ kind := .effect, who := "section", what := "not affect Commission authority to license facility under subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823e», "f/2", some 39⟩, rules := [{ kind := .effect, who := "section", what := "not affect Commission authority to issue PURPA exemption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s823f : Coverage :=
  { sec := UsLaw.Usc.T16.«s823f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue and amend licenses for closed-loop pumped storage projects", quote := "Commission may issue and amend licenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule establishing expedited licensing process", when := "not later than 180 days after October 23, 2018", quote := "Commission shall issue a rule establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "convene interagency task force to coordinate regulatory processes", quote := "Commission shall convene an interagency task force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to ensure final licensing decision within 2 years", quote := "Commission shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "assess safety of existing dams and project structures", when := "before issuing license for closed-loop project", quote := "Commission shall assess the safety of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant exception from subchapter requirements excluding dams", quote := "Commission may grant an exception from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with designated wildlife agencies regarding exception", refs := [⟨UsLaw.Usc.T16.«s823f», "c/1", some 7⟩], quote := "Commission shall consult with the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include wildlife agencies terms and conditions in exception", refs := [⟨UsLaw.Usc.T16.«s823f», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s823f», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include terms and conditions ensuring compliance with section", refs := [⟨UsLaw.Usc.T16.«s823f», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "establish fees on applicants to reimburse wildlife agencies", quote := "Commission, in addition to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "d/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "add entities as joint permittees on municipal request", quote := "add entities as joint permittees following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "d/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "transfer license in part to nonmunicipal co-licensees", cond := ["municipality retains majority ownership of project"], quote := "transfer a license in part to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "e/1", some 17⟩, rules := [{ kind := .effect, who := "interagency cooperation and communications", what := "not be considered ex parte communications under Commission rules", refs := [⟨UsLaw.Usc.T16.«s823f», "e", some 16⟩], quote := "be considered to be ex parte communications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "e/2", some 18⟩, rules := [{ kind := .effect, who := "interagency cooperation and communications", what := "not preclude agency participation in licensing proceeding", refs := [⟨UsLaw.Usc.T16.«s823f», "e", some 16⟩], quote := "preclude an agency from participating in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "hold workshop exploring pumped storage at abandoned mines", when := "not later than 6 months after October 23, 2018", quote := "Commission shall hold a workshop to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "issue guidance for pumped storage at abandoned mines", when := "not later than 1 year after October 23, 2018", quote := "Commission shall issue guidance to assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "establish qualifying criteria for closed-loop pumped storage projects", quote := "Commission shall establish criteria that a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "include flow and species criteria in qualifying criteria", refs := [⟨UsLaw.Usc.T16.«s823f», "g/1", some 23⟩, ⟨UsLaw.Usc.T16.«s823f», "g/2/A", some 25⟩, ⟨UsLaw.Usc.T16.«s823f», "g/2/B", some 26⟩], quote := "Commission shall include criteria requiring that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g/2/A", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "include criterion that project causes little to no water flow change", refs := [⟨UsLaw.Usc.T16.«s823f», "g/1", some 23⟩], quote := "cause little to no change to existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "g/2/B", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "include criterion that project is unlikely to adversely affect listed species", refs := [⟨UsLaw.Usc.T16.«s823f», "g/1", some 23⟩], quote := "is unlikely to adversely affect species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823f», "h", some 27⟩, rules := [{ kind := .effect, who := "section", what := "not affect Commission authority to license closed-loop projects", quote := "Nothing in this section affects any authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s823g : Coverage :=
  { sec := UsLaw.Usc.T16.«s823g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823g», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider licensee investments in determining new license term", refs := [⟨UsLaw.Usc.T16.«s823g», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s823g», "a/2", some 2⟩], quote := "Commission shall take into consideration, among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider project-related investments under the new license", when := "determining term of expiring license", quote := "project-related investments by the licensee under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider project-related investments over existing license term", when := "determining term of expiring license", quote := "project-related investments by the licensee over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give equal weight to new and existing license investments", refs := [⟨UsLaw.Usc.T16.«s823g», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823g», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s823g», "b/2", some 5⟩], quote := "determination of the Commission under subsection (a) shall give equal weight" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823g», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether licensee investment meets subsection (b)(2) criteria", when := "within 60 days following request", refs := [⟨UsLaw.Usc.T16.«s823g», "b/2", some 5⟩], quote := "Commission shall make a determination as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s823h : Coverage :=
  { sec := UsLaw.Usc.T16.«s823h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s823h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to Congress on licensing process status", when := "not later than 180 days after September 25, 2026, and annually thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on original license process status", when := "not later than 180 days after September 25, 2026, and annually thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified items in report for each licensing process", refs := [⟨UsLaw.Usc.T16.«s823h», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s823h», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s823h», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s823h», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s823h», "b/4", some 7⟩, ⟨UsLaw.Usc.T16.«s823h», "b/5", some 8⟩, ⟨UsLaw.Usc.T16.«s823h», "b/6", some 9⟩], quote := "Each report submitted under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s823h», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "disaggregate report information by license type", refs := [⟨UsLaw.Usc.T16.«s823h», "a", some 0⟩], quote := "information included in each report submitted under subsection (a) shall be disaggregated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s824 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Federal regulation of interstate transmission and wholesale electric sales", quote := "declared that the business of transmitting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to interstate transmission and wholesale sales of electric energy", exc := ["except as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s824», "b/2", some 3⟩], quote := "provisions of this subchapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to described entities and confer Commission jurisdiction", refs := [⟨UsLaw.Usc.T16.«s824», "f", some 7⟩], quote := "provisions of sections 824b(a)(2), 824e(e), 824i" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "c", some 4⟩, rules := [{ kind := .effect, who := "electric energy", what := "held transmitted in interstate commerce if consumed outside State", scope := "United States", quote := "electric energy shall be held to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "d", some 5⟩, rules := [{ kind := .definition, who := "sale of electric energy at wholesale", what := "sale of electric energy to any person for resale", scope := "this subchapter", quote := "“sale of electric energy at wholesale” when used in this subchapter, means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "e", some 6⟩, rules := [{ kind := .definition, who := "public utility", what := "any person owning or operating Commission-jurisdictional facilities", quote := "“public utility” when used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "f", some 7⟩, rules := [{ kind := .exemption, who := "governmental entities and certain electric cooperatives", what := "exempt from subchapter provisions unless specifically referenced", quote := "No provision in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/1", some 9⟩, rules := [{ kind := .power, who := "State commission", what := "examine books and records of utility, EWG, or affiliate", cond := ["examination required for effective regulatory responsibilities"], refs := [⟨UsLaw.Usc.T16.«s824», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s824», "g/1/B", some 11⟩, ⟨UsLaw.Usc.T16.«s824», "g/1/C", some 12⟩], quote := "State commission may examine the books" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "State commission", what := "publicly disclose trade secrets or sensitive commercial information", when := "order issued pursuant to paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s824», "g/1", some 9⟩], quote := "State commission shall not publicly disclose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/3", some 14⟩, rules := [{ kind := .power, who := "United States district court", what := "enforce compliance with this subsection", quote := "United States district court located in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/4/A", some 16⟩, rules := [{ kind := .effect, who := "section", what := "not preempt applicable State law concerning records provision", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/4/B", some 17⟩, rules := [{ kind := .effect, who := "section", what := "not limit rights to obtain records under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824», "g/5", some 18⟩, rules := [{ kind := .definition, who := "affiliate, associate company, electric utility company, holding company, subsidiary company, and exempt wholesale generator", what := "same meaning as in Public Utility Holding Company Act", scope := "this subsection", quote := "terms “affiliate”, “associate company”, “electric utility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s824a : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "divide country into regional districts for voluntary interconnection and coordination", quote := "empowered and directed to divide the country" },
        { kind := .power, who := "Commission", what := "modify regional districts", quote := "make such modifications thereof" },
        { kind := .duty, who := "Commission", what := "promote and encourage interconnection and coordination within and between districts", quote := "duty of the Commission to promote and encourage" },
        { kind := .duty, who := "Commission", what := "give notice and consider views of affected State commissions", when := "before establishing or modifying district boundaries", quote := "give notice to the State commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "order physical connection or sale or exchange of energy", refs := [⟨UsLaw.Usc.T16.«s824a», "b", some 1⟩], quote := "may by order direct a public utility" },
        { kind := .power, who := "Commission", what := "prescribe terms and conditions of connection or sale arrangement", refs := [⟨UsLaw.Usc.T16.«s824a», "b", some 1⟩], quote := "prescribe the terms and conditions of the arrangement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order temporary connections or generation, delivery, interchange, or transmission", cond := ["war or emergency exists"], quote := "require by order such temporary connections" },
        { kind := .power, who := "Commission", what := "prescribe terms and compensation by supplemental order", cond := ["parties fail to agree"], quote := "prescribe by supplemental order such terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure order operates only during necessary hours and minimizes adverse impacts", refs := [⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩], quote := "Commission shall ensure that such order requires" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "party", what := "not be liable or violate environmental law for complying with order", refs := [⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩], quote := "not be considered a violation of such environmental law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/4/A", some 7⟩, rules := [{ kind := .effect, who := "emergency order conflicting with environmental law", what := "expires not later than 90 days after issuance", amt := "90 days", refs := [⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩], quote := "expire not later than 90 days" },
        { kind := .power, who := "Commission", what := "renew or reissue order for subsequent periods up to 90 days", amt := "90 days", refs := [⟨UsLaw.Usc.T16.«s824a», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s824a», "c/2", some 4⟩], quote := "renew or reissue such order pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with primary Federal agency and include environmental conditions", refs := [⟨UsLaw.Usc.T16.«s824a», "c/4/A", some 7⟩], quote := "consult with the primary Federal agency" },
        { kind := .duty, who := "Federal agency", what := "make submitted conditions available to public", quote := "submitted by such Federal agency shall be made available" },
        { kind := .power, who := "Commission", what := "exclude Federal agency condition if it prevents addressing emergency", refs := [⟨UsLaw.Usc.T16.«s824a», "c/4/B", some 8⟩], quote := "exclude such a condition from the renewed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "c/5", some 9⟩, rules := [{ kind := .effect, who := "necessary compliance action", what := "remains protected under paragraph (3) if order stayed or set aside", refs := [⟨UsLaw.Usc.T16.«s824a», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s825l», "", none⟩], quote := "shall remain subject to paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "d", some 10⟩, rules := [{ kind := .permission, who := "person or municipality", what := "make temporary connections or construct temporary facilities during emergency", quote := "make such temporary connections with any public utility" },
        { kind := .exemption, who := "person or municipality", what := "not subject to Commission jurisdiction by reason of temporary emergency connection", quote := "not become subject to the jurisdiction" },
        { kind := .duty, who := "person or municipality", what := "discontinue temporary connection or remove construction upon emergency termination", when := "upon the termination of such emergency", quote := "temporary connection shall be discontinued" },
        { kind := .permission, who := "person or municipality", what := "make permanent connections for emergency use only upon Commission approval", quote := "permanent connections for emergency use only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit electric energy to foreign country without Commission order", quote := "no person shall transmit any electric energy" },
        { kind := .duty, who := "Commission", what := "issue foreign transmission order upon application", exc := ["transmission impairs electric supply or impedes coordination"], quote := "Commission shall issue such order upon application" },
        { kind := .power, who := "Commission", what := "grant application in whole or part and make supplemental orders", quote := "grant such application in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "f", some 12⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "not public utility subject to regulation under this subchapter", scope := "specified international transmission facilities", refs := [⟨UsLaw.Usc.T16.«s824a», "f", some 12⟩], quote := "not make a person a public utility" },
        { kind := .permission, who := "State", what := "regulate international transaction if not conflicting with subsection (e)", refs := [⟨UsLaw.Usc.T16.«s824a», "e", some 11⟩], quote := "State within which any such facilities are located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/1", some 14⟩, rules := [{ kind := .duty, who := "public utility", what := "report promptly anticipated energy or capacity shortages", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "report promptly to the Commission and any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/2/A", some 16⟩, rules := [{ kind := .duty, who := "public utility", what := "submit and revise contingency plans respecting energy or capacity shortages", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "submit to the Commission, and to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/2/B", some 17⟩, rules := [{ kind := .duty, who := "public utility", what := "submit and revise contingency plans respecting shortage circumstances", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "submit to the Commission, and to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/3/A", some 19⟩, rules := [{ kind := .duty, who := "public utility", what := "accommodate shortages giving due consideration to public health, safety, welfare", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "give due consideration to the public health" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a», "g/3/B", some 20⟩, rules := [{ kind := .duty, who := "public utility", what := "accommodate shortages providing nondiscriminatory treatment to persons served", refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "provide that all persons served directly or indirectly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s824a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "exempt electric utilities from State laws prohibiting voluntary coordination", exc := ["State law meets specified criteria"], refs := [⟨UsLaw.Usc.T16.«s824a–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824a–1», "a/2", some 2⟩], quote := "exempt electric utilities, in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant exemption if State law is required by Federal law", refs := [⟨UsLaw.Usc.T16.«s824a–1», "a", some 0⟩], quote := "is required by any authority of Federal law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant exemption if State law protects health, safety, environment, or energy", refs := [⟨UsLaw.Usc.T16.«s824a–1», "a", some 0⟩], quote := "is designed to protect public health, safety" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "study pooling opportunities and submit report", when := "within 18 months after November 9, 1978", refs := [⟨UsLaw.Usc.T16.«s824a», "a", some 0⟩], quote := "Commission, in consultation with the reliability councils" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–1», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "recommend voluntary pooling negotiations to electric utilities", refs := [⟨UsLaw.Usc.T16.«s824a–1», "b/1", some 4⟩], quote := "recommend to electric utilities that such utilities" },
        { kind := .duty, who := "Commission", what := "report annually to President and Congress on recommendations and actions", quote := "report annually to the President and the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s824a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study on electric reliability and submit to President and Congress", when := "within 18 months after November 9, 1978", refs := [⟨UsLaw.Usc.T16.«s824a–2», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s824a–2», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s824a–2», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s824a–2», "a/2", some 5⟩], quote := "conduct a study with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "a/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "b", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "request reliability councils or persons to examine and report on reliability", refs := [⟨UsLaw.Usc.T16.«s824a», "a", some 0⟩], quote := "request the reliability councils established under section" },
        { kind := .duty, who := "Secretary of Energy", what := "report examination results to Congress", refs := [⟨UsLaw.Usc.T16.«s824a–2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s824a–2», "b", some 12⟩], quote := "report to the Congress (in its annual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "c", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "recommend industry reliability standards", quote := "recommend industry standards for reliability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include reliability recommendations in annual report", refs := [⟨UsLaw.Usc.T16.«s824a–2», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include utility action descriptions in annual report", refs := [⟨UsLaw.Usc.T16.«s824a–2», "c", some 13⟩], quote := "description of actions taken by electric utilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s824a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe and revise rules encouraging cogeneration and small power production", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824a–3», "a/2", some 2⟩], quote := "Commission shall prescribe, and from time" },
        { kind := .prohibition, who := "Commission", what := "not authorize sales for purposes other than resale", quote := "may not authorize a qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric utilities", what := "offer to sell electric energy to qualifying facilities", quote := "sell electric energy to qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electric utilities", what := "offer to purchase electric energy from qualifying facilities", quote := "purchase electric energy from such facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "b", some 3⟩, rules := [{ kind := .effect, who := "rates for utility purchases", what := "satisfy public interest standards and not exceed incremental cost", refs := [⟨UsLaw.Usc.T16.«s824a–3», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s824a–3», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s824a–3», "d", some 9⟩], quote := "rates for such purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "purchase rates", what := "be just and reasonable to consumers and in public interest", quote := "shall be just and reasonable to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "purchase rates", what := "not discriminate against qualifying cogenerators or small power producers", quote := "shall not discriminate against qualifying cogenerators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "utility sales rates", what := "be just and reasonable and in public interest", quote := "shall be just and reasonable and in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "utility sales rates", what := "not discriminate against qualifying cogenerators or small power producers", quote := "shall not discriminate against the qualifying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "d", some 9⟩, rules := [{ kind := .definition, who := "“incremental cost of alternative electric energy”", what := "cost to utility of energy it would otherwise generate or purchase", quote := "“incremental cost of alternative electric energy” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules exempting qualifying and geothermal facilities from specified laws", quote := "prescribe rules under which geothermal small power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exempt small power production facilities exceeding capacity thresholds", exc := ["eligible facility", "produces energy solely using biomass"], amt := "30 megawatts, 80 megawatts", refs := [⟨UsLaw.Usc.T16.«s824a–3», "e/1", some 11⟩], quote := "No qualifying small power production facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exempt qualifying facilities from State law under subsection (f)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩], quote := "any State law or regulation in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exempt qualifying facilities from sections 210, 211, or 212", quote := "the provisions of section 210, 211" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "e/3/C", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exempt qualifying facilities from part I license requirements or enforcement", quote := "any license or permit requirement under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "f/1", some 18⟩, rules := [{ kind := .duty, who := "each State regulatory authority", what := "implement rules for electric utilities under ratemaking authority", when := "within 1 year after rule prescribed", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩], quote := "each State regulatory authority shall, after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "f/2", some 19⟩, rules := [{ kind := .duty, who := "each nonregulated electric utility", what := "implement rules after notice and hearing", when := "within 1 year after rule prescribed", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩], quote := "each nonregulated electric utility shall, after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "g/1", some 21⟩, rules := [{ kind := .right, who := "interested person", what := "obtain judicial review of implementation proceedings under referenced section", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩], quote := "Judicial review may be obtained respecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "g/2", some 22⟩, rules := [{ kind := .right, who := "any person", what := "bring action to enforce requirements established pursuant to subsection (f)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩], quote := "Any person (including the Secretary) may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/1", some 24⟩, rules := [{ kind := .effect, who := "rule under subsection (a)", what := "be treated as rule under Federal Power Act", scope := "operations subject to part II jurisdiction", refs := [⟨UsLaw.Usc.T16.«s824a–3», "a", some 0⟩], quote := "such rule shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "enforce subsection (f) against State authorities or nonregulated utilities", refs := [⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩, ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A/i", some 27⟩, ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A/ii", some 28⟩], quote := "Commission may enforce the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A/i", some 27⟩, rules := [{ kind := .effect, who := "Commission enforcement action", what := "be brought for failure to comply with subsection (f)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "f", some 17⟩], quote := "an action against the State regulatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/2/A/ii", some 28⟩, rules := [{ kind := .effect, who := "Commission enforcement action", what := "be brought under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "h/1", some 24⟩], quote := "an action under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "h/2/B", some 29⟩, rules := [{ kind := .right, who := "electric utility, cogenerator, or small power producer", what := "petition Commission to enforce subsection (f)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "h/2/A", some 26⟩], quote := "Any electric utility, qualifying cogenerator, or" },
        { kind := .right, who := "petitioner", what := "bring action in district court to enforce compliance", cond := ["Commission does not initiate action within 60 days"], when := "after 60 days from petition", refs := [⟨UsLaw.Usc.T16.«s824a–3», "h/2/A", some 26⟩], quote := "petitioner may bring an action in" },
        { kind := .right, who := "Commission", what := "intervene as of right in district court action", quote := "Commission may intervene as a matter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "i", some 30⟩, rules := [{ kind := .prohibition, who := "Federal agency and electric utility", what := "not include contract provisions preventing implementation of section rules", quote := "No contract between a Federal agency" },
        { kind := .effect, who := "contract provision", what := "be null and void", cond := ["has effect of preventing rule implementation"], quote := "Any provision in any such contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j", some 31⟩, rules := [{ kind := .exemption, who := "hydroelectric project with new dam or diversion", what := "this section does not apply", exc := ["located at Government dam", "meets j/1, j/2, and j/3"], refs := [⟨UsLaw.Usc.T16.«s824a–3», "j/1", some 32⟩, ⟨UsLaw.Usc.T16.«s824a–3», "j/2", some 33⟩, ⟨UsLaw.Usc.T16.«s824a–3», "j/3", some 36⟩], quote := "this section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/1", some 32⟩, rules := [{ kind := .effect, who := "hydroelectric project", what := "Commission finds no substantial adverse environmental effects", quote := "Commission finds that the project will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/2/A", some 34⟩, rules := [{ kind := .effect, who := "hydroelectric project", what := "not located on wild and scenic river system segment", when := "at time license application accepted", quote := "Any segment of a natural watercourse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/2/B", some 35⟩, rules := [{ kind := .effect, who := "hydroelectric project", what := "not located on State-designated unique watercourse segment", when := "at time license application accepted", quote := "Any segment of a natural watercourse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "j/3", some 36⟩, rules := [{ kind := .effect, who := "hydroelectric project", what := "meet terms and conditions set by fish and wildlife agencies", quote := "project meets the terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "k", some 37⟩, rules := [{ kind := .definition, who := "“new dam or diversion”", what := "dam or diversion requiring construction or enlargement of impoundment structure", quote := "“new dam or diversion” means a dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "l", some 38⟩, rules := [{ kind := .definition, who := "specified terms", what := "meanings provided under section 3(17) and (18) of Federal Power Act", quote := "have the respective meanings provided for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to purchase energy from qualifying facility", cond := ["Commission finds facility has nondiscriminatory market access"], when := "after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1/A/i", some 42⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/1/B/i", some 44⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/1/C", some 45⟩], quote := "no electric utility shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/1/A/i", some 42⟩, rules := [{ kind := .effect, who := "market access condition", what := "access to day-ahead, real-time, and long-term wholesale markets", quote := "independently administered, auction-based day ahead and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/1/B/i", some 44⟩, rules := [{ kind := .effect, who := "market access condition", what := "access to RTO transmission and competitive wholesale capacity and energy markets", quote := "transmission and interconnection services that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/1/C", some 45⟩, rules := [{ kind := .effect, who := "market access condition", what := "access to wholesale markets of comparable competitive quality", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1/A/i", some 42⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/1/B/i", some 44⟩], quote := "wholesale markets for the sale of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2/A", some 47⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to contract with new facility failing subsection (n) criteria", exc := ["existing qualifying cogeneration facility"], when := "after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n", some 60⟩], quote := "no electric utility shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2/B", some 48⟩, rules := [{ kind := .definition, who := "existing qualifying cogeneration facility", what := "facility satisfying designated conditions", scope := "/us/usc/t16/s824a–3/m/2", quote := "the term “existing qualifying cogeneration facility”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2/B/i", some 49⟩, rules := [{ kind := .definition, who := "“existing qualifying cogeneration facility”", what := "facility that was a qualifying cogeneration facility on August 8, 2005", quote := "was a qualifying cogeneration facility on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/2/B/ii", some 50⟩, rules := [{ kind := .definition, who := "“existing qualifying cogeneration facility”", what := "facility that filed self-certification or application before final rule under subsection (n)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n", some 60⟩], quote := "had filed with the Commission a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/3", some 51⟩, rules := [{ kind := .right, who := "electric utility", what := "file application with Commission for relief from purchase obligation", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩], quote := "Any electric utility may file an" },
        { kind := .duty, who := "Commission", what := "make final determination on relief application within 90 days", when := "within 90 days of application", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩], quote := "Commission shall make a final determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/4", some 52⟩, rules := [{ kind := .right, who := "affected person", what := "apply to Commission for order reinstating purchase obligation", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/3", some 51⟩], quote := "may apply to the Commission for" },
        { kind := .duty, who := "Commission", what := "issue order within 90 days reinstating purchase obligation", cond := ["relief conditions are no longer met"], when := "within 90 days of application", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/1", some 40⟩], quote := "Commission shall issue an order within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/5", some 53⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to sell energy to qualifying facility", cond := ["retail suppliers willing and able", "utility not required by State law"], when := "after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/5/A", some 54⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m/5/B", some 55⟩], quote := "no electric utility shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/5/A", some 54⟩, rules := [{ kind := .effect, who := "condition for sales relief", what := "competing retail suppliers willing and able to deliver electric energy", quote := "competing retail electric suppliers are willing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/5/B", some 55⟩, rules := [{ kind := .effect, who := "condition for sales relief", what := "utility not required by State law to sell in service territory", quote := "electric utility is not required by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/6", some 56⟩, rules := [{ kind := .effect, who := "subsection (m)", what := "does not affect rights or remedies under pre-existing contracts or obligations", when := "in effect on August 8, 2005", quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/7/A", some 58⟩, rules := [{ kind := .duty, who := "Commission", what := "issue and enforce regulations ensuring utility recovery of prudently incurred purchase costs", quote := "Commission shall issue and enforce such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "m/7/B", some 59⟩, rules := [{ kind := .effect, who := "cost-recovery regulation", what := "be enforceable in accordance with Federal Power Act enforcement provisions", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m/7/A", some 58⟩], quote := "A regulation under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule revising 18 CFR 292.205 criteria for new qualifying facilities", when := "within 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/i", some 63⟩, ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/ii", some 64⟩, ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/iii", some 65⟩], quote := "Commission shall issue a rule revising" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/i", some 63⟩, rules := [{ kind := .effect, who := "revised criteria requirement", what := "thermal energy output used in productive and beneficial manner", quote := "thermal energy output of a new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/ii", some 64⟩, rules := [{ kind := .effect, who := "revised criteria requirement", what := "output used fundamentally for industrial, commercial, or institutional purposes", quote := "output of the cogeneration facility is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/A/iii", some 65⟩, rules := [{ kind := .effect, who := "revised criteria requirement", what := "continuing progress in efficient energy generating technology", quote := "continuing progress in the development of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/1/B", some 66⟩, rules := [{ kind := .other, who := "rule under paragraph (1)(A)", what := "applies only to facilities seeking to sell energy pursuant to section", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n/1/A", some 62⟩], quote := "applicable only to facilities that seek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/2/A", some 68⟩, rules := [{ kind := .effect, who := "prior qualifying criteria", what := "continue to apply to facility qualifying on August 8, 2005", quote := "was a qualifying cogeneration facility on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–3», "n/2/B", some 69⟩, rules := [{ kind := .effect, who := "prior qualifying criteria", what := "continue to apply to facility filing certification before final rule", refs := [⟨UsLaw.Usc.T16.«s824a–3», "n/1/A", some 62⟩], quote := "had filed with the Commission a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s824a_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire rights-of-way by purchase or eminent domain", cond := ["/us/usc/t16/s824a–4/a/1", "/us/usc/t16/s824a–4/a/2"], scope := "North Dakota, South Dakota, Nebraska", quote := "acquire rights-of-way by purchase, including eminent domain" },
        { kind := .duty, who := "Secretary", what := "provide cooperation and technical assistance to requesting State", quote := "provide to any State such cooperation and technical assistance" },
        { kind := .duty, who := "Secretary", what := "encourage State to review and develop feasible route", cond := ["route approved does not appear feasible"], quote := "encourage such State to review such route" },
        { kind := .duty, who := "Secretary", what := "follow applicable Federal law in eminent domain", quote := "in accordance with other applicable provisions of Federal law" },
        { kind := .duty, who := "Secretary", what := "provide public notice of intention to acquire right-of-way", when := "before exercising power of eminent domain", quote := "provide public notice of his intention to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine exchange and acquisition are in public interest", when := "after opportunity for public hearing", refs := [⟨UsLaw.Usc.T16.«s2611», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s2611», "2", some 1⟩], quote := "that the exchange is in the public interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "determine permit has been issued under subsection (b)", when := "after opportunity for public hearing", refs := [⟨UsLaw.Usc.T16.«s824a–4», "b", some 6⟩], quote := "that a permit has been issued in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "determine affected State or Governor approved transmission route", when := "after opportunity for public hearing", quote := "that each affected State has approved the portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "a/2", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "determine Interior and agency heads concur in writing", when := "after consultation with Interior and agency heads", quote := "concur in writing in the location of such portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue permit", exc := ["Commission conducted hearings and made required findings"], refs := [⟨UsLaw.Usc.T16.«s824a», "e", some 11⟩], quote := "no permit referred to in subsection (a)(1)(B) may" },
        { kind := .effect, who := "finding of the Commission under executive order", what := "treated for judicial review as order under section 202(e)", refs := [⟨UsLaw.Usc.T16.«s824a», "e", some 11⟩], quote := "shall be treated for purposes of judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire rights-of-way under this section", exc := ["Secretary determines permit holders unable to acquire without delay"], refs := [⟨UsLaw.Usc.T16.«s824a–4», "a/1/B", some 3⟩], quote := "may not acquire any rights-of-day under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer acquired property interest to permit holder", cond := ["holder paid entire costs of acquisition"], refs := [⟨UsLaw.Usc.T16.«s824a–4», "b", some 6⟩], quote := "shall be transferred by the Secretary to the holder" },
        { kind := .permission, who := "Secretary", what := "accept and expend amounts before acquiring property interest", quote := "may accept, and expend, for purposes of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer rights-of-way to original owner for reacquisition", cond := ["no payment made by permit holder"], amt := "original price paid by Secretary", quote := "shall offer such rights-of-way to the original owner" },
        { kind := .duty, who := "Secretary", what := "dispose of property under Federal disposal law", cond := ["original owner refuses to reacquire"], quote := "shall dispose of such property in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824a–4», "e", some 11⟩, rules := [{ kind := .effect, who := "section", what := "not affect any Federal law governing Federal lands", quote := "This section shall not affect any Federal law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s824b : Coverage :=
  { sec := UsLaw.Usc.T16.«s824b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "public utility", what := "dispose of jurisdictional facilities exceeding $10,000,000", exc := ["first secured order of Commission"], amt := "> $10,000,000", quote := "sell, lease, or otherwise dispose of the whole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "public utility", what := "merge or consolidate jurisdictional facilities exceeding $10,000,000", exc := ["first secured order of Commission"], amt := "> $10,000,000", quote := "merge or consolidate, directly or indirectly, its facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "public utility", what := "purchase, acquire, or take security of other public utility", exc := ["first secured order of Commission"], amt := "> $10,000,000", quote := "purchase, acquire, or take any security with a value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "public utility", what := "acquire existing jurisdictional wholesale generation facility exceeding $10,000,000", exc := ["first secured order of Commission"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T16.«s824b», "a/1/D/i", some 6⟩, ⟨UsLaw.Usc.T16.«s824b», "a/1/D/ii", some 7⟩], quote := "purchase, lease, or otherwise acquire an existing generation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "holding company in electric or transmitting system", what := "acquire security or merge with utility or holding company", exc := ["first secured order of Commission"], amt := "> $10,000,000", quote := "No holding company in a holding company system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice to Governor and State commissions", when := "upon receipt of application for approval", quote := "shall give reasonable notice in writing to the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed transaction", cond := ["consistent with public interest and no cross-subsidization"], exc := ["cross-subsidization, pledge, or encumbrance consistent with public interest"], when := "after notice and opportunity for hearing", quote := "Commission shall approve the proposed disposition, consolidation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt procedures by rule for expeditious consideration of applications", quote := "shall, by rule, adopt procedures for the expeditious" },
        { kind := .duty, who := "Commission", what := "provide expedited review for qualifying transactions", quote := "shall provide expedited review for such transactions" },
        { kind := .duty, who := "Commission", what := "grant or deny other application within 180 days", when := "not later than 180 days after filing", quote := "shall grant or deny any other application for approval" },
        { kind := .effect, who := "application for approval", what := "deemed granted", exc := ["Commission finds good cause and tolls up to 180 days"], when := "Commission does not act within 180 days", refs := [⟨UsLaw.Usc.T16.«s824b», "a/4", some 10⟩], quote := "such application shall be deemed granted unless the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/6", some 12⟩, rules := [{ kind := .definition, who := "associate company, holding company, holding company system", what := "meaning given in Public Utility Holding Company Act of 2005", refs := [⟨UsLaw.Usc.T42.«s16451», "", none⟩], quote := "have the meaning given those terms in the Public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/7/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule requiring notification within 30 days of consolidation", when := "not later than 180 days after September 28, 2018", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T16.«s824b», "a/7/A/i", some 15⟩, ⟨UsLaw.Usc.T16.«s824b», "a/7/A/ii", some 16⟩], quote := "shall promulgate a rule requiring any public utility that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/7/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/7/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "a/7/B", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "minimize paperwork burden resulting from collection of information", quote := "minimize the paperwork burden resulting from the collection of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824b», "b", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "grant application in whole or part with conditions", quote := "may grant any application for an order under this" },
        { kind := .power, who := "Commission", what := "make supplemental orders for good cause shown", quote := "make such orders supplemental to any order made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s824c : Coverage :=
  { sec := UsLaw.Usc.T16.«s824c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public utility", what := "issue security or assume obligation or liability", exc := ["Commission by order authorizes issue or assumption"], quote := "No public utility shall issue any security, or" },
        { kind := .duty, who := "Commission", what := "make authorizing order only upon required findings", quote := "Commission shall make such order only if it finds" },
        { kind := .effect, who := "section", what := "effective six months after August 26, 1935", quote := "effective six months after August 26, 1935" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant application in whole or part and issue supplemental orders", when := "after opportunity for hearing", refs := [⟨UsLaw.Usc.T16.«s824c», "a", some 0⟩], quote := "may grant any application under this section in whole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public utility", what := "apply security or proceeds to unauthorized purpose or excess amount", exc := ["with consent of Commission"], quote := "No public utility shall, without the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize capitalization of right, franchise, permit, or contract in excess", amt := "> amount actually paid", quote := "shall not authorize the capitalization of the right to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "e", some 4⟩, rules := [{ kind := .exemption, who := "issue, renewal, or assumption of short-term note or draft", what := "subsection (a) does not apply", cond := ["maturity <= 1 year", "aggregate <= 5% par value"], refs := [⟨UsLaw.Usc.T16.«s824c», "a", some 0⟩], quote := "Subsection (a) shall not apply to the issue" },
        { kind := .definition, who := "par value", what := "fair market value as of date of issue", cond := ["securities have no par value"], quote := "par value for the purpose of this subsection shall" },
        { kind := .duty, who := "public utility", what := "file certificate of notification with Commission", when := "within ten days after issue, renewal, or assumption", quote := "shall file with the Commission a certificate of notification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "f", some 5⟩, rules := [{ kind := .exemption, who := "public utility regulated by State commission", what := "provisions of this section do not extend to it", quote := "shall not extend to a public utility organized and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "g", some 6⟩, rules := [{ kind := .effect, who := "section", what := "not imply guarantee or obligation of United States on securities", quote := "Nothing in this section shall be construed to imply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824c», "h", some 7⟩, rules := [{ kind := .permission, who := "public utility", what := "file duplicate reports with SEC in lieu of title 15 reports", refs := [⟨UsLaw.Usc.T15.«s77g», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩], quote := "may file with the Securities and Exchange Commission duplicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s824d : Coverage :=
  { sec := UsLaw.Usc.T16.«s824d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824d», "a", some 0⟩, rules := [{ kind := .duty, who := "public utility", what := "ensure rates, charges, rules, and regulations are just and reasonable", quote := "shall be just and reasonable" },
        { kind := .effect, who := "unjust or unreasonable rate or charge", what := "unlawful", quote := "not just and reasonable is hereby declared to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public utility", what := "grant undue preference, subject to prejudice, or maintain unreasonable differences", quote := "No public utility shall, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "c", some 2⟩, rules := [{ kind := .duty, who := "public utility", what := "file schedules with Commission and keep open for inspection", quote := "shall file with the Commission, within such time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩, rules := [{ kind := .prohibition, who := "public utility", what := "change rate, charge, classification, service, rule, regulation, or contract", exc := ["Commission otherwise orders or after 60 days' notice"], quote := "no change shall be made by any public utility" },
        { kind := .duty, who := "public utility", what := "give notice by filing and keeping open new schedules", quote := "Such notice shall be given by filing with the" },
        { kind := .power, who := "Commission", what := "allow changes without 60 days' notice for good cause", quote := "may allow changes to take effect without requiring the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearing on lawfulness of new schedule", quote := "enter upon a hearing concerning the lawfulness of such" },
        { kind := .power, who := "Commission", what := "suspend operation of schedule for up to five months", amt := "<= 5 months", quote := "may suspend the operation of such schedule and defer" },
        { kind := .power, who := "Commission", what := "make orders after full hearings", quote := "may make such orders with reference thereto as would" },
        { kind := .effect, who := "proposed change of rate, charge, classification, or service", what := "takes effect at expiration of five-month suspension", when := "proceeding not concluded and order not made", amt := "5 months", quote := "shall go into effect at the end of such" },
        { kind := .power, who := "Commission", what := "order accounting and refund with interest of unjustified increased rate", quote := "require such public utility or public utilities to refund" },
        { kind := .duty, who := "public utility", what := "bear burden of proof that increased rate is just and reasonable", quote := "burden of proof to show that the increased rate" },
        { kind := .duty, who := "Commission", what := "give preference to hearing on increased rate and decide speedily", quote := "shall give to the hearing and decision of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review automatic adjustment clauses in rate schedules", when := "every 4 years", refs := [⟨UsLaw.Usc.T16.«s824d», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s824d», "f/1/B", some 8⟩], quote := "shall make a thorough review of automatic adjustment clauses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "review utility practices under automatic adjustment clauses", when := "not less frequently than every 2 years", quote := "review, with respect to each public utility, practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/3", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "order utility to modify clause or cease practice", cond := ["clause or practice does not result in economical purchase"], when := "after opportunity for evidentiary hearing", refs := [⟨UsLaw.Usc.T16.«s824d», "f/3/A", some 13⟩, ⟨UsLaw.Usc.T16.«s824d», "f/3/B", some 14⟩], quote := "order a public utility to— if such clause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "f/4", some 15⟩, rules := [{ kind := .definition, who := "automatic adjustment clause", what := "rate schedule provision providing rate adjustments for incurred costs without hearing", quote := "means a provision of a rate schedule which provides" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g/1/A", some 18⟩, rules := [{ kind := .effect, who := "failure to issue order due to 2-2 division or no quorum", what := "considered order accepting change for purposes of section 825l(a)", refs := [⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩], quote := "considered to be an order issued by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g/1/B", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "add written statement explaining views to Commission record", cond := ["60-day period expires without order due to division/quorum"], quote := "each Commissioner shall add to the record of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824d», "g/2", some 20⟩, rules := [{ kind := .right, who := "person seeking rehearing", what := "appeal under section 825l(b)", cond := ["Commission fails to act within 30 days due to division/quorum"], refs := [⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "such person may appeal under section 825l(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s824e : Coverage :=
  { sec := UsLaw.Usc.T16.«s824e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824e», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine just rate and fix same by order", quote := "Commission shall determine the just and reasonable rate" },
        { kind := .duty, who := "Commission or complainant", what := "state changes and reasons in complaint or motion", quote := "shall state the change or changes" },
        { kind := .duty, who := "Commission", what := "fix hearing time and specify issues", cond := ["Commission decides to hold hearing"], quote := "shall fix by order the time and place" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish refund effective date", when := "proceeding instituted under this section", quote := "Commission shall establish a refund effective date" },
        { kind := .procedure, who := "Commission", what := "establish refund effective date within filing date and 5 months", cond := ["instituted on complaint"], quote := "" },
        { kind := .procedure, who := "Commission", what := "establish refund effective date within notice publication and 5 months", cond := ["instituted on Commission's own motion"], quote := "" },
        { kind := .duty, who := "Commission", what := "give preference to decision and act speedily", quote := "give to the decision of such proceeding the same preference" },
        { kind := .duty, who := "Commission", what := "state reasons for delay and best estimate for decision", cond := ["no final decision within 180 days"], quote := "state the reasons why it has failed to do so" },
        { kind := .duty, who := "Commission or complainant", what := "bear burden of proof on unjustness", quote := "burden of proof to show that any rate" },
        { kind := .power, who := "Commission", what := "order refunds of excess amounts paid", exc := ["proceeding resolved late due to utility dilatory behavior"], quote := "may order refunds of any amounts paid" },
        { kind := .power, who := "Commission", what := "order refunds through proceeding conclusion", cond := ["unresolved past 15 months due to utility delay"], quote := "may order refunds of any or all amounts" },
        { kind := .duty, who := "public utility", what := "make refunds with interest to ratepayers", quote := "refunds shall be made, with interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order refunds shifting costs among holding company utilities", exc := ["holding company experiences no net revenue reduction"], quote := "refunds which might otherwise be payable under subsection (b)" },
        { kind := .definition, who := "electric utility companies and registered holding company", what := "have meanings in Public Utility Holding Company Act", refs := [⟨UsLaw.Usc.T15.«s79», "", none⟩], quote := "shall have the same meanings as provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and determine cost of production or transmission", cond := ["without prejudice to affairs and no rate authority"], quote := "may investigate and determine the cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/1/A", some 6⟩, rules := [{ kind := .definition, who := "short-term sale", what := "wholesale electric energy sale for 31 days or less", quote := "term “short-term sale” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/1/B", some 7⟩, rules := [{ kind := .definition, who := "applicable Commission rule", what := "wholesale rule determined applicable after notice and comment", quote := "term “applicable Commission rule” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/2", some 8⟩, rules := [{ kind := .effect, who := "entity", what := "subject to Commission refund authority for tariff violation", quote := "subject to the refund authority of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/3/A", some 10⟩, rules := [{ kind := .exemption, who := "small seller", what := "section does not apply", cond := ["selling under 8,000,000 MWh per year"], quote := "This section shall not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/3/B", some 11⟩, rules := [{ kind := .exemption, who := "electric cooperative", what := "section does not apply", quote := "This section shall not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/4/A", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "order refund for Bonneville sale only if unjust rate", quote := "refund authority under paragraph (2) with respect to a voluntary short term sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/4/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "order Bonneville refund only exceeding highest comparable market rate", quote := "may order a refund under subparagraph (A) only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824e», "e/4/C", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exercise non-refund regulatory authority over federal marketing agencies", quote := "shall not assert or exercise any regulatory authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s824f : Coverage :=
  { sec := UsLaw.Usc.T16.«s824f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824f», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "fix adequate interstate service by order or regulation", exc := ["compelling generating facility enlargement or impairing adequate service"], quote := "determine the proper, adequate, or sufficient service" }] }],
    worded := [none] }

noncomputable def c_s824g : Coverage :=
  { sec := UsLaw.Usc.T16.«s824g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824g», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate actual legitimate cost and depreciation of utility property", quote := "investigate and ascertain the actual legitimate cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824g», "b", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "file property inventory and statement of original cost", when := "requested by Commission", quote := "shall file with the Commission an inventory" },
        { kind := .duty, who := "public utility", what := "keep Commission informed regarding cost of additions and improvements", quote := "shall keep the Commission informed regarding the cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s824h : Coverage :=
  { sec := UsLaw.Usc.T16.«s824h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824h», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refer matter to board of affected State representatives", quote := "may refer any matter arising in the administration" },
        { kind := .power, who := "board", what := "exercise same power, duties, and liabilities as Commission member", quote := "vested with the same power and be subject" },
        { kind := .power, who := "Commission", what := "prescribe regulations for board action and proceedings", quote := "proceedings shall be conducted in such manner as the Commission" },
        { kind := .duty, who := "Commission", what := "appoint board members nominated by State commission or Governor", quote := "board shall be appointed by the Commission" },
        { kind := .right, who := "affected State", what := "equal number of representatives on board", exc := ["nominating power waives right"], quote := "entitled to the same number of representatives" },
        { kind := .power, who := "Commission", what := "reject State nominee and invite new nomination", quote := "discretion to reject the nominee from any State" },
        { kind := .right, who := "board members", what := "receive expense allowances provided by Commission", quote := "members of a board shall receive such allowances" },
        { kind := .power, who := "Commission", what := "revoke reference to board in its discretion", quote := "revoke any reference to such a board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824h», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "confer with State commissions regarding rate structures and regulations", quote := "may confer with any State commission regarding" },
        { kind := .power, who := "Commission", what := "hold joint hearings with State commission", quote := "hold joint hearings with any State commission" },
        { kind := .power, who := "Commission", what := "avail itself of cooperation, services, records, and facilities", quote := "avail itself of such cooperation, services, records" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824h», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make information and reports available to State commissions", quote := "Commission shall make available to the several State" },
        { kind := .power, who := "Commission", what := "make expert witnesses available to State upon request", cond := ["without prejudice to efficient conduct of affairs"], quote := "make available to such State as witnesses" },
        { kind := .appropriation, who := "Commission", what := "credit reimbursed witness expenses to expending appropriation", quote := "sums collected hereunder shall be credited to the appropriation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s824i : Coverage :=
  { sec := UsLaw.Usc.T16.«s824i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "order physical connection of facilities with applicant facilities", quote := "physical connection of any cogeneration facility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order action necessary to make physical connection effective", quote := "action as may be necessary to make effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order sale or exchange of energy or coordination", quote := "sale or exchange of electric energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "order increase in transmission capacity", quote := "increase in transmission capacity as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "a/2", some 6⟩, rules := [{ kind := .right, who := "State regulatory authority", what := "apply for order for actions under paragraph (1)", quote := "State regulatory authority may apply to the Commission" },
        { kind := .prohibition, who := "Commission", what := "issue order regarding Federal marketing agency upon State application", quote := "No such order may be issued by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of application to affected entities and public", quote := "issue notice to each affected State regulatory authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "afford opportunity for evidentiary hearing", quote := "afford an opportunity for an evidentiary hearing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "make determination regarding required findings", quote := "make a determination with respect to the matters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless in public interest", quote := "No order may be issued by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless encouraging overall conservation", quote := "encourage overall conservation of energy or capital" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless optimizing efficiency of facilities", quote := "optimize the efficiency of use of facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/2/C", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless improving system reliability", quote := "improve the reliability of any electric utility system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unless meeting statutory cross-reference requirements", quote := "meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "d", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "issue order under subsection (a)(1) on own motion", exc := ["regarding Federal power marketing agency"], quote := "Commission may, on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "e/1", some 20⟩, rules := [{ kind := .definition, who := "facilities", what := "facilities used for generation or transmission of electric energy", quote := "term “facilities” means only facilities used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824i», "e/2", some 21⟩, rules := [{ kind := .definition, who := "facilities of such applicant", what := "applicant's facilities as specified in application or order", quote := "term “facilities of such applicant” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s824j : Coverage :=
  { sec := UsLaw.Usc.T16.«s824j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824j», "a", some 0⟩, rules := [{ kind := .right, who := "generating person", what := "apply for order requiring transmitting utility to provide services", quote := "Any electric utility, Federal power marketing agency" },
        { kind := .power, who := "Commission", what := "order transmitting utility to provide transmission services", cond := ["applicant requested services at least 60 days prior"], quote := "Commission may issue such order if it finds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order unreasonably impairing continued reliability of electric systems", quote := "No order may be issued under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order transmission replacing energy required under contract", quote := "No order may be issued under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order transmission replacing energy provided under rate schedule", exc := ["order takes effect upon rate schedule termination or modification"], quote := "currently provided to the applicant by the utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/1", some 6⟩, rules := [{ kind := .right, who := "transmitting utility", what := "apply for termination or modification of transmission order", quote := "transmitting utility ordered under subsection (a) or (b)" },
        { kind := .duty, who := "Commission", what := "issue order terminating or modifying transmission service order", cond := ["conditions met", "finding under (A) in public interest"], exc := ["precluded by agreed terms"], quote := "Commission shall issue an order terminating or modifying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "transmitting utility", what := "statutory requirements for transmission order no longer met", quote := "requirements applicable, under this section and [ref]" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "transmitting utility", what := "excess transmission capacity no longer exists to serve customers", quote := "no longer in excess of the capacity necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/1/C", some 9⟩, rules := [{ kind := .effect, who := "transmitting utility", what := "failed after good faith effort to obtain necessary approvals", quote := "failed, after making a good faith effort" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for appropriate compensation in termination or modification order", quote := "provide for any appropriate compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "provide adequate opportunity and time to make alternative arrangements", quote := "make suitable alternative arrangements for any transmission services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "provide adequate opportunity and time to protect ratepayer interests", quote := "insure that the interests of ratepayers of such utilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/3/A", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "terminate or modify order if agreed terms fix service period", quote := "No order may be issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "d/3/B", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "terminate or modify order if agreed terms provide termination procedures", quote := "otherwise provide procedures or methods for terminating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j», "e", some 18⟩, rules := [{ kind := .definition, who := "facilities", what := "facilities used for generation or transmission of electric energy", quote := "term “facilities” means only facilities used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s824j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "a", some 0⟩, rules := [{ kind := .definition, who := "unregulated transmitting utility", what := "entity owning/operating interstate transmission facilities and described in referenced provision", refs := [⟨UsLaw.Usc.T16.«s824j–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824j–1», "a/2", some 2⟩], quote := "the term “unregulated transmitting utility” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require unregulated transmitting utility to provide transmission services at comparable rates", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩], quote := "require an unregulated transmitting utility to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require unregulated transmitting utility transmission services on non-unduly discriminatory terms", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩], quote := "terms and conditions (not relating to rates)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt unregulated transmitting utility selling at most 4,000,000 megawatt hours annually", amt := "4,000,000 megawatt hours", quote := "sells not more than 4,000,000 megawatt hours" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt unregulated transmitting utility lacking facilities necessary for interconnected system operation", quote := "does not own or operate any transmission facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt unregulated transmitting utility meeting other public interest criteria", quote := "meets other criteria the Commission determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "d", some 10⟩, rules := [{ kind := .exemption, who := "facilities used in local distribution", what := "subsection (b) requirements do not apply", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩], quote := "shall not apply to facilities used in local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "revoke exemption if preponderance of evidence shows unreasonable reliability impairment", refs := [⟨UsLaw.Usc.T16.«s824j–1», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "Commission shall revoke the exemption granted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "f", some 12⟩, rules := [{ kind := .effect, who := "unregulated transmitting utilities", what := "rate changing procedures under referenced subsections apply for section purposes", quote := "rate changing procedures applicable to public utilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "g", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "remand transmission rates to unregulated transmitting utility for review and revision", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s824j–1», "b/1", some 4⟩], quote := "Commission may remand transmission rates to an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "h", some 14⟩, rules := [{ kind := .effect, who := "person", what := "provision under subsection (b) does not preclude requests under referenced section", refs := [⟨UsLaw.Usc.T16.«s824j–1», "b", some 3⟩], quote := "does not preclude a request for transmission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require State or municipality action violating private activity bond rules", quote := "Commission may not require a State or municipality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824j–1», "j", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require unregulated transmitting utility to transfer transmission control to Transmission Organization", quote := "Nothing in this section authorizes the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s824k : Coverage :=
  { sec := UsLaw.Usc.T16.«s824k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824k», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission order", what := "require transmitting utility to provide wholesale transmission at cost-recovery rates", quote := "permit the recovery by such utility of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue proposed order and set time for parties to agree", quote := "Commission shall issue a proposed order and set" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include agreed terms in final order or prescribe terms on disagreement", refs := [⟨UsLaw.Usc.T16.«s824k», "c/1", some 3⟩], quote := "terms and conditions shall be included in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe terms and conditions in final order if parties fail agreement", quote := "Commission shall prescribe such terms and conditions in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "deny application by order and state reasons when not issuing order", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩], quote := "Commission shall, by order, deny such application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "e/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "authority of referenced sections not mandatory in lieu of other legal authority", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824m», "", none⟩], quote := "treated as requiring any person to utilize the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "e/2", some 10⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "specified sections do not modify, impair, or supersede antitrust laws", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824l», "", none⟩, ⟨UsLaw.Usc.T16.«s824m», "", none⟩], quote := "not be construed to modify, impair, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "stay TVA order 60 days and hold hearing on petition/motion", when := "within 60 days following issuance", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩], quote := "shall take effect for 60 days following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice of TVA hearing, promptly determine, and stay order", refs := [⟨UsLaw.Usc.T16.«s824k», "f/1", some 12⟩, ⟨UsLaw.Usc.T16.«s824k», "f/2/A", some 14⟩, ⟨UsLaw.Usc.T16.«s824k», "f/2/B", some 15⟩], quote := "Commission shall stay the effectiveness of the order" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "aggrieved person or municipality", what := "petition appropriate federal court for review within 60 days of determination", when := "within 60 days after determination", refs := [⟨UsLaw.Usc.T16.«s824k», "f/1", some 12⟩], quote := "reviewable only in the appropriate court of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "g", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order inconsistent with State law governing electric retail marketing areas", quote := "No order may be issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h", some 18⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require transmission of electric energy to ultimate consumers", refs := [⟨UsLaw.Usc.T16.«s824k», "h/1", some 19⟩, ⟨UsLaw.Usc.T16.«s824k», "h/2", some 20⟩], quote := "No order issued under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "h/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/1", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "order BPA Administrator to provide transmission service and set terms", refs := [⟨UsLaw.Usc.T16.«s824l», "", none⟩, ⟨UsLaw.Usc.T16.«s824k», "i/1/i", some 25⟩, ⟨UsLaw.Usc.T16.«s824k», "i/1/ii", some 26⟩], quote := "authority pursuant to [ref], [ref], this section," }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/A", some 28⟩, rules := [{ kind := .procedure, who := "Administrator of Bonneville Power Administration", what := "provide hearing notice, adhere to procedural requirements, and make determination", refs := [⟨UsLaw.Usc.T16.«s824k», "i/2/A/I", some 29⟩, ⟨UsLaw.Usc.T16.«s824k», "i/2/A/II", some 30⟩, ⟨UsLaw.Usc.T16.«s824k», "i/2/A/III", some 31⟩], quote := "Administrator may provide opportunity for a hearing and," }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/A/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/A/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/A/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/B", some 32⟩, rules := [{ kind := .procedure, who := "Commission", what := "establish terms and conditions or determine whether to issue transmission order", refs := [⟨UsLaw.Usc.T16.«s824k», "i/2/B/i", some 33⟩, ⟨UsLaw.Usc.T16.«s824k», "i/2/B/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/3", some 35⟩, rules := [{ kind := .procedure, who := "party", what := "seek review of BPA transmission order in Pacific Northwest Court Appeals", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "review of such order in the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/4", some 36⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant need not provide reciprocal transmission service when BPA is statutorily excused", quote := "applicant shall not be required to provide similar" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "i/5", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order BPA transmission service if it impairs service to regional customers", refs := [⟨UsLaw.Usc.T16.«s824l», "", none⟩], quote := "Commission shall not issue any order under [ref]," }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "j", some 38⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order territory-restricted utility to transmit energy consumed within restricted area", exc := ["order furthers sale to that electric utility"], quote := "no order issued under [ref] may require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k/1", some 40⟩, rules := [{ kind := .right, who := "ERCOT utility", what := "receive compensation based on Texas PUC transmission ratemaking methodology", refs := [⟨UsLaw.Usc.T16.«s824k», "a", some 0⟩], quote := "entitled to receive compensation based, insofar as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k/2/A", some 42⟩, rules := [{ kind := .definition, who := "ERCOT", what := "Electric Reliability Council of Texas", quote := "“ERCOT” means the Electric Reliability Council of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824k», "k/2/B", some 43⟩, rules := [{ kind := .definition, who := "ERCOT utility", what := "transmitting utility which is a member of ERCOT", quote := "“ERCOT utility” means a transmitting utility which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s824l : Coverage :=
  { sec := UsLaw.Usc.T16.«s824l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824l», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "provide detailed written explanation within 60 days of wholesale transmission request", when := "within 60 days of receipt of request", quote := "transmitting utility shall, within 60 days of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824l», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule requiring annual transmission capacity and constraint submissions", when := "not later than October 24, 1993", quote := "Commission shall promulgate a rule requiring that information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s824m : Coverage :=
  { sec := UsLaw.Usc.T16.«s824m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824m», "", none⟩, rules := [{ kind := .effect, who := "exempt wholesale generator rate", what := "unlawful if resulting from undue preference from associate or affiliate utility", quote := "lawful under [ref] if, after notice and" }] }],
    worded := [none] }

noncomputable def c_s824o : Coverage :=
  { sec := UsLaw.Usc.T16.«s824o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bulk-power system", what := "facilities, control systems, and generation needed for transmission system reliability", quote := "bulk-power system” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Electric Reliability Organization", what := "organization certified by Commission to establish and enforce reliability standards", refs := [⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩], quote := "Electric Reliability Organization” and “ERO” mean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/3", some 5⟩, rules := [{ kind := .definition, who := "reliability standard", what := "Commission-approved requirement to provide for reliable bulk-power system operation", quote := "reliability standard” means a requirement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/4", some 6⟩, rules := [{ kind := .definition, who := "reliable operation", what := "operating bulk-power system within limits avoiding instability or cascading failures", quote := "reliable operation” means operating the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Interconnection", what := "synchronized geographic area where component failure may affect other operators", quote := "Interconnection” means a geographic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/6", some 8⟩, rules := [{ kind := .definition, who := "transmission organization", what := "RTO, ISO, independent transmission provider, or approved transmission organization", quote := "transmission organization” means a Regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/7", some 9⟩, rules := [{ kind := .definition, who := "regional entity", what := "entity having enforcement authority pursuant to subsection (e)(4)", refs := [⟨UsLaw.Usc.T16.«s824o», "e/4", some 38⟩], quote := "regional entity” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "a/8", some 10⟩, rules := [{ kind := .definition, who := "cybersecurity incident", what := "malicious act or suspicious event disrupting programmable devices and networks", quote := "cybersecurity incident” means a malicious" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "b/1", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "exercise jurisdiction over ERO, regional entities, users, owners, and operators", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩], quote := "Commission shall have jurisdiction" },
        { kind := .duty, who := "bulk-power system users, owners, and operators", what := "comply with reliability standards that take effect under this section", quote := "All users, owners and operators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final rule implementing this section", when := "not later than 180 days after August 8, 2005", quote := "Commission shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩, rules := [{ kind := .permission, who := "person", what := "submit application to Commission for certification as ERO", when := "following issuance of Commission rule", refs := [⟨UsLaw.Usc.T16.«s824o», "b/2", some 13⟩], quote := "any person may submit an" },
        { kind := .power, who := "Commission", what := "certify one ERO meeting statutory criteria", refs := [⟨UsLaw.Usc.T16.«s824o», "c/1", some 15⟩, ⟨UsLaw.Usc.T16.«s824o», "c/2", some 16⟩], quote := "Commission may certify one such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "file each proposed reliability standard or modification with Commission", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "Electric Reliability Organization shall file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed reliability standard or modification", cond := ["standard is just, reasonable, and in public interest"], quote := "Commission may approve, by rule" },
        { kind := .duty, who := "Commission", what := "give due weight to ERO technical expertise without deferring on competition", quote := "Commission shall give due weight" },
        { kind := .effect, who := "proposed standard or modification", what := "takes effect upon approval by Commission", quote := "proposed standard or modification shall take" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/3", some 25⟩, rules := [{ kind := .effect, who := "proposal from Interconnection-wide regional entity", what := "rebuttably presumed just, reasonable, and in public interest by ERO", quote := "Electric Reliability Organization shall rebuttably" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/4", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "remand disapproved proposed reliability standard or modification to ERO", quote := "Commission shall remand to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/5", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "order ERO to submit proposed standard addressing specific matter", quote := "Commission, upon its own motion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/6", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "include processes resolving conflicts between reliability standard and approved orders", quote := "final rule adopted under subsection" },
        { kind := .duty, who := "transmission organization", what := "comply with approved order until Commission finds conflict and change takes effect", exc := ["d/6/A", "d/6/B", "d/6/C"], refs := [⟨UsLaw.Usc.T16.«s824o», "d/6/A", some 29⟩, ⟨UsLaw.Usc.T16.«s824o», "d/6/B", some 30⟩, ⟨UsLaw.Usc.T16.«s824o», "d/6/C", some 31⟩], quote := "transmission organization shall continue to" },
        { kind := .duty, who := "Commission", what := "order ERO to develop modified standard upon finding conflict", refs := [⟨UsLaw.Usc.T16.«s824o», "d/4", some 26⟩, ⟨UsLaw.Usc.T16.«s824o», "d/5", some 27⟩], quote := "order the ERO to develop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "d/6/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩, rules := [{ kind := .power, who := "ERO", what := "impose penalty on user, owner, or operator for standard violation", cond := ["e/1/A", "e/1/B"], refs := [⟨UsLaw.Usc.T16.«s824o», "d", some 22⟩, ⟨UsLaw.Usc.T16.«s824o», "e/1/A", some 34⟩, ⟨UsLaw.Usc.T16.«s824o», "e/1/B", some 35⟩, ⟨UsLaw.Usc.T16.«s824o», "e/2", some 36⟩], quote := "ERO may impose, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/2", some 36⟩, rules := [{ kind := .effect, who := "penalty imposed under paragraph (1)", what := "takes effect not earlier than 31st day after notice filed", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "penalty imposed under paragraph (1)" },
        { kind := .right, who := "subject user, owner, or operator", what := "apply within 30 days for Commission review of penalty", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "upon application by the user" },
        { kind := .power, who := "Commission", what := "stay penalty, review on motion, affirm, set aside, modify, or remand", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "affirm, set aside, reinstate, or" },
        { kind := .duty, who := "Commission", what := "implement expedited procedures for penalty review hearings", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "Commission shall implement expedited procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/3", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "order compliance and impose penalty for violation or impending violation", quote := "Commission may order compliance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "issue regulations authorizing ERO delegation agreement with regional entity", cond := ["e/4/A", "e/4/B", "e/4/C"], refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩, ⟨UsLaw.Usc.T16.«s824o», "e/4/A", some 39⟩, ⟨UsLaw.Usc.T16.«s824o», "e/4/B", some 43⟩, ⟨UsLaw.Usc.T16.«s824o», "e/4/C", some 44⟩], quote := "Commission shall issue regulations authorizing" },
        { kind := .effect, who := "Interconnection-wide delegation proposal", what := "rebuttably presumed by ERO and Commission to promote effective administration", quote := "rebuttably presume that a proposal" },
        { kind := .power, who := "Commission", what := "assign ERO enforcement authority directly to regional entity", refs := [⟨UsLaw.Usc.T16.«s824o», "e/1", some 33⟩], quote := "Commission may assign the ERO’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/A/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/4/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/5", some 45⟩, rules := [{ kind := .power, who := "Commission", what := "take necessary action against ERO or regional entity to ensure compliance", quote := "Commission may take such action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "e/6", some 46⟩, rules := [{ kind := .effect, who := "penalty imposed under this section", what := "must bear reasonable relation to seriousness and timely remediation efforts", quote := "Any penalty imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "f", some 47⟩, rules := [{ kind := .duty, who := "Electric Reliability Organization", what := "file proposed rule or rule change accompanied by explanation", quote := "Electric Reliability Organization shall file" },
        { kind := .power, who := "Commission", what := "propose change to rules of ERO on motion or complaint", quote := "Commission, upon its own motion" },
        { kind := .effect, who := "proposed rule or rule change", what := "takes effect upon Commission finding of justness, reasonableness, and statutory compliance", refs := [⟨UsLaw.Usc.T16.«s824o», "c", some 14⟩], quote := "proposed rule or proposed rule" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "g", some 48⟩, rules := [{ kind := .duty, who := "ERO", what := "conduct periodic assessments of bulk-power system reliability and adequacy", scope := "North America", quote := "ERO shall conduct periodic assessments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "h", some 49⟩, rules := [{ kind := .purpose, who := "President", what := "urged to negotiate international agreements with Canada and Mexico", quote := "President is urged to negotiate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/1", some 51⟩, rules := [{ kind := .effect, who := "ERO", what := "authority limited to developing and enforcing standards for bulk-power system", quote := "ERO shall have authority to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/2", some 52⟩, rules := [{ kind := .prohibition, who := "ERO or Commission", what := "order construction of capacity or enforce electric adequacy or safety standards", quote := "does not authorize the ERO" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/3", some 53⟩, rules := [{ kind := .exemption, who := "State", what := "state action to ensure electric safety, adequacy, and reliability not preempted", exc := ["inconsistent with reliability standard"], quote := "Nothing in this section shall" },
        { kind := .permission, who := "State of New York", what := "establish rules resulting in greater reliability within New York", exc := ["results in lesser reliability outside State"], scope := "State of New York", quote := "State of New York may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/4", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order determining whether State action is inconsistent", when := "within 90 days of application", quote := "Commission shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "i/5", some 55⟩, rules := [{ kind := .power, who := "Commission", what := "stay effectiveness of State action pending final order", quote := "Commission, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "j", some 56⟩, rules := [{ kind := .duty, who := "Commission", what := "establish regional advisory body upon petition of qualifying two-thirds of States", quote := "Commission shall establish a regional" },
        { kind := .effect, who := "regional advisory body", what := "composed of one member appointed by Governor from each participating State", quote := "composed of one member from" },
        { kind := .permission, who := "regional advisory body", what := "provide advice to ERO, regional entity, or Commission", quote := "regional advisory body may provide" },
        { kind := .power, who := "Commission", what := "give deference to advice of Interconnection-wide regional advisory body", quote := "Commission may give deference to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o», "k", some 57⟩, rules := [{ kind := .exemption, who := "Alaska and Hawaii", what := "section does not apply", scope := "Alaska and Hawaii", quote := "provisions of this section do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s824o_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bulk-power system", what := "meanings in section 824o(a)", refs := [⟨UsLaw.Usc.T16.«s824o», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824o», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s824o», "a/7", some 9⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "critical electric infrastructure", what := "bulk-power system asset affecting national security or health", quote := "means a system or asset" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "critical electric infrastructure information", what := "designated nonclassified info on critical electric infrastructure", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "means information related to critical electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "defense critical electric infrastructure", what := "contiguous electric infrastructure serving designated defense facility", scope := "contiguous States and DC", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩], quote := "means any electric infrastructure located in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "electromagnetic pulse", what := "pulses emitted by device capable of disruption", quote := "means 1 or more pulses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "geomagnetic storm", what := "temporary disturbance of Earth's magnetic field", quote := "means a temporary disturbance of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7/A/i", some 9⟩, rules := [{ kind := .definition, who := "grid security emergency", what := "malicious pulse/storm act disrupting essential electronic devices", refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7/A/ii", some 10⟩], quote := "means the occurrence or imminent danger" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7/A/ii", some 10⟩, rules := [{ kind := .definition, who := "grid security emergency", what := "disruption from act/event with significant adverse effects", refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7/A/i", some 9⟩], quote := "disruption of the operation of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7/B/i", some 12⟩, rules := [{ kind := .definition, who := "grid security emergency", what := "direct physical attack on critical electric infrastructure", refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7/B/ii", some 13⟩], quote := "a direct physical attack on critical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/7/B/ii", some 13⟩, rules := [{ kind := .definition, who := "grid security emergency", what := "significant adverse effects from such physical attack", refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7/B/i", some 12⟩], quote := "significant adverse effects on the reliability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "a/8", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "issue emergency orders to protect/restore electric reliability", cond := ["President issues directive identifying grid security emergency"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "a/7", some 7⟩], quote := "issue such orders for emergency measures" },
        { kind := .duty, who := "Secretary", what := "establish rules of procedure for emergency authority", when := "by June 1, 2016", quote := "establish rules of procedure that ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees of directive and justification", when := "promptly upon issuing directive", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩], quote := "shall promptly notify congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Canada, Mexico, and specified entities", exc := ["impracticable"], when := "before issuing emergency order", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "b/4", some 19⟩], quote := "shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/4/A", some 20⟩, rules := [{ kind := .effect, who := "emergency order", what := "may apply to Electric Reliability Organization", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩], quote := "An order for emergency measures under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/4/B", some 21⟩, rules := [{ kind := .effect, who := "emergency order", what := "may apply to a regional entity", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩], quote := "a regional entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/4/C", some 22⟩, rules := [{ kind := .effect, who := "emergency order", what := "may apply to critical electric infrastructure owner/user/operator", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/4", some 4⟩], quote := "any owner, user, or operator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/5/A", some 24⟩, rules := [{ kind := .effect, who := "emergency order", what := "expires no later than 15 days after issuance", exc := ["extended under subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "b/5/B", some 25⟩], quote := "shall expire no later than 15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/5/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "reissue emergency order for periods up to 15 days", cond := ["President provides directive that emergency continues"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩], quote := "may reissue an order for emergency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/6/A", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "establish cost recovery mechanism for emergency compliance costs", cond := ["costs substantial, prudent, and not otherwise recoverable"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩], quote := "establish a mechanism that permits such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/6/B", some 28⟩, rules := [{ kind := .duty, who := "critical defense facility owners/operators", what := "bear full incremental costs of defense infrastructure measures", refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩], quote := "shall bear the full incremental costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "b/7", some 29⟩, rules := [{ kind := .duty, who := "Secretary and Federal agencies", what := "provide temporary classified info access to key personnel", exc := ["impracticable or inconsistent with protection obligations"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩], quote := "provide temporary access to classified information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate contiguous critical defense facilities", when := "by June 1, 2016", scope := "contiguous States and DC", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c/1", some 31⟩, ⟨UsLaw.Usc.T16.«s824o–1», "c/2", some 32⟩], quote := "shall identify and designate facilities located" },
        { kind := .power, who := "Secretary", what := "periodically revise list of designated critical defense facilities", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c/1", some 31⟩, ⟨UsLaw.Usc.T16.«s824o–1», "c/2", some 32⟩], quote := "periodically revise the list of designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "c/1", some 31⟩, rules := [{ kind := .effect, who := "designated facility", what := "must be critical to defense of United States", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩], quote := "critical to the defense of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "c/2", some 32⟩, rules := [{ kind := .effect, who := "designated facility", what := "must be vulnerable to electric supply disruption", refs := [⟨UsLaw.Usc.T16.«s824o–1», "c", some 30⟩], quote := "vulnerable to a disruption of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/1/A", some 35⟩, rules := [{ kind := .exemption, who := "critical electric infrastructure information", what := "exempt from FOIA disclosure", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/1/B", some 36⟩, rules := [{ kind := .prohibition, who := "Federal, State, tribal authorities", what := "must not disclose critical electric infrastructure information", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "shall not be made available by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations establishing designation criteria and procedures", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "establish criteria and procedures to designate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/B", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations prohibiting unauthorized information disclosure", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/1", some 34⟩], quote := "prohibit the unauthorized disclosure of critical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/C", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations ensuring sanctions for unauthorized disclosure", when := "by December 4, 2016", quote := "ensure there are appropriate sanctions in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/i", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary information sharing with authorities", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩], quote := "Federal, State, political subdivision, and tribal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/ii", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with ERO", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩], quote := "the Electric Reliability Organization;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/iii", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with regional entities", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/1", some 1⟩], quote := "regional entities;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/iv", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with ISACs", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩], quote := "information sharing and analysis centers established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/v", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with infrastructure owners/operators", when := "by December 4, 2016", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩, ⟨UsLaw.Usc.T16.«s824o–1», "a/2", some 2⟩], quote := "owners, operators, and users of critical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/2/D/vi", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations facilitating voluntary sharing with other entities", when := "by December 4, 2016", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/D", some 41⟩], quote := "other entities determined appropriate by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩, rules := [{ kind := .power, who := "Commission or Secretary", what := "designate information as critical electric infrastructure information", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/2/A", some 38⟩], quote := "Information may be designated by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/4", some 49⟩, rules := [{ kind := .duty, who := "Commission and Secretary", what := "consider role of State commissions in exercising authorities", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "shall take into consideration the role" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/5", some 50⟩, rules := [{ kind := .duty, who := "Commission and Secretary", what := "develop voluntary information sharing protocols with Canada/Mexico", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "develop protocols for the voluntary sharing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/6", some 51⟩, rules := [{ kind := .effect, who := "information possessor", what := "not required to share critical electric infrastructure information", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "Nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/7", some 52⟩, rules := [{ kind := .effect, who := "Congress and Comptroller General", what := "no information withholding permitted or authorized", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "Nothing in this section shall permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/8", some 53⟩, rules := [{ kind := .duty, who := "Commission and Secretary", what := "segregate critical electric infrastructure info to facilitate disclosure", exc := ["not feasible"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "shall segregate critical electric infrastructure information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/9", some 54⟩, rules := [{ kind := .effect, who := "information designation", what := "expires after 5 years unless redesignated", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "not be designated as critical electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/10", some 55⟩, rules := [{ kind := .duty, who := "Commission or Secretary", what := "remove designation when disclosure no longer threatens security", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "shall remove the designation of critical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "d/11", some 56⟩, rules := [{ kind := .right, who := "affected person", what := "obtain judicial review of designation determination", scope := "specified US district courts", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/3", some 48⟩], quote := "shall be subject to review under" },
        { kind := .duty, who := "reviewing court", what := "examine documents in camera regarding proper designation", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/11", some 56⟩], quote := "court shall examine in camera the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "e", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate and expedite security clearances for key personnel", exc := ["impracticable"], quote := "shall facilitate and, to the extent" },
        { kind := .duty, who := "Federal agencies", what := "share timely actionable grid security info with key personnel", exc := ["impracticable or inconsistent with protection obligations"], quote := "share timely actionable information regarding grid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f/1", some 59⟩, rules := [{ kind := .effect, who := "necessary compliance action", what := "not considered violation of this chapter", exc := ["grossly negligent under paragraph (4)"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "f/4", some 62⟩], quote := "shall not be considered a violation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f/2", some 60⟩, rules := [{ kind := .effect, who := "emergency compliance action", what := "treated as action taken to comply under referenced section", exc := ["grossly negligent under paragraph (4)"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "b/1", some 16⟩, ⟨UsLaw.Usc.T16.«s824o–1», "f/4", some 62⟩], quote := "treated as an action or omission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f/3", some 61⟩, rules := [{ kind := .other, who := "any person", what := "no cause of action for sharing/receiving information", scope := "Federal and State courts", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "No cause of action shall lie" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824o–1», "f/4", some 62⟩, rules := [{ kind := .effect, who := "grossly negligent compliance action", what := "cause of action not required to be dismissed", refs := [⟨UsLaw.Usc.T16.«s824o–1», "f/1", some 59⟩, ⟨UsLaw.Usc.T16.«s824o–1», "f/2", some 60⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s824p : Coverage :=
  { sec := UsLaw.Usc.T16.«s824p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study of electric transmission capacity constraints", when := "every 3 years", refs := [⟨UsLaw.Usc.T16.«s824p», "a", some 0⟩], quote := "shall conduct a study of electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue report and potentially designate electric transmission corridor", when := "every 3 years", refs := [⟨UsLaw.Usc.T16.«s824p», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824p», "a/2/i", some 3⟩, ⟨UsLaw.Usc.T16.«s824p», "a/2/ii", some 4⟩], quote := "shall issue a report, based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with appropriate regional entity under section 824o", when := "every 3 years", refs := [⟨UsLaw.Usc.T16.«s824p», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "shall consult with any appropriate regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider economic vitality constrained by electricity supply", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/B/i", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider economic growth jeopardized by limited energy sources", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/B/ii", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether diversification of supply is warranted", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "a diversification of supply is warranted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/C", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether energy independence or security served", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/D", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether designation serves national energy policy", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/E", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether designation enhances defense and homeland security", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/F", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider enhancement of grid connection for generation facilities", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/G/i", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether designation maximizes existing rights-of-way", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "maximizes existing rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/G/ii", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider avoidance or minimization of sensitive areas", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "avoids and minimizes, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "a/4/H", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consider whether designation reduces electricity purchase costs", refs := [⟨UsLaw.Usc.T16.«s824p», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "issue permits for electric transmission facilities", cond := ["b/1/A", "b/2", "b/3", "b/4", "b/5", "b/6"], exc := ["i"], refs := [⟨UsLaw.Usc.T16.«s824p», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s824p», "i", some 97⟩], quote := "may, after notice and an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/1/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "b/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/1", some 37⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "make permit applications in writing to Commission", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "shall be made in writing to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/2/A", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules specifying application form", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/2/B", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules specifying information contained in application", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "c/2/C", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules specifying manner of service of notice", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "d", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "afford reasonable opportunity to present views and recommendations", refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "shall afford each State in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e/1", some 44⟩, rules := [{ kind := .right, who := "permit holder", what := "acquire right-of-way by eminent domain in court", cond := ["b"], refs := [⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩], quote := "may acquire the right-of-way by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e/2", some 45⟩, rules := [{ kind := .duty, who := "permit holder", what := "use right-of-way exclusively for transmission facilities", refs := [⟨UsLaw.Usc.T16.«s824p», "e/1", some 44⟩], quote := "shall be used exclusively for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e/3", some 46⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "conform procedure nearly as practicable to State practice", refs := [⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩], quote := "shall conform as nearly as practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "e/4", some 47⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "use eminent domain right-of-way for other purpose", refs := [⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩], quote := "cannot be used for any other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "f/1", some 49⟩, rules := [{ kind := .effect, who := "right-of-way", what := "considered a taking of private property requiring compensation", refs := [⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩], quote := "shall be considered a taking of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "f/2", some 50⟩, rules := [{ kind := .effect, who := "just compensation", what := "equals fair market value of property taken", refs := [⟨UsLaw.Usc.T16.«s824p», "e", some 43⟩, ⟨UsLaw.Usc.T16.«s824p», "f/1", some 49⟩], quote := "shall be an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "g", some 51⟩, rules := [{ kind := .exemption, who := "person", what := "construct or modify transmission facility under State law", quote := "Nothing in this section precludes any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/1/A", some 54⟩, rules := [{ kind := .definition, who := "Federal authorization", what := "any authorization required under Federal law to site facility", quote := "means any authorization required under Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/1/B", some 55⟩, rules := [{ kind := .definition, who := "Federal authorization", what := "includes permits, authorizations, certifications, opinions, or approvals", refs := [⟨UsLaw.Usc.T16.«s824p», "h/1/A", some 54⟩], quote := "includes such permits, special use authorizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/2", some 56⟩, rules := [{ kind := .establishment, who := "Department of Energy", what := "act as lead agency coordinating Federal authorizations", quote := "shall act as the lead agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/3", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate Federal authorization and review process with entities", quote := "shall coordinate the Federal authorization and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish prompt and binding milestones and deadlines", quote := "shall establish prompt and binding intermediate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/B", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure permit decisions and reviews completed expeditiously", refs := [⟨UsLaw.Usc.T16.«s824p», "h/4/B/i", some 61⟩, ⟨UsLaw.Usc.T16.«s824p», "h/4/B/ii", some 62⟩], quote := "shall ensure that, once an application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/C", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide expeditious pre-application mechanism for prospective applicants", amt := "within 60 days", refs := [⟨UsLaw.Usc.T16.«s824p», "h/4/C/i", some 64⟩, ⟨UsLaw.Usc.T16.«s824p», "h/4/C/ii", some 65⟩], quote := "shall provide an expeditious pre-application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/4/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/5/A", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare single environmental review document for proposed project", quote := "shall prepare a single environmental review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/5/B", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "streamline review and permitting within designated corridors", quote := "shall streamline the review and permitting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/5/C", some 69⟩, rules := [{ kind := .duty, who := "relevant agency", what := "include consideration of applicable criteria in document", refs := [⟨UsLaw.Usc.T16.«s824p», "h/5/A", some 67⟩], quote := "document shall include consideration by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/A", some 71⟩, rules := [{ kind := .right, who := "applicant or State", what := "file appeal with President regarding Federal authorization", quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/B", some 72⟩, rules := [{ kind := .power, who := "President", what := "issue authorization with conditions or deny application", refs := [⟨UsLaw.Usc.T16.«s824p», "h/6/A", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/B/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/C", some 75⟩, rules := [{ kind := .duty, who := "President", what := "issue decision on appeal", when := "within 90 days after appeal", refs := [⟨UsLaw.Usc.T16.«s824p», "h/6/A", some 71⟩], quote := "shall issue a decision not later" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D", some 76⟩, rules := [{ kind := .duty, who := "President", what := "comply with applicable Federal environmental and land laws", refs := [⟨UsLaw.Usc.T16.«s824p», "h/6/A", some 71⟩, ⟨UsLaw.Usc.T16.«s824p», "h/6/B", some 72⟩], quote := "shall comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/iv", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/6/D/v", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/7/A", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue regulations necessary to implement subsection", when := "by February 8, 2007", refs := [⟨UsLaw.Usc.T16.«s824p», "h", some 52⟩], quote := "shall issue any regulations necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/7/B/i", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter into memorandum of understanding with Federal agencies", when := "by August 8, 2006", refs := [⟨UsLaw.Usc.T16.«s824p», "h", some 52⟩], quote := "shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/7/B/ii", some 86⟩, rules := [{ kind := .permission, who := "Indian tribe, multistate entity, or State agency", what := "enter into memorandum of understanding", refs := [⟨UsLaw.Usc.T16.«s824p», "h/7/B/i", some 85⟩], quote := "may enter the memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/7/C", some 87⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "designate senior official and dedicate staff and resources", refs := [⟨UsLaw.Usc.T16.«s824p», "h/7/A", some 83⟩, ⟨UsLaw.Usc.T16.«s824p», "h/7/B/i", some 85⟩], quote := "shall designate a senior official responsible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/8/A", some 89⟩, rules := [{ kind := .duty, who := "Federal agency", what := "issue land use authorization for appropriate duration", refs := [⟨UsLaw.Usc.T16.«s824p», "h/8/A/i", some 90⟩, ⟨UsLaw.Usc.T16.«s824p», "h/8/A/ii", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/8/A/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/8/A/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/8/B", some 92⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review expired authorization for renewal considering reliance", quote := "shall be reviewed for renewal taking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/9", some 93⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult regularly with FERC and reliability organizations", refs := [⟨UsLaw.Usc.T16.«s824p», "h/9/A", some 94⟩, ⟨UsLaw.Usc.T16.«s824p», "h/9/B", some 95⟩, ⟨UsLaw.Usc.T16.«s824p», "h/9/C", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/9/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/9/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "h/9/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/1", some 98⟩, rules := [{ kind := .permission, who := "three or more contiguous States", what := "enter into interstate compact establishing transmission siting agencies", refs := [⟨UsLaw.Usc.T16.«s824p», "i/1/A", some 99⟩, ⟨UsLaw.Usc.T16.«s824p», "i/1/B", some 100⟩], quote := "consent of Congress is given for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/1/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/1/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/2", some 101⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide technical assistance to regional transmission siting agencies", refs := [⟨UsLaw.Usc.T16.«s824p», "i/1", some 98⟩], quote := "shall provide technical assistance to regional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/3", some 102⟩, rules := [{ kind := .power, who := "regional transmission siting agency", what := "review, certify, and permit siting of transmission facilities", refs := [⟨UsLaw.Usc.T16.«s824p», "i/1", some 98⟩], quote := "shall have the authority to review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/4", some 103⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue transmission permit in compact State", exc := ["Secretary determines compact members in disagreement"], refs := [⟨UsLaw.Usc.T16.«s824p», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s824p», "b", some 19⟩, ⟨UsLaw.Usc.T16.«s824p», "i/1", some 98⟩], quote := "shall have no authority to issue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/4/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "i/4/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "j", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "j/1", some 107⟩, rules := [{ kind := .exemption, who := "United States", what := "environmental law requirements unaffected by section", quote := "nothing in this section affects any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "j/2", some 108⟩, rules := [{ kind := .exemption, who := "Federal protected land unit", what := "appeal to President under subsection (h)(6) inapplicable", refs := [⟨UsLaw.Usc.T16.«s824p», "h/6", some 70⟩], quote := "Subsection (h)(6) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824p», "k", some 109⟩, rules := [{ kind := .exemption, who := "ERCOT area", what := "section does not apply within ERCOT area", quote := "This section shall not apply within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s824q : Coverage :=
  { sec := UsLaw.Usc.T16.«s824q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a/1", some 1⟩, rules := [{ kind := .definition, who := "distribution utility", what := "electric utility having service obligation to end-users directly/indirectly", quote := "means an electric utility that has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a/2", some 2⟩, rules := [{ kind := .definition, who := "load-serving entity", what := "distribution utility or electric utility having service obligation", refs := [⟨UsLaw.Usc.T16.«s824q», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824q», "a/3", some 3⟩], quote := "means a distribution utility or an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a/3", some 3⟩, rules := [{ kind := .definition, who := "service obligation", what := "requirement or authority to provide electric service under law/contract", quote := "means a requirement applicable to, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State utility", what := "State political entity or corporation competent to develop power", quote := "means a State or any political" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/1", some 6⟩, rules := [{ kind := .effect, who := "load-serving entity", what := "meeting specified generation and firm transmission criteria subject to (2)", refs := [⟨UsLaw.Usc.T16.«s824q», "b/2", some 9⟩], quote := "applies to any load-serving entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/2", some 9⟩, rules := [{ kind := .right, who := "load-serving entity", what := "use firm transmission rights to meet service obligation", cond := ["b/1"], refs := [⟨UsLaw.Usc.T16.«s824q», "b/1", some 6⟩], quote := "is entitled to use the firm" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/3/A", some 11⟩, rules := [{ kind := .right, who := "successor load-serving entity", what := "use firm transmission rights associated with transferred obligation", refs := [⟨UsLaw.Usc.T16.«s824q», "b/2", some 9⟩], quote := "shall be entitled to use the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/3/B", some 12⟩, rules := [{ kind := .right, who := "transferee or original load-serving entity", what := "retain same transmission rights on subsequent transfer", refs := [⟨UsLaw.Usc.T16.«s824q», "b/3/A", some 11⟩], quote := "shall be entitled to the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate transmission planning and long-term firm transmission rights", refs := [⟨UsLaw.Usc.T16.«s824q», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824q», "a/3", some 3⟩], quote := "shall exercise the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "c", some 14⟩, rules := [{ kind := .effect, who := "Transmission Organization", what := "existing or future allocation methodology unaffected under specified conditions", refs := [⟨UsLaw.Usc.T16.«s824q», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s824q», "b/2", some 9⟩, ⟨UsLaw.Usc.T16.«s824q», "b/3", some 10⟩], quote := "Nothing in subsections (b)(1), (b)(2)," }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "d", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "make unused transmission rights available to other entities", refs := [⟨UsLaw.Usc.T16.«s824q», "b", some 5⟩], quote := "may exercise authority under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "e", some 16⟩, rules := [{ kind := .effect, who := "load-serving entity", what := "State or local obligation to build transmission unaffected", refs := [⟨UsLaw.Usc.T16.«s824q», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s824q», "a/3", some 3⟩], quote := "Nothing in this chapter relieves a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "f", some 17⟩, rules := [{ kind := .effect, who := "contract or service agreement", what := "contracts in effect August 8, 2005 not abrogated", refs := [⟨UsLaw.Usc.T16.«s824q», "b", some 5⟩], quote := "Nothing in this section shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "g", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure comparable transmission service protections for water pumping facilities", refs := [⟨UsLaw.Usc.T16.«s824q», "a/2", some 2⟩], quote := "shall ensure that any entity described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "h", some 19⟩, rules := [{ kind := .exemption, who := "ERCOT area", what := "section does not apply within ERCOT area", quote := "This section shall not apply within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "i", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "jurisdiction of Commission not expanded", quote := "does not authorize the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "j/1", some 22⟩, rules := [{ kind := .effect, who := "load-serving entity in TVA area", what := "considered to hold firm transmission rights under wholesale contract", refs := [⟨UsLaw.Usc.T16.«s824q», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s824q», "j/2", some 23⟩, ⟨UsLaw.Usc.T16.«s824q», "j/3", some 24⟩], quote := "shall be considered to hold firm" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "j/2", some 23⟩, rules := [{ kind := .effect, who := "section", what := "requirements of cited TVA provisions unaffected", refs := [⟨UsLaw.Usc.T16.«s824q», "j/1", some 22⟩], quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "j/3", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue order contrary to purposes of cited TVA provisions", refs := [⟨UsLaw.Usc.T16.«s824q», "j/1", some 22⟩], quote := "shall not issue an order on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824q», "k", some 25⟩, rules := [{ kind := .effect, who := "entity", what := "exercising rights to meet service obligations not undue discrimination", refs := [⟨UsLaw.Usc.T16.«s824q», "b", some 5⟩], quote := "shall not be considered by such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s824r : Coverage :=
  { sec := UsLaw.Usc.T16.«s824r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a", some 0⟩, rules := [{ kind := .definition, who := "electric utility or person", what := "utility or person meeting rights and location requirements", refs := [⟨UsLaw.Usc.T16.«s824r», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s824r», "a/2", some 2⟩], quote := "the term “electric utility or person”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require utility or person to convert firm transmission rights", refs := [⟨UsLaw.Usc.T16.«s824r», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s824r», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s824r», "b/2", some 7⟩], quote := "Nothing in this chapter confers on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824r», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s824s : Coverage :=
  { sec := UsLaw.Usc.T16.«s824s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824s», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish incentive-based transmission rate treatments by rule", when := "within 1 year after August 8, 2005", quote := "the Commission shall establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promote reliable and efficient transmission and generation", quote := "promote reliable and economically efficient transmission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide return on equity that attracts new investment", quote := "provide a return on equity that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage deployment of transmission technologies and measures", quote := "encourage deployment of transmission technologies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "allow recovery of prudently incurred reliability standard compliance costs", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "all prudently incurred costs necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "allow recovery of prudently incurred transmission infrastructure costs", quote := "all prudently incurred costs related to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "provide incentives for joining a Transmission Organization", quote := "the Commission shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s», "d", some 9⟩, rules := [{ kind := .effect, who := "rates", what := "subject to just, reasonable, and non-discriminatory requirements", refs := [⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "are subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s824s_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s824s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advanced cybersecurity technology", what := "technology, capability, or service enhancing utility cybersecurity", quote := "The term “advanced cybersecurity technology” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "advanced cybersecurity technology information", what := "information relating to advanced cybersecurity technology", quote := "The term “advanced cybersecurity technology information”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study on cybersecurity incentive-based rate treatments", when := "within 180 days after November 15, 2021", refs := [⟨UsLaw.Usc.T16.«s824s–1», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s824s–1», "b/2", some 5⟩], quote := "the Commission, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "establish cybersecurity incentive-based rate treatments by rule", when := "within 1 year after study completion", refs := [⟨UsLaw.Usc.T16.«s824s–1», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s824s–1», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s824s–1», "c/2", some 8⟩], quote := "the Commission shall establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "provide additional incentives for critical infrastructure or small utilities", refs := [⟨UsLaw.Usc.T16.«s824s–1», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/1", some 10⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T16.«s824s–1», "d/2", some 14⟩], quote := "the Commission may provide additional incentives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e/1", some 16⟩, rules := [{ kind := .effect, who := "approved rate", what := "subject to just, reasonable, and non-discriminatory requirements", refs := [⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩, ⟨UsLaw.Usc.T16.«s824s–1», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s824s–1», "e/1/B", some 18⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "preclude rate treatments allowing double recovery for cybersecurity", quote := "Any rule issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "f", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "permit single-issue filings for cybersecurity incentive rate treatment", quote := "The Commission shall permit public utilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824s–1», "g", some 21⟩, rules := [{ kind := .effect, who := "advanced cybersecurity technology information", what := "considered critical electric infrastructure information under section 824o-1", refs := [⟨UsLaw.Usc.T16.«s824o–1», "", none⟩, ⟨UsLaw.Usc.T16.«s824s–1», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s824s–1», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s824s–1», "f", some 20⟩], quote := "shall be considered to be critical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s824t : Coverage :=
  { sec := UsLaw.Usc.T16.«s824t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate price transparency in wholesale and transmission markets", quote := "The Commission is directed to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules providing timely dissemination of availability and prices", quote := "The Commission may prescribe such rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain information described in paragraph (2) from market participants", refs := [⟨UsLaw.Usc.T16.«s824t», "a/2", some 2⟩], quote := "obtain the information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "rely on other entities to receive and publish information", refs := [⟨UsLaw.Usc.T16.«s824t», "b", some 7⟩], quote := "rely on entities other than the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing publishers and rely on them maximally", quote := "the Commission shall consider the degree" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt detrimental or security-jeopardizing information from disclosure", refs := [⟨UsLaw.Usc.T16.«s824t», "a/2", some 2⟩], quote := "shall exempt from disclosure information the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "protect consumers and markets from collusion or anticompetitive behaviors", quote := "the Commission shall seek to ensure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "conclude memorandum of understanding with CFTC regarding information sharing", when := "within 180 days of August 8, 2005", quote := "the Commission shall conclude a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "c/2", some 12⟩, rules := [{ kind := .effect, who := "section", what := "does not limit or affect exclusive jurisdiction of CFTC", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require de minimis entities to comply with reporting requirements", quote := "The Commission shall not require entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "e/1", some 15⟩, rules := [{ kind := .right, who := "person", what := "free from civil penalty for violations over 3 years old", exc := ["e/2"], refs := [⟨UsLaw.Usc.T16.«s825o–1», "", none⟩, ⟨UsLaw.Usc.T16.«s824t», "e/2", some 16⟩], quote := "no person shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "exception to penalty time-bar for fraudulent market manipulation", refs := [⟨UsLaw.Usc.T16.«s824t», "e/1", some 15⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824t», "f", some 17⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from section if within specified ERCOT area", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s824u : Coverage :=
  { sec := UsLaw.Usc.T16.«s824u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824u», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "willfully report known false price or capacity information", quote := "No entity (including an entity described" }] }],
    worded := [none] }

noncomputable def c_s824v : Coverage :=
  { sec := UsLaw.Usc.T16.«s824v»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824v», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "use manipulative or deceptive device in electricity transactions", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824v», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not create a private right of action", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s824w : Coverage :=
  { sec := UsLaw.Usc.T16.«s824w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s824w», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "convene regional joint boards on economic dispatch", quote := "The Commission shall convene joint boards" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824w», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "request state board nominees and designate Commission chair", quote := "The Commission shall request each State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824w», "c", some 2⟩, rules := [{ kind := .power, who := "joint board", what := "consider security constrained economic dispatch and recommend", quote := "The sole authority of each joint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s824w», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress regarding joint board recommendations", when := "within 1 year after August 8, 2005", quote := "the Commission shall issue a report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s825 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and public utility", what := "make, keep, and preserve accounts and records", quote := "Every licensee and public utility shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee and public utility", what := "provide Commission access and furnish information and records", quote := "it shall be the duty of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825», "c", some 2⟩, rules := [{ kind := .effect, who := "records", what := "subject to examination on order of Commission", quote := "shall be subject to examination on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825a : Coverage :=
  { sec := UsLaw.Usc.T16.«s825a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825a», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require depreciation accounts and fix rates of depreciation", quote := "The Commission may, after hearing, require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify State commissions and consider views before prescribing rules", quote := "The Commission, before prescribing any rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825b : Coverage :=
  { sec := UsLaw.Usc.T16.«s825b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825b», "", none⟩, rules := [{ kind := .duty, who := "United States agency", what := "comply with accounting and depreciation requirements", refs := [⟨UsLaw.Usc.T16.«s825», "", none⟩, ⟨UsLaw.Usc.T16.«s825a», "", none⟩], quote := "All agencies of the United States" }] }],
    worded := [none] }

noncomputable def c_s825c : Coverage :=
  { sec := UsLaw.Usc.T16.«s825c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825c», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and public utility", what := "file annual and periodic reports prescribed by Commission", quote := "Every licensee and every public utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully hinder, delay, or obstruct records or reports", quote := "It shall be unlawful for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825d : Coverage :=
  { sec := UsLaw.Usc.T16.«s825d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or director of any public utility", what := "not receive money or value from security negotiation, hypothecation, or sale", quote := "unlawful for any officer or director" },
        { kind := .prohibition, who := "officer or director of any public utility", what := "not share in proceeds of utility security negotiation, hypothecation, or sale", quote := "share in any of the proceeds thereof" },
        { kind := .prohibition, who := "officer or director of any public utility", what := "not participate in paying dividends from capital account funds", quote := "participate in the making or paying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not hold position of officer or director of multiple public utilities", exc := ["authorized by order of the Commission"], when := "after 6 months from August 26, 1935", quote := "hold the position of officer or director" },
        { kind := .prohibition, who := "person", what := "not hold utility position and position with security underwriting or marketing firm", exc := ["authorized by order of the Commission"], when := "after 6 months from August 26, 1935", quote := "position of officer or director of any bank" },
        { kind := .prohibition, who := "person", what := "not hold utility position and position with utility electrical equipment supplier", exc := ["authorized by order of the Commission"], when := "after 6 months from August 26, 1935", quote := "supplying electrical equipment to such public utility" },
        { kind := .power, who := "Commission", what := "authorize holding prohibited interlock positions upon showing no adverse effect", quote := "authorized by order of the Commission" },
        { kind := .prohibition, who := "Commission", what := "not grant authorization for positions held on August 26, 1935", exc := ["application filed within sixty days after that date"], quote := "Commission shall not grant any such authorization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "person holding utility and marketing entity positions", what := "paragraph (1) does not apply", cond := ["circumstances described in subparagraph (B) apply"], refs := [⟨UsLaw.Usc.T16.«s825d», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s825d», "b/2/B", some 7⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "b/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩, rules := [{ kind := .duty, who := "officer or director of a public utility", what := "file written statement concerning positions held in listed entities", when := "on or before April 30 of each year", refs := [⟨UsLaw.Usc.T16.«s825d», "c/2", some 14⟩], quote := "file with the Commission, in such form" },
        { kind := .right, who := "public", what := "inspect filed statements of prior positions", quote := "statement shall be available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2", some 14⟩, rules := [{ kind := .duty, who := "public utility", what := "publish list of top 20 purchasers of electric energy", when := "on or before January 31 of each calendar year", refs := [⟨UsLaw.Usc.T16.«s825d», "c/2/D", some 18⟩], quote := "each public utility shall publish a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/A", some 15⟩, rules := [{ kind := .definition, who := "listed entity", what := "financial services organization, bank, insurance company, or savings and loan", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "any investment bank, bank holding company" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/B", some 16⟩, rules := [{ kind := .definition, who := "listed entity", what := "organization authorized to underwrite or market public utility securities", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "authorized by law to underwrite or participate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/C", some 17⟩, rules := [{ kind := .definition, who := "listed entity", what := "company producing or supplying electrical equipment or fuel to public utility", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "produces or supplies electrical equipment or coal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/D", some 18⟩, rules := [{ kind := .definition, who := "listed entity", what := "top 20 purchaser of electric energy from public utility", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "one of the 20 purchasers of electric energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/E", some 19⟩, rules := [{ kind := .definition, who := "listed entity", what := "entity referred to in subsection (b)", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩, ⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "any entity referred to in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/2/F", some 20⟩, rules := [{ kind := .definition, who := "listed entity", what := "company controlled by any company referred to in paragraph", refs := [⟨UsLaw.Usc.T16.«s825d», "c/1", some 13⟩], quote := "controlled by any company, firm, or organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/3/A", some 22⟩, rules := [{ kind := .definition, who := "public utility", what := "includes company in holding company system with registered holding company", exc := ["no company in such system is electric utility"], quote := "term “public utility” includes any company" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825d», "c/3/B", some 23⟩, rules := [{ kind := .definition, who := "holding company, registered holding company, and holding company system", what := "have meaning used in Public Utility Holding Company Act of 1935", quote := "have the same meaning as when used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s825e : Coverage :=
  { sec := UsLaw.Usc.T16.«s825e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825e», "", none⟩, rules := [{ kind := .procedure, who := "person, electric utility, State, municipality, or State commission", what := "petition Commission complaining of licensee, transmitting utility, or public utility violations", quote := "apply to the Commission by petition" },
        { kind := .duty, who := "Commission", what := "forward statement of complaint to licensee, transmitting utility, or public utility", quote := "statement of the complaint thus made shall" },
        { kind := .duty, who := "Commission", what := "investigate matters complained of", cond := ["complaint not satisfied or reasonable ground appears"], quote := "duty of the Commission to investigate" }] }],
    worded := [none] }

noncomputable def c_s825f : Coverage :=
  { sec := UsLaw.Usc.T16.«s825f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825f», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate facts, conditions, practices, or matters to determine violations", quote := "Commission may investigate any facts, conditions" },
        { kind := .permission, who := "Commission", what := "permit written statement under oath concerning matter under investigation", quote := "permit any person, electric utility, transmitting utility" },
        { kind := .permission, who := "Commission", what := "publish or make available to State commissions investigation information", quote := "publish or make available to State commissions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "b", some 1⟩, rules := [{ kind := .power, who := "member of Commission or designated officer", what := "administer oaths, subpoena witnesses, take evidence, and require records", scope := "United States", quote := "empowered to administer oaths and affirmations" },
        { kind := .right, who := "witness summoned by Commission", what := "receive same fees and mileage paid in federal courts", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "invoke federal court aid to enforce subpoena", quote := "invoke the aid of any court" },
        { kind := .power, who := "court of the United States", what := "issue order requiring person to appear, testify, or produce records", quote := "court may issue an order requiring" },
        { kind := .penalty, who := "person failing to obey court order", what := "punished as contempt of court", quote := "punished by such court as a contempt" },
        { kind := .effect, who := "process", what := "served in district where inhabitant, found, or doing business", quote := "process in any such case may be" },
        { kind := .penalty, who := "person willfully failing or refusing to obey Commission subpoena", what := "misdemeanor subject to fine or imprisonment", amt := "up to $1,000 fine, up to 1 year prison", quote := "guilty of a misdemeanor and, upon conviction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "take witness testimony by deposition after proceeding is at issue", quote := "testimony of any witness may be taken" },
        { kind := .power, who := "Commission", what := "order testimony taken by deposition at any stage", quote := "order testimony to be taken by deposition" },
        { kind := .procedure, who := "party proposing deposition", what := "give reasonable written notice to opposite party or attorney of record", quote := "Reasonable notice must first be given" },
        { kind := .duty, who := "person taking deposition", what := "reduce testimony to writing and have deponent subscribe", quote := "testimony shall be reduced to writing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "e", some 4⟩, rules := [{ kind := .procedure, who := "parties or Commission", what := "take deposition of foreign witness before designated officer or by stipulation", quote := "deposition may be taken before an officer" },
        { kind := .duty, who := "deponent or taking officer", what := "promptly file depositions with Commission", quote := "depositions must be promptly filed with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825f», "f", some 5⟩, rules := [{ kind := .right, who := "witness and taking officer", what := "receive same deposition fees paid in federal courts", quote := "entitled to the same fees as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s825g : Coverage :=
  { sec := UsLaw.Usc.T16.«s825g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825g», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold hearings before Commission, members, or designated representative, keeping records", quote := "Hearings under this chapter may be held" },
        { kind := .power, who := "Commission", what := "admit interested State, municipality, representative, competitor, or person as party", quote := "admit as a party any interested State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825g», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rules of practice and procedure governing hearings, investigations, and proceedings", quote := "governed by rules of practice and procedure" },
        { kind := .effect, who := "order, decision, rule, or regulation", what := "not invalidated by informality or technical rules of evidence", quote := "No informality in any hearing, investigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825h : Coverage :=
  { sec := UsLaw.Usc.T16.«s825h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825h», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "perform acts and prescribe, issue, amend, and rescind orders and regulations", quote := "power to perform any and all acts" },
        { kind := .effect, who := "rules and regulations of Commission", what := "effective 30 days after publication unless different date specified", quote := "effective thirty days after publication in the" },
        { kind := .effect, who := "orders of Commission", what := "effective on date and manner prescribed by Commission", quote := "Orders of the Commission shall be effective" },
        { kind := .power, who := "Commission", what := "classify persons and matters and prescribe different requirements", quote := "classify persons and matters within its jurisdiction" },
        { kind := .duty, who := "Commission", what := "file rules and regulations with secretary and keep open for public", quote := "filed with its secretary and shall be" }] }],
    worded := [none] }

noncomputable def c_s825i : Coverage :=
  { sec := UsLaw.Usc.T16.«s825i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825i», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of officers, attorneys, examiners, and experts", quote := "appoint and fix the compensation of" },
        { kind := .power, who := "Commission", what := "appoint other officers and employees subject to civil-service and classification laws", quote := "subject to civil-service laws, appoint such" }] }],
    worded := [none] }

noncomputable def c_s825j : Coverage :=
  { sec := UsLaw.Usc.T16.«s825j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825j», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct investigations regarding electric energy generation, transmission, distribution, and sale", scope := "United States and its possessions", quote := "authorized and directed to conduct investigations" },
        { kind := .duty, who := "Commission", what := "secure and keep current specified electric utility operational and financial information", quote := "secure and keep current information regarding" },
        { kind := .duty, who := "Commission", what := "report results of investigations to Congress", quote := "report to Congress the results of investigations" }] }],
    worded := [none] }

noncomputable def c_s825k : Coverage :=
  { sec := UsLaw.Usc.T16.«s825k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825k», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "publish reports and decisions and sell maps, atlases, and reports", quote := "provide for the publication of its reports" },
        { kind := .permission, who := "Commission", what := "charge reasonable fees for special statistical or periodic services", quote := "make such charges as it deems reasonable" },
        { kind := .duty, who := "Commission", what := "deposit collected amounts in Treasury to credit of miscellaneous receipts", quote := "deposited in the Treasury to the credit" },
        { kind := .duty, who := "Commission", what := "contract for engraving, lithography, and photolithography under Joint Committee on Printing", quote := "contracted for and performed under the direction" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "do all other printing for Commission under Joint Committee limitations", quote := "all other printing for the Commission shall" },
        { kind := .power, who := "Joint Committee on Printing", what := "authorize immediate contracts for engraving without advertisement", when := "exigencies of public service so require", quote := "authorize the Commission to make immediate contracts" },
        { kind := .permission, who := "Federal Power Commission", what := "place orders with other departments for interdepartmental printing work", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Usc.T31.«s1536», "", none⟩], quote := "placing orders with other departments or establishments" }] }],
    worded := [none] }

noncomputable def c_s825l : Coverage :=
  { sec := UsLaw.Usc.T16.«s825l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person, electric utility, State, municipality, or State commission", what := "apply for rehearing within 30 days after order issuance", when := "within thirty days after order issuance", quote := "apply for a rehearing within thirty days" },
        { kind := .power, who := "Commission", what := "grant or deny rehearing or abrogate or modify order without hearing", quote := "power to grant or deny rehearing" },
        { kind := .effect, who := "application for rehearing", what := "deemed denied unless Commission acts within 30 days after filing", when := "within thirty days after filing", quote := "deemed to have been denied" },
        { kind := .prohibition, who := "entity", what := "not bring proceeding to review order without applying for rehearing", quote := "No proceeding to review any order" },
        { kind := .power, who := "Commission", what := "modify or set aside finding or order prior to filing record", when := "until record filed in court of appeals", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "modify or set aside, in whole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "petition court of appeals for review within 60 days of rehearing", when := "within sixty days after rehearing order", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "obtain a review of such order" },
        { kind := .duty, who := "Commission", what := "file record upon which order entered with court", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "file with the court the record" },
        { kind := .effect, who := "court of appeals", what := "has exclusive jurisdiction to affirm, modify, or set aside order", when := "upon filing of the record", quote := "jurisdiction, which upon the filing of" },
        { kind := .effect, who := "finding of Commission as to facts", what := "conclusive if supported by substantial evidence", quote := "supported by substantial evidence, shall be" },
        { kind := .power, who := "court of appeals", what := "order additional evidence taken before Commission", quote := "order such additional evidence to be taken" },
        { kind := .effect, who := "court judgment and decree", what := "final subject to Supreme Court review upon certiorari or certification", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "final, subject to review by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825l», "c", some 2⟩, rules := [{ kind := .effect, who := "application for rehearing under subsection (a)", what := "does not operate as stay unless specifically ordered by Commission", refs := [⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩], quote := "not, unless specifically ordered by the" },
        { kind := .effect, who := "judicial review proceeding under subsection (b)", what := "does not operate as stay unless specifically ordered by court", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "not, unless specifically ordered by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825m : Coverage :=
  { sec := UsLaw.Usc.T16.«s825m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825m», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "bring action to enjoin unlawful acts or practices", quote := "bring an action in the proper District Court" },
        { kind := .effect, who := "proper court", what := "grant permanent or temporary injunction without bond", cond := ["proper showing is made"], quote := "permanent or temporary injunction or decree" },
        { kind := .power, who := "Commission", what := "transmit violation evidence to Attorney General", quote := "transmit such evidence as may be available" },
        { kind := .power, who := "Attorney General", what := "institute necessary criminal proceedings", quote := "institute the necessary criminal proceedings under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue writs of mandamus commanding compliance", cond := ["application of the Commission"], quote := "jurisdiction to issue writs of mandamus commanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "employ necessary attorneys for legal aid or representation", quote := "employ such attorneys as it finds necessary" },
        { kind := .duty, who := "Commission", what := "pay attorney employment expenses from Commission appropriation", quote := "expenses of such employment shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d/1", some 4⟩, rules := [{ kind := .power, who := "court", what := "prohibit violator from acting as utility officer or director", refs := [⟨UsLaw.Usc.T16.«s825m», "a", some 0⟩], quote := "acting as an officer or director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d/2/A", some 6⟩, rules := [{ kind := .power, who := "court", what := "prohibit violator from purchasing or selling electric energy", refs := [⟨UsLaw.Usc.T16.«s825m», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825m», "d/2/B", some 7⟩, rules := [{ kind := .power, who := "court", what := "prohibit violator from purchasing or selling transmission services", refs := [⟨UsLaw.Usc.T16.«s825m», "a", some 0⟩], quote := "transmission services subject to the jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s825n : Coverage :=
  { sec := UsLaw.Usc.T16.«s825n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825n», "a", some 0⟩, rules := [{ kind := .penalty, who := "licensee or public utility", what := "forfeit not exceeding $1,000 for willful noncompliance", amt := "<= $1000", quote := "forfeit to the United States an amount" },
        { kind := .effect, who := "penalty", what := "forfeiture shall not bar other penalties", quote := "not bar or affect any penalty prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825n», "b", some 1⟩, rules := [{ kind := .procedure, who := "United States", what := "recover forfeitures in civil suit into Treasury", quote := "forfeitures provided for in this chapter shall" },
        { kind := .duty, who := "United States attorneys", what := "prosecute for recovery of forfeitures", quote := "duty of the various United States attorneys" },
        { kind := .appropriation, who := "courts of the United States", what := "pay prosecution costs from court appropriations", quote := "paid from the appropriations for the expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825n», "c", some 2⟩, rules := [{ kind := .exemption, who := "provision of section 824j, 824k, 824l, or 824m", what := "section shall not apply", refs := [⟨UsLaw.Usc.T16.«s824j», "", none⟩, ⟨UsLaw.Usc.T16.«s824k», "", none⟩, ⟨UsLaw.Usc.T16.«s824l», "", none⟩, ⟨UsLaw.Usc.T16.«s824m», "", none⟩], quote := "This section shall not apply in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s825o : Coverage :=
  { sec := UsLaw.Usc.T16.«s825o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825o», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $1,000,000 or imprisonment up to 5 years", cond := ["willfully and knowingly violates statutory provisions"], amt := "<= $1000000, <= 5 years", quote := "fine of not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825o», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fine not exceeding $25,000 per day", cond := ["willfully and knowingly violates rule, regulation, or order"], amt := "<= $25000 per day", quote := "fine of not exceeding $25,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825o_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825o–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate subchapter II or rule or order thereunder", quote := "unlawful for any person to violate any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825o–1», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "pay civil penalty up to $1,000,000 per day", amt := "<= $1000000 per day", quote := "subject to a civil penalty of not" },
        { kind := .power, who := "Commission", what := "assess civil penalty after notice and hearing", quote := "assessed by the Commission, after notice and" },
        { kind := .duty, who := "Commission", what := "consider seriousness and remedy efforts in penalty amount", quote := "Commission shall take into consideration the seriousness" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825p : Coverage :=
  { sec := UsLaw.Usc.T16.«s825p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825p», "", none⟩, rules := [{ kind := .power, who := "District Courts of the United States", what := "have exclusive jurisdiction of violations, suits, and actions", quote := "have exclusive jurisdiction of violations of this" },
        { kind := .procedure, who := "criminal proceeding", what := "bring in district where act or transaction occurred", quote := "Any criminal proceeding shall be brought in" },
        { kind := .procedure, who := "suit or action", what := "bring where violation occurred or defendant inhabits", quote := "Any suit or action to enforce any" },
        { kind := .effect, who := "judgments and decrees", what := "subject to review under specified sections", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "subject to review as provided in sections" },
        { kind := .prohibition, who := "court", what := "assess costs against Commission in judicial proceeding", quote := "No costs shall be assessed against the" }] }],
    worded := [none] }

noncomputable def c_s825q_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Public Participation", what := "created in the Commission", quote := "there shall be an office in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint Director with approval of Commission", quote := "Director shall be appointed by the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "administer Office functions and duties", quote := "responsible for the discharge of the functions" },
        { kind := .effect, who := "Director", what := "receive pay not exceeding SES maximum rate", quote := "compensated at a rate of pay not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "a/3", some 5⟩, rules := [{ kind := .power, who := "Director", what := "appoint, assign, and fix pay of employees", quote := "Director may appoint, and assign the duties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate public assistance regarding Commission authorities and proceedings", quote := "Director shall coordinate assistance to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "provide compensation for fees and costs to intervenor", cond := ["contribution substantial", "b/2/A", "b/2/B"], quote := "provide compensation for reasonable attorney’s fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "proceeding", what := "determination that proceeding is significant", quote := "the proceeding is significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "person", what := "determination that uncompensated participation constitutes significant financial hardship", quote := "constitutes a significant financial hardship to him" }] },
      { loc := ⟨UsLaw.Usc.T16.«s825q–1», "b/3", some 11⟩, rules := [{ kind := .effect, who := "intervenor or participant", what := "rights under other applicable law unaffected", quote := "Nothing in this subsection affects or restricts" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s825r : Coverage :=
  { sec := UsLaw.Usc.T16.«s825r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825r», "", none⟩, rules := [{ kind := .effect, who := "chapter remainder", what := "unaffected by holding of invalidity of any provision", quote := "remainder of the chapter, and the application" }] }],
    worded := [none] }

noncomputable def c_s825s : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "deliver surplus reservoir electric power to Secretary of Energy", quote := "delivered to the Secretary of Energy who" },
        { kind := .duty, who := "Secretary of Energy", what := "transmit and dispose of power at lowest rates", quote := "transmit and dispose of such power and" },
        { kind := .right, who := "public bodies and cooperatives", what := "preference in sale of surplus reservoir power", quote := "Preference in the sale of such power" },
        { kind := .power, who := "Secretary of Energy", what := "construct or acquire transmission lines and related facilities", quote := "construct or acquire, by purchase or other" },
        { kind := .duty, who := "Secretary of Energy", what := "deposit sales receipts in Treasury as miscellaneous receipts", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s825s_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–1», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "cover southwestern area power receipts into miscellaneous receipts", quote := "covered into the Treasury of the United" },
        { kind := .establishment, who := "Treasury", what := "maintain continuing fund of $300,000 for southwestern area", amt := "$300000", quote := "set up and maintain from such receipts" },
        { kind := .power, who := "Secretary of Energy", what := "expend continuing fund for emergency expenses and costs", cond := ["approved annually in appropriation Acts"], quote := "subject to check by him to defray" }] }],
    worded := [none] }

noncomputable def c_s825s_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s825s–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s825s–2», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "cover southeastern area power receipts into miscellaneous receipts", quote := "covered into the Treasury of the United" },
        { kind := .establishment, who := "Treasury", what := "maintain continuing fund of $50,000 for southeastern area", amt := "$50000", quote := "set up and maintain from such receipts" },
        { kind := .power, who := "Secretary of Energy", what := "expend continuing fund for emergency expenses", quote := "subject to check by him to defray" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s773k, c_s777, c_s777a, c_s777b, c_s777c, c_s777d, c_s777e, c_s777e_1, c_s777f, c_s777g, c_s777g_1, c_s777h, c_s777i, c_s777k, c_s777l, c_s777m, c_s778, c_s778a, c_s778b, c_s778c, c_s781, c_s782, c_s783, c_s784, c_s785, c_s791a, c_s792, c_s793, c_s796, c_s797, c_s797a, c_s797b, c_s797c, c_s797d, c_s798, c_s799, c_s800, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s820, c_s821, c_s822, c_s823, c_s823a, c_s823b, c_s823c, c_s823d, c_s823e, c_s823f, c_s823g, c_s823h, c_s824, c_s824a, c_s824a_1, c_s824a_2, c_s824a_3, c_s824a_4, c_s824b, c_s824c, c_s824d, c_s824e, c_s824f, c_s824g, c_s824h, c_s824i, c_s824j, c_s824j_1, c_s824k, c_s824l, c_s824m, c_s824o, c_s824o_1, c_s824p, c_s824q, c_s824r, c_s824s, c_s824s_1, c_s824t, c_s824u, c_s824v, c_s824w, c_s825, c_s825a, c_s825b, c_s825c, c_s825d, c_s825e, c_s825f, c_s825g, c_s825h, c_s825i, c_s825j, c_s825k, c_s825l, c_s825m, c_s825n, c_s825o, c_s825o_1, c_s825p, c_s825q_1, c_s825r, c_s825s, c_s825s_1, c_s825s_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s773k, c_s777, c_s777a, c_s777b, c_s777c, c_s777d, c_s777e, c_s777e_1, c_s777f, c_s777g, c_s777g_1, c_s777h, c_s777i, c_s777k, c_s777l, c_s777m, c_s778, c_s778a, c_s778b, c_s778c, c_s781, c_s782, c_s783, c_s784, c_s785, c_s791a, c_s792, c_s793, c_s796, c_s797, c_s797a, c_s797b, c_s797c, c_s797d, c_s798, c_s799, c_s800, c_s801, c_s802, c_s803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s820, c_s821, c_s822, c_s823, c_s823a, c_s823b, c_s823c, c_s823d, c_s823e, c_s823f, c_s823g, c_s823h, c_s824, c_s824a, c_s824a_1, c_s824a_2, c_s824a_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s824a_4, c_s824b, c_s824c, c_s824d, c_s824e, c_s824f, c_s824g, c_s824h, c_s824i, c_s824j, c_s824j_1, c_s824k, c_s824l, c_s824m, c_s824o, c_s824o_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s824p, c_s824q, c_s824r, c_s824s, c_s824s_1, c_s824t, c_s824u, c_s824v, c_s824w, c_s825, c_s825a, c_s825b, c_s825c, c_s825d, c_s825e, c_s825f, c_s825g, c_s825h, c_s825i, c_s825j, c_s825k, c_s825l, c_s825m, c_s825n, c_s825o, c_s825o_1, c_s825p, c_s825q_1, c_s825r, c_s825s, c_s825s_1, c_s825s_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N6
