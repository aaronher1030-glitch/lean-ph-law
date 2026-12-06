import UsLaw.Kernel.Norm
import UsLaw.Stat.C105.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Stat.C105.N6
open UsLaw

noncomputable def c_34_s1022 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1022»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1022», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1022", what := "apply to returns due more than 90 days after August 5, 1997", quote := "apply to returns the due date" }] }],
    worded := [some 0] }

noncomputable def c_34_s1023 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1023»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1023», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1023/a", what := "effective: August 5, 1997", when := "1997-08-05", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_34_s1024 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1024»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1024», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1024/a", what := "amendment applies to levies issued after date of enactment", quote := "shall apply to levies issued after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1025 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1025»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1025», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1025/a", what := "amendment applies to levies issued after date of enactment", quote := "shall apply to levies issued after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1026 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1026»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1026», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1026", what := "effective: levies issued after August 5, 1997", when := "after 1997-08-05", quote := "shall apply to levies issued after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1027 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1027»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1027», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1027", what := "apply to returns of beneficiaries and owners filed after August 5, 1997", quote := "apply to returns of beneficiaries and" }] }],
    worded := [some 0] }

noncomputable def c_34_s1028 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1028»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1028», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1028", what := "apply to tax shelters offered after Secretary prescribes guidance", exc := ["e/2"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1028», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1028/c", what := "apply to items for transactions entered into after 1997-08-05", refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1031 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1031/a", what := "take effect on October 1, 1997", when := "1997-10-01", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1031/b, /us/pl/105/34/s1031/c", what := "apply to transportation beginning on or after October 1, 1997", exc := ["e/2/B, e/2/C"], when := "on or after 1997-10-01", refs := [⟨UsLaw.Stat.C105.«34_s1031», "e/2/B", some 3⟩, ⟨UsLaw.Stat.C105.«34_s1031», "e/2/C", some 6⟩], quote := "shall apply to transportation beginning on or" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/2/B", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1031/c", what := "not apply to amounts paid before October 1, 1997", exc := ["e/2/B/i, e/2/B/ii"], when := "before 1997-10-01", refs := [⟨UsLaw.Stat.C105.«34_s1031», "e/2/B/i", some 4⟩, ⟨UsLaw.Stat.C105.«34_s1031», "e/2/B/ii", some 5⟩], quote := "shall not apply to amounts paid before" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/2/B/i", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/c", what := "apply to amounts paid over 7 days after enactment for transportation", when := "transportation on or after 1997-10-01", refs := [⟨UsLaw.Usc.T26.«s4261», "c", some 7⟩], quote := "shall apply to amounts paid more than" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/2/B/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4263/c", what := "apply to extent related to taxes imposed on described amounts", refs := [⟨UsLaw.Usc.T26.«s4263», "c", some 2⟩, ⟨UsLaw.Stat.C105.«34_s1031», "e/2/B/i", some 4⟩], quote := "shall apply to the extent related to" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/2/C/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/e/3", what := "apply to amounts paid and benefits provided after September 30, 1997", when := "after 1997-09-30", refs := [⟨UsLaw.Usc.T26.«s4261», "e/3", some 22⟩], quote := "shall apply to amounts paid (and other" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/2/C/ii", some 8⟩, rules := [{ kind := .effect, who := "amount paid", what := "treated as paid after September 30, 1997", cond := ["paid between June 11 and October 1, 1997 within controlled group"], when := "after 1997-09-30", refs := [⟨UsLaw.Stat.C105.«34_s1031», "e/2/C/i", some 7⟩, ⟨UsLaw.Usc.T26.«s52», "", none⟩], quote := "shall be treated as paid after September" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "g/1", some 10⟩, rules := [{ kind := .effect, who := "deposit of taxes", what := "due date for deposit required after August 14 and before October 1, 1997 is October 10, 1997", when := "1997-10-10", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩], quote := "the due date for any such deposit" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "g/2", some 11⟩, rules := [{ kind := .effect, who := "deposit of taxes", what := "due date for deposit required after August 14 and before October 1, 1998 is October 5, 1998", when := "1998-10-05", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩], quote := "the due date for any such deposit which would (but for this subsection) be required to be made after August 14, 1998, and before October 1, 1998, shall be October 5, 1998" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "g/3", some 12⟩, rules := [{ kind := .effect, who := "deposit of taxes", what := "due date for deposit required after July 31 and before October 1, 1998 is October 5, 1998", when := "1998-10-05", refs := [⟨UsLaw.Usc.T26.«s4081», "a/2/A/ii", some 13⟩, ⟨UsLaw.Usc.T26.«s4271», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩], quote := "the due date for any such deposit which would (but for this subsection) be required to be made after July 31, 1998" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1031», "e/3", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1031/d", what := "apply to taxes received in Treasury on and after October 1, 1997", when := "on or after 1997-10-01", quote := "shall apply with respect to taxes received" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_34_s1032 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1032»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩, rules := [{ kind := .effect, who := "kerosene held on July 1, 1998", what := "floor stocks tax imposed", amt := "$0.244 per gallon", quote := "there is hereby imposed a" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/2/A", some 3⟩, rules := [{ kind := .duty, who := "person holding kerosene on July 1, 1998", what := "liable for tax imposed by paragraph (1)", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩], quote := "shall be liable for such" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/2/B", some 4⟩, rules := [{ kind := .duty, who := "person liable for tax under paragraph (1)", what := "pay tax in manner prescribed by Secretary", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩], quote := "shall be paid in such" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/2/C", some 5⟩, rules := [{ kind := .duty, who := "person liable for tax under paragraph (1)", what := "pay tax on or before August 31, 1998", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩], quote := "shall be paid on or" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/3/A", some 7⟩, rules := [{ kind := .definition, who := "held by a person", what := "title has passed to person", quote := "if title thereto has passed" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/3/B", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or his delegate", quote := "means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/4", some 9⟩, rules := [{ kind := .exemption, who := "kerosene held exclusively for exempt use", what := "tax under paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "shall not apply to kerosene" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/5", some 10⟩, rules := [{ kind := .exemption, who := "kerosene in motor vehicle or motorboat tank", what := "exempt from tax under paragraph (1)", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩], quote := "No tax shall be imposed" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/6/A", some 12⟩, rules := [{ kind := .exemption, who := "person holding not exceeding 2,000 gallons kerosene", what := "exempt from tax under paragraph (1)", cond := ["person submits required information to Secretary"], amt := "2000 gallons", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩], quote := "No tax shall be imposed" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/6/B", some 13⟩, rules := [{ kind := .effect, who := "fuel exempt under paragraph (4) or (5)", what := "disregarded for subparagraph (A) fuel quantity threshold", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/6/A", some 12⟩, ⟨UsLaw.Stat.C105.«34_s1032», "g/4", some 9⟩, ⟨UsLaw.Stat.C105.«34_s1032», "g/5", some 10⟩], quote := "there shall not be taken" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/6/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/6/C/i/I", some 16⟩, rules := [{ kind := .effect, who := "persons in controlled group", what := "treated as 1 person", quote := "treated as 1 person" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/6/C/i/II", some 17⟩, rules := [{ kind := .definition, who := "controlled group", what := "meaning in section 1563(a) with more than 50 percent substituted", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "has the meaning given to" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/6/C/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations applying controlled group principles to nonincorporated persons", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/6/C/i", some 15⟩], quote := "Under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/7", some 19⟩, rules := [{ kind := .exemption, who := "kerosene", what := "tax under paragraph (1) does not apply if section 4081/4091 tax imposed", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "No tax shall be imposed" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1032», "g/8", some 20⟩, rules := [{ kind := .effect, who := "floor stock taxes imposed by paragraph (1)", what := "subject to laws and penalties applicable to section 4081 taxes", refs := [⟨UsLaw.Stat.C105.«34_s1032», "g/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "All provisions of law, including" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_34_s1034 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1034»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1034», "b", some 0⟩, rules := [{ kind := .effect, who := "section 1034 amendments", what := "apply to amounts paid in months beginning >60 days post-enactment", refs := [⟨UsLaw.Stat.C105.«34_s1034», "", none⟩], quote := "shall apply to amounts paid in calendar" }] }],
    worded := [some 0] }

noncomputable def c_34_s1042 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1042»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1042», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1012/c/4/A, /us/pl/99/514/s1012/c/4/B", what := "exceptions cease to apply to taxable years beginning after 1997", when := "taxable years beginning after Dec. 31, 1997", quote := "shall not apply to any taxable year" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1042», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer and Secretary", what := "no section 481 adjustment for method change for first post-1997 year", cond := ["section 501(m) applies solely under subsection (a)"], refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "m", some 284⟩, ⟨UsLaw.Stat.C105.«34_s1042», "a", some 0⟩], quote := "no adjustment shall be made under section" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1042», "b/2", some 3⟩, rules := [{ kind := .effect, who := "asset held on 1st day of taxable year", what := "basis treated as equal to fair market value on first day", cond := ["section 501(m) applies solely under subsection (a)"], refs := [⟨UsLaw.Usc.T26.«s501», "m", some 284⟩, ⟨UsLaw.Stat.C105.«34_s1042», "a", some 0⟩], quote := "treated as equal to its fair market" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1042», "c", some 4⟩, rules := [{ kind := .effect, who := "reserve weakening", what := "treated as occurring in first taxable year beginning after 1997", cond := ["reserve weakening occurred after June 8, 1997"], refs := [⟨UsLaw.Stat.C105.«34_s1042», "b", some 1⟩], quote := "treated as occurring in such organization’s 1st" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1042», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe adjustment rules for short taxable years beginning in 1998", refs := [⟨UsLaw.Stat.C105.«34_s1042», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s843», "", none⟩], quote := "may prescribe rules for providing proper adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_34_s1051 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1051»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1051», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after enactment date", quote := "apply to taxable years beginning after the date" }] }],
    worded := [some 0] }

noncomputable def c_34_s1052 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1052», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1052", what := "applies to transfers after June 8, 1997 in taxable years ending after", quote := "shall apply to transfers after June" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1052», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "amendment does not apply to transfer pursuant to binding contract in effect June 8, 1997", refs := [⟨UsLaw.Stat.C105.«34_s1052», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C105.«34_s1052», "b/2/B", some 4⟩], quote := "shall not apply to any transfer pursuant" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1052», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1052», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_34_s1053 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1053»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1053», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1053", what := "apply to dividends paid/accrued more than 30 days after enactment", when := "dividends paid or accrued after Sept. 4, 1997", quote := "shall apply to dividends paid or" }] }],
    worded := [some 0] }

noncomputable def c_34_s1054 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1054»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1054», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1054", what := "amendments apply upon August 5, 1997", when := "August 5, 1997", quote := "shall apply upon the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_34_s1055 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1055»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1055», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1055", what := "apply to foreign tax credit carrybacks in taxable years post-enactment", when := "after 1997-08-05", quote := "apply to foreign tax credit carrybacks arising" }] }],
    worded := [some 0] }

noncomputable def c_34_s1056 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1056»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1056», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1056/a", what := "apply to taxes paid or accrued in taxable years post-enactment", when := "after 1997-08-05", quote := "apply to taxes paid or accrued in" }] }],
    worded := [some 0] }

noncomputable def c_34_s1061 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1061», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1061/a", what := "applies to distributions after August 5, 1997", when := "after 1997-08-05", quote := "shall apply to distributions after the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1062 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1062»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1062», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1062", what := "applies to sales, exchanges, and distributions after August 5, 1997", exc := ["c/2"], when := "after 1997-08-05", refs := [⟨UsLaw.Stat.C105.«34_s1062», "c/2", some 2⟩], quote := "shall apply to sales, exchanges, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1062», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1062", what := "amendments do not apply to sale or exchange under binding contract", quote := "shall not apply to any sale" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1063 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1063»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1063», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1063/a", what := "applies to property contributed to partnership after June 8, 1997", exc := ["b/2"], when := "after 1997-06-08", refs := [⟨UsLaw.Stat.C105.«34_s1063», "b/2", some 2⟩], quote := "shall apply to property contributed" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1063», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1063/a", what := "amendment does not apply to property contributed under binding pre-June 9 contract", quote := "shall not apply to any property" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1071 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1071», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1071", what := "amendments apply to plan years beginning after August 5, 1997", when := "plan years beginning after August 5, 1997", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s1073 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1073»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1073», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1073/a", what := "apply to excess distributions received after December 31, 1996", exc := ["c/2"], when := "after December 31, 1996", refs := [⟨UsLaw.Stat.C105.«34_s1073», "c/2", some 2⟩], quote := "shall apply to excess distributions received" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1073», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1073/a", what := "apply to estates of decedents dying after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to estates of decedents" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1074 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1074»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1074», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1074", what := "applies to prohibited transactions occurring after August 5, 1997", when := "after 1997-08-05", quote := "shall apply to prohibited transactions occurring after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1081 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1081»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1081», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1081", what := "applies to taxable years ending after June 8, 1997", when := "after 1997-06-08", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_34_s1082 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1082»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1082», "c", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to NOLs for taxable years beginning after August 5, 1997", quote := "shall apply to net operating losses" }] }],
    worded := [some 0] }

noncomputable def c_34_s1086 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1086»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1086», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1086", what := "amendment applies to property placed in service after August 5, 1997", quote := "shall apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_34_s1087 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1087»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1087», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1087", what := "applies to involuntary conversions occurring after June 8, 1997", quote := "shall apply to involuntary conversions occurring" }] }],
    worded := [some 0] }

noncomputable def c_34_s1088 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1088»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years ending after 1986 for dispositions after February 1986", when := "after December 31, 1986", quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified indebtedness or replacement indebtedness", what := "not taken into account determining allocable installment indebtedness", refs := [⟨UsLaw.Usc.T26.«s453C», "", none⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/3/B", some 5⟩], quote := "following indebtedness shall not be taken into" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/4", some 6⟩, rules := [{ kind := .definition, who := "applicable installment obligation", what := "excludes obligations arising from sales from described condominium project", refs := [⟨UsLaw.Stat.C105.«34_s1088», "a/4/A", some 7⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/4/B", some 8⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/4/C", some 9⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/4/D", some 10⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/4/E", some 11⟩], quote := "term applicable installment obligation (within the meaning" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/4/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/5", some 12⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply for taxable years ending after December 31, 1991 to corporation", cond := ["corporation incorporated May 25, 1984 for stock acquisition", "acquisition took place October 23, 1984", "incurred debt of approximately $151,000,000", "owned by employees of acquired corporation"], when := "after December 31, 1991", refs := [⟨UsLaw.Stat.C105.«34_s1088», "a/5/A", some 13⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/5/B", some 14⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/5/C", some 15⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/5/D", some 16⟩], quote := "shall apply for taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/5/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/5/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/6/A", some 18⟩, rules := [{ kind := .effect, who := "dealer real property gain for 1st taxable year after 1986", what := "taken into account ratably over 3 taxable years", refs := [⟨UsLaw.Usc.T26.«s453C», "", none⟩], quote := "shall be taken into account ratably over" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/6/B", some 19⟩, rules := [{ kind := .effect, who := "dealer real property gain for 2nd taxable year after 1986", what := "taken into account ratably over 2 taxable years", refs := [⟨UsLaw.Usc.T26.«s453C», "", none⟩], quote := "shall be taken into account ratably over" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/7/A", some 21⟩, rules := [{ kind := .effect, who := "dealer personal property tax increase for 1st year after 1986", what := "treated as imposed ratably over 3 taxable years", quote := "treated as imposed ratably over the 3" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/7/B", some 22⟩, rules := [{ kind := .effect, who := "dealer personal property tax increase for 2nd year after 1986", what := "treated as imposed ratably over 2 taxable years", refs := [⟨UsLaw.Stat.C105.«34_s1088», "a/7/A", some 21⟩], quote := "treated as imposed ratably over the 2" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/8", some 23⟩, rules := [{ kind := .effect, who := "gain with respect to installment payments pursuant to described notes", what := "taxed at rate of 28 percent", cond := ["note executed pursuant to April 25, 1980 agreement", "over half payments received by August 29, 1986", "last payment due August 29, 1989"], amt := "28 percent", refs := [⟨UsLaw.Stat.C105.«34_s1088», "a/8/A", some 24⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/8/B", some 25⟩, ⟨UsLaw.Stat.C105.«34_s1088», "a/8/C", some 26⟩], quote := "shall be taxed at a rate of" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/8/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/8/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/8/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/9/A", some 28⟩, rules := [{ kind := .definition, who := "applicable installment obligation", what := "excludes obligations arising out of disposition or sale under section 453(k)(1) or (2)", refs := [⟨UsLaw.Usc.T26.«s453C», "", none⟩, ⟨UsLaw.Usc.T26.«s453», "k/1", some 91⟩, ⟨UsLaw.Usc.T26.«s453», "k/2", some 92⟩], quote := "term ‘applicable installment obligation’ shall not include" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1088», "a/9/B", some 29⟩, rules := [{ kind := .effect, who := "dispositions after February 28, 1986 before 1st day of taxable year", what := "treated as made on 1st day of 1st taxable year after 1986", refs := [⟨UsLaw.Usc.T26.«s453C», "", none⟩], quote := "treated as made on such 1st day" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_34_s1089 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1089»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1089», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1089/a/1", what := "applies to transfers in trust after June 18, 1997", when := "after 1997-06-18", quote := "shall apply to transfers in trust" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1089», "b/6/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1089/b", what := "applies to transfers in trust after July 28, 1997", exc := ["b/6/B"], when := "after 1997-07-28", refs := [⟨UsLaw.Stat.C105.«34_s1089», "b/6/B", some 3⟩], quote := "shall apply to transfers in trust" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1089», "b/6/B", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1089/b", what := "amendments do not apply to transfers under qualifying testamentary instrument", cond := ["b/6/B/i", "b/6/B/ii"], refs := [⟨UsLaw.Stat.C105.«34_s1089», "b/6/B/i", some 4⟩, ⟨UsLaw.Stat.C105.«34_s1089», "b/6/B/ii", some 5⟩], quote := "shall not apply to transfers in trust" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1089», "b/6/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1089», "b/6/B/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_34_s1091 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1091»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1091», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1091", what := "apply to installment payments for taxable years post-1997", when := "after 1997-12-31", quote := "apply with respect to any installment payment" }] }],
    worded := [some 0] }

noncomputable def c_34_s1101 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1101/a", what := "apply to taxable years beginning after December 31, 1997", when := "after December 31, 1997", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1102 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1102», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1102/a/2", what := "apply to taxes relating to taxable years beginning post-1997", when := "after December 31, 1997", quote := "apply to taxes which relate to" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1102», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1102/a/1", what := "apply to taxes paid or accrued in years beginning post-1997", when := "after December 31, 1997", quote := "apply to taxes paid or accrued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s1104 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1104", what := "applies to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1105 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1105", what := "apply to taxable years beginning after December 31, 2002", when := "after December 31, 2002", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1111 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1111», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1111/b", what := "apply to distributions after August 5, 1997", when := "after August 5, 1997", quote := "apply to distributions after the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1111», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1111/a", what := "apply to gain recognized on transactions occurring after August 5, 1997", when := "after August 5, 1997", quote := "apply to gain recognized on transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s1112 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1112», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to dispositions after enactment date", quote := "apply to dispositions after the date of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1112», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to taxable years beginning after December 31 1986", quote := "apply to taxable years beginning after December 31" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1112», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies for determining inclusions for US shareholder taxable years beginning post-1997", quote := "apply for purposes of determining inclusions for taxable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_34_s1113 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1113», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1113", what := "applies to foreign corporation taxes for taxable years beginning after August 5, 1997", quote := "shall apply to taxes of foreign corporations" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1113», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "foreign corporation chain", what := "must not permit foreign taxes taken into account via post-enactment transaction", when := "taxable years beginning after August 5, 1997", refs := [⟨UsLaw.Usc.T26.«s902», "", none⟩], quote := "no liquidation, reorganization, or similar transaction" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1124 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1124»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1124», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/tXI/sC", what := "applied: to taxable years of US persons beginning after 1997", when := "taxable years beginning after December 31, 1997", quote := "taxable years of United States persons" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1124», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/tXI/sC", what := "applied: to taxable years of foreign corporations ending with/within US years", refs := [⟨UsLaw.Stat.C105.«34_s1124», "1", some 0⟩], quote := "taxable years of foreign corporations ending" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_34_s1131 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1131»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1131», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1131", what := "take effect on August 5, 1997", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s1141 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1141»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1141», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1141", what := "apply to taxable years beginning after August 5, 1997", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1142 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1142»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1142», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1142", what := "applies to annual accounting periods beginning after August 5, 1997", quote := "shall apply to annual accounting periods" }] }],
    worded := [some 0] }

noncomputable def c_34_s1143 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1143»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1143», "c", some 0⟩, rules := [{ kind := .effect, who := "this section and section 6679", what := "applies to transfers and changes after August 5, 1997", when := "after August 5, 1997", quote := "shall apply to transfers and changes" }] }],
    worded := [some 0] }

noncomputable def c_34_s1144 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1144»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1144», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1144", what := "apply to transfers made after August 5, 1997", quote := "apply to transfers made after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1144», "d/2", some 1⟩, rules := [{ kind := .exemption, who := "transferee", what := "section 1494(c) not apply to transfer after August 20, 1996", cond := ["all applicable reporting requirements under section 6038B are satisfied"], refs := [⟨UsLaw.Usc.T26.«s6038B», "", none⟩], quote := "Section 1494(c) of the Internal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s1145 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1145»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1145», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1145/a", what := "apply to information with reporting due date post-enactment", when := "after 1997-08-05", quote := "apply to information the due date for" }] }],
    worded := [some 0] }

noncomputable def c_34_s1146 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1146»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1146», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on January 1, 1998", when := "January 1, 1998", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_34_s1151 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1151»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1151», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26", what := "regulations apply to partnerships created after date determined under section 7805(b)", refs := [⟨UsLaw.Usc.T26.«s7805», "b", some 1⟩], quote := "shall apply to partnerships created or organized after the date" }] }],
    worded := [some 0] }

noncomputable def c_34_s1161 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1161»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1161», "a", some 0⟩, rules := [{ kind := .power, who := "preexisting trust", what := "elect to continue treatment as United States person", cond := ["trust in existence on August 20, 1996", "treated as US person before enactment"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30/E", some 55⟩, ⟨UsLaw.Stat.C105.«34_s1161», "a/A", some 1⟩, ⟨UsLaw.Stat.C105.«34_s1161», "a/B", some 2⟩], quote := "may elect to continue to be treated as a United States person" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1161», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1161», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1161», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1907/a/3", what := "take effect as if included in section 1907(a) of PL 104-188", quote := "shall take effect as if included in the amendments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_34_s1162 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1162»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1162», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1163 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1163»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1163», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1163", what := "take effect on August 5, 1997", when := "August 5, 1997", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s1172 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1172»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1172», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1172", what := "apply to taxable years beginning after December 31, 1997", when := "after December 31, 1997", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1173 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1173»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1173», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1173", what := "applies to taxable years of foreign corporations beginning after December 31, 1997", quote := "shall apply to taxable years of foreign" }] }],
    worded := [some 0] }

noncomputable def c_34_s1174 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1174»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1174», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1174", what := "apply amendments to remuneration for services in taxable years after 1997", quote := "shall apply to remuneration for services performed" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1174», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1174/b", what := "apply amendment to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years beginning after December 31, 1997" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1175 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1175»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1175», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to foreign corp taxable year post-1997 pre-1999 and US shareholder years", quote := "apply to the first full taxable year" }] }],
    worded := [some 0] }

noncomputable def c_34_s1202 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1202", what := "apply to taxable years beginning after 1997", when := "after 1997-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_34_s1203 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1203», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1203", what := "apply to taxable years beginning after December 31, 1997", when := "after 1997-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_34_s1204 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1204/a", what := "apply to amounts paid/incurred for taxable years ending after 1997-08-05", when := "after 1997-08-05", quote := "apply to amounts paid or incurred with" }] }],
    worded := [some 0] }

noncomputable def c_34_s1205 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1205», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1205", what := "effective: 9 months after August 5, 1997", when := "1998-05-05", quote := "shall take effect on the day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1211 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1211», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to contracts completed in taxable years ending after August 5, 1997", exc := ["c/2"], when := "after August 5, 1997", quote := "shall apply to contracts completed in taxable" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1211», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply for section 167(g) to property placed in service after September 13, 1995", when := "after September 13, 1995", refs := [⟨UsLaw.Usc.T26.«s167», "g", some 34⟩], quote := "shall apply for purposes of section 167(g)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1231 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1231»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1231», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1231", what := "apply to partnership taxable years ending after 1997-08-05", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_34_s1237 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1237»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1237», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1237", what := "take effect as if included in section 402 of TEFRA", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1239 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1239»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1239», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1239", what := "apply to partnership taxable years ending post-enactment", when := "after 1997-08-05", quote := "apply to partnership taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1241 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1241», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1241", what := "take effect as if included in TEFRA 1982 section 402", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_34_s1242 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1242»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1242», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1242", what := "apply to partnership adjustments in taxable years beginning post-enactment", when := "after 1997-08-05", quote := "apply to adjustments with respect to partnership" }] }],
    worded := [some 0] }

noncomputable def c_34_s1246 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1246»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1246», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1246", what := "applies to partnership taxable years beginning after December 31, 1997", when := "after 1997-12-31", quote := "shall apply to partnership taxable years" }] }],
    worded := [some 0] }

noncomputable def c_34_s1263 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1263»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1263», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/tXII/stD", what := "apply to taxable years beginning after August 5, 1997", when := "taxable years beginning after Aug. 5, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_34_s1271 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1271»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1271», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after August 5, 1997", when := "taxable years beginning after August 5, 1997", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_34_s1281 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1281»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1281», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1281", what := "apply to taxable years beginning post-enactment", when := "after 1997-08-05", quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1282 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1282»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1282», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1282/a", what := "apply to refund claims for taxable years ending post-enactment", when := "after 1997-08-05", quote := "apply to claims for credit or refund" }] }],
    worded := [some 0] }

noncomputable def c_34_s1283 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1283»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1283», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1283", what := "effective: judicial proceedings commenced after August 5, 1997", when := "after 1997-08-05", quote := "shall apply to judicial proceedings commenced" }] }],
    worded := [some 0] }

noncomputable def c_34_s1284 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1284»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1284», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1284", what := "apply to taxable years beginning post-enactment", when := "after 1997-08-05", quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1285 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1285»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1285», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1285", what := "apply to civil actions or proceedings commenced after enactment", when := "after 1997-08-05", quote := "apply to civil actions or proceedings" }] }],
    worded := [some 0] }

noncomputable def c_34_s1301 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1301", what := "apply to gifts made after August 5, 1997", quote := "apply to gifts made after the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1302 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1302», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying after August 5, 1997", when := "after August 5, 1997", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1303 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1303», "a", some 0⟩, rules := [{ kind := .effect, who := "trust created under instrument before November 5, 1990", what := "treated as meeting section 2056A(a)(1) if instrument requires all trustees be US citizens or domestic corporations", cond := ["instrument executed before November 5, 1990", "instrument requires all trustees be US citizens or domestic corporations"], refs := [⟨UsLaw.Usc.T26.«s2056A», "a/1", some 1⟩], quote := "treated as meeting the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1303», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions of subsection (a)", what := "take effect as if included in section 11702(g) of Revenue Reconciliation Act of 1990", refs := [⟨UsLaw.Stat.C105.«34_s1303», "a", some 0⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s1304 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1304», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to estates of decedents dying after August 5, 1997", when := "after August 5, 1997", quote := "shall apply to estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_34_s1305 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1305»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1305», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1305", what := "applied: to estates of decedents dying after August 5, 1997", quote := "shall apply with respect to estates" }] }],
    worded := [some 0] }

noncomputable def c_34_s1306 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1306»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1306», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1306", what := "applied: to taxable years beginning after August 5, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s1307 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1307»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1307", what := "applied: to estates of decedents dying after August 5, 1997", quote := "shall apply to estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_34_s1308 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1308»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1308», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1308", what := "apply to taxable years beginning after August 5, 1997", when := "taxable years beginning after August 5, 1997", refs := [⟨UsLaw.Usc.T26.«s1239», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1309 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1309»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1309», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1309", what := "applies to taxable years ending after August 5, 1997", when := "after 1997-08-05", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_34_s1310 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1310»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1310», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying after August 5, 1997", when := "after August 5, 1997", quote := "shall apply to the estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_34_s1311 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1311»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1311», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to estates of decedents dying after August 5, 1997", when := "after August 5, 1997", quote := "shall apply to estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_34_s1312 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1312»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1312», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to estates of decedents dying after August 5, 1997", when := "after August 5, 1997", quote := "shall apply to estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_34_s1313 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1313»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1313», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to estates of decedents dying after August 5, 1997", when := "after August 5, 1997", quote := "shall apply to the estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_34_s1314 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1314»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1314», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to estates of decedents dying after August 5, 1997", when := "after August 5, 1997", quote := "shall apply to estates of decedents" }] }],
    worded := [some 0] }

noncomputable def c_34_s1401 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1401/a", what := "amendments apply to installations on vehicles sold after August 5, 1997", quote := "shall apply to installations on vehicles" }] }],
    worded := [some 0] }

noncomputable def c_34_s1402 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1402", what := "amendments effective January 1, 1998", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_34_s1411 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1411»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1411», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1411/a", what := "amendment takes effect first quarter beginning at least 180 days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1412 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1412»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1412», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1412/a", what := "amendment takes effect first quarter beginning at least 180 days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1413 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1413»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1413», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1413/a", what := "amendment takes effect first quarter beginning at least 180 days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1414 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1414»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1414», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1414", what := "amendments take effect first quarter beginning at least 180 days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1415 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1415»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1415», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1415", what := "effective on date of enactment", when := "on August 5, 1997", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s1416 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1416»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1416», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1416", what := "amendments take effect first quarter beginning at least 180 days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1417 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1417»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1417», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1417", what := "effective on 1st day of 1st quarter", when := "1st quarter 180+ days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1418 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1418»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1418», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1418/a", what := "amendment takes effect first quarter beginning at least 180 days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1419 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1419»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1419», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1419/a", what := "amendment takes effect first quarter beginning at least 180 days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1420 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1420»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1420», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1420/a", what := "amendment takes effect first quarter beginning at least 180 days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1421 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1421», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1421", what := "effective on 1st day of 1st quarter", when := "1st quarter 180+ days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1422 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1422»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1422», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1422", what := "effective on 1st day of 1st quarter", when := "1st quarter 180+ days post-enactment", quote := "shall take effect on the 1st day" }] }],
    worded := [some 0] }

noncomputable def c_34_s1431 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1431»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1431», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect August 5, 1997", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s1433 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1433»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1433», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1433/a", what := "apply to articles sold after September 30, 1997", when := "after 1997-09-30", quote := "shall apply to articles sold by" }] }],
    worded := [some 0] }

noncomputable def c_34_s1434 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1434»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1434», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1434", what := "amendments effective January 1, 1998", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_34_s1435 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1435»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1435», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1435/b", what := "take effect on October 1, 1997", when := "1997-10-01", quote := "shall take effect on October 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1435», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1435/a", what := "apply to amounts paid after September 30, 1997", when := "after 1997-09-30", quote := "shall apply to amounts paid after September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s1436 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1436»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1436», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1436", what := "apply to fuel acquired by producer after September 30, 1997", refs := [⟨UsLaw.Stat.C105.«34_s1436», "c", some 0⟩], quote := "shall apply to fuel acquired by" }] }],
    worded := [some 0] }

noncomputable def c_34_s1445 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1445»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1445», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/tXIV/sB", what := "applies to bonds issued after August 5, 1997", when := "after August 5, 1997", quote := "apply to bonds issued after the date" }] }],
    worded := [none] }

noncomputable def c_34_s1451 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1451»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1451», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1451", what := "take effect on enactment date", when := "on 1997-08-05", quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1452 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1452»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1452», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1452", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_34_s1453 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1453»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1453», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1453", what := "apply to proceedings commenced after date of enactment", when := "after 1997-08-05", quote := "apply to proceedings commenced after the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1454 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1454»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1454», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1454", what := "take effect on enactment date", when := "on 1997-08-05", quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_34_s1461 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1461»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1461», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1461/a", what := "apply to taxable years beginning after August 5, 1997", quote := "shall apply for purposes of determining" }] }],
    worded := [some 0] }

noncomputable def c_34_s1463 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1463»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1463», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1463/a", what := "apply to determine interest for periods after 1997", when := "after 1997-12-31", quote := "apply for purposes of determining interest for" }] }],
    worded := [some 0] }

noncomputable def c_34_s1501 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1501», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1501/a", what := "amended: apply to years beginning after December 31, 1997", when := "years beginning after December 31, 1997", quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1501», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1501/b", what := "amended: apply to years beginning after December 31, 1996", when := "years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s1502 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1502», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1502", what := "apply to judgments, orders, decrees, and settlement agreements on/after enactment", when := "on or after August 5, 1997", quote := "shall apply to judgments, orders, and" }] }],
    worded := [some 0] }

noncomputable def c_34_s1504 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1504», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1504/a", what := "amended: apply to years beginning after December 31, 1997", when := "years beginning after December 31, 1997", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1506 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1506»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1506», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1506", what := "apply to taxable years beginning after December 31, 1997", when := "after December 31, 1997", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s1507 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1507»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1507», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1507", what := "amendments apply to taxable years beginning after December 31, 1997", when := "after 1997-12-31", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_34_s1508 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1508»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1508», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/465/s769", what := "applies to plan years beginning after December 31, 1996", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_34_s1509 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1509»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1509», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "clarify plan need not have determination letter to accept rollover contribution", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "shall clarify that, under the Internal" }] }],
    worded := [none] }

noncomputable def c_34_s1510 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1510»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of Labor", what := "issue guidance interpreting retirement plan requirements for new technologies", when := "not later than December 31, 1998", quote := "shall each issue guidance which is" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of Labor", what := "issue guidance clarifying extent writing requirements permit paperless transactions", when := "not later than December 31, 1998", quote := "clarify the extent to which writing" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1510», "b", some 3⟩, rules := [{ kind := .procedure, who := "final regulations", what := "effective only first plan year beginning at least 6 months post-issuance", refs := [⟨UsLaw.Stat.C105.«34_s1510», "a", some 0⟩], quote := "shall not be effective until the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_34_s1521 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1521»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1521», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1521", what := "applies to plan years beginning after December 31, 1998", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1521», "d/2", some 1⟩, rules := [{ kind := .effect, who := "unamortized balance", what := "amortized in equal annual installments over excess of 20 years", amt := "20 years - years since established", refs := [⟨UsLaw.Stat.C105.«34_s1521», "d/2/A", some 2⟩, ⟨UsLaw.Stat.C105.«34_s1521», "d/2/B", some 3⟩], quote := "shall be amortized in equal annual installments" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1521», "d/2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1521», "d/2/B", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_34_s1022, c_34_s1023, c_34_s1024, c_34_s1025, c_34_s1026, c_34_s1027, c_34_s1028, c_34_s1031, c_34_s1032, c_34_s1034, c_34_s1042, c_34_s1051, c_34_s1052, c_34_s1053, c_34_s1054, c_34_s1055, c_34_s1056, c_34_s1061, c_34_s1062, c_34_s1063, c_34_s1071, c_34_s1073, c_34_s1074, c_34_s1081, c_34_s1082, c_34_s1086, c_34_s1087, c_34_s1088, c_34_s1089, c_34_s1091, c_34_s1101, c_34_s1102, c_34_s1104, c_34_s1105, c_34_s1111, c_34_s1112, c_34_s1113, c_34_s1124, c_34_s1131, c_34_s1141, c_34_s1142, c_34_s1143, c_34_s1144, c_34_s1145, c_34_s1146, c_34_s1151, c_34_s1161, c_34_s1162, c_34_s1163, c_34_s1172, c_34_s1173, c_34_s1174, c_34_s1175, c_34_s1202, c_34_s1203, c_34_s1204, c_34_s1205, c_34_s1211, c_34_s1231, c_34_s1237, c_34_s1239, c_34_s1241, c_34_s1242, c_34_s1246, c_34_s1263, c_34_s1271, c_34_s1281, c_34_s1282, c_34_s1283, c_34_s1284, c_34_s1285, c_34_s1301, c_34_s1302, c_34_s1303, c_34_s1304, c_34_s1305, c_34_s1306, c_34_s1307, c_34_s1308, c_34_s1309, c_34_s1310, c_34_s1311, c_34_s1312, c_34_s1313, c_34_s1314, c_34_s1401, c_34_s1402, c_34_s1411, c_34_s1412, c_34_s1413, c_34_s1414, c_34_s1415, c_34_s1416, c_34_s1417, c_34_s1418, c_34_s1419, c_34_s1420, c_34_s1421, c_34_s1422, c_34_s1431, c_34_s1433, c_34_s1434, c_34_s1435, c_34_s1436, c_34_s1445, c_34_s1451, c_34_s1452, c_34_s1453, c_34_s1454, c_34_s1461, c_34_s1463, c_34_s1501, c_34_s1502, c_34_s1504, c_34_s1506, c_34_s1507, c_34_s1508, c_34_s1509, c_34_s1510, c_34_s1521]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_34_s1022, c_34_s1023, c_34_s1024, c_34_s1025, c_34_s1026, c_34_s1027, c_34_s1028, c_34_s1031, c_34_s1032, c_34_s1034, c_34_s1042, c_34_s1051, c_34_s1052, c_34_s1053, c_34_s1054, c_34_s1055, c_34_s1056, c_34_s1061, c_34_s1062, c_34_s1063, c_34_s1071, c_34_s1073, c_34_s1074, c_34_s1081, c_34_s1082, c_34_s1086, c_34_s1087, c_34_s1088, c_34_s1089, c_34_s1091, c_34_s1101, c_34_s1102, c_34_s1104, c_34_s1105, c_34_s1111, c_34_s1112, c_34_s1113, c_34_s1124, c_34_s1131, c_34_s1141, c_34_s1142, c_34_s1143, c_34_s1144, c_34_s1145, c_34_s1146, c_34_s1151, c_34_s1161, c_34_s1162, c_34_s1163, c_34_s1172, c_34_s1173, c_34_s1174, c_34_s1175, c_34_s1202, c_34_s1203, c_34_s1204, c_34_s1205, c_34_s1211, c_34_s1231, c_34_s1237, c_34_s1239, c_34_s1241, c_34_s1242, c_34_s1246, c_34_s1263, c_34_s1271, c_34_s1281, c_34_s1282, c_34_s1283, c_34_s1284, c_34_s1285, c_34_s1301, c_34_s1302, c_34_s1303, c_34_s1304, c_34_s1305, c_34_s1306, c_34_s1307, c_34_s1308, c_34_s1309, c_34_s1310, c_34_s1311, c_34_s1312, c_34_s1313, c_34_s1314, c_34_s1401, c_34_s1402, c_34_s1411, c_34_s1412, c_34_s1413, c_34_s1414, c_34_s1415, c_34_s1416, c_34_s1417, c_34_s1418, c_34_s1419, c_34_s1420, c_34_s1421, c_34_s1422, c_34_s1431, c_34_s1433, c_34_s1434, c_34_s1435, c_34_s1436, c_34_s1445, c_34_s1451, c_34_s1452, c_34_s1453, c_34_s1454, c_34_s1461, c_34_s1463, c_34_s1501, c_34_s1502, c_34_s1504, c_34_s1506, c_34_s1507, c_34_s1508, c_34_s1509, c_34_s1510, c_34_s1521].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N6
