import UsLaw.Kernel.Norm
import UsLaw.Stat.C99.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Stat.C99.N0
open UsLaw

noncomputable def c_145_s1202 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1202», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to closures and realignments completed on or after Nov. 8, 1985", exc := ["public announcement made between April 1, 1985 and Nov. 8, 1985"], refs := [⟨UsLaw.Usc.T10.«s2687», "b/1", some 5⟩], quote := "shall apply to closures and realignments completed on" },
        { kind := .effect, who := "action implementing closure or realignment announced between April 1 and Nov. 8, 1985", what := "subject to section 2687 in effect before Nov. 8, 1985", cond := ["public announcement made between April 1, 1985 and Nov. 8, 1985"], refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩, ⟨UsLaw.Usc.T10.«s2687», "b/1", some 5⟩], quote := "shall be subject to the provisions of section" }] }],
    worded := [some 0] }

noncomputable def c_145_s1224 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1224»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1224», "b/2", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make regulations governing liquor sale, consumption, possession, or traffic", refs := [⟨UsLaw.Usc.T10.«s2683», "c", some 2⟩], quote := "Secretary of Defense is authorized to" },
        { kind := .penalty, who := "person knowingly violating regulations", what := "fine of up to $1,000 or imprisonment up to 12 months", exc := ["otherwise punishable under UCMJ"], amt := "$1,000", quote := "deemed guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1224», "d", some 1⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect 90 days after November 8, 1985", when := "90 days after November 8, 1985", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_145_s1225 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1225»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1225», "a/3", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments made by this subsection take effect on October 1, 1985", when := "October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s1242 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1242»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1242», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not reduce rate of pay payable to prevailing rate employee", quote := "may not be reduced by reason of" }] }],
    worded := [some 0] }

noncomputable def c_145_s1423 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1423»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1423», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective on January 1, 1986", when := "January 1, 1986", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_145_s1455 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1455»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "encourage US shipyards to construct combatant vessels for friendly nations", quote := "to encourage United States shipyards to construct" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure no naval element halts approved foreign export of naval systems", exc := ["withheld solely to safeguard sensitive warship technology"], quote := "to ensure that no effort is made" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1455», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1455», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "encourage US firms to participate in foreign combatant vessel construction", cond := ["opportunities arise with US funds"], quote := "to encourage United States firms to participate" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1455», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure US firms provide at least 51 percent dollar value", cond := ["opportunities arise with US funds"], quote := "to ensure, whenever practicable, that at" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1455», "b", some 6⟩, rules := [{ kind := .definition, who := "sensitive warship technology", what := "combatant vessel technology determined by Secretary of Defense as vital", quote := "means technology relating to the design or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_145_s1461 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1461»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1461», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, Member of Congress", what := "not accept tangible thing of value at naval shipbuilding milestone", exc := ["b"], quote := "may not accept, directly or indirectly" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1461», "b", some 1⟩, rules := [{ kind := .exemption, who := "gift or memento", what := "subsection (a) does not apply if value under $100", amt := "< $100", refs := [⟨UsLaw.Stat.C99.«145_s1461», "a", some 0⟩], quote := "has a value of less than" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s1461», "c", some 2⟩, rules := [{ kind := .definition, who := "officer", what := "meaning given in 5 U.S.C. 2104", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩], quote := "‘officer’, ‘employee’, and ‘Member of Congress’" },
        { kind := .definition, who := "employee", what := "meaning given in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "meanings given those terms in sections" },
        { kind := .definition, who := "Member of Congress", what := "meaning given in 5 U.S.C. 2106", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "sections 2104, 2105, and 2106" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_145_s1624 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s1624»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s1624», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s1624", what := "amendments made by section take effect October 1, 1985", when := "October 1, 1985", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_145_s413 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s413», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "effective October 1, 1985", when := "October 1, 1985", refs := [⟨UsLaw.Usc.T10.«s12011», "", none⟩], quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_145_s511 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s511», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s511/a", what := "effective on October 1, 1985", when := "October 1, 1985", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_145_s512 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s512», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«145_s512», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "take effect when department regulations take effect", refs := [⟨UsLaw.Stat.C99.«145_s512», "d", some 3⟩], quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s512», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "apply to agreements entered on, after, or before regulations effective date", refs := [⟨UsLaw.Usc.T10.«s7448», "", none⟩, ⟨UsLaw.Usc.T10.«s8459», "", none⟩, ⟨UsLaw.Usc.T10.«s9448», "", none⟩], quote := "shall apply with respect to each" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s512», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe regulations required by specified sections within 90 days", when := "within 90 days after Nov. 8, 1985", refs := [⟨UsLaw.Usc.T10.«s7448», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s8459», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s9448», "c", some 19⟩], quote := "prescribe the regulations required by section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_145_s514 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s514», "e/1", some 1⟩, rules := [{ kind := .effect, who := "officer serving in or having grade of commodore", what := "serving in or have grade of rear admiral (lower half)", when := "as of date of enactment", quote := "shall as of the date of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s514», "e/2", some 2⟩, rules := [{ kind := .effect, who := "officer selected for promotion to commodore", what := "considered on list selected for promotion to rear admiral (lower half)", when := "as of date of enactment", quote := "shall as of the date of the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_145_s531 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s531», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s531", what := "takes effect six months after enactment", when := "May 8, 1986", refs := [⟨UsLaw.Usc.T10.«s555», "", none⟩], quote := "takes effect six months after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s531», "c/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s531/a", what := "apply to appointment of warrant officer on or after effective date", when := "on or after May 8, 1986", refs := [⟨UsLaw.Usc.T10.«s555», "", none⟩], quote := "apply to any appointment of a" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s531», "c/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint warrant chief warrant officer by commission under section 555(b)/12241(b)", cond := ["serving in chief warrant officer grade on effective date"], refs := [⟨UsLaw.Usc.T10.«s12241», "b", some 1⟩], quote := "may be appointed in that grade" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_145_s532 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s532», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1128", what := "applies to persons taken prisoner and held captive after April 5, 1917", when := "held captive after April 5, 1917", refs := [⟨UsLaw.Usc.T10.«s1128», "", none⟩], quote := "applies with respect to any person taken" }] }],
    worded := [some 0] }

noncomputable def c_145_s652 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s652»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s652», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply only to dependents of members dying after 1985-09-30", when := "after 1985-09-30", refs := [⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_145_s653 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s653»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s653», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s1094", what := "does not apply to Armed Forces members on enactment date", cond := ["provider is Armed Forces member on enactment date"], when := "November 8, 1985 to November 8, 1988", refs := [⟨UsLaw.Usc.T10.«s1094», "", none⟩], quote := "does not apply during the three-year period" }] }],
    worded := [some 0] }

noncomputable def c_145_s671 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s671»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s671», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2171", what := "apply to post-September 30, 1980 enlistees and service", refs := [⟨UsLaw.Usc.T10.«s2171», "", none⟩, ⟨UsLaw.Stat.C99.«145_s671», "b/1/A", some 1⟩, ⟨UsLaw.Stat.C99.«145_s671», "b/1/B", some 2⟩, ⟨UsLaw.Stat.C99.«145_s671», "b/1/C", some 3⟩], quote := "The authority provided under section 2171 of title 10" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s671», "b/1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2171", what := "apply to enlistments after September 30, 1980", quote := "in the case of persons who enlist" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s671», "b/1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2171", what := "apply to service performed after September 30, 1980", quote := "with respect to service performed after that date" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s671», "b/1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2171", what := "apply to loans made after October 1, 1975", quote := "with respect to loans made after October 1, 1975" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s671», "b/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s16302", what := "apply to officers appointed and service after September 30, 1985", refs := [⟨UsLaw.Usc.T10.«s16302», "", none⟩, ⟨UsLaw.Stat.C99.«145_s671», "b/2/A", some 5⟩, ⟨UsLaw.Stat.C99.«145_s671», "b/2/B", some 6⟩], quote := "The authority provided under section 2172 [now 16302]" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s671», "b/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s16302", what := "apply to persons appointed after September 30, 1985", quote := "in the case of a person who is first appointed" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s671», "b/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s16302", what := "apply to service performed after September 30, 1985", quote := "with respect to service performed after that date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_145_s681 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s681»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s681», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s681/a", what := "apply with respect to costs incurred after September 30, 1985", when := "after 1985-09-30", quote := "shall apply with respect to costs" }] }],
    worded := [some 0] }

noncomputable def c_145_s685 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s685»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s685», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require $2 surcharge on sales at animal disease prevention centers", amt := "$2", quote := "shall require that each time a" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s685», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit surcharge receipts in Treasury under 31 U.S.C. 3302", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩, ⟨UsLaw.Stat.C99.«145_s685», "a", some 0⟩], quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_145_s701 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/145/tVII", what := "cited as Survivor Benefit Plan Amendments of 1985", quote := "cited as the ‘Survivor Benefit Plan Amendments of" }] }],
    worded := [none] }

noncomputable def c_145_s712 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s712», "b/1", some 1⟩, rules := [{ kind := .effect, who := "10 USC 1448(d)", what := "applies to surviving spouse, children, and former spouse of deceased member", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "applies to the surviving spouse and" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s712», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take appropriate steps to locate eligible persons", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "shall take appropriate steps to locate" },
        { kind := .procedure, who := "eligible person", what := "submit application before October 1, 1988", when := "before October 1, 1988", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "must submit an application to the" },
        { kind := .effect, who := "annuity", what := "effective only for months after month Secretary receives application", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "shall be effective only for months" }] }],
    worded := [some 1, some 2] }

noncomputable def c_145_s713 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s713», "c/1", some 1⟩, rules := [{ kind := .effect, who := "10 USC 1448(f)", what := "applies to surviving spouse, children, and former spouse of deceased person", refs := [⟨UsLaw.Usc.T10.«s1448», "f", some 118⟩], quote := "shall apply to the surviving spouse" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s713», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take appropriate steps to locate eligible persons", refs := [⟨UsLaw.Usc.T10.«s1448», "f", some 118⟩], quote := "shall take appropriate steps to locate" },
        { kind := .procedure, who := "eligible person", what := "submit application before October 1, 1988", when := "before October 1, 1988", refs := [⟨UsLaw.Usc.T10.«s1448», "f", some 118⟩], quote := "must submit an application to the" },
        { kind := .effect, who := "annuity", what := "effective only for months after month Secretary receives application", refs := [⟨UsLaw.Usc.T10.«s1448», "f", some 118⟩], quote := "shall be effective only for months" }] }],
    worded := [some 1, some 2] }

noncomputable def c_145_s714 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s714», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by clause (5) of subsection (a)", what := "apply only to persons first participating in Plan on/after effective date", quote := "shall apply only with respect to persons" }] }],
    worded := [some 0] }

noncomputable def c_145_s731 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s731», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "effective first day of month beginning over 90 days post-enactment", exc := ["otherwise provided in this title"], quote := "shall take effect on the first day of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s731», "b", some 1⟩, rules := [{ kind := .prohibition, who := "paying official", what := "accrue no benefit for period before effective date under subsection (a)", refs := [⟨UsLaw.Stat.C99.«145_s731», "a", some 0⟩], quote := "No benefit shall accrue to any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_145_s901 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/145/tIX", what := "cited as Defense Procurement Improvement Act of 1985", quote := "cited as the ‘Defense Procurement Improvement" }] }],
    worded := [none] }

noncomputable def c_145_s911 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s911», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations required by former section 2324(e) and (f) of title 10", when := "<= 150 days after enactment", quote := "prescribe the regulations required by subsections" }] },
      { loc := ⟨UsLaw.Stat.C99.«145_s911», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review regulations at least every five years and publish results", quote := "review such regulations at least once" }] }],
    worded := [some 1, some 2] }

noncomputable def c_145_s919 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s919»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s919», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s919/a, /us/pl/99/145/s919/b", what := "amendments take effect on October 1, 1985", when := "October 1, 1985", refs := [⟨UsLaw.Usc.T10.«s4955», "", none⟩, ⟨UsLaw.Usc.T10.«s4956», "", none⟩], quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_145_s961 : Coverage :=
  { sec := UsLaw.Stat.C99.«145_s961»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«145_s961», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "effective as if included in Competition in Contracting Act of 1984", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_161_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«161_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«161_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/161", what := "cited as Congressional Award Amendments of 1985", quote := "" }] }],
    worded := [none] }

noncomputable def c_167_s807 : Coverage :=
  { sec := UsLaw.Stat.C99.«167_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«167_s807», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/167/s807", what := "effective on October 1, 1986", refs := [⟨UsLaw.Stat.C99.«167_s807», "c", some 0⟩], quote := "shall take effect on October 1, 1986" }] }],
    worded := [some 0] }

noncomputable def c_167_s812 : Coverage :=
  { sec := UsLaw.Stat.C99.«167_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«167_s812», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/167/s812/a", what := "applicable to funds appropriated after September 30, 1985", quote := "shall apply to funds appropriated after September" }] }],
    worded := [some 0] }

noncomputable def c_169_s802 : Coverage :=
  { sec := UsLaw.Stat.C99.«169_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«169_s802», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/169/s801/a", what := "effective for DOD, OPM, or CIA inquiries begun after Dec. 4, 1985", when := "after the date of enactment of this Act", refs := [⟨UsLaw.Usc.T5.«s9101», "b/1", some 21⟩], quote := "shall become effective with respect to any inquiry" }] }],
    worded := [none] }

noncomputable def c_173_s121 : Coverage :=
  { sec := UsLaw.Stat.C99.«173_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«173_s121», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/173/s121/b", what := "applicable to funds appropriated after enactment of Public Law 99-103", quote := "shall apply to funds appropriated after the" }] }],
    worded := [some 0] }

noncomputable def c_177_s200 : Coverage :=
  { sec := UsLaw.Stat.C99.«177_s200»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«177_s200», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/177/tII", what := "title cited as Balanced Budget and Emergency Deficit Control Act of 1985", quote := "may be cited as the ‘Balanced Budget and Emergency Deficit Control Act of 1985’" }] }],
    worded := [some 0] }

noncomputable def c_190_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«190_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "b/tVIII/s8102", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/145/s606", what := "applies to expenses incurred on or after October 1, 1985", when := "on or after October 1, 1985", quote := "shall apply to reimbursement of expenses" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Sub-Saharan Africa faces unprecedented human misery threatening millions", quote := "Sub-Saharan Africa faces a virtually unprecedented" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds combined effort needed to overcome obstacles to economic development", quote := "only the combined effort of both" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international relief helped and United States contributed significantly", quote := "international relief efforts have helped to" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shortfall in external capital resources for Sub-Saharan Africa reforms", quote := "there is a serious shortfall in" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Special Facility primary goal is policy reform implementation", quote := "the Special Facility for Sub-Saharan Africa" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds development resources must reinforce reform efforts", quote := "to succeed, these efforts must be" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for United States participation in coordinated framework", quote := "the appalling conditions prevalent in the" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "i/tI/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds participation in Special Facility serves United States interests", quote := "the Special Facility for Sub-Saharan Africa provides" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "d/tI", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "must contract only for supplementary educational services for Indian children", refs := [⟨UsLaw.Usc.T25.«s5342», "", none⟩], quote := "the Secretary shall enter into contracts" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "d/tIII/s320", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1920-02-25/s2/a/2/A", what := "does not take effect until December 31, 1986", when := "until December 31, 1986", quote := "shall not take effect until December" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "d/tII/s201", some 12⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "establishes Energy Security Reserve and Solar and Conservation Reserve", quote := "there is hereby established in the" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "d/tII", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "may exchange Commodity Credit Corporation agricultural products for Strategic Petroleum Reserve crude", cond := ["Secretary of Energy requests and approves"], quote := "may exchange agricultural products owned by" }] },
      { loc := ⟨UsLaw.Stat.C99.«190_s101», "d/tI/s100", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "must pay only reasonable cost of reproducing data and information", when := "fiscal year 1986 and thereafter", refs := [⟨UsLaw.Usc.T43.«s1352», "a/1/C/iii", some 7⟩], quote := "the Secretary shall pay only the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_198_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/198", what := "cited as Food Security Act of 1985", quote := "cited as the ‘Food Security Act of 1985’" }] }],
    worded := [none] }

noncomputable def c_198_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s101», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s101", what := "effective January 1, 1986", when := "January 1, 1986", quote := "shall become effective January 1, 1986" }] }],
    worded := [some 0] }

noncomputable def c_198_s1012 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1012», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s1012/a/2/B", what := "effective for loans with repayment after enactment", refs := [⟨UsLaw.Usc.T7.«s1445e», "", none⟩], quote := "shall take effect with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_198_s108 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s108», "", none⟩, rules := [{ kind := .effect, who := "person", what := "1985 amendments not to affect pre-enactment liability", refs := [⟨UsLaw.Usc.T7.«s1446», "", none⟩], quote := "shall not affect any liability of" }] }],
    worded := [none] }

noncomputable def c_198_s1254 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1254»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "implement program to reamortize distressed loans from softwood timber revenues", quote := "may implement a program, pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "capitalize accrued interest on reamortized loan and charge interest", quote := "may be capitalized and interest charged" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "defer reamortized loan payments up to 45 years", quote := "may be deferred until such softwood" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "a/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "repay reamortized loan not later than 50 years after reamortization", quote := "Repayment of such reamortized loan shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "determine interest rate on reamortized loans within statutory yield limits", quote := "interest rate on such reamortized loans" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "c/1", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "place not less than 50 acres of land in softwood timber production", quote := "must place not less than 50" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have lien against land except permitted liens", refs := [⟨UsLaw.Stat.C99.«198_s1254», "c/2/A", some 11⟩, ⟨UsLaw.Stat.C99.«198_s1254», "c/2/B", some 12⟩], quote := "may not have any lien against" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "allow total loans secured by land to exceed $1,000 per acre", amt := "$1,000 per acre", quote := "may not exceed $1,000 per" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make loans for softwood timber production tree planting costs", quote := "may make loans to such borrowers" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "secure tree planting loan with land and timber planted", quote := "Any such loan shall be secured" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make tree planting loans on same terms as reamortized loans", quote := "Such loans shall be made on" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue rules for reamortizing and making loans", quote := "Secretary shall issue such rules as" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue rules for security instruments and agreements", quote := "rules prescribing terms and conditions for" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue rules for management and harvesting practices of timber", quote := "management and harvesting practices of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "f", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1254», "g", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "place more than 50,000 acres in program", amt := "50,000 acres", quote := "No more than 50,000 acres" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_198_s1308 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1308»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1308», "b/2", some 0⟩, rules := [{ kind := .exemption, who := "person damaged by pre-1987 crop", what := "paragraph (1) amendment does not apply", quote := "shall not apply to a person" }] }],
    worded := [some 0] }

noncomputable def c_198_s131 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s131», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s131", what := "take effect first day of month starting over 120 days post-enactment", refs := [⟨UsLaw.Stat.C99.«198_s131», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_198_s1312 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1312»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1312», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s1312/a", what := "effective for loan applications received after enactment", when := "after Dec. 23, 1985", quote := "effective with respect to applications for" }] }],
    worded := [some 0] }

noncomputable def c_198_s1314 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1314»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1314», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement amendments not later than 90 days after enactment", when := "not later than 90 days after Dec. 23, 1985", quote := "shall implement the amendments made by" }] }],
    worded := [some 0] }

noncomputable def c_198_s1325 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1325»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1325», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use or require submission of specified coordinated financial statement", when := "on or after Dec. 23, 1985", quote := "shall not use or require the" }] }],
    worded := [none] }

noncomputable def c_198_s1326 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1326»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1326», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high production costs reduced farm income", quote := "high production costs and low commodity" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1326», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adverse classification triggers foreclosures and depression", quote := "a policy of adverse classification of" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1326», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses bank agencies should ensure examiner restraint", quote := "Federal bank regulatory agencies should ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_198_s1328 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1328»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1328», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "maintain small farmer training and technical assistance program", when := "Dec. 23, 1985 to Sept. 30, 1988", quote := "maintain at substantially current levels" }] }],
    worded := [none] }

noncomputable def c_198_s134 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s134», "", none⟩, rules := [{ kind := .effect, who := "milk producer handlers", what := "retain pre-amendment legal status under Agricultural Adjustment Act", quote := "legal status of producer handlers of" }] }],
    worded := [none] }

noncomputable def c_198_s1401 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/198/tXIV", what := "cited as National Agricultural Research, Extension, Teaching Policy Amendments 1985", quote := "cited as the ‘National Agricultural Research," }] }],
    worded := [none] }

noncomputable def c_198_s1435 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1435»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1435», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s1435", what := "effective on October 1, 1985", when := "October 1, 1985", quote := "become effective on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_198_s1505 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1505»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1505», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect beginning first day of fiscal year commencing in session calendar year", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C99.«198_s1505», "b/2", some 2⟩], quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1505», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delay effective date of subsection (a) for State up to October 1, 1987", cond := ["State shows adverse disruptive effect or inadequate retail transition time"], when := "to not later than October 1, 1987", refs := [⟨UsLaw.Stat.C99.«198_s1505», "b/1", some 1⟩], quote := "Secretary may delay the effective date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_198_s1523 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1523»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1523», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations implementing amendment made by subsection (a)", quote := "Secretary of Agriculture, in consultation with the" }] }],
    worded := [some 0] }

noncomputable def c_198_s1542 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1542»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1542», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s1542", what := "becomes effective on October 1, 1986", when := "October 1, 1986", quote := "shall become effective on October 1," }] }],
    worded := [some 0] }

noncomputable def c_198_s1562 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1562»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1562», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "allow distributing agencies to maintain low-income elderly caseload levels", quote := "Secretary of Agriculture shall allow agencies" }] }],
    worded := [some 0] }

noncomputable def c_198_s1583 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1583»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1583», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue rules to carry out amendments made by title", when := "not later than April 1, 1987", quote := "issue rules to carry out the amendments made" }] }],
    worded := [none] }

noncomputable def c_198_s1601 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1601», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s1601", what := "take effect on January 1, 1986", when := "January 1, 1986", quote := "take effect on January 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1601», "a", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/99/198/s1601", what := "cited as Beef Promotion and Research Act of 1985", quote := "cited as the ‘Beef Promotion and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_198_s1611 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1611»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1611», "", none⟩, rules := [{ kind := .purpose, who := "subtitle B of title XVI of Pub. L. 99-198", what := "cited as Pork Promotion, Research, and Consumer Information Act of 1985", quote := "cited as the ‘Pork Promotion, Research," }] }],
    worded := [none] }

noncomputable def c_198_s1631 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1631»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1631», "", none⟩, rules := [{ kind := .effect, who := "subtitle B of title XVI of Pub. L. 99-198", what := "effective on January 1, 1986", when := "January 1, 1986", quote := "shall become effective on January 1," }] }],
    worded := [none] }

noncomputable def c_198_s1641 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1641»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1641», "", none⟩, rules := [{ kind := .purpose, who := "subtitle C of title XVI of Pub. L. 99-198", what := "cited as Watermelon Research and Promotion Act", quote := "cited as the ‘Watermelon Research and" }] }],
    worded := [none] }

noncomputable def c_198_s1661 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1661»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1661», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s1661/a", what := "not apply to section 8c(14) violations occurring before Dec. 23, 1985", refs := [⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩], quote := "shall not apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_198_s1662 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1662»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1662», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not terminate marketing order under section 8c(16) before Jan. 16, 1986", when := "before January 16, 1986", refs := [⟨UsLaw.Usc.T7.«s608c», "16", some 89⟩], quote := "may not terminate any marketing order" }] }],
    worded := [some 0] }

noncomputable def c_198_s1672 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1672»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1672», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "direct FGIS and ARS to develop new grain classification means", quote := "Secretary of Agriculture shall direct the Federal" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1672», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report semiannually to agricultural committees on cooperative classification efforts", when := "first report not later than December 31, 1985", refs := [⟨UsLaw.Stat.C99.«198_s1672», "a", some 0⟩], quote := "Secretary shall report to the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_198_s1711 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1711»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1711», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/s1711", what := "amendments effective January 1, 1986", exc := ["member of local committee elected before January 1, 1986"], quote := "shall become effective on January 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s1711», "b/2", some 1⟩, rules := [{ kind := .duty, who := "member of local committee", what := "serve unexpired portion of term for area where member resides", cond := ["areas and committees increase under section 8(b)", "member elected before January 1, 1986"], quote := "shall serve the unexpired portion of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_198_s1713 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1713»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1713», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on January 1, 1986", quote := "shall become effective on January 1, 1986" }] }],
    worded := [some 0] }

noncomputable def c_198_s1759 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1759»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1759», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/198/tXVII/sF", what := "take effect 1 year after enactment", when := "1 year after Dec. 23, 1985", quote := "shall take effect 1 year after" }] }],
    worded := [none] }

noncomputable def c_198_s1801 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s1801», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/198", what := "effective on date of enactment", exc := ["otherwise provided in Act"], quote := "shall become effective on the date of the enactment" }] }],
    worded := [none] }

noncomputable def c_198_s309 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s309», "", none⟩, rules := [{ kind := .exemption, who := "Agricultural Adjustment Act of 1938 ss379d–379j", what := "not applicable to wheat processors or exporters", when := "June 1, 1986, through May 31, 1991", quote := "shall not be applicable to wheat processors" }] }],
    worded := [none] }

noncomputable def c_198_s310 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s310», "b", some 0⟩, rules := [{ kind := .exemption, who := "1986 through 1990 crops of wheat", what := "7 USC 1331, 1339, 1379b, and 1379c not applicable", refs := [⟨UsLaw.Usc.T7.«s1331», "", none⟩, ⟨UsLaw.Usc.T7.«s1339», "", none⟩, ⟨UsLaw.Usc.T7.«s1379b», "", none⟩, ⟨UsLaw.Usc.T7.«s1379c», "", none⟩], quote := "shall not be applicable to the" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_s310», "a", some 1⟩, rules := [{ kind := .exemption, who := "1986 crop of wheat", what := "7 USC 1332 through 1336 and 1338 not applicable", refs := [⟨UsLaw.Usc.T7.«s1332», "", none⟩, ⟨UsLaw.Usc.T7.«s1338», "", none⟩], quote := "shall not be applicable to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_198_s311 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s311», "", none⟩, rules := [{ kind := .exemption, who := "wheat planted for harvest in calendar years 1986 through 1990", what := "joint resolution approved May 26, 1941 not applicable", refs := [⟨UsLaw.Usc.T7.«s1330», "", none⟩, ⟨UsLaw.Usc.T7.«s1340», "", none⟩], quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_198_s312 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s312», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1445a", what := "inapplicable to 1986 through 1990 wheat crops", refs := [⟨UsLaw.Usc.T7.«s1445a», "", none⟩], quote := "shall not be applicable to the 1986" }] }],
    worded := [none] }

noncomputable def c_198_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s402», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1444b", what := "inapplicable to 1986 through 1990 feed grain crops", refs := [⟨UsLaw.Usc.T7.«s1444b», "", none⟩], quote := "shall not be applicable to the 1986" }] }],
    worded := [none] }

noncomputable def c_198_s502 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s502», "", none⟩, rules := [{ kind := .exemption, who := "1986 through 1990 crops of upland cotton", what := "7 USC 1342 through 1346 and 1377 not applicable", refs := [⟨UsLaw.Usc.T7.«s1342», "", none⟩, ⟨UsLaw.Usc.T7.«s1346», "", none⟩, ⟨UsLaw.Usc.T7.«s1377», "", none⟩], quote := "shall not be applicable to any" }] }],
    worded := [none] }

noncomputable def c_198_s504 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s504», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1444/a", what := "inapplicable to 1986 through 1990 crops", refs := [⟨UsLaw.Usc.T7.«s1444», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1446d», "", none⟩], quote := "shall not be applicable to the 1986" }] }],
    worded := [none] }

noncomputable def c_198_s506 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s506», "", none⟩, rules := [{ kind := .effect, who := "preliminary allotments for 1991 crop of upland cotton", what := "1977 base acreage allotments adjusted and reconstituted under 7 USC 1379", refs := [⟨UsLaw.Usc.T7.«s1379», "", none⟩], quote := "shall be the preliminary allotments for" }] }],
    worded := [none] }

noncomputable def c_198_s707 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s707», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1441", what := "inapplicable to 1986 through 1990 peanut crops", refs := [⟨UsLaw.Usc.T7.«s1441», "", none⟩], quote := "shall not be applicable to the 1986" }] }],
    worded := [none] }

noncomputable def c_198_s903 : Coverage :=
  { sec := UsLaw.Stat.C99.«198_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_s903», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to nonpayments occurring after January 1, 1985", quote := "shall apply to nonpayments occurring after January" }] }],
    worded := [some 0] }

noncomputable def c_198_tXVII : Coverage :=
  { sec := UsLaw.Stat.C99.«198_tXVII»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«198_tXVII», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«198_tXVII», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds use of animals is instrumental in research and education", scope := "subtitle F of Pub. L. 99-198", quote := "the use of animals is instrumental" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_tXVII», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds non-animal testing methods are being developed and opportunities exist", scope := "subtitle F of Pub. L. 99-198", quote := "methods of testing that do not use" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_tXVII», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds eliminating unnecessary duplication of animal experiments saves funds", scope := "subtitle F of Pub. L. 99-198", quote := "measures which eliminate or minimize" }] },
      { loc := ⟨UsLaw.Stat.C99.«198_tXVII», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds measures for animal care are important to progress research", scope := "subtitle F of Pub. L. 99-198", quote := "measures which help meet the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_205_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«205_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«205_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Farm Credit Amendments Act of 1985", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_205_s205 : Coverage :=
  { sec := UsLaw.Stat.C99.«205_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«205_s205», "a/2", some 0⟩, rules := [{ kind := .effect, who := "FCA regulations, charters, directives, obligations, loans", what := "remain valid and enforceable until modified or replaced", quote := "shall be continuing and remain valid until" }] }],
    worded := [some 0] }

noncomputable def c_205_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«205_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«205_s401», "", none⟩, rules := [{ kind := .effect, who := "titles I, II, III, and VI", what := "effective thirty days after enactment", when := "1986-01-22", quote := "shall become effective thirty days after enactment" }] }],
    worded := [none] }

noncomputable def c_205_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«205_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«205_s402», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of the Farm Credit Administration", what := "perform functions of the Chairman", when := "until Chairman is appointed and confirmed", quote := "shall perform the functions of the Chairman" }] },
      { loc := ⟨UsLaw.Stat.C99.«205_s402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor of the Farm Credit Administration", what := "perform functions of the Farm Credit Administration Board", exc := ["Chairman appointed and confirmed"], when := "until >=2 Board members appointed and confirmed", refs := [⟨UsLaw.Stat.C99.«205_s402», "b/2", some 3⟩], quote := "shall perform the functions of the Farm" }] },
      { loc := ⟨UsLaw.Stat.C99.«205_s402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the Farm Credit Administration Board", what := "assume responsibilities and powers exercised by Governor", when := "Chairman appointed and confirmed", refs := [⟨UsLaw.Stat.C99.«205_s402», "b/1", some 2⟩], quote := "the Chairman shall assume any responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C99.«205_s402», "c", some 4⟩, rules := [{ kind := .effect, who := "Governor of the Farm Credit Administration", what := "serve at the pleasure of the President", refs := [⟨UsLaw.Stat.C99.«205_s402», "a", some 0⟩, ⟨UsLaw.Stat.C99.«205_s402», "b/1", some 2⟩], quote := "shall serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«205_s402», "d", some 5⟩, rules := [{ kind := .effect, who := "pre-enactment regulations, charters, bylaws, resolutions, actions", what := "continue and remain valid until superseded, modified, or replaced", quote := "shall be continuing and remain valid until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«222_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-222", what := "cited as Shareholder Communications Act of 1985", quote := "may be cited as the ‘Shareholder" }] }],
    worded := [none] }

noncomputable def c_222_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«222_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«222_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/222", what := "effective one year after December 28, 1985", when := "one year after December 28, 1985", quote := "shall become effective one year after" }] }],
    worded := [none] }

noncomputable def c_224_s4 : Coverage :=
  { sec := UsLaw.Stat.C99.«224_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«224_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/224/s1", what := "applies to claims from erroneous payments made post-enactment", quote := "shall apply to any claim arising out" }] }],
    worded := [none] }

noncomputable def c_226_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«226_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«226_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/226", what := "apply to maximum interest rates prescribed on or after April 1 1980", quote := "" }] }],
    worded := [none] }

noncomputable def c_234_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«234_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«234_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/234", what := "cited as Federal Civilian Employee and Contractor Travel Expenses Act of 1985", quote := "cited as the ‘Federal Civilian Employee" }] }],
    worded := [none] }

noncomputable def c_234_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«234_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«234_s301», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "promulgate regulations implementing specified amendments within 150 days", when := "not later than 150 days after Jan. 2, 1986", quote := "Administrator of General Services shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C99.«234_s301», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/234/s201", what := "takes effect 30 days after effective date of title I amendments", refs := [⟨UsLaw.Stat.C99.«234_s301», "a", some 0⟩], quote := "shall take effect 30 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_250_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«250_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«250_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/250", what := "effective upon Secretary determining fee simple title vested in United States", quote := "shall not take effect until the" }] }],
    worded := [none] }

noncomputable def c_251 : Coverage :=
  { sec := UsLaw.Stat.C99.«251»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "must not reduce annuity payable as of February 26, 1986", refs := [⟨UsLaw.Stat.C99.«251», "b/1", some 1⟩, ⟨UsLaw.Stat.C99.«251», "b/2", some 2⟩], quote := "shall not be reduced" }] },
      { loc := ⟨UsLaw.Stat.C99.«251», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251», "c", some 3⟩, rules := [{ kind := .effect, who := "individual receiving overpayment", what := "deemed entitled to overpayment resulting from OPM administration of 8345(f)", cond := ["overpayment made before Feb. 27, 1986"], refs := [⟨UsLaw.Usc.T5.«s8345», "f", some 15⟩], quote := "deemed to have been entitled to that overpayment" }] },
      { loc := ⟨UsLaw.Stat.C99.«251», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251», "d/1", some 5⟩, rules := [{ kind := .effect, who := "annuity payable from Fund", what := "amount shall not be less than payable as of Feb. 27, 1986", cond := ["reduced after June 30, 1985 and before Feb. 27, 1986"], refs := [⟨UsLaw.Stat.C99.«251», "d/1/A", some 6⟩, ⟨UsLaw.Stat.C99.«251», "d/1/B", some 7⟩], quote := "shall not be less than the amount" }] },
      { loc := ⟨UsLaw.Stat.C99.«251», "d/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251», "d/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make lump-sum payment to each individual receiving paragraph 1 annuity", refs := [⟨UsLaw.Stat.C99.«251», "d/1", some 5⟩], quote := "Office shall make a lump-sum payment" }] },
      { loc := ⟨UsLaw.Stat.C99.«251», "d/2/B", some 10⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "equal to annuity payments without reduction minus annuity payments actually paid", refs := [⟨UsLaw.Stat.C99.«251», "d/2/B/i", some 11⟩, ⟨UsLaw.Stat.C99.«251», "d/2/B/ii", some 12⟩], quote := "shall be equal to the excess of" }] },
      { loc := ⟨UsLaw.Stat.C99.«251», "d/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251», "d/2/B/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_251_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Federal Employees Benefits Improvement Act of 1986", quote := "may be cited as the ‘Federal Employees" }] }],
    worded := [none] }

noncomputable def c_251_s104 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/251/s104/a", what := "effective for contracts entered into or renewed for years beginning after 1986", when := "after December 31, 1986", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_251_s105 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "effective for contracts entered into or renewed for calendar years after 1986", when := "calendar years beginning after December 31, 1986", quote := "shall be effective with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_251_s106 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/251/s106/a", what := "takes effect for services provided after December 31, 1984", when := "after December 31, 1984", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s106», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/251/s3", what := "applies to services after 1979 under contracts entered or renewed after 1979", when := "after December 31, 1979", quote := "shall apply to services provided after" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s106», "a/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8902/m/2", what := "applies to services provided under contracts entered or renewed after 1979", when := "after December 31, 1979", quote := "shall apply to services provided under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_251_s107 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251_s107», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for mental health, alcoholism, and drug addiction services", quote := "treatment of mental illness, alcoholism, and" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s107», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on success of treatment", quote := "treatment of mental illness, alcoholism, and" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s107», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on cost effectiveness of timely treatment", quote := "timely and appropriate treatment of mental" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s107», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on concern and misunderstanding regarding mental illness", quote := "mental illness is a problem of" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s107», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251_s107», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that FEHB participants should receive adequate coverage", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s107», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that OPM should encourage plans to provide adequate benefits", quote := "that the Office of Personnel Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_251_s112 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "general fund of the Treasury and Postal Service", what := "cannot receive transfers from Employees Health Benefits Fund from excess refunds", refs := [⟨UsLaw.Stat.C99.«251_s112», "a/2", some 2⟩], quote := "No amount in the Employees Health Benefits Fund" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "a/2", some 2⟩, rules := [{ kind := .other, who := "a", what := "refunds made by carrier during fiscal year 1986 or 1987", when := "during fiscal year 1986 or 1987", quote := "This subsection applies with respect to any refund" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Employees Health Benefits Fund", what := "use specified amounts solely for Government contribution for annuitant health benefits", refs := [⟨UsLaw.Stat.C99.«251_s112», "b/2", some 5⟩], quote := "may be used solely for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "b", what := "amounts referred to in subsection (a)(2)", refs := [⟨UsLaw.Stat.C99.«251_s112», "a/2", some 2⟩], quote := "which are referred to in subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations determining amounts attributable to Government contributions", refs := [⟨UsLaw.Usc.T5.«s8906», "b", some 7⟩], quote := "under regulations which the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Employees Health Benefits Fund", what := "fund described in section 8909(a) of title 5", refs := [⟨UsLaw.Usc.T5.«s8909», "a", some 0⟩], quote := "the term ‘Employees Health Benefits Fund’ refers" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "c/2", some 10⟩, rules := [{ kind := .definition, who := "carrier", what := "meaning given by section 8901(7) of title 5", refs := [⟨UsLaw.Usc.T5.«s8901», "7", some 32⟩], quote := "the term ‘carrier’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s112», "c/3", some 11⟩, rules := [{ kind := .definition, who := "health benefits plan", what := "meaning given by section 8901(6) of title 5", refs := [⟨UsLaw.Usc.T5.«s8901», "6", some 31⟩], quote := "the term ‘health benefits plan’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_251_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s201», "d/1", some 1⟩, rules := [{ kind := .permission, who := "eligible person", what := "make election under section 4(b)(1)(A) of 1984 Act", when := "within 12 months after regulations take effect", refs := [⟨UsLaw.Stat.C99.«251_s201», "d/3", some 3⟩], quote := "election may be made under such" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s201», "d/2", some 2⟩, rules := [{ kind := .right, who := "retired employee or Member", what := "modify election under section 4(b)(1)(A) of 1984 Act", when := "within deadline under paragraph (1)", refs := [⟨UsLaw.Stat.C99.«251_s201», "d/1", some 1⟩, ⟨UsLaw.Stat.C99.«251_s201», "d/3", some 3⟩], quote := "may modify such election by designating" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s201», "d/3", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out this subsection", refs := [⟨UsLaw.Stat.C99.«251_s201», "d/1", some 1⟩, ⟨UsLaw.Stat.C99.«251_s201», "d/2", some 2⟩], quote := "Office of Personnel Management shall prescribe" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_251_s203 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s203», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "effective May 7, 1985", when := "1985-05-07", quote := "shall take effect May 7, 1985" }] }],
    worded := [some 0] }

noncomputable def c_251_s307 : Coverage :=
  { sec := UsLaw.Stat.C99.«251_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«251_s307», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective 3 months after enactment", quote := "shall take effect 3 months after" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s307», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to employees and Members retiring before, on, or after", exc := ["b/2/B"], refs := [⟨UsLaw.Stat.C99.«251_s307», "b/2/B", some 4⟩], quote := "shall apply with respect to employees" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s307», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "5 U.S.C. 8339(o)(1)", what := "modified period and no interest for pre-effective retirees", refs := [⟨UsLaw.Usc.T5.«s8339», "o/1", some 97⟩, ⟨UsLaw.Usc.T5.«s8339», "o/2", some 104⟩, ⟨UsLaw.Stat.C99.«251_s307», "b/2/B/i", some 5⟩, ⟨UsLaw.Stat.C99.«251_s307», "b/2/B/ii", some 6⟩], quote := "For the purpose of applying the" }] },
      { loc := ⟨UsLaw.Stat.C99.«251_s307», "b/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251_s307», "b/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«251_s307», "b/3", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "has meaning given in 5 U.S.C. 8331(1)", refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩], quote := "the terms ‘employee’ and ‘Member’" },
        { kind := .definition, who := "Member", what := "has meaning given in 5 U.S.C. 8331(2)", refs := [⟨UsLaw.Usc.T5.«s8331», "2", some 25⟩], quote := "each has the meaning given that" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_252_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«252_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«252_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/252", what := "cited as Comprehensive Smokeless Tobacco Health Education Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_252_s11 : Coverage :=
  { sec := UsLaw.Stat.C99.«252_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«252_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/252", what := "take effect one year after enactment", exc := ["/us/pl/99/252/s3/f", "/us/pl/99/252/s5/b", "b"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«252_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/252", what := "specified sections take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«260_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«260_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/260", what := "cited as Food Security Improvements Act of 1986", quote := "cited as the ‘Food Security Improvements Act of 1986’" }] }],
    worded := [none] }

noncomputable def c_260_s12 : Coverage :=
  { sec := UsLaw.Stat.C99.«260_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct study of food stamp quality control system", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "Secretary of Agriculture (hereinafter referred to in" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "a/1/B/i", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "examine how best to operate system to improve quality", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "a/1/B/ii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "provide data for withholding funding for excessive error rates", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with National Academy of Sciences for concurrent independent study", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/1/A", some 2⟩], quote := "Secretary shall also contract with the National" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide relevant available data to National Academy of Sciences", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/2/A", some 7⟩], quote := "Secretary shall provide to the National Academy" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary, National Academy of Sciences", what := "report results of respective studies to Congress", when := "not later than 1 year after contracting", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/2/A", some 7⟩], quote := "Secretary and the National Academy of Sciences" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose food stamp payment reductions during 6-month moratorium", when := "December 23, 1985 to June 23, 1986", refs := [⟨UsLaw.Usc.T7.«s2025», "", none⟩], quote := "Secretary shall not impose any reductions in" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary, State agencies", what := "operate existing quality control systems during moratorium", when := "December 23, 1985 to June 23, 1986", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary, State agencies", what := "calculate error rates during moratorium", when := "December 23, 1985 to June 23, 1986", refs := [⟨UsLaw.Usc.T7.«s2025», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish regulations restructuring quality control and establishing adjustment criteria", when := "not later than 6 months post-reports", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/3", some 9⟩, ⟨UsLaw.Stat.C99.«260_s12», "c/1/A", some 17⟩, ⟨UsLaw.Stat.C99.«260_s12», "c/1/B", some 18⟩], quote := "Secretary shall publish regulations that shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement restructured quality control system", when := "beginning 6 months after reports", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/3", some 9⟩, ⟨UsLaw.Stat.C99.«260_s12», "c/1/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "c/2/B/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments for quarters after implementation per restructured system", when := "beginning 6 months after reports", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/3", some 9⟩, ⟨UsLaw.Stat.C99.«260_s12», "c/2/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s12», "c/2/B/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments for quarters before implementation under adjustment criteria regulations", when := "beginning 6 months after reports", refs := [⟨UsLaw.Stat.C99.«260_s12», "a/3", some 9⟩, ⟨UsLaw.Stat.C99.«260_s12», "c/1/B", some 18⟩], quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_260_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«260_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«260_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct hearing on milk marketing order proposal within 90 days of receipt", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T7.«s608c», "5/J", some 16⟩], quote := "Secretary of Agriculture shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C99.«260_s9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement qualifying marketwide service payment program within 120 days post-hearing", when := "not later than 120 days after hearing", refs := [⟨UsLaw.Stat.C99.«260_s9», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s608c», "5/J", some 16⟩], quote := "Secretary shall implement, in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s1108 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s1108», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement sections 1102 through 1109 without public participation rulemaking requirements", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Secretary of Agriculture shall implement sections 1102" }] }],
    worded := [some 0] }

noncomputable def c_272_s15201 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s15201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s15201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "must not adjust statutory pay rates under 5 USC 5305", when := "fiscal year 1986", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "shall not be adjusted under section 5305" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15201», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "President", what := "adjust pay rates to reduce outlays by specified amounts", when := "fiscal years 1987 and 1988", amt := "$746,000,000 in FY1987; $1,264,000,000 in FY1988", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Stat.C99.«272_s15201», "a/2/B/ii", some 8⟩, ⟨UsLaw.Stat.C99.«272_s15201», "a/1", some 1⟩, ⟨UsLaw.Usc.T37.«s1009», "", none⟩], quote := "President shall provide for the adjustment" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15201», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "section 5305 requirements", what := "not suspended for fiscal years 1987 and 1988", refs := [⟨UsLaw.Stat.C99.«272_s15201», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "shall not be construed to suspend the requirements" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15201», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15201», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "each pay adjustment", what := "shall be of same percentage to maximum extent practicable", refs := [⟨UsLaw.Stat.C99.«272_s15201», "a/2/A", some 3⟩], quote := "to the maximum extent practicable, be of the same percentage" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15201», "a/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "each pay adjustment", what := "effective for pay periods beginning on or after January 1", refs := [⟨UsLaw.Stat.C99.«272_s15201», "a/2/A", some 3⟩], quote := "effective with respect to pay periods beginning on or after" }] }],
    worded := [some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_272_s15202 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s15202»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine minimum financial reserves necessary for carrier health benefits plan", quote := "shall determine the minimum level of financial reserves" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "require carrier refund of excess reserves to Employees Health Benefits Fund", refs := [⟨UsLaw.Usc.T5.«s8909», "a", some 0⟩], quote := "shall require the carrier to refund to the Employees" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure aggregate refunds during fiscal year 1986 are not less than $800,000,000", when := "during fiscal year 1986", amt := "$800,000,000", quote := "shall be not less than $800,000,000" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure aggregate refunds during fiscal year 1987 are not less than $300,000,000", when := "during fiscal year 1987", amt := "$300,000,000", quote := "shall be not less than $300,000,000" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "general fund of the Treasury", what := "cannot receive transfers from Employees Health Benefits Fund from subsection refunds", quote := "No amount in the Employees Health Benefits Fund" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/4/A", some 9⟩, rules := [{ kind := .permission, who := "Employees Health Benefits Fund", what := "use refunded amounts solely for Government contribution for annuitant health benefits", refs := [⟨UsLaw.Usc.T5.«s8901», "3", some 16⟩, ⟨UsLaw.Stat.C99.«272_s15202», "a/4/B", some 10⟩, ⟨UsLaw.Stat.C99.«272_s15202», "a/4/C", some 11⟩], quote := "may be used solely for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/4/B", some 10⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations determining refund amounts attributable to Government contributions", refs := [⟨UsLaw.Usc.T5.«s8906», "b", some 7⟩], quote := "under regulations which the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/4/C/i", some 12⟩, rules := [{ kind := .permission, who := "Employees Health Benefits Fund", what := "transfer refunded amount to District of Columbia up to its contributions", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/4/C/ii", some 13⟩, rules := [{ kind := .permission, who := "Employees Health Benefits Fund", what := "transfer refunded amount to Postal Service up to its contributions", quote := "to the United States Postal Service, except that" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s15202», "a/5", some 14⟩, rules := [{ kind := .effect, who := "a", what := "apply notwithstanding Federal Employees Benefits Improvement Act of 1985", quote := "The provisions of this subsection shall apply notwithstanding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_272_s15203 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s15203»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s15203», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective for pay periods commencing on or after March 1, 1986", when := "on or after March 1, 1986", quote := "shall be effective with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_272_s18003 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s18003»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s18003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/272/s18003/a", what := "amendment by subsection (a) takes effect on 90th day post-enactment", when := "90th day after April 7, 1986", quote := "take effect on the ninetieth day" }] }],
    worded := [some 0] }

noncomputable def c_272_s18005 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s18005»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s18005», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "promulgate rules for central registration and contract with agent", when := "within 60 days after April 7 1986", refs := [⟨UsLaw.Usc.T15.«s687l», "f/1", some 8⟩, ⟨UsLaw.Usc.T15.«s687l», "f/2", some 9⟩, ⟨UsLaw.Usc.T15.«s687l», "f/3", some 10⟩], quote := "the Small Business Administration shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s18005», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "consult stakeholders and promulgate rules to implement section 321", when := "within 60 days after April 7 1986", refs := [⟨UsLaw.Usc.T15.«s687l», "", none⟩], quote := "the Small Business Administration also shall consult" }] }],
    worded := [some 1, some 2] }

noncomputable def c_272_s18008 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s18008»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s18008», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "develop and promulgate final rules and regulations for central registration", when := "within 60 days after April 7, 1986", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "shall develop and promulgate final rules" },
        { kind := .duty, who := "Small Business Administration", what := "contract with agent for initial period not exceeding 2 years", refs := [⟨UsLaw.Usc.T15.«s697b», "f/2", some 13⟩], quote := "shall contract with an agent for an" }] },
      { loc := ⟨UsLaw.Stat.C99.«272_s18008», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "consult with representatives of agencies, industry, institutions, and small businesses", when := "within 60 days after April 7, 1986", quote := "shall consult with representatives of appropriate Federal" },
        { kind := .duty, who := "Small Business Administration", what := "develop and promulgate final rules and regulations to implement sections", when := "within 60 days after April 7, 1986", refs := [⟨UsLaw.Usc.T15.«s697a», "", none⟩, ⟨UsLaw.Usc.T15.«s697b», "", none⟩], quote := "shall develop and promulgate final rules and regulations to implement sections 504 and 505" }] }],
    worded := [some 1, some 2] }

noncomputable def c_272_s2001 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s2001», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1095", what := "applies to post-September 30, 1986 inpatient hospital care under plans entered after enactment", when := "after September 30, 1986", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "shall apply with respect to inpatient hospital care" }] }],
    worded := [some 0] }

noncomputable def c_272_s6041 : Coverage :=
  { sec := UsLaw.Stat.C99.«272_s6041»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«272_s6041», "", none⟩, rules := [{ kind := .purpose, who := "subtitle D of title VI of Pub. L. 99-272", what := "cited as Coastal Zone Management Reauthorization Act of 1985", quote := "may be cited as the ‘Coastal" }] }],
    worded := [none] }

noncomputable def c_289_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«289_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«289_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«289_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "limitation on commitments to insure", what := "increased by $17,000,000,000 of mortgage and loan principal", amt := "$17,000,000,000", scope := "fiscal year 1986", quote := "is increased by an additional $17,000,000,000" }] },
      { loc := ⟨UsLaw.Stat.C99.«289_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions amended by Pub. L. 99–267", what := "amended: striking April 30, 1986 and inserting June 6, 1986", quote := "is amended by striking out ‘April 30, 1986’" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_289_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«289_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«289_s2», "", none⟩, rules := [{ kind := .effect, who := "limitation on new commitments to guarantee", what := "increased by $60,684,750,000 of principal", amt := "$60,684,750,000", scope := "fiscal year 1986", quote := "is increased by an additional $60,684,750,000" }] }],
    worded := [none] }

noncomputable def c_289_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«289_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«289_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«289_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "estimate rates commitments authority will be used for remainder of fiscal year", when := "not less frequently than monthly", quote := "shall estimate the rates at which the" }] },
      { loc := ⟨UsLaw.Stat.C99.«289_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "promptly notify congressional committees", cond := ["limitation will be reached or 75 percent utilized"], refs := [⟨UsLaw.Stat.C99.«289_s3», "a", some 0⟩], quote := "shall promptly so notify the Committee on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_335_s100 : Coverage :=
  { sec := UsLaw.Stat.C99.«335_s100»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«335_s100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-335", what := "cited as Federal Employees' Retirement System Act of 1986", quote := "cited as the ‘Federal Employees’ Retirement" }] }],
    worded := [some 0] }

noncomputable def c_335_s100A : Coverage :=
  { sec := UsLaw.Stat.C99.«335_s100A»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«335_s100A», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«335_s100A», "1", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-335", what := "establish Federal employees' retirement plan coordinated with Social Security Act", quote := "establish a Federal employees’ retirement plan" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s100A», "2", some 1⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-335", what := "ensure fully funded and financially sound retirement plan for employees", quote := "ensure a fully funded and financially" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s100A», "3", some 2⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-335", what := "enhance portability of retirement assets earned as Federal employee", quote := "enhance portability of retirement assets earned" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s100A», "4", some 3⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-335", what := "provide options for Federal employees regarding retirement planning", quote := "provide options for Federal employees with" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s100A», "5", some 4⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-335", what := "assist in building quality career workforce in Federal Government", quote := "assist in building a quality career" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s100A», "6", some 5⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-335", what := "encourage Federal employees to increase personal retirement savings", quote := "encourage Federal employees to increase personal" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s100A», "7", some 6⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-335", what := "extend and increase disability financial protection for eligible employees", quote := "extend financial protection from disability to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_335_s311 : Coverage :=
  { sec := UsLaw.Stat.C99.«335_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«335_s311», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t5/s8472/c", what := "not apply to first appointed Board members", refs := [⟨UsLaw.Usc.T5.«s8472», "c", some 6⟩], quote := "shall not apply to the members of" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s311», "b", some 1⟩, rules := [{ kind := .effect, who := "member of Board", what := "term is 1 year continuing until successor qualified", exc := ["successor is appointed and confirmed"], refs := [⟨UsLaw.Stat.C99.«335_s311», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8472», "e/1", some 9⟩, ⟨UsLaw.Usc.T5.«s8472», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8472», "c", some 6⟩], quote := "term of service of each member of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_335_s702 : Coverage :=
  { sec := UsLaw.Stat.C99.«335_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "a", some 0⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "take effect on January 1, 1987", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C99.«335_s702», "b", some 1⟩], quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. chapter 84 subchapter VII", what := "takes effect June 6, 1986", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "b/2", some 3⟩, rules := [{ kind := .effect, who := "title III of Act and amendments", what := "take effect June 6, 1986", exc := ["provided in section 305"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "b/3", some 4⟩, rules := [{ kind := .effect, who := "amendments made by sections 204 and 205", what := "take effect June 6, 1986", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "b/4", some 5⟩, rules := [{ kind := .effect, who := "section 701 of Act", what := "takes effect June 6, 1986", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "b/5", some 6⟩, rules := [{ kind := .effect, who := "sections 505 and 601 and amendments", what := "take effect June 6, 1986", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "c/1", some 8⟩, rules := [{ kind := .effect, who := "base quarter ending September 30, 1986", what := "considered base quarter for year adjustment made under 5 U.S.C. 8462(b)", refs := [⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩, ⟨UsLaw.Stat.C99.«335_s702», "c/2", some 9⟩], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Stat.C99.«335_s702», "c/2", some 9⟩, rules := [{ kind := .definition, who := "base quarter", what := "meaning provided by section 8462(a)(1) of title 5", refs := [⟨UsLaw.Usc.T5.«s8462», "a/1", some 1⟩], quote := "base quarter’ has the meaning provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_336_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«336_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«336_s7», "2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/336/s206", what := "applies to retired justice or judge retiring on/after Jan 1 1982", when := "on or after January 1, 1982", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩], quote := "shall apply in the case of any" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_145_s1202, c_145_s1224, c_145_s1225, c_145_s1242, c_145_s1423, c_145_s1455, c_145_s1461, c_145_s1624, c_145_s413, c_145_s511, c_145_s512, c_145_s514, c_145_s531, c_145_s532, c_145_s652, c_145_s653, c_145_s671, c_145_s681, c_145_s685, c_145_s701, c_145_s712, c_145_s713, c_145_s714, c_145_s731, c_145_s901, c_145_s911, c_145_s919, c_145_s961, c_161_s1, c_167_s807, c_167_s812, c_169_s802, c_173_s121, c_177_s200, c_190_s101, c_198_s1, c_198_s101, c_198_s1012, c_198_s108, c_198_s1254, c_198_s1308, c_198_s131, c_198_s1312, c_198_s1314, c_198_s1325, c_198_s1326, c_198_s1328, c_198_s134, c_198_s1401, c_198_s1435, c_198_s1505, c_198_s1523, c_198_s1542, c_198_s1562, c_198_s1583, c_198_s1601, c_198_s1611, c_198_s1631, c_198_s1641, c_198_s1661, c_198_s1662, c_198_s1672, c_198_s1711, c_198_s1713, c_198_s1759, c_198_s1801, c_198_s309, c_198_s310, c_198_s311, c_198_s312, c_198_s402, c_198_s502, c_198_s504, c_198_s506, c_198_s707, c_198_s903, c_198_tXVII, c_205_s1, c_205_s205, c_205_s401, c_205_s402, c_222_s1, c_222_s3, c_224_s4, c_226_s2, c_234_s1, c_234_s301, c_250_s2, c_251, c_251_s1, c_251_s104, c_251_s105, c_251_s106, c_251_s107, c_251_s112, c_251_s201, c_251_s203, c_251_s307, c_252_s1, c_252_s11, c_260_s1, c_260_s12, c_260_s9, c_272_s1108, c_272_s15201, c_272_s15202, c_272_s15203, c_272_s18003, c_272_s18005, c_272_s18008, c_272_s2001, c_272_s6041, c_289_s1, c_289_s2, c_289_s3, c_335_s100, c_335_s100A, c_335_s311, c_335_s702, c_336_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_145_s1202, c_145_s1224, c_145_s1225, c_145_s1242, c_145_s1423, c_145_s1455, c_145_s1461, c_145_s1624, c_145_s413, c_145_s511, c_145_s512, c_145_s514, c_145_s531, c_145_s532, c_145_s652, c_145_s653, c_145_s671, c_145_s681, c_145_s685, c_145_s701, c_145_s712, c_145_s713, c_145_s714, c_145_s731, c_145_s901, c_145_s911, c_145_s919, c_145_s961, c_161_s1, c_167_s807, c_167_s812, c_169_s802, c_173_s121, c_177_s200, c_190_s101, c_198_s1, c_198_s101, c_198_s1012, c_198_s108, c_198_s1254, c_198_s1308, c_198_s131, c_198_s1312, c_198_s1314, c_198_s1325, c_198_s1326, c_198_s1328, c_198_s134, c_198_s1401, c_198_s1435, c_198_s1505, c_198_s1523, c_198_s1542, c_198_s1562, c_198_s1583, c_198_s1601, c_198_s1611, c_198_s1631, c_198_s1641, c_198_s1661, c_198_s1662, c_198_s1672, c_198_s1711, c_198_s1713, c_198_s1759, c_198_s1801, c_198_s309, c_198_s310, c_198_s311, c_198_s312, c_198_s402, c_198_s502, c_198_s504, c_198_s506, c_198_s707, c_198_s903, c_198_tXVII, c_205_s1, c_205_s205, c_205_s401, c_205_s402, c_222_s1, c_222_s3, c_224_s4, c_226_s2, c_234_s1, c_234_s301, c_250_s2, c_251, c_251_s1, c_251_s104, c_251_s105, c_251_s106, c_251_s107, c_251_s112, c_251_s201, c_251_s203, c_251_s307, c_252_s1, c_252_s11, c_260_s1, c_260_s12, c_260_s9, c_272_s1108, c_272_s15201, c_272_s15202, c_272_s15203, c_272_s18003, c_272_s18005, c_272_s18008, c_272_s2001, c_272_s6041, c_289_s1, c_289_s2, c_289_s3, c_335_s100, c_335_s100A, c_335_s311, c_335_s702, c_336_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N0
