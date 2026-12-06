import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S1
import UsLaw.Stat.C105.S3
import UsLaw.Stat.C106.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Stat.C106.N5
open UsLaw

noncomputable def c_117_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/117", what := "cited as Veterans Millennium Health Care and Benefits Act", quote := "cited as the ‘Veterans Millennium" }] }],
    worded := [some 0] }

noncomputable def c_117_s1001 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/117/tX", what := "cited as Court of Appeals for Veterans Claims Amendments of 1999", quote := "cited as the ‘Court of Appeals" }] }],
    worded := [none] }

noncomputable def c_117_s1002 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s1002», "", none⟩, rules := [{ kind := .definition, who := "Court", what := "United States Court of Appeals for Veterans Claims", scope := "/us/pl/106/117/tX", quote := "the term ‘Court’ means the United" }] }],
    worded := [none] }

noncomputable def c_117_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s101», "h/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 101", what := "take effect on November 30, 1999", exc := ["provided in paragraph (2)"], when := "on November 30, 1999", refs := [⟨UsLaw.Stat.C106.«117_s101», "h/2", some 2⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s101», "h/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1710B/c", what := "take effect on effective date of prescribed regulations", refs := [⟨UsLaw.Usc.T38.«s1710B», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s1710B», "d", some 15⟩], quote := "take effect on the effective date" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s101», "h/3", some 3⟩, rules := [{ kind := .exemption, who := "nursing home care", what := "exempt from section 1710(f) on or after regulation effective date", when := "on or after effective date under paragraph (2)", refs := [⟨UsLaw.Usc.T38.«s1710», "f", some 90⟩, ⟨UsLaw.Stat.C106.«117_s101», "h/2", some 2⟩], quote := "shall not apply to any day" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_117_s1011 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible judge", what := "retire in accordance with this section", when := "in 2000 or 2001", refs := [⟨UsLaw.Stat.C106.«117_s1011», "", none⟩], quote := "One eligible judge may retire in" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible judge", what := "judge of Court meeting specified service and age criteria", refs := [⟨UsLaw.Usc.T38.«s7296», "", none⟩, ⟨UsLaw.Usc.T38.«s7297», "l", some 62⟩, ⟨UsLaw.Stat.C106.«117_s1011», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«117_s1011», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«117_s1011», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«117_s1011», "b/4", some 5⟩], quote := "an eligible judge is a judge" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "c", some 6⟩, rules := [{ kind := .effect, who := "judge with greatest seniority", what := "is the judge eligible to retire in that year", cond := ["more than one eligible judge provides notice"], refs := [⟨UsLaw.Stat.C106.«117_s1011», "a", some 0⟩, ⟨UsLaw.Stat.C106.«117_s1011», "d", some 7⟩], quote := "the judge who has the greatest" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "d", some 7⟩, rules := [{ kind := .procedure, who := "eligible judge", what := "provide written irrevocable notice of retirement by April 1", refs := [⟨UsLaw.Stat.C106.«117_s1011», "a", some 0⟩, ⟨UsLaw.Stat.C106.«117_s1011», "e", some 8⟩, ⟨UsLaw.Stat.C106.«117_s1011», "j", some 17⟩], quote := "shall provide to the President and" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "e", some 8⟩, rules := [{ kind := .procedure, who := "judge eligible to retire", what := "be retired during calendar year of notice after 30 days", refs := [⟨UsLaw.Stat.C106.«117_s1011», "d", some 7⟩], quote := "shall be retired during the calendar" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "f", some 9⟩, rules := [{ kind := .effect, who := "retired judge", what := "considered retired under section 7296(b)(1) of title 38", exc := ["provided in subsections (g) and (j)"], refs := [⟨UsLaw.Usc.T38.«s7296», "b/1", some 4⟩, ⟨UsLaw.Stat.C106.«117_s1011», "g", some 10⟩, ⟨UsLaw.Stat.C106.«117_s1011», "j", some 17⟩], quote := "shall be considered for all purposes" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "g", some 10⟩, rules := [{ kind := .effect, who := "section 7257 of title 38", what := "apply to judge retired under this section", refs := [⟨UsLaw.Usc.T38.«s7257», "", none⟩, ⟨UsLaw.Usc.T38.«s7257», "a/2/A", some 3⟩], quote := "section 7257 of this title" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "h", some 11⟩, rules := [{ kind := .effect, who := "rate of retired pay", what := "determined by specified statutory formula", refs := [⟨UsLaw.Usc.T38.«s7296», "c/1", some 8⟩, ⟨UsLaw.Stat.C106.«117_s1011», "h/1", some 12⟩, ⟨UsLaw.Stat.C106.«117_s1011», "h/2", some 13⟩], quote := "The rate of retired pay for" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "h/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "h/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "i", some 16⟩, rules := [{ kind := .effect, who := "civil service retirement adjustments", what := "apply to retired pay for recall-eligible retired judges", refs := [⟨UsLaw.Usc.T38.«s7296», "f/3/B", some 33⟩, ⟨UsLaw.Usc.T38.«s7257», "", none⟩], quote := "an adjustment provided by law in" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/1", some 19⟩, rules := [{ kind := .duty, who := "retired judge", what := "continue to serve on Court until successor appointed or term expires", refs := [⟨UsLaw.Stat.C106.«117_s1011», "e", some 8⟩, ⟨UsLaw.Stat.C106.«117_s1011», "k/1/A", some 20⟩, ⟨UsLaw.Stat.C106.«117_s1011», "k/1/B", some 21⟩], quote := "shall continue to serve on the" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/2", some 22⟩, rules := [{ kind := .effect, who := "section 7253(f) and (g) of title 38", what := "apply to transitional service on Court", refs := [⟨UsLaw.Usc.T38.«s7253», "f", some 20⟩, ⟨UsLaw.Usc.T38.«s7253», "g", some 23⟩], quote := "Subsections (f) and (g) of" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/3", some 23⟩, rules := [{ kind := .right, who := "judge continuing service", what := "receive pay equal to current judge pay minus retired pay", refs := [⟨UsLaw.Stat.C106.«117_s1011», "g", some 10⟩], quote := "shall be paid for the period" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/4/A", some 25⟩, rules := [{ kind := .effect, who := "amounts paid under paragraph (3)", what := "not treated as employment compensation or pay for deductions", refs := [⟨UsLaw.Stat.C106.«117_s1011», "k/3", some 23⟩, ⟨UsLaw.Usc.T38.«s7296», "e", some 24⟩], quote := "shall not be treated as" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/4/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/4/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/4/B", some 28⟩, rules := [{ kind := .right, who := "judge continuing service", what := "elect amounts treated as pay for retirement contributions", quote := "may, at the election of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/5", some 29⟩, rules := [{ kind := .effect, who := "amounts paid under paragraph (3)", what := "derived from amounts for judges salaries and benefits", refs := [⟨UsLaw.Stat.C106.«117_s1011», "k/3", some 23⟩], quote := "shall be derived from amounts available" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/6", some 30⟩, rules := [{ kind := .effect, who := "transitional service", what := "constitutes creditable judicial service if election made", cond := ["election made under paragraph (4)(B)"], refs := [⟨UsLaw.Stat.C106.«117_s1011», "k/4/B", some 28⟩, ⟨UsLaw.Usc.T38.«s7297», "", none⟩, ⟨UsLaw.Usc.T38.«s7297», "k/3", some 61⟩, ⟨UsLaw.Stat.C106.«117_s1011», "k/3", some 23⟩], quote := "shall constitute creditable service toward the" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "k/7", some 31⟩, rules := [{ kind := .effect, who := "retired pay under subsection (g)", what := "recomputed to reflect additional service upon termination", cond := ["election made under paragraph (4)(B)"], refs := [⟨UsLaw.Stat.C106.«117_s1011», "k/4/B", some 28⟩, ⟨UsLaw.Stat.C106.«117_s1011», "g", some 10⟩], quote := "shall be recomputed to reflect the" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1011», "l", some 32⟩, rules := [{ kind := .effect, who := "judge serving on Court", what := "political party membership not taken into account", refs := [⟨UsLaw.Usc.T38.«s7253», "b", some 1⟩, ⟨UsLaw.Stat.C106.«117_s1011», "j", some 17⟩], quote := "the political party membership of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_117_s1012 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s1012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1012», "a", some 0⟩, rules := [{ kind := .effect, who := "term of office", what := "set at 13 years for next two judges appointed", refs := [⟨UsLaw.Usc.T38.«s7253», "c", some 2⟩], quote := "shall be 13 years (rather than" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1012», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1012», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "age and service requirements", what := "table in paragraph (2) applies to two judges", refs := [⟨UsLaw.Usc.T38.«s7296», "b/1", some 4⟩, ⟨UsLaw.Stat.C106.«117_s1012», "b/2", some 5⟩], quote := "the age and service requirements in" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1012», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "minimum years of service", what := "13 years instead of 15 years", refs := [⟨UsLaw.Usc.T38.«s7296», "b/2", some 5⟩], quote := "shall be 13 years instead of" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1012», "b/2", some 5⟩, rules := [{ kind := .effect, who := "age and service requirements", what := "specified by schedule for retirement eligibility", quote := "The age and service requirements in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_117_s1036 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s1036»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s1036», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/117/tX/stC", what := "take effect on date of enactment", when := "Nov. 30, 1999", refs := [⟨UsLaw.Usc.T38.«s7254», "", none⟩, ⟨UsLaw.Usc.T38.«s7281», "", none⟩, ⟨UsLaw.Usc.T38.«s7296», "", none⟩, ⟨UsLaw.Usc.T38.«s7297», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s1036», "b", some 1⟩, rules := [{ kind := .exemption, who := "chief judge of the Court", what := "amendments do not apply while incumbent continues to serve", refs := [⟨UsLaw.Usc.T38.«s7257», "", none⟩, ⟨UsLaw.Usc.T38.«s7296», "c/1/A", some 9⟩], quote := "shall not apply while the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_117_s111 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s111», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 180 days after enactment", when := "180 days after 1999-11-30", refs := [⟨UsLaw.Usc.T38.«s1729A», "", none⟩], quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_117_s207 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe initial regulations under section 8134(a) of title 38", when := "not later than April 30, 2000", refs := [⟨UsLaw.Usc.T38.«s8134», "a", some 0⟩], quote := "The Secretary [of Veterans Affairs] shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "c/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s8134", what := "continue in effect after Nov. 10, 1999 for specified applications and grants", refs := [⟨UsLaw.Usc.T38.«s8134», "", none⟩, ⟨UsLaw.Usc.T38.«s8135», "", none⟩, ⟨UsLaw.Stat.C106.«117_s207», "c/2", some 3⟩], quote := "shall continue in effect after that date" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "c/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "c/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "c/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "c/3/A", some 7⟩, rules := [{ kind := .definition, who := "fiscal year 1999 priority one project", what := "project on approved list designated as Priority Group 1", quote := "the term ‘fiscal year 1999 priority" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "c/3/B", some 8⟩, rules := [{ kind := .definition, who := "fiscal year 2000 priority one project", what := "project on approved list designated as Priority Group 1", quote := "the term ‘fiscal year 2000 priority" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s207», "c/3/C", some 9⟩, rules := [{ kind := .definition, who := "State home grant program", what := "grant program under subchapter III of chapter 81 of title 38", refs := [⟨UsLaw.Usc.T38.«s8131», "", none⟩], quote := "the term ‘State home grant program’ means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_117_s208 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s208», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide training and outreach regarding enhanced-use lease authority", quote := "The Secretary [of Veterans Affairs] shall take" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s208», "g/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "secure independent analysis of opportunities for enhanced-use lease authority", refs := [⟨UsLaw.Stat.C106.«117_s208», "g/2", some 3⟩], quote := "The Secretary [of Veterans Affairs] shall take" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s208», "g/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s208», "g/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s208», "g/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s208», "g/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s208», "g/3", some 7⟩, rules := [{ kind := .duty, who := "independent entity", what := "include explanation of determination if property presents no lease opportunities", cond := ["entity determines property presents no opportunities"], refs := [⟨UsLaw.Stat.C106.«117_s208», "g/2/A", some 4⟩], quote := "the analysis shall include the entity’s explanation" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s208», "g/4", some 8⟩, rules := [{ kind := .duty, who := "independent entity", what := "include single integrated business plan if property presents lease opportunity", cond := ["entity determines property presents lease opportunity"], refs := [⟨UsLaw.Stat.C106.«117_s208», "g/2/A", some 4⟩], quote := "the analysis shall include a single integrated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_117_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", scope := "/us/pl/106/117", quote := "the term ‘Secretary’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Veterans Affairs", scope := "/us/pl/106/117", quote := "the term ‘Department’ means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_117_s303 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s303», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Health of the Department of Veterans Affairs", what := "establish policy regarding role of chiropractic treatment", when := "not later than 120 days after November 30, 1999", quote := "Under Secretary for Health of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s303», "b/1", some 2⟩, rules := [{ kind := .definition, who := "chiropractic treatment", what := "manual manipulation of spine for appropriate musculo-skeletal conditions", quote := "‘chiropractic treatment’ means the manual manipulation" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s303», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "chiropractor", what := "individual licensed in State where performing chiropractic services", quote := "‘chiropractor’ means an individual who" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s303», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "chiropractor", what := "individual holding doctor of chiropractic degree from accredited chiropractic college", quote := "holds the degree of doctor of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_117_s501 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/117/s501", what := "cited as the John William Rolen Act", quote := "cited as the ‘John William" }] }],
    worded := [some 0] }

noncomputable def c_117_s502 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/117/s502/a, /us/pl/106/117/s502/b", what := "take effect on first day of first month after enactment month", when := "December 1, 1999", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s502», "d", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not receive payment under 38 USC 103(d)(2),(3) before effective date", refs := [⟨UsLaw.Stat.C106.«117_s502», "c", some 0⟩, ⟨UsLaw.Usc.T38.«s103», "d/2", some 5⟩, ⟨UsLaw.Usc.T38.«s103», "d/3", some 8⟩], quote := "No payment may be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_117_s601 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s601», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts in repealed fund to section 2113(b) fund", refs := [⟨UsLaw.Usc.T36.«s2113», "b", some 3⟩], quote := "Secretary of the Treasury shall transfer" }] }],
    worded := [some 0] }

noncomputable def c_117_s611 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish national cemetery in six areas of greatest need", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "obligate advance planning funds for planning and commencement", when := "fiscal year 2000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on establishment of national cemeteries", when := "not later than 120 days after Nov. 30, 1999", refs := [⟨UsLaw.Stat.C106.«117_s611», "a", some 0⟩, ⟨UsLaw.Stat.C106.«117_s611», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C106.«117_s611», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C106.«117_s611», "c/1/C", some 6⟩, ⟨UsLaw.Stat.C106.«117_s611», "c/1/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "set forth six areas most in need of national cemetery", refs := [⟨UsLaw.Stat.C106.«117_s611», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "set forth schedule for cemetery establishment", refs := [⟨UsLaw.Stat.C106.«117_s611», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "set forth cost estimate for cemetery establishment", refs := [⟨UsLaw.Stat.C106.«117_s611», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "c/1/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "set forth amount obligated from advance planning fund", refs := [⟨UsLaw.Stat.C106.«117_s611», "c/1", some 3⟩, ⟨UsLaw.Stat.C106.«117_s611», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s611», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual update report until cemeteries complete", when := "1 year after initial report, annually thereafter", refs := [⟨UsLaw.Stat.C106.«117_s611», "c/1", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_117_s613 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enter contract with qualified organizations to conduct cemetery study", when := "not later than 180 days after Nov. 30, 1999", refs := [⟨UsLaw.Stat.C106.«117_s613», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "qualified organization", what := "excludes an entity of Federal, State, or local government", refs := [⟨UsLaw.Stat.C106.«117_s613», "a", some 0⟩], quote := "an entity of Federal, State, or local" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "qualified organization", what := "assess one-time repairs required at each national cemetery", refs := [⟨UsLaw.Stat.C106.«117_s613», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "qualified organization", what := "assess feasibility of appearance standards commensurate with finest cemeteries", refs := [⟨UsLaw.Stat.C106.«117_s613», "a", some 0⟩], quote := "feasibility of making standards of appearance of" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "qualified organization", what := "assess additional national cemeteries required for post-2005 deaths", refs := [⟨UsLaw.Stat.C106.«117_s613», "a", some 0⟩], quote := "number of additional national cemeteries that will" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "qualified organization", what := "assess advantages and disadvantages of flat versus upright grave markers", refs := [⟨UsLaw.Stat.C106.«117_s613», "a", some 0⟩], quote := "advantages and disadvantages of the use by" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "qualified organization", what := "assess current condition of flat grave marker sections", refs := [⟨UsLaw.Stat.C106.«117_s613», "a", some 0⟩], quote := "current condition of flat grave marker sections" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "qualified organization", what := "identify additional national cemeteries required by five-year period", refs := [⟨UsLaw.Stat.C106.«117_s613», "b/1/C", some 5⟩], quote := "number of additional national cemeteries required during" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "qualified organization", what := "identify areas with greatest unserved veteran concentrations by period", refs := [⟨UsLaw.Stat.C106.«117_s613», "b/1/C", some 5⟩], quote := "areas in the United States with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "c/1", some 12⟩, rules := [{ kind := .duty, who := "qualified organization", what := "submit report of study results and conclusions to Secretary", when := "not later than 1 year after contract date", refs := [⟨UsLaw.Stat.C106.«117_s613», "a", some 0⟩], quote := "organization shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Stat.C106.«117_s613», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "transmit study report copy and comments to Veterans' Affairs Committees", when := "not later than 120 days after submission", refs := [⟨UsLaw.Stat.C106.«117_s613», "c/1", some 12⟩], quote := "Secretary shall transmit to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_117_s702 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s702», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/117/s702/a amendments", what := "effective November 30, 1999, applying to officers appointed on or after July 1, 1985", when := "November 30, 1999", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_117_s801 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s801», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ch77/schII", what := "take effect 60 days after enactment", when := "60 days after November 30, 1999", quote := "shall take effect at the end of" }] }],
    worded := [some 0] }

noncomputable def c_118_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«118_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«118_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/118", what := "cited as Veterans’ Compensation Cost-of-Living Adjustment Act of 1999", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living Adjustment Act of 1999’" }] }],
    worded := [some 0] }

noncomputable def c_118_s7 : Coverage :=
  { sec := UsLaw.Stat.C106.«118_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«118_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on December 1, 1999", when := "effective December 1, 1999", quote := "shall take effect on December 1, 1999" }] }],
    worded := [none] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-129", what := "cited as Healthcare Research and Quality Act of 1999", quote := "cited as the ‘Healthcare Research and Quality" }] }],
    worded := [none] }

noncomputable def c_129_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«129_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«129_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s901/a", what := "applies as redesignation of agency rather than termination and establishment", quote := "applies as a redesignation of the agency" },
        { kind := .effect, who := "/us/pl/106/129/s2/a", what := "does not affect appointments of personnel serving on December 5, 1999", quote := "does not affect appointments of the personnel" }] },
      { loc := ⟨UsLaw.Stat.C106.«129_s2», "b/2", some 2⟩, rules := [{ kind := .effect, who := "reference to Agency for Health Care Policy and Research", what := "deemed reference to Agency for Healthcare Research and Quality", quote := "deemed to be a reference to the" },
        { kind := .effect, who := "reference to Administrator for Health Care Policy and Research", what := "deemed reference to Director of Agency for Healthcare Research and Quality", quote := "deemed to be a reference to the Director" }] }],
    worded := [some 1, some 2] }

noncomputable def c_129_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«129_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«129_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study regarding shortages of licensed pharmacists", refs := [⟨UsLaw.Stat.C106.«129_s5», "b", some 1⟩], quote := "shall conduct a study to determine whether" }] },
      { loc := ⟨UsLaw.Stat.C106.«129_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "complete study and submit report to Congress", when := "not later than 1 year after Dec. 6, 1999", refs := [⟨UsLaw.Stat.C106.«129_s5», "a", some 0⟩], quote := "shall complete the study under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_129_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«129_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report identifying factors inhibiting telemedicine expansion and accessibility", when := "not later than January 10, 2001", quote := "identifies any factors that inhibit the expansion" }] },
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report identifying factors determining patient need for telemedicine care", when := "not later than January 10, 2001", quote := "identifies any factors that, in addition to" }] },
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report determining extent patients benefited and are satisfied", when := "not later than January 10, 2001", quote := "patients receiving telemedicine service have benefited" }] },
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "3/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report determining extent medical outcomes would have differed", when := "not later than January 10, 2001", quote := "the medical outcomes for such patients would" }] },
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report determining extent physicians are satisfied with telemedicine", when := "not later than January 10, 2001", quote := "determines the extent to which physicians involved" }] },
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report determining extent primary care physicians enhance medical knowledge", when := "not later than January 10, 2001", quote := "determines the extent to which primary care" }] },
      { loc := ⟨UsLaw.Stat.C106.«129_s6», "6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report identifying State licensing issues and recommendations", when := "not later than January 10, 2001", quote := "identifies legal and medical issues relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_129_s7 : Coverage :=
  { sec := UsLaw.Stat.C106.«129_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«129_s7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop recommendations on placing automatic external defibrillators in Federal buildings", quote := "The Secretary of Health and Human Services shall," }] }],
    worded := [none] }

noncomputable def c_148_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«148_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«148_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as National Geologic Mapping Reauthorization Act of 1999", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_159_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Motor Carrier Safety Improvement Act of 1999", quote := "cited as the ‘Motor Carrier Safety" }] }],
    worded := [some 0] }

noncomputable def c_159_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s101», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "comply with 48 CFR 1252.209-70 and require text in research solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.209-70», "", none⟩], quote := "shall comply with section 1252.209–70 of title" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s101», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s101», "g/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study evaluating research contract conflict-of-interest regulations", refs := [⟨UsLaw.Stat.C106.«159_s101», "g/1", some 1⟩], quote := "shall conduct a study to determine whether" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s101», "g/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with specified officials and entities in conducting conflict-of-interest study", refs := [⟨UsLaw.Stat.C106.«159_s101», "g/2/A", some 3⟩], quote := "shall consult, as appropriate, with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s101», "g/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report on conflict-of-interest study to congressional committees", when := "not later than 18 months after Dec. 9, 1999", refs := [⟨UsLaw.Stat.C106.«159_s101», "g/2/A", some 3⟩], quote := "shall transmit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s101», "f", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "promulgate safety standards for commercial motor vehicles and equipment post-manufacture", quote := "is vested in the Secretary and may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_159_s106 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Motor Carrier Safety assets", what := "personnel, property, records, and unexpended funds transferred to FMCSA", quote := "shall be transferred to the Administration for" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "b", some 1⟩, rules := [{ kind := .effect, who := "legal documents", what := "OMCS legal documents continue until modified, terminated, or revoked", refs := [⟨UsLaw.Stat.C106.«159_s106», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«159_s106», "b/2", some 3⟩], quote := "shall continue in effect according to their" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "c/1", some 5⟩, rules := [{ kind := .effect, who := "proceedings", what := "pending OMCS proceedings continue unaffected by this Act", quote := "The provisions of this Act shall not" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proceedings", what := "Act does not prohibit discontinuance or modification of pending proceedings", refs := [⟨UsLaw.Stat.C106.«159_s106», "c/1", some 5⟩], quote := "Nothing in this subsection shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide for orderly transfer of pending proceedings from OMCS", refs := [⟨UsLaw.Stat.C106.«159_s106», "c/1", some 5⟩], quote := "is authorized to provide for the orderly" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "d/1", some 9⟩, rules := [{ kind := .effect, who := "suits", what := "suits commenced before enactment proceed as if Act not enacted", exc := ["d/2 or d/3 applies"], when := "before Dec. 9, 1999", refs := [⟨UsLaw.Stat.C106.«159_s106», "d/2", some 10⟩, ⟨UsLaw.Stat.C106.«159_s106», "d/3", some 11⟩], quote := "This Act shall not affect suits commenced" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "d/2", some 10⟩, rules := [{ kind := .effect, who := "suits", what := "FMCSA substituted for OMCS in suits begun before 2000", when := "begun before January 1, 2000", quote := "with the Administration (to the extent the" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "Federal Motor Carrier Safety Administration", what := "remanded suit proceedings follow applicable law and regulations in effect", refs := [⟨UsLaw.Stat.C106.«159_s106», "d/1", some 9⟩], quote := "subsequent proceedings related to such case shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "e", some 12⟩, rules := [{ kind := .effect, who := "suits", what := "suits and causes of action against OMCS officers do not abate", quote := "No suit, action, or other proceeding" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "f", some 13⟩, rules := [{ kind := .power, who := "Federal Motor Carrier Safety Administration officers", what := "exercise transferred authorities previously available to OMCS officials", quote := "may, for purposes of performing a function" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s106», "g", some 14⟩, rules := [{ kind := .effect, who := "references", what := "references to OMCS deemed references to FMCSA", quote := "is deemed to refer to the Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_159_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Transportation", scope := "/us/pl/106/159", quote := "means the Secretary of Transportation." }] }],
    worded := [none] }

noncomputable def c_159_s209 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s209», "c", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of household goods consumer protection enforcement", quote := "Comptroller General shall conduct a study of" }] }],
    worded := [some 0] }

noncomputable def c_159_s219 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s219», "a", some 0⟩, rules := [{ kind := .penalty, who := "foreign motor carrier or foreign motor private carrier", what := "liable for civil penalty and commercial motor vehicle disqualification", cond := ["operates without authority outside commercial zone", "before NAFTA land transportation implementation"], refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩, ⟨UsLaw.Stat.C106.«159_s219», "b", some 1⟩, ⟨UsLaw.Stat.C106.«159_s219», "c", some 2⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s219», "b", some 1⟩, rules := [{ kind := .penalty, who := "carrier", what := "civil penalty not more than $10,000 and disqualification up to 6 months", cond := ["intentional violation of subsection (a)"], amt := "$10,000; 6 months", refs := [⟨UsLaw.Stat.C106.«159_s219», "a", some 0⟩], quote := "civil penalty for an intentional violation" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s219», "c", some 2⟩, rules := [{ kind := .penalty, who := "carrier", what := "civil penalty not more than $25,000 and disqualification up to permanent", cond := ["pattern of intentional violations of subsection (a)"], amt := "$25,000", refs := [⟨UsLaw.Stat.C106.«159_s219», "a", some 0⟩], quote := "civil penalty for a pattern" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s219», "d", some 3⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "must not lease commercial motor vehicle to transport property", cond := ["suspension, condition, restriction, or limitation applies", "before NAFTA land transportation implementation"], refs := [⟨UsLaw.Usc.T49.«s13902», "c", some 43⟩, ⟨UsLaw.Usc.T49.«s13902», "e", some 62⟩], quote := "that motor carrier may not lease" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s219», "e", some 4⟩, rules := [{ kind := .exemption, who := "provision of this section", what := "unenforced if inconsistent with any United States international agreement", quote := "No provision of this section may be enforced" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s219», "f", some 5⟩, rules := [{ kind := .exemption, who := "foreign motor carrier or foreign motor private carrier", what := "employee driver actions without knowledge or unintentional not grounds for penalty", quote := "shall not be grounds for penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_159_s222 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s222», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "should ensure motor carriers operate safely by imposing calculated civil penalties", quote := "should ensure that motor carriers" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s222», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "should establish and assess minimum civil penalties for violations", refs := [⟨UsLaw.Stat.C106.«159_s222», "a", some 0⟩], quote := "should establish and assess minimum" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s222», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "assess maximum civil penalty for repeat or acute violation patterns", refs := [⟨UsLaw.Stat.C106.«159_s222», "a", some 0⟩], quote := "shall assess the maximum civil" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s222», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "assess lower penalty if extraordinary circumstances exist", cond := ["extraordinary circumstances merit lower penalty"], refs := [⟨UsLaw.Stat.C106.«159_s222», "a", some 0⟩, ⟨UsLaw.Stat.C106.«159_s222», "b", some 1⟩], quote := "may assess such lower penalty" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s222», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s222», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of effectiveness of revised civil penalties", quote := "shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s222», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit study results and recommendations to Congress", when := "by September 30, 2002", refs := [⟨UsLaw.Stat.C106.«159_s222», "d/1", some 6⟩], quote := "shall transmit the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_159_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds motor carrier crash rate, number, and severity unacceptable", quote := "The current rate, number, and severity" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds commercial vehicle inspections insufficient and civil penalties necessary", quote := "The number of Federal and State commercial" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds DOT failing to meet motor carrier safety rulemaking deadlines", quote := "The Department of Transportation is failing to" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compliance reviews too few and DOT databases needing improvement", quote := "Too few motor carriers undergo compliance reviews" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional border safety inspectors and inspection facilities needed", quote := "Additional safety inspectors and inspection facilities are" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds DOT should avoid conflicts in federally funded research", quote := "The Department should rigorously avoid conflicts of" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds meaningful safety measures must be implemented expeditiously", quote := "Meaningful measures to improve safety must be" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s3», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds proper resource use essential to DOT safety activities", quote := "Proper use of Federal resources is essential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_159_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«159_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«159_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«159_s4», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is improving safety program and establishing FMCSA", quote := "to improve the administration of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«159_s4», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is reducing large-truck crashes through inspections and enforcement", quote := "to reduce the number and severity of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_168_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Deceptive Mail Prevention and Enforcement Act", quote := "may be cited as the ‘Deceptive" }] }],
    worded := [none] }

noncomputable def c_168_s107 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s107», "b", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promulgate regulations setting out procedures to implement subsection (a) amendment", when := "not later than 120 days after Dec. 12, 1999", quote := "Postal Service shall promulgate regulations" }] }],
    worded := [some 0] }

noncomputable def c_168_s108 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/168/s108", what := "take effect 1 year after Dec. 12, 1999", quote := "shall take effect 1 year after" }] }],
    worded := [some 0] }

noncomputable def c_168_s109 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s109», "a", some 0⟩, rules := [{ kind := .effect, who := "title provisions and regulations", what := "not construed to preempt more restrictive State or local law", quote := "Nothing in the provisions of this title" },
        { kind := .effect, who := "Postal Service compliance determination", what := "not construed to preempt any State or local law", quote := "No determination by the Postal Service that" }] },
      { loc := ⟨UsLaw.Stat.C106.«168_s109», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to prohibit State official proceeding in State court", quote := "Nothing contained in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_168_s110 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s110», "b/2", some 1⟩, rules := [{ kind := .effect, who := "this subsection", what := "take effect on date of enactment", quote := "" },
        { kind := .effect, who := "amendments made by this subsection", what := "apply to semiannual reporting periods on or after enactment", quote := "amendments made by this subsection shall apply" }] },
      { loc := ⟨UsLaw.Stat.C106.«168_s110», "b/3", some 2⟩, rules := [{ kind := .effect, who := "provisions of title 39", what := "continue applying to preceding semiannual reporting periods unamended", refs := [⟨UsLaw.Stat.C106.«168_s110», "b/2", some 1⟩], quote := "title 39, United States Code, shall" }] }],
    worded := [some 1, some 2] }

noncomputable def c_168_s111 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s111», "", none⟩, rules := [{ kind := .effect, who := "this title", what := "take effect 120 days after date of enactment", exc := ["as provided in section 108 or 110(b)"], refs := [⟨UsLaw.Stat.C106.«168_s108», "", none⟩, ⟨UsLaw.Stat.C106.«168_s110», "b", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_169_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/169", what := "cited as Foster Care Independence Act of 1999", quote := "cited as the ‘Foster Care Independence Act of 1999’" }] }],
    worded := [some 0] }

noncomputable def c_169_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s101», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue regulations necessary to carry out amendments made by section", when := "not later than 12 months after 1999-12-14", quote := "Secretary of Health and Human Services shall issue" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s101», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«169_s101», "a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds older foster children should be enrolled in Independent Living programs", quote := "States are required to make reasonable efforts" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s101», "a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Independent Living programs are not alternative to adoption", quote := "Older children who continue to be in foster" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s101», "a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds about 20,000 adolescents leave foster care system each year", quote := "About 20,000 adolescents leave the Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s101», "a/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adolescents leaving foster care face significant difficulties", quote := "Congress has received extensive information that adolescents" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s101», "a/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds governments should offer extensive program for young adults leaving care", quote := "The Nation’s State and local governments, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_169_s112 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s112/a", what := "effective October 1, 1999", when := "1999-10-01", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_169_s121 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s121/a", what := "apply to medical assistance furnished on or after October 1, 1999", when := "on or after October 1, 1999", quote := "apply to medical assistance for items" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s121», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«169_s121», "c/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/106/170", what := "executed as if Pub. L. 106-169 had been enacted after Pub. L. 106-170", cond := ["Pub. L. 106-170 is enacted"], quote := "the amendments made by that Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s121», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s121/a/1/A", what := "reference to subclause (XIII) deemed reference to subclause (XV)", cond := ["Pub. L. 106-170 is enacted"], quote := "any reference to subclause (XIII) is" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s121», "c/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s121/a/1/B", what := "reference to subclause (XIV) deemed reference to subclause (XVI)", cond := ["Pub. L. 106-170 is enacted"], quote := "any reference to subclause (XIV) is" }] },
      { loc := ⟨UsLaw.Stat.C106.«169_s121», "c/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«169_s121», "c/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_169_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s201", what := "apply to overpayments made 12 months or more post-enactment", quote := "apply to overpayments made 12 months" }] }],
    worded := [some 0] }

noncomputable def c_169_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective 12 months after enactment and apply to outstanding incorrect payments", when := "12 months after enactment date", quote := "shall take effect 12 months after" }] }],
    worded := [some 0] }

noncomputable def c_169_s205 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s205», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective January 1, 2000, and apply to trusts established then or after", when := "2000-01-01", quote := "shall take effect on January 1, 2000" }] }],
    worded := [some 0] }

noncomputable def c_169_s206 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s206», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective with respect to disposals made on or after enactment", when := "on or after enactment date", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_169_s207 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s207», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s207", what := "applied to statements and representations made on or after Dec. 14, 1999", quote := "shall apply to statements and representations" }] }],
    worded := [some 0] }

noncomputable def c_169_s208 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s208", what := "apply to convictions and determinations occurring on or after enactment", when := "on or after December 14, 1999", quote := "The amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_169_s211 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s211", what := "applies: to annual budgets for fiscal years after FY 1999", quote := "shall apply with respect to annual budgets" }] }],
    worded := [some 0] }

noncomputable def c_169_s301 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s301/a", what := "effective for quarters during period October 1, 1998 through September 30, 2001", when := "October 1, 1998 through September 30, 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_169_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«169_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«169_s401», "q", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/169/s401", what := "effective as if enacted in PRWORA", exc := ["subsection (l) applies"], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_170_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/170", what := "cited as Ticket to Work and Work Incentives Improvement Act of 1999", quote := "cited as the ‘Ticket to Work and Work Incentives Improvement Act of 1999’" }] }],
    worded := [some 0] }

noncomputable def c_170_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect 1st month following 1 year after enactment", exc := ["/us/pl/106/170/s101/d applies"], quote := "shall take effect with the first" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "prescribe regulations necessary to implement section 101 amendments", refs := [⟨UsLaw.Stat.C106.«170_s101», "", none⟩], quote := "shall prescribe such regulations as are" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address form and manner tickets to work distributed to beneficiaries", quote := "the form and manner in which" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/B", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address format and wording of tickets incorporating contractual terms", quote := "the format and wording of such" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/C", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address form, manner, and opportunities for State agency elections", quote := "the form and manner in which State" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/D", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address status of State agencies at time of exercising elections", quote := "the status of State agencies under" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/E/i", some 9⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address terms precluding program managers from direct service delivery", quote := "the terms by which program managers" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/E/ii", some 10⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address quality assurance standards and employment network recruitment methods", quote := "standards which must be met by" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/E/iii", some 11⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address format under which dispute resolution will operate", quote := "the format under which dispute resolution" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/F/i", some 13⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address manner in which service areas are specified", quote := "the manner in which service areas" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/F/ii", some 14⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address criteria applicable to employment networks in selecting service providers", quote := "the general selection criteria and the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/F/iii", some 15⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address requirements relating to annual financial reporting by employment networks", quote := "specific requirements relating to annual financial" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/F/iv", some 16⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address national model to which periodic outcomes reporting must conform", quote := "the national model to which periodic" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/G", some 17⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address standards which must be met by individual work plans", quote := "standards which must be met by individual" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/H/i", some 19⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address form and manner of elections by employment networks", quote := "the form and manner in which" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/H/ii", some 20⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address terms met by an outcome payment system", quote := "the terms which must be met by" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/H/iii", some 21⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address terms met by an outcome-milestone payment system", quote := "the terms which must be met by an" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/H/iv", some 22⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address revision of specified percentage or period of time", quote := "any revision of the percentage specified" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/H/v", some 23⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address annual oversight procedures for payment systems", quote := "annual oversight procedures for such systems" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "e/2/I", some 24⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address procedures for effective oversight of Program, including reviews and reporting", quote := "procedures for effective oversight of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "commence implementation of section 101 amendments in graduated phases", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C106.«170_s101», "", none⟩], quote := "shall commence implementation of the amendments" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "carry out implementation at phase-in sites on wide scale", quote := "Implementation of the Program at each" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "ensure ability to provide tickets and services exists in every State", when := "not later than 3 years after effective date", refs := [⟨UsLaw.Stat.C106.«170_s101», "c", some 0⟩], quote := "shall ensure that ability to provide" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/A", some 30⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "provide for independent evaluations to assess effectiveness of section activities", refs := [⟨UsLaw.Stat.C106.«170_s101», "", none⟩], quote := "shall provide for independent evaluations to" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/B", some 31⟩, rules := [{ kind := .procedure, who := "Commissioner of Social Security", what := "conduct evaluations after receiving expert advice and in specified consultation", quote := "Evaluations shall be conducted under this" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/i", some 33⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "ensure evaluation plans and data collection obtain detailed employment information", quote := "shall ensure that plans for evaluations" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/I", some 35⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address annual cost of Program and counterfactual cost", quote := "the annual cost (including net cost)" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/II", some 36⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address determinants of return to work and beneficiary characteristics", quote := "the determinants of return to work" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/III", some 37⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address types of support services furnished to beneficiaries", quote := "the types of employment services, vocational" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/IV", some 38⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address duration and cost of support services furnished to beneficiaries", quote := "the duration of employment services, vocational" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/V", some 39⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address employment outcomes of beneficiaries who return to work", quote := "the employment outcomes, including wages," }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/VI", some 40⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address characteristics and reasons regarding beneficiaries not accepted for services", quote := "the characteristics of individuals in possession" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/VII", some 41⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address characteristics of providers within an employment network", quote := "the characteristics of providers whose services" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/VIII", some 42⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address willingness of employment networks to serve range of disabilities", quote := "the extent (if any) to which" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/IX", some 43⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address characteristics of beneficiaries under outcome or outcome-milestone systems", quote := "the characteristics (including employment outcomes)" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/X", some 44⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address measures of satisfaction among beneficiaries", quote := "measures of satisfaction among beneficiaries in" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/C/ii/XI", some 45⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "address reasons for choice not to use tickets or non-return", quote := "reasons for (including comments solicited from" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/4/D", some 46⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "transmit evaluation report to congressional committees on progress of activities", when := "after close of 3rd, 5th, and before close of 7th fiscal years", refs := [⟨UsLaw.Stat.C106.«170_s101», "c", some 0⟩], quote := "shall transmit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/5/A", some 48⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "determine by regulation extent prompt referral and VR contracting apply", cond := ["amendments not fully implemented in State"], quote := "shall determine by regulation the extent" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/5/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/5/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s101», "d/5/B", some 51⟩, rules := [{ kind := .effect, who := "agreements under section 222(d)(2) of Social Security Act", what := "not affected before 3 years after subsection (c) effective date", refs := [⟨UsLaw.Stat.C106.«170_s101», "c", some 0⟩], quote := "Nothing in subparagraph (A) or the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_170_s111 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s111/a", what := "effective on January 1, 2002", quote := "shall take effect on January 1, 2002" }] }],
    worded := [some 0] }

noncomputable def c_170_s112 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s112», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on January 1, 2001", when := "January 1, 2001", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s112», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "pay benefit under title II or XVI based on reinstatement request filed before c/1", refs := [⟨UsLaw.Stat.C106.«170_s112», "c/1", some 1⟩, ⟨UsLaw.Usc.T42.«s423», "i", some 88⟩, ⟨UsLaw.Usc.T42.«s1383», "p", some 356⟩], quote := "No benefit shall be payable under title II or XVI" }] }],
    worded := [some 1, some 2] }

noncomputable def c_170_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide assistance to individuals with disabilities", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "health care is important to all Americans", quote := "Health care is important to all" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "health care is particularly important to individuals with disabilities", quote := "Health care is particularly important to" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "personal assistance and coverage remove barriers to work", quote := "Americans with significant disabilities often are" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "fear of losing health care is greatest employment barrier", quote := "the fear of losing health care" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "risk of losing medicare or medicaid is work disincentive", quote := "beneficiaries risk losing medicare or medicaid" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "individuals with disabilities have greater employment opportunities than before", quote := "Individuals with disabilities have greater opportunities" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "fewer than one-half of one percent leave disability rolls", quote := "fewer than one-half of one percent" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "beneficiaries cite financial disincentives and lack of training", quote := "beneficiaries cite financial disincentives to work" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminating barriers by creating incentives can improve financial independence", quote := "Eliminating such barriers to work by" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "redesigning programs may result in significant savings", quote := "redesigning government programs to help individuals" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "an additional 0.5 percent leaving rolls saves $3,500,000,000", amt := "$3,500,000,000", quote := "savings to the Social Security Trust" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "b/1", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide health care and employment services reducing benefit dependency", quote := "To provide health care and employment" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage States to allow individuals to purchase medicaid coverage", quote := "To encourage States to adopt the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "b/3", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide individuals option of maintaining medicare coverage while working", quote := "To provide individuals with disabilities the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s2», "b/4", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish return to work ticket program to obtain employment", quote := "To establish a return to work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_170_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s201", what := "apply to medical assistance furnished on or after October 1, 2000", when := "on or after October 1, 2000", quote := "apply to medical assistance for items" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report examining deterrent effect of higher costs on employment", when := "not later than December 17, 2002", refs := [⟨UsLaw.Stat.C106.«170_s201», "c", some 1⟩], quote := "the extent to which higher health" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report examining whether disabled individuals have coverage or buy-in benefit", when := "not later than December 17, 2002", refs := [⟨UsLaw.Stat.C106.«170_s201», "c", some 1⟩], quote := "whether such individuals have health insurance" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "c/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "c/3/A", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report examining how States exercise flexibility regarding income disregards", when := "not later than December 17, 2002", refs := [⟨UsLaw.Stat.C106.«170_s201», "c", some 1⟩, ⟨UsLaw.Stat.C106.«170_s201», "c/3", some 4⟩], quote := "how such States are exercising the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "c/3/B", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report examining what income and premium levels have been set", when := "not later than December 17, 2002", refs := [⟨UsLaw.Stat.C106.«170_s201», "c", some 1⟩, ⟨UsLaw.Stat.C106.«170_s201», "c/3", some 4⟩], quote := "what income and premium levels have" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "c/3/C", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report examining degree States subsidize premiums above statutory amount", when := "not later than December 17, 2002", refs := [⟨UsLaw.Stat.C106.«170_s201», "c", some 1⟩, ⟨UsLaw.Stat.C106.«170_s201», "c/3", some 4⟩], quote := "the degree to which States are" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s201», "c/3/D", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report examining extent of any crowd-out effect", when := "not later than December 17, 2002", refs := [⟨UsLaw.Stat.C106.«170_s201», "c", some 1⟩, ⟨UsLaw.Stat.C106.«170_s201», "c/3", some 4⟩], quote := "the extent to which there exists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_170_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s202/a", what := "effective on and after October 1, 2000", quote := "shall be effective on and after October" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s202», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s202», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report to Congress examining effectiveness and cost of subsection (a) amendment", when := "not later than 5 years after enactment", quote := "examines the effectiveness and cost of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s202», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report examining continuation of medicare for individuals over contribution base", when := "not later than 5 years after enactment", refs := [⟨UsLaw.Usc.T42.«s426», "b", some 7⟩], quote := "examines the necessity and effectiveness of providing" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s202», "c/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report examining medicare continuation based on sliding scale premium", when := "not later than 5 years after enactment", refs := [⟨UsLaw.Usc.T42.«s426», "b", some 7⟩], quote := "examines the viability of providing the continuation" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s202», "c/4", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report examining medicare continuation based on employer premium buy-in", when := "not later than 5 years after enactment", refs := [⟨UsLaw.Usc.T42.«s426», "b", some 7⟩], quote := "examines the viability of providing the continuation of medicare coverage under such section 226(b) based on a premium buy-in" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s202», "c/5", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report examining interrelation between medicare continuation and private insurance", when := "not later than 5 years after enactment", refs := [⟨UsLaw.Usc.T42.«s426», "b", some 7⟩], quote := "examines the interrelation between the use of" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s202», "c/6", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "recommend legislative or administrative changes regarding disability medicare coverage", when := "not later than 5 years after enactment", quote := "recommends such legislative or administrative changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_170_s204 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply to Secretary for approval of demonstration project", refs := [⟨UsLaw.Stat.C106.«170_s204», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«170_s204», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«170_s204», "b/1", some 4⟩], quote := "A State may apply to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "demonstration project", what := "medical assistance equals that under section 1905(a)", refs := [⟨UsLaw.Usc.T42.«s1396d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/10/A/ii/XIII", some 53⟩], quote := "that provided under section 1905(a) of" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "demonstration project", what := "medical assistance equals Secretary-determined appropriate equivalent", exc := ["State elected to provide assistance under paragraph (1)"], refs := [⟨UsLaw.Stat.C106.«170_s204», "a/1", some 1⟩], quote := "such medical assistance as the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "b/1", some 4⟩, rules := [{ kind := .definition, who := "worker with a potentially severe disability", what := "individual meeting specified age, impairment, and employment criteria", refs := [⟨UsLaw.Stat.C106.«170_s204», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C106.«170_s204», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C106.«170_s204», "b/1/C", some 7⟩], quote := "The term ‘worker with a potentially severe" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "worker with a potentially severe disability", what := "individual is at least 16 but less than 65", quote := "is at least 16, but less than" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "worker with a potentially severe disability", what := "impairment reasonably expected but for assistance to become blind or disabled", refs := [⟨UsLaw.Usc.T42.«s1396d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1382c», "a", some 0⟩], quote := "has a specific physical or mental impairment" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "worker with a potentially severe disability", what := "individual is employed under paragraph (2)", refs := [⟨UsLaw.Stat.C106.«170_s204», "b/2", some 8⟩], quote := "is employed (as defined in paragraph (2))." }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "employed", what := "individual earns minimum wage and works at least 40 hours monthly", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "is earning at least the applicable minimum" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "employed", what := "individual meets project criteria approved by Secretary", quote := "is engaged in a work effort that" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve applications meeting requirements and may waive statewideness requirement", refs := [⟨UsLaw.Stat.C106.«170_s204», "c/2", some 13⟩, ⟨UsLaw.Stat.C106.«170_s204», "c/3", some 16⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/1", some 1⟩], quote := "the Secretary shall approve applications under subsection" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "State", what := "use Federal funds to supplement not supplant State funds", quote := "Federal funds paid to a State pursuant" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide for independent evaluation of demonstration project", quote := "The State provides for an independent evaluation" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/A/i/I", some 19⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "$42,000,000 for each fiscal year 2001 through 2004", when := "FY 2001 through FY 2004", amt := "$42,000,000", quote := "$42,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/A/i/II", some 20⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "$41,000,000 for each of fiscal years 2005 and 2006", when := "FY 2005 and FY 2006", amt := "$41,000,000", quote := "$41,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/A/ii", some 21⟩, rules := [{ kind := .effect, who := "c/3/A/i", what := "constitutes budget authority and Federal obligation to pay", refs := [⟨UsLaw.Stat.C106.«170_s204», "c/3/A/i", some 18⟩], quote := "Clause (i) constitutes budget authority in" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/B/i", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make aggregate payments exceeding $250,000,000 under section", amt := "$250,000,000", quote := "the aggregate amount of payments made by" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/B/ii", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more than $2,000,000 for subsection (d) administrative expenses", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C106.«170_s204», "d", some 29⟩], quote := "the aggregate amount of payments made by" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/B/iii", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide payments for a fiscal year after fiscal year 2009", when := "after FY 2009", quote := "payments be provided by the Secretary for" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate funds based on applications and availability; funds remain available", quote := "The Secretary shall allocate funds to States" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/D", some 27⟩, rules := [{ kind := .effect, who := "unallocated funds", what := "remain available in succeeding fiscal years for allocation", quote := "Funds not allocated to States in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "c/3/E", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay quarterly FMAP share of expenditures for demonstration project", refs := [⟨UsLaw.Stat.C106.«170_s204», "c/3/C", some 26⟩, ⟨UsLaw.Usc.T42.«s1396d», "b", some 62⟩], quote := "The Secretary shall pay to each State" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "d", some 29⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on use of funds including specified statistics", refs := [⟨UsLaw.Stat.C106.«170_s204», "d/1", some 30⟩, ⟨UsLaw.Stat.C106.«170_s204», "d/2", some 31⟩], quote := "A State with a demonstration project approved" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "d/1", some 30⟩, rules := [{ kind := .effect, who := "report", what := "include enrollment and financial statistics on total served population", quote := "the total population of workers with potentially" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "d/2", some 31⟩, rules := [{ kind := .effect, who := "report", what := "include enrollment and financial statistics on each impairment population", refs := [⟨UsLaw.Stat.C106.«170_s204», "b/1/B", some 6⟩], quote := "each population of such workers with a" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendation regarding continuation of project to congressional committees", when := "by October 1, 2004", quote := "the Secretary shall submit a recommendation to" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s204», "f", some 33⟩, rules := [{ kind := .definition, who := "State", what := "meaning given term for purposes of title XIX", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "the term ‘State’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_170_s205 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s205/a", what := "apply to requests made after Dec. 17, 1999", when := "after 1999-12-17", quote := "apply with respect to requests made" }] }],
    worded := [some 0] }

noncomputable def c_170_s301 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s301», "b/2", some 0⟩, rules := [{ kind := .effect, who := "experiment or demonstration project", what := "treated as if authority established under section 234 of Social Security Act", cond := ["being conducted under section 505(a) as of Dec. 17, 1999"], quote := "treated as if that authority (and such" }] }],
    worded := [some 0] }

noncomputable def c_170_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/121/s105/a/1, /us/pl/104/121/s105/a/4", what := "apply to disability claims finally adjudicated on or after enactment or 1997", quote := "shall apply to any individual who applies for," }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/B/i", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/121/s105/a/2, /us/pl/104/121/s105/a/3", what := "take effect July 1, 1996 for claims finally adjudicated on or after enactment", when := "July 1, 1996", refs := [⟨UsLaw.Stat.C106.«170_s401», "a/D", some 6⟩], quote := "whose claim for benefits is finally adjudicated" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/B/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/121/s105/a/2, /us/pl/104/121/s105/a/3", what := "take effect July 1, 1996 for entitlement based on redetermination", when := "July 1, 1996", refs := [⟨UsLaw.Stat.C106.«170_s401», "a/C", some 5⟩], quote := "whose entitlement to benefits is based upon an entitlement" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/C", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "notify individuals whose benefits terminate and redetermine upon reapplication", when := "notice within 90 days of enactment; redetermine by January 1, 1997", quote := "the Commissioner of Social Security shall notify each individual" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/D/i", some 7⟩, rules := [{ kind := .definition, who := "finally adjudicated", what := "claim denied before enactment not finally adjudicated if administrative or judicial review pending", quote := "may not be considered to be finally adjudicated" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/D/ii", some 8⟩, rules := [{ kind := .definition, who := "finally adjudicated", what := "claim denied before enactment not finally adjudicated if SSA readjudication pending", quote := "may not be considered to be finally adjudicated before such date" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "a/E", some 9⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "perform entitlement redetermination in lieu of continuing disability review", refs := [⟨UsLaw.Stat.C106.«170_s401», "a/C", some 5⟩], quote := "the Commissioner shall perform such entitlement redetermination in lieu" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s401», "c", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s401", what := "take effect as if included in enactment of section 105", quote := "shall take effect as if included in the enactment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_170_s402 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s402», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s402/a", what := "applied where confinement commences on or after April 1, 2000", quote := "shall apply to individuals whose period" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s402», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s402/b", what := "applied where confinement commences on or after April 1, 2000", quote := "shall apply to individuals whose period" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s402», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s402/d", what := "applied to benefits for months ending after December 17, 1999", quote := "shall apply with respect to benefits" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s402», "c/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s402/c", what := "effective as if included in Pub. L. 104-193 section 203(a)", quote := "shall take effect as if included" },
        { kind := .effect, who := "/us/act/1935-08-14/c531/s1611/e/1/I/i", what := "reference deemed reference to section 202(x)(1)(A)(ii) as amended", quote := "shall be deemed a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_170_s404 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s404/a", what := "effective as if included in enactment of Public Law 103–296", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_170_s405 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s405», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s405", what := "apply to wage reports required on and after enactment", when := "on and after December 17, 1999", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_170_s406 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s406», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s406", what := "applicable to attorney fees required to be certified after later of specified dates", refs := [⟨UsLaw.Usc.T42.«s406», "a/4", some 25⟩, ⟨UsLaw.Usc.T42.«s406», "b/1", some 28⟩, ⟨UsLaw.Stat.C106.«170_s406», "d/1", some 1⟩, ⟨UsLaw.Stat.C106.«170_s406», "d/2", some 2⟩], quote := "apply in the case of any attorney" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s406», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s406», "d/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_170_s407 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s407», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/170/s407", what := "takes effect on December 17, 1999", refs := [⟨UsLaw.Stat.C106.«170_s407», "", none⟩], quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_170_s410 : Coverage :=
  { sec := UsLaw.Stat.C106.«170_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain agreement with Commissioner to provide supplementary payments", exc := ["State is Puerto Rico, Guam, or Virgin Islands"], refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2", some 3⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2", some 3⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive supplementary payment for each eligible month", exc := ["ineligible for title XVI benefits under specified provisions"], refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/A", some 4⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/B", some 5⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/C", some 6⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/D", some 7⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3", some 8⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1382», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s1382», "e/2", some 69⟩, ⟨UsLaw.Usc.T42.«s1382», "e/3", some 70⟩, ⟨UsLaw.Usc.T42.«s1382», "f", some 84⟩, ⟨UsLaw.Usc.T42.«s1382d», "c", some 4⟩], quote := "shall be entitled to receive, from the State" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/A", some 9⟩, rules := [{ kind := .effect, who := "supplementary payment", what := "equal to December 1973 income excess, or greater State amount", exc := ["reduced under subparagraph (D) or (E)"], refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B", some 10⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/C", some 13⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/D", some 16⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/E", some 19⟩], quote := "be an amount equal to (i) the amount" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B", some 10⟩, rules := [{ kind := .definition, who := "December 1973 income", what := "sum of December 1973 assistance and December 1973 other income", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B/i", some 11⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B/ii", some 12⟩], quote := "means an amount equal to the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B/i", some 11⟩, rules := [{ kind := .other, who := "December 1973 aid or assistance", what := "amount individual would have received under State plan plus food stamps", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s1201», "", none⟩, ⟨UsLaw.Usc.T42.«s1351», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1382e», "a", some 0⟩], quote := "the amount of the aid or assistance" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B/ii", some 12⟩, rules := [{ kind := .other, who := "other December 1973 income", what := "individual income received in December 1973 minus unreported reducing income", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B/i", some 11⟩], quote := "the amount of the income of such" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/C", some 13⟩, rules := [{ kind := .definition, who := "title XVI benefit plus other income", what := "sum of title XVI benefit and other income for month", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/C/i", some 14⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/C/ii", some 15⟩], quote := "means an amount equal to the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/C/i", some 14⟩, rules := [{ kind := .other, who := "title XVI benefit", what := "supplemental security income benefit entitled for such month", refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "the amount (if any) of the supplemental" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/C/ii", some 15⟩, rules := [{ kind := .other, who := "other income", what := "income of individual for month other than title XVI benefit", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/C/i", some 14⟩], quote := "the amount of any income of such" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/D", some 16⟩, rules := [{ kind := .effect, who := "supplementary payment", what := "reduced by reduction amount if special need or circumstance changes", exc := ["State otherwise specifies"], refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B/i", some 11⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/D/i", some 17⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/D/ii", some 18⟩], quote := "be reduced by an amount equal to" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/E/i", some 20⟩, rules := [{ kind := .power, who := "State", what := "reduce December 1973 income to cap total family unit income", cond := ["individual lived with title IV-A recipients in December 1973"], refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B", some 10⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/E/ii", some 21⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "may (subject to clause (ii)) reduce such" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/E/ii", some 21⟩, rules := [{ kind := .prohibition, who := "State", what := "not reduce December 1973 income below specified floor amount", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/E/i", some 20⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s1201», "", none⟩, ⟨UsLaw.Usc.T42.«s1351», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "shall not be in an amount which" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/4", some 22⟩, rules := [{ kind := .power, who := "State", what := "include section 1619 benefit recipients under the agreement", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/1", some 2⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/a/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s1382h», "", none⟩], quote := "may, at its option, include individuals" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/1", some 24⟩, rules := [{ kind := .power, who := "State", what := "enter into administration agreement with Commissioner of Social Security", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/1", some 2⟩], quote := "may enter into an administration agreement with" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "certify eligible individuals and data to Commissioner under administration agreement", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/3/B", some 10⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s1201», "", none⟩, ⟨UsLaw.Usc.T42.«s1351», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "shall provide that the State will" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/A", some 27⟩, rules := [{ kind := .duty, who := "State", what := "pay Commissioner expenditures made plus administration and additional services fees", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B", some 28⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/C", some 47⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E", some 53⟩], quote := "shall, in accordance with subparagraph (E), pay" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/i", some 29⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "assess State administration fee equal to payment count times rate", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/i/I", some 30⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/i/II", some 31⟩], quote := "shall assess each State an administration fee" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/i/I", some 30⟩, rules := [{ kind := .other, who := "payment count factor", what := "number of supplementary payments made on behalf of State", quote := "the number of supplementary payments made" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/i/II", some 31⟩, rules := [{ kind := .other, who := "rate factor", what := "applicable rate for the fiscal year", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii", some 32⟩], quote := "the applicable rate for the fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii", some 32⟩, rules := [{ kind := .definition, who := "applicable rate", what := "specified dollar rate or inflation-adjusted/determined rate by fiscal year", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/I", some 33⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/II", some 34⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/III", some 35⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/IV", some 36⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/V", some 37⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/VI", some 38⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/VII", some 39⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/VIII", some 40⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/IX", some 41⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/X", some 42⟩], quote := "the term ‘applicable rate’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/I", some 33⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$1.67 for fiscal year 1994", amt := "$1.67", quote := "for fiscal year 1994, $1.67" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/II", some 34⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$3.33 for fiscal year 1995", amt := "$3.33", quote := "for fiscal year 1995, $3.33" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/III", some 35⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$5.00 for fiscal year 1996", amt := "$5.00", quote := "for fiscal year 1996, $5.00" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/IV", some 36⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$5.00 for fiscal year 1997", amt := "$5.00", quote := "for fiscal year 1997, $5.00" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/V", some 37⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$6.20 for fiscal year 1998", amt := "$6.20", quote := "for fiscal year 1998, $6.20" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/VI", some 38⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$7.60 for fiscal year 1999", amt := "$7.60", quote := "for fiscal year 1999, $7.60" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/VII", some 39⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$7.80 for fiscal year 2000", amt := "$7.80", quote := "for fiscal year 2000, $7.80" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/VIII", some 40⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$8.10 for fiscal year 2001", amt := "$8.10", quote := "for fiscal year 2001, $8.10" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/IX", some 41⟩, rules := [{ kind := .effect, who := "applicable rate", what := "$8.50 for fiscal year 2002", amt := "$8.50", quote := "for fiscal year 2002, $8.50" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/X", some 42⟩, rules := [{ kind := .effect, who := "applicable rate", what := "preceding rate increased by CPI percentage, or Commissioner-determined rate", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/X/aa", some 43⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/X/bb", some 44⟩], quote := "for fiscal year 2003 and each" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/X/aa", some 43⟩, rules := [{ kind := .effect, who := "applicable rate", what := "preceding fiscal year rate adjusted by June CPI increase", quote := "the applicable rate in the preceding fiscal" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/X/bb", some 44⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "determine appropriate rate for State", quote := "such different rate as the Commissioner determines" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/iii", some 45⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "promulgate determination under clause (ii)(X)(bb) in regulations", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/ii/X/bb", some 44⟩], quote := "shall promulgate the determination in regulations" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B/iv", some 46⟩, rules := [{ kind := .duty, who := "State", what := "transfer administration fees when supplementary payment amounts are transferred", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/A", some 27⟩], quote := "All fees assessed pursuant to this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/C/i", some 48⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "charge State additional services fee for requested additional services", quote := "may charge a State an additional services" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/C/ii", some 49⟩, rules := [{ kind := .effect, who := "additional services fee", what := "amount necessary to cover all Federal costs incurred", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/C/i", some 48⟩], quote := "shall be in an amount that the" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/D/i", some 51⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "deposit first $5 of each administration fee as miscellaneous receipts", amt := "$5", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B", some 28⟩], quote := "shall be deposited in the general fund" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/D/ii", some 52⟩, rules := [{ kind := .establishment, who := "special fund", what := "established in Treasury for State supplementary payment fees", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/B", some 28⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/C", some 47⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "credited to a special fund established in" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/i", some 54⟩, rules := [{ kind := .duty, who := "State", what := "remit payments and fees no later than specified deadline", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/i/I", some 55⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/i/II", some 56⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "shall remit the payments and fees required" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/i/I", some 55⟩, rules := [{ kind := .effect, who := "remittance deadline", what := "business day preceding date Commissioner pays monthly benefits", quote := "the business day preceding the date that" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/i/II", some 56⟩, rules := [{ kind := .effect, who := "remittance deadline", what := "fifth business day following payment date for last fiscal month", quote := "fifth business day following such date" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/ii", some 57⟩, rules := [{ kind := .exemption, who := "State", what := "Cash Management Improvement Act of 1990 does not apply", cond := ["payments or fees paid before required date"], refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/i", some 54⟩], quote := "shall not apply to any payments or" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/iii", some 58⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "make supplementary payments using title XVI appropriations subject to reimbursement", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/3/E/i", some 54⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "may make supplementary payments on behalf of" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/c/1", some 60⟩, rules := [{ kind := .effect, who := "supplementary payments", what := "excluded from income under section 1612(b)(6) of Social Security Act", refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1382a», "b/6", some 28⟩], quote := "shall be excluded under section 1612(b)(6)" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/c/2", some 61⟩, rules := [{ kind := .effect, who := "supplementary payments", what := "considered made under section 1616 of Social Security Act", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/1", some 24⟩, ⟨UsLaw.Usc.T42.«s1382e», "", none⟩], quote := "shall, for purposes of section 401" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/d", some 62⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have entered into subsection (a) agreement", cond := ["section 1616 agreement covers described and other individuals"], refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/1", some 2⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/d/1", some 63⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/d/2", some 64⟩, ⟨UsLaw.Usc.T42.«s1382e», "", none⟩], quote := "shall be deemed to have entered into" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/d/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/d/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/e", some 65⟩, rules := [{ kind := .effect, who := "title XVI of Social Security Act", what := "applicable to payments made under subsection (b) agreement", exc := ["Commissioner by regulations otherwise provides"], refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/b/1", some 24⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1383», "", none⟩], quote := "shall, where not inconsistent with the purposes" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/f", some 66⟩, rules := [{ kind := .exemption, who := "State", what := "subsection (a)(1) not applicable if State constitution prevented agreement", refs := [⟨UsLaw.Stat.C106.«170_s410», "a/2/a/1", some 2⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/f/1", some 67⟩, ⟨UsLaw.Stat.C106.«170_s410», "a/2/f/2", some 68⟩], quote := "shall not be applicable in the case" }] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/f/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«170_s410», "a/2/f/2", some 68⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_176_s105 : Coverage :=
  { sec := UsLaw.Stat.C106.«176_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Kenai Natives Association Equity Act Amendments of 1996", what := "cited as Kenai Natives Association Equity Act Amendments of 1996", quote := "cited as the ‘Kenai Natives Association" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on USFWS and KNA agreed land transfers", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on EVOS impacted lands and restoration value", quote := "lands to be acquired by the Service" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on restoration benefiting from acquisition", quote := "Restoration of the injured species will benefit" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on public interest in completing conveyances", quote := "in the public interest to complete" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to authorize conveyances at election of KNA", quote := "purpose of this section is to authorize" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/1", some 9⟩, rules := [{ kind := .definition, who := "ANCSA", what := "Alaska Native Claims Settlement Act of 1971", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "‘ANCSA’ means the Alaska Native Claims" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/2", some 10⟩, rules := [{ kind := .definition, who := "ANILCA", what := "Alaska National Interest Lands Conservation Act", quote := "‘ANILCA’ means the Alaska National Interest" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/3", some 11⟩, rules := [{ kind := .definition, who := "conservation system unit", what := "same meaning as in section 102(4) of ANILCA", refs := [⟨UsLaw.Usc.T16.«s3102», "4", some 6⟩], quote := "‘conservation system unit’ has the same meaning" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/4", some 12⟩, rules := [{ kind := .definition, who := "CIRI", what := "Cook Inlet Region, Inc.", quote := "‘CIRI’ means the Cook Inlet Region" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/5", some 13⟩, rules := [{ kind := .definition, who := "EVOS", what := "Exxon Valdez oil spill", quote := "‘EVOS’ means the Exxon Valdez oil" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/6", some 14⟩, rules := [{ kind := .definition, who := "KNA", what := "Kenai Natives Association, Inc.", quote := "‘KNA’ means the Kenai Natives Association" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/7", some 15⟩, rules := [{ kind := .definition, who := "lands", what := "any lands, waters, or interests therein", quote := "‘lands’ means any lands, waters, or" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/8", some 16⟩, rules := [{ kind := .definition, who := "Refuge", what := "Kenai National Wildlife Refuge", quote := "‘Refuge’ means the Kenai National Wildlife" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/9", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "‘Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/10", some 18⟩, rules := [{ kind := .definition, who := "Service", what := "United States Fish and Wildlife Service", quote := "‘Service’ means the United States Fish" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "c/11", some 19⟩, rules := [{ kind := .definition, who := "Terms and Conditions", what := "Terms and Conditions for Land Consolidation and Management", quote := "‘Terms and Conditions’ means the Terms" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to convey specified interests in land to KNA", when := "no later than 90 days after Nov. 12, 1996", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/2/A", some 25⟩, ⟨UsLaw.Stat.C106.«176_s105», "d/2/B", some 33⟩, ⟨UsLaw.Stat.C106.«176_s105», "d/2/C", some 41⟩], quote := "Secretary shall offer to convey to KNA" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/1/B", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not convey lands or make payment unless title sufficient", exc := ["title found sufficient under RS 355"], refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "Secretary may not convey any lands or" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/A/i", some 26⟩, rules := [{ kind := .other, who := "KNA", what := "convey approximately 803 acres Stephanka Tract to United States", quote := "conveyance of approximately 803 acres located" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/A/ii", some 27⟩, rules := [{ kind := .other, who := "KNA", what := "convey approximately 1,243 acres Moose River Patented Lands Tract", quote := "conveyance of approximately 1,243 acres located" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/A/iii", some 28⟩, rules := [{ kind := .other, who := "KNA", what := "relinquish selection known as Moose River Selected Tract", quote := "relinquishment of KNA’s selection known as" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/A/iv", some 29⟩, rules := [{ kind := .other, who := "KNA", what := "relinquish remaining ANCSA entitlement of approximately 454 acres", quote := "relinquishment of KNA’s remaining ANCSA entitlement" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/A/v", some 30⟩, rules := [{ kind := .effect, who := "KNA entitlement", what := "deemed extinguished upon completion of relinquishments satisfying ANCSA entitlement", when := "upon completion of all relinquishments outlined", quote := "all KNA’s entitlement shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/A/vi", some 31⟩, rules := [{ kind := .other, who := "KNA", what := "convey access easement across SW 1/4 of section 21", quote := "conveyance of an access easement providing the" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/A/vii", some 32⟩, rules := [{ kind := .other, who := "KNA", what := "convey approximately 100 acres within Beaver Creek Patented Tract", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/2/B/v", some 40⟩], quote := "conveyance of approximately 100 acres within" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/B/i", some 34⟩, rules := [{ kind := .other, who := "United States", what := "convey surface and subsurface of approximately 5 acres to KNA", quote := "surface and subsurface estate to approximately 5" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/B/ii", some 35⟩, rules := [{ kind := .other, who := "United States", what := "convey subsurface estate to approximately 13,651 acres to KNA", quote := "remaining subsurface estate held by the United" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/B/iii/I", some 37⟩, rules := [{ kind := .right, who := "KNA", what := "use sand and gravel for on-site development without compensation", scope := "Swanson River Road East Tract", quote := "nonexclusive right to use sand and gravel" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/B/iii/II", some 38⟩, rules := [{ kind := .right, who := "KNA", what := "excavate within subsurface estate as reasonably necessary for development", quote := "right to excavate within the subsurface estate" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/B/iv", some 39⟩, rules := [{ kind := .right, who := "KNA", what := "nonexclusive right to excavate subsurface on SW 1/4 section 21", scope := "SW 1/4, section 21", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/3/A/ii", some 46⟩], quote := "nonexclusive right to excavate within the subsurface" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/B/v", some 40⟩, rules := [{ kind := .other, who := "United States", what := "convey surface estate of 280 acres Beaver Creek Selected Tract", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/2/A/ii", some 27⟩], quote := "surface estate of approximately 280 acres" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/C", some 41⟩, rules := [{ kind := .duty, who := "United States", what := "make total cash payment of $4,443,000 to KNA", cond := ["appropriate approvals of EVOS Trustees obtained"], amt := "$4,443,000", quote := "United States shall make a total cash" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/2/D", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "nominate Stephanka Tract to National Register of Historic Places", when := "upon completion of acquisition", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/1", some 21⟩], quote := "Secretary shall, at no cost to KNA" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/A/i", some 45⟩, rules := [{ kind := .effect, who := "KNA and CIRI lands", what := "removed from National Wildlife Refuge System; adjust Refuge boundaries", when := "effective date of closing for Acquisition Lands", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/2/B", some 33⟩, ⟨UsLaw.Usc.T43.«s1621», "g", some 16⟩], quote := "automatically removed from the National Wildlife Refuge" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/A/ii/I", some 47⟩, rules := [{ kind := .duty, who := "Secretary, KNA, and CIRI", what := "execute agreement preserving CIRI rights and addressing management issues", when := "within 45 days of Nov. 12, 1996", refs := [⟨UsLaw.Stat.C106.«176_s105», "c/11", some 19⟩], quote := "Secretary, KNA, and CIRI shall execute" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/A/ii/II", some 48⟩, rules := [{ kind := .effect, who := "Secretary and CIRI", what := "deemed to retain rights and obligations under Terms and Conditions", cond := ["no agreement executed under subclause (I)"], refs := [⟨UsLaw.Stat.C106.«176_s105», "d/3/A/ii/I", some 47⟩], quote := "deemed to have retained their respective rights" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/A/iii", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands retained or conveyed to KNA on willing seller basis", quote := "Secretary is authorized to acquire by purchase" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/A/iv", some 50⟩, rules := [{ kind := .effect, who := "CIRI rights", what := "authorities, rights, and obligations under Terms and Conditions preserved", refs := [⟨UsLaw.Usc.T43.«s1621», "g", some 16⟩], quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/A/v", some 51⟩, rules := [{ kind := .effect, who := "CIRI", what := "deemed entitled to 1,207 acres in-lieu subsurface entitlement", refs := [⟨UsLaw.Usc.T43.«s1611», "a/1", some 1⟩], quote := "CIRI is deemed entitled to 1,207" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare legal description of lands described in paragraph (2)(A)(vii)", when := "no later than 90 days after Nov. 12, 1996", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/2/A/vii", some 32⟩], quote := "Secretary shall, no later than 90" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/C", some 53⟩, rules := [{ kind := .permission, who := "KNA", what := "accept offer by written notice within 180 days of receipt", when := "within 180 days of receipt", quote := "KNA may accept the offer made in" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "d/3/D", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final report and maps to congressional committees", when := "not later than 120 days after acquisition", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/1", some 21⟩], quote := "Secretary shall transmit a final report and" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "e", some 55⟩, rules := [{ kind := .effect, who := "Stephanka Tract portion", what := "included in and managed as part of Kenai Wilderness", when := "upon acquisition of lands under subsection (d)(2)(A)", refs := [⟨UsLaw.Stat.C106.«176_s105», "d/2/A", some 25⟩], quote := "shall be included in and managed as" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/1", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw and create Lake Todatonten Special Management Area", quote := "Secretary is hereby directed to withdraw, subject" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/2/A", some 59⟩, rules := [{ kind := .effect, who := "Lake Todatonten SMA designation", what := "subject to valid existing rights and ANILCA title VIII preferences", refs := [⟨UsLaw.Usc.T16.«s3111», "", none⟩], quote := "designation is subject to all valid existing" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/2/B", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "permit additional uses or grant easements under non-interference standard", quote := "Secretary may permit any additional uses of" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/2/C/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/2/C/i/I", some 63⟩, rules := [{ kind := .establishment, who := "Lake Todatonten Special Management Area Committee", what := "composed of eight village residents", quote := "Two residents each from the villages of" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/2/C/i/II", some 64⟩, rules := [{ kind := .establishment, who := "Lake Todatonten Special Management Area Committee", what := "composed of three representatives from named organizations and State", quote := "One representative from each of Doyon" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/2/C/ii", some 65⟩, rules := [{ kind := .effect, who := "Committee members", what := "serve without pay", quote := "Members of the Committee shall serve without" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/2/C/iii", some 66⟩, rules := [{ kind := .duty, who := "BLM", what := "hold Committee meetings at least annually and confer on activities", quote := "BLM shall hold meetings of the Lake" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/3/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow private access to third-party lands within Area", refs := [⟨UsLaw.Usc.T25.«s336», "", none⟩], quote := "Private access for any purpose, including economic" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/3/B", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow existing public access across Special Management Area", refs := [⟨UsLaw.Usc.T16.«s3170», "a", some 0⟩], quote := "Existing public access across the Special Management" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/4", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "file Secretarial Order and maps with congressional committees", when := "within 90 days of acquisition completion", quote := "Secretary shall file with the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s105», "f/5", some 71⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_177_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«177_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«177_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/177/tI", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_177_s104 : Coverage :=
  { sec := UsLaw.Stat.C106.«177_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«177_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "Crime Victims Fund", what := "funding increase operates notwithstanding any dollar limitation on Crime Victims Fund availability", refs := [⟨UsLaw.Usc.T34.«s20101», "", none⟩], quote := "shall operate notwithstanding any dollar limitation" }] }],
    worded := [some 0] }

noncomputable def c_177_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«177_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«177_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/177/tII", what := "may be cited as specified", quote := "may be cited as" }] }],
    worded := [none] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«180_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Open-market Reorganization for Betterment of International Telecommunications Act", quote := "cited as the ‘Open-market Reorganization" }] }],
    worded := [none] }

noncomputable def c_180_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«180_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«180_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is promoting competitive satellite market by fully privatizing INTELSAT and Inmarsat", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_181_s103 : Coverage :=
  { sec := UsLaw.Stat.C106.«181_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«181_s103», "b", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "fund Office of Airline Information activities", when := "fiscal years beginning after September 30, 2000", amt := "$4,000,000", quote := "authorized to be appropriated from the Airport" }] }],
    worded := [some 0] }

noncomputable def c_181_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«181_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«181_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/181", what := "apply only to fiscal years beginning after September 30, 1999", exc := ["otherwise specifically provided"], quote := "shall apply only to fiscal years beginning" }] }],
    worded := [none] }

noncomputable def c_181_s302 : Coverage :=
  { sec := UsLaw.Stat.C106.«181_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«181_s302», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/181/s302", what := "take effect on April 5, 2000", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«181_s302», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make initial appointments of Air Traffic Services Subcommittee", when := "not later than 3 months after April 5, 2000", quote := "shall make the initial appointments of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«181_s302», "d/3", some 3⟩, rules := [{ kind := .effect, who := "actions and authority of FAA", what := "not invalidated prior to appointment of Air Traffic Services Subcommittee members", refs := [⟨UsLaw.Stat.C106.«181_s302», "d/2", some 2⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_181_s903 : Coverage :=
  { sec := UsLaw.Stat.C106.«181_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«181_s903», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "make research grant and award abstracts available on Internet home page", exc := ["release prohibited by law or regulation"], quote := "" }] }],
    worded := [none] }

noncomputable def c_182_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«182_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«182_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/182", what := "cited as Senior Citizens’ Freedom to Work Act of 2000", quote := "cited as the ‘Senior Citizens’ Freedom to Work Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_182_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«182_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«182_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/182", what := "applied to taxable years ending after December 31, 1999", quote := "shall apply with respect to taxable" }] }],
    worded := [none] }

noncomputable def c_224_s242 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s242», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2000", quote := "take effect on October 1, 2000" }] }],
    worded := [some 0] }

noncomputable def c_224_s243 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s243», "b/4/B", some 0⟩, rules := [{ kind := .duty, who := "center or home", what := "provide information to parents pursuant to 42 U.S.C. 1766(d)(3)", when := "not later than 90 days after June 20, 2000", quote := "center or home shall provide information" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s243», "g/2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "carry out demonstration projects in State described in 42 U.S.C. 1766(p)(3)(C)", when := "not earlier than October 1, 2001", quote := "may carry out demonstration projects in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_224_s244 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s244»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s244», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on June 20, 2000", exc := ["as provided in paragraph (2)"], when := "June 20, 2000", refs := [⟨UsLaw.Stat.C106.«224_s244», "f/2", some 2⟩], quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s244», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (d) and (e)", what := "take effect on October 1, 2000", when := "October 1, 2000", quote := "take effect on October 1, 2000" }] }],
    worded := [some 1, some 2] }

noncomputable def c_245_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«245_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«245_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Radiation Exposure Compensation Act Amendments of 2000", quote := "may be cited as the ‘Radiation" }] }],
    worded := [none] }

noncomputable def c_245_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«245_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«245_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«245_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "RECA recognized responsibility to compensate individuals", quote := "the Radiation Exposure Compensation Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«245_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "regulatory burdens made compensation too difficult", quote := "regulatory burdens have made it" }] },
      { loc := ⟨UsLaw.Stat.C106.«245_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "reports testify to need to extend States", quote := "reports of the Atomic Energy Commission" }] },
      { loc := ⟨UsLaw.Stat.C106.«245_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "scientific data provide medical validation for extensions", quote := "scientific data resulting from the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«245_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "above-ground miners, millers and transporters should be compensated", quote := "above-ground uranium miners, millers and individuals" }] },
      { loc := ⟨UsLaw.Stat.C106.«245_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government should support early detection programs", quote := "it should be the responsibility of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_245_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«245_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«245_s3», "e/2/A", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure RECA claim procedures permit substantiation by affidavit", refs := [⟨UsLaw.Stat.C106.«245_s3», "e/2/B", some 2⟩], quote := "The Attorney General shall take such action" }] },
      { loc := ⟨UsLaw.Stat.C106.«245_s3», "e/2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«245_s3», "e/2/B/i", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish requirements for employment history affidavit", quote := "that meets such requirements as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«245_s3», "e/2/B/ii", some 4⟩, rules := [{ kind := .definition, who := "affidavit referred to under subparagraph (A)", what := "affidavit by other person attesting claimant employment history", refs := [⟨UsLaw.Stat.C106.«245_s3», "e/2/A", some 1⟩], quote := "is made by a person other" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_246_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«246_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«246_dB_s101», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay BAH at monthly rate not less than December 31, 1999 rate", when := "January 1, 2000 through September 30, 2001", scope := "United States", quote := "member of the uniformed services entitled to" }] },
      { loc := ⟨UsLaw.Stat.C106.«246_dB_s101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exceed limitation on basic allowance for housing payments", when := "fiscal year 2000 and 2001", refs := [⟨UsLaw.Usc.T37.«s403», "b/3", some 6⟩], quote := "the Secretary of Defense may exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_246_dB_tII : Coverage :=
  { sec := UsLaw.Stat.C106.«246_dB_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«246_dB_tII», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "make direct payments from Fund pursuant to regulations or agreements", refs := [⟨UsLaw.Usc.T47.«s1003», "e", some 16⟩, ⟨UsLaw.Usc.T47.«s1008», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s1021», "a", some 0⟩], quote := "any expenditures from the [Telecommunications Carrier" }] }],
    worded := [none] }

noncomputable def c_248_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«248_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«248_s201», "", none⟩, rules := [{ kind := .purpose, who := "Federal Land Transaction Facilitation Act", what := "cited as Federal Land Transaction Facilitation Act", quote := "cited as the ‘Federal Land Transaction" }] }],
    worded := [none] }

noncomputable def c_253_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«253_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«253_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/253", what := "cited as Semipostal Authorization Act", quote := "cited as the ‘Semipostal Authorization Act’" }] }],
    worded := [none] }

noncomputable def c_253_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«253_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«253_s2», "b", some 0⟩, rules := [{ kind := .duty, who := "agency receiving funding", what := "submit annual written report to congressional committees with Postal Service jurisdiction", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩, ⟨UsLaw.Stat.C106.«253_s2», "b/1", some 1⟩, ⟨UsLaw.Stat.C106.«253_s2», "b/2", some 2⟩, ⟨UsLaw.Stat.C106.«253_s2», "b/3", some 3⟩], quote := "shall submit a written report under" }] },
      { loc := ⟨UsLaw.Stat.C106.«253_s2», "b/1", some 1⟩, rules := [{ kind := .duty, who := "agency receiving funding", what := "include total funding received under section 416 during year", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "total amount of funding received by" }] },
      { loc := ⟨UsLaw.Stat.C106.«253_s2», "b/2", some 2⟩, rules := [{ kind := .duty, who := "agency receiving funding", what := "include accounting of how section 416 funds were allocated or used", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "accounting of how any funds received" }] },
      { loc := ⟨UsLaw.Stat.C106.«253_s2», "b/3", some 3⟩, rules := [{ kind := .duty, who := "agency receiving funding", what := "include description of advances or accomplishments funded by section 416 amounts", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "description of any significant advances or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_253_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«253_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«253_s3», "b", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on 39 U.S.C. 414", refs := [⟨UsLaw.Usc.T39.«s414», "", none⟩, ⟨UsLaw.Stat.C105.«41_s2», "b", some 0⟩], quote := "Comptroller General of the United States shall" }] }],
    worded := [some 0] }

noncomputable def c_259_s8147 : Coverage :=
  { sec := UsLaw.Stat.C106.«259_s8147»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«259_s8147», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«259_s8147», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue honorable discharge to member of Alaska Territorial Guard", cond := ["Secretary determines service warrants"], quote := "shall issue to each individual" }] },
      { loc := ⟨UsLaw.Stat.C106.«259_s8147», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate termination of service date on discharge", refs := [⟨UsLaw.Stat.C106.«259_s8147», "b/1", some 1⟩], quote := "shall designate the date of discharge" }] },
      { loc := ⟨UsLaw.Stat.C106.«259_s8147», "c", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay benefits for period before enactment", when := "before Aug. 9, 2000", quote := "No benefits shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_274_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«274_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«274_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Religious Land Use and Institutionalized Persons Act of 2000", quote := "may be cited as the ‘Religious" }] }],
    worded := [none] }

noncomputable def c_276_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«276_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«276_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/276/s1/a", what := "take effect October 1, 1999", when := "October 1, 1999", quote := "shall take effect October 1, 1999." }] }],
    worded := [some 0] }

noncomputable def c_279_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«279_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«279_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Intercountry Adoption Act of 2000", what := "cited as Intercountry Adoption Act of 2000", quote := "cited as the ‘Intercountry Adoption Act" }] }],
    worded := [some 0] }

noncomputable def c_279_s505 : Coverage :=
  { sec := UsLaw.Stat.C106.«279_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«279_s505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«279_s505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified provisions", what := "take effect on October 6, 2000", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«279_s505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unspecified provisions of this Act", what := "take effect upon entry into force of Convention for United States", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C106.«279_s505», "b", some 3⟩], quote := "shall take effect upon the entry into" }] },
      { loc := ⟨UsLaw.Stat.C106.«279_s505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«279_s505», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Convention and this Act", what := "not apply to child immigrating if petition filed before effective date", refs := [⟨UsLaw.Stat.C106.«279_s505», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«279_s505», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Convention and this Act", what := "not apply to child emigrating if adoption process initiated before effective date", refs := [⟨UsLaw.Stat.C106.«279_s505», "a/2", some 2⟩], quote := "in the case of a child emigrating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«283_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«283_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Kake Tribal Corporation Land Transfer Act", quote := "cited as the ‘Kake Tribal Corporation" }] }],
    worded := [none] }

noncomputable def c_283_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«283_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«283_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize land reallocation for Kake municipal watershed protection and management", quote := "The purpose of this Act" }] }],
    worded := [none] }

noncomputable def c_297_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«297_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«297_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/297", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_31_s3027 : Coverage :=
  { sec := UsLaw.Stat.C106.«31_s3027»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«31_s3027», "c", some 0⟩, rules := [{ kind := .exemption, who := "menhaden fishing vessel in Gulf of Mexico or south Atlantic coast", what := "registered length limitation does not apply", quote := "limitation on registered length contained in section 12102(c)(6)" }] }],
    worded := [some 0] }

noncomputable def c_31_s3031 : Coverage :=
  { sec := UsLaw.Stat.C106.«31_s3031»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«31_s3031», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/31/s3031", what := "applies to amounts paid to State prior to, on, or after May 21, 1999", refs := [⟨UsLaw.Stat.C106.«31_s3031», "", none⟩], quote := "shall apply to amounts paid to a" }] }],
    worded := [some 0] }

noncomputable def c_310_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s1701», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/310/dA/s1701/a", what := "take effect on date of enactment including pending petitions", quote := "takes effect upon the date of" }] }],
    worded := [some 0] }

noncomputable def c_310_dA_s2501 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dA_s2501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "assist with improvement of data linkages", quote := "assist with the improvement of data" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "assist States with development of data management systems", quote := "assist States with the development of" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/C", some 4⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "assist improvement of data systems to respond to inquiries", quote := "assist with the improvement of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/D", some 5⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "assist States assessing children screened for lead poisoning", quote := "assist States with the establishment of" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/E", some 6⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "use data to formulate or revise policies", refs := [⟨UsLaw.Stat.C106.«310_dA_s2501», "", none⟩], quote := "use data obtained as result of" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/F", some 7⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "establish performance measures for evaluating implementation", refs := [⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/B", some 3⟩, ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/C", some 4⟩, ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/D", some 5⟩, ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/1/E", some 6⟩], quote := "establish performance measures for evaluating State" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/2", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for fiscal years 2001 through 2005", refs := [⟨UsLaw.Stat.C106.«310_dA_s2501», "c", some 0⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2501», "c/3", some 9⟩, rules := [{ kind := .effect, who := "c", what := "takes effect on October 17, 2000", when := "2000-10-17", refs := [⟨UsLaw.Stat.C106.«310_dA_s2501», "c", some 0⟩], quote := "This subsection takes effect on the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_310_dA_s2802 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dA_s2802»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study PKU and metabolic disorder treatment and access mechanisms", quote := "The Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2802», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "disseminate results of study upon completion", refs := [⟨UsLaw.Stat.C106.«310_dA_s2802», "a", some 0⟩], quote := "the Secretary shall disseminate and otherwise make available" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2802», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary for fiscal years 2001 through 2003", when := "fiscal years 2001 through 2003", quote := "authorized to be appropriated to carry out this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_310_dA_s2901 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dA_s2901»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s2901», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/310/dA", what := "effective October 1, 2000 or upon enactment, whichever is later", quote := "take effect October 1, 2000, or" }] }],
    worded := [none] }

noncomputable def c_310_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarifies PHS Act authority for newborn hearing screening", quote := "The purposes of this title" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "goal: universal hearing screening for hospital births and immigrants", quote := "All babies born in hospitals in" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "goal: screening within 3 months for out-of-hospital births", quote := "All babies who are not born" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "goal: evaluations by 3 months and intervention by 6 months", quote := "Appropriate audiologic and medical evaluations should" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "goal: linkage to statewide intervention and rehabilitative systems", quote := "All newborn and infant hearing screening" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dA_s701», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "goal: public policy based on applied research and consultation", quote := "Public policy in regard to newborn" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_310_dB_s3001 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dB_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dB_s3001», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-310 div. B", what := "cited as Youth Drug and Mental Health Services Act", quote := "cited as the ‘Youth Drug and Mental" }] }],
    worded := [none] }

noncomputable def c_310_dB_s3105 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dB_s3105»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dB_s3105», "e/1", some 1⟩, rules := [{ kind := .right, who := "active grantees", what := "eligible to receive sixth year funding", exc := ["exceeds amount received in fifth year"], when := "active grants on Oct. 17, 2000", refs := [⟨UsLaw.Usc.T42.«s290ff», "", none⟩, ⟨UsLaw.Usc.T42.«s290aa–3», "", none⟩, ⟨UsLaw.Stat.C106.«310_dB_s3105», "e/2", some 2⟩], quote := "eligible to receive a sixth year" }] },
      { loc := ⟨UsLaw.Stat.C106.«310_dB_s3105», "e/2", some 2⟩, rules := [{ kind := .effect, who := "active grantees", what := "eligibility conditioned on agreement to comply with section 561 amendments", refs := [⟨UsLaw.Stat.C106.«310_dB_s3105», "e/1", some 1⟩, ⟨UsLaw.Usc.T42.«s290ff», "", none⟩], quote := "apply with respect to a grantee only" }] }],
    worded := [some 1, some 2] }

noncomputable def c_310_dB_s3206 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dB_s3206»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dB_s3206», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/310/dB", what := "cited as Protection and Advocacy for Individuals with Mental Illness Act", quote := "may be cited as the ‘Protection and" }] }],
    worded := [some 0] }

noncomputable def c_310_dB_s3641 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dB_s3641»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dB_s3641», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include methamphetamine and illicit drug consumption data in survey", quote := "shall include in each National Household Survey" }] }],
    worded := [none] }

noncomputable def c_310_dB_s3661 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_dB_s3661»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_dB_s3661», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-310 div. B title XXXVI subtitle C", what := "cited as Ecstasy Anti-Proliferation Act of 2000", quote := "cited as the ‘Ecstasy Anti-Proliferation Act" }] }],
    worded := [none] }

noncomputable def c_310_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«310_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«310_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-310", what := "cited as Children’s Health Act of 2000", quote := "cited as the ‘Children’s Health Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_313_s109 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s109», "a", some 0⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "conduct study of digital divide in United States", quote := "National Science Foundation shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s109», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Science Foundation", what := "submit report to Congress on study findings", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C106.«313_s109», "a", some 0⟩], quote := "Director of the National Science Foundation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_313_s112 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 112", what := "cited as the Kids 2000 Act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding after-school technology and juvenile crime", refs := [⟨UsLaw.Stat.C106.«313_s112», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«313_s112», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«313_s112», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«313_s112», "b/4", some 5⟩, ⟨UsLaw.Stat.C106.«313_s112», "b/5", some 6⟩, ⟨UsLaw.Stat.C106.«313_s112», "b/6", some 7⟩, ⟨UsLaw.Stat.C106.«313_s112», "b/7", some 8⟩, ⟨UsLaw.Stat.C106.«313_s112», "b/8", some 9⟩, ⟨UsLaw.Stat.C106.«313_s112», "b/9", some 10⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to Boys and Girls Clubs of America", refs := [⟨UsLaw.Stat.C106.«313_s112», "c/1/A", some 13⟩, ⟨UsLaw.Stat.C106.«313_s112», "c/1/B", some 14⟩, ⟨UsLaw.Stat.C106.«313_s112», "c/1/C", some 15⟩], quote := "The Attorney General shall make grants" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Boys and Girls Clubs of America", what := "make subawards to local boys and girls clubs", refs := [⟨UsLaw.Stat.C106.«313_s112», "c/1", some 12⟩], quote := "The Boys and Girls Clubs of" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit subaward application to Boys and Girls Clubs", refs := [⟨UsLaw.Stat.C106.«313_s112», "c/2", some 16⟩], quote := "an applicant for a subaward (specified" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required requests, descriptions, assurances, and plans", refs := [⟨UsLaw.Stat.C106.«313_s112», "d/1", some 18⟩, ⟨UsLaw.Stat.C106.«313_s112», "d/2/A", some 20⟩, ⟨UsLaw.Stat.C106.«313_s112», "d/2/B", some 21⟩, ⟨UsLaw.Stat.C106.«313_s112», "d/2/C", some 22⟩, ⟨UsLaw.Stat.C106.«313_s112», "d/2/D", some 23⟩, ⟨UsLaw.Stat.C106.«313_s112», "d/2/E", some 24⟩, ⟨UsLaw.Stat.C106.«313_s112», "d/2/F", some 25⟩, ⟨UsLaw.Stat.C106.«313_s112», "d/2/G", some 26⟩], quote := "Each application submitted in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/2/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "d/2/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "e", some 27⟩, rules := [{ kind := .duty, who := "Boys and Girls Clubs of America", what := "consider specified factors in awarding subgrants", refs := [⟨UsLaw.Stat.C106.«313_s112», "e/1", some 28⟩, ⟨UsLaw.Stat.C106.«313_s112», "e/2", some 29⟩, ⟨UsLaw.Stat.C106.«313_s112», "e/3", some 30⟩], quote := "the Boys and Girls Clubs of" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "f/1", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2001 through 2006", when := "FY 2001 to FY 2006", amt := "$20,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "f/2", some 33⟩, rules := [{ kind := .permission, who := "Attorney General", what := "derive funds from Violent Crime Reduction Trust Fund", refs := [⟨UsLaw.Stat.C106.«313_s112», "f/1", some 32⟩], quote := "Funds to carry out this section" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s112», "f/3", some 34⟩, rules := [{ kind := .effect, who := "appropriations", what := "remain available until expended", refs := [⟨UsLaw.Stat.C106.«313_s112», "f/1", some 32⟩], quote := "Amounts made available under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_314_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«314_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«314_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/314", what := "short title: Strengthening Abuse and Neglect Courts Act of 2000", quote := "may be cited as the ‘Strengthening Abuse" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_117_s1, c_117_s1001, c_117_s1002, c_117_s101, c_117_s1011, c_117_s1012, c_117_s1036, c_117_s111, c_117_s207, c_117_s208, c_117_s3, c_117_s303, c_117_s501, c_117_s502, c_117_s601, c_117_s611, c_117_s613, c_117_s702, c_117_s801, c_118_s1, c_118_s7, c_129_s1, c_129_s2, c_129_s5, c_129_s6, c_129_s7, c_148_s1, c_159_s1, c_159_s101, c_159_s106, c_159_s2, c_159_s209, c_159_s219, c_159_s222, c_159_s3, c_159_s4, c_168_s101, c_168_s107, c_168_s108, c_168_s109, c_168_s110, c_168_s111, c_169_s1, c_169_s101, c_169_s112, c_169_s121, c_169_s201, c_169_s202, c_169_s205, c_169_s206, c_169_s207, c_169_s208, c_169_s211, c_169_s301, c_169_s401, c_170_s1, c_170_s101, c_170_s111, c_170_s112, c_170_s2, c_170_s201, c_170_s202, c_170_s204, c_170_s205, c_170_s301, c_170_s401, c_170_s402, c_170_s404, c_170_s405, c_170_s406, c_170_s407, c_170_s410, c_176_s105, c_177_s101, c_177_s104, c_177_s201, c_180_s1, c_180_s2, c_181_s103, c_181_s3, c_181_s302, c_181_s903, c_182_s1, c_182_s5, c_224_s242, c_224_s243, c_224_s244, c_245_s1, c_245_s2, c_245_s3, c_246_dB_s101, c_246_dB_tII, c_248_s201, c_253_s1, c_253_s2, c_253_s3, c_259_s8147, c_274_s1, c_276_s1, c_279_s1, c_279_s505, c_283_s1, c_283_s2, c_297_s1, c_31_s3027, c_31_s3031, c_310_dA_s1701, c_310_dA_s2501, c_310_dA_s2802, c_310_dA_s2901, c_310_dA_s701, c_310_dB_s3001, c_310_dB_s3105, c_310_dB_s3206, c_310_dB_s3641, c_310_dB_s3661, c_310_s1, c_313_s109, c_313_s112, c_314_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_117_s1, c_117_s1001, c_117_s1002, c_117_s101, c_117_s1011, c_117_s1012, c_117_s1036, c_117_s111, c_117_s207, c_117_s208, c_117_s3, c_117_s303, c_117_s501, c_117_s502, c_117_s601, c_117_s611, c_117_s613, c_117_s702, c_117_s801, c_118_s1, c_118_s7, c_129_s1, c_129_s2, c_129_s5, c_129_s6, c_129_s7, c_148_s1, c_159_s1, c_159_s101, c_159_s106, c_159_s2, c_159_s209, c_159_s219, c_159_s222, c_159_s3, c_159_s4, c_168_s101, c_168_s107, c_168_s108, c_168_s109, c_168_s110, c_168_s111, c_169_s1, c_169_s101, c_169_s112, c_169_s121, c_169_s201, c_169_s202, c_169_s205, c_169_s206, c_169_s207, c_169_s208, c_169_s211, c_169_s301, c_169_s401, c_170_s1, c_170_s101, c_170_s111, c_170_s112, c_170_s2, c_170_s201, c_170_s202, c_170_s204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_170_s205, c_170_s301, c_170_s401, c_170_s402, c_170_s404, c_170_s405, c_170_s406, c_170_s407, c_170_s410, c_176_s105, c_177_s101, c_177_s104, c_177_s201, c_180_s1, c_180_s2, c_181_s103, c_181_s3, c_181_s302, c_181_s903, c_182_s1, c_182_s5, c_224_s242, c_224_s243, c_224_s244, c_245_s1, c_245_s2, c_245_s3, c_246_dB_s101, c_246_dB_tII, c_248_s201, c_253_s1, c_253_s2, c_253_s3, c_259_s8147, c_274_s1, c_276_s1, c_279_s1, c_279_s505, c_283_s1, c_283_s2, c_297_s1, c_31_s3027, c_31_s3031, c_310_dA_s1701, c_310_dA_s2501, c_310_dA_s2802, c_310_dA_s2901, c_310_dA_s701, c_310_dB_s3001, c_310_dB_s3105, c_310_dB_s3206, c_310_dB_s3641, c_310_dB_s3661, c_310_s1, c_313_s109, c_313_s112, c_314_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C106.N5
