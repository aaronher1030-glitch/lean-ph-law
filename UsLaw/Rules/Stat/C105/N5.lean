import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C105.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Stat.C105.N5
open UsLaw

noncomputable def c_178_s9002 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s9002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s9002», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s9002/e/1", what := "amended: effective as if included in Taxpayer Relief Act section 901(b)", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_178_s9007 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s9007»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s9007», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s977", what := "effective as if included in enactment of section 977 of TRA 1997", quote := "take effect as if included in the enactment of section 977" }] }],
    worded := [some 0] }

noncomputable def c_178_s9009 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s9009»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s9009», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s9009", what := "take effect on October 1, 1998", refs := [⟨UsLaw.Stat.C105.«178_s9009», "c", some 0⟩], quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_2_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«2_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "e/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/2/s2/a", what := "apply to periods beginning on or after 7th day after enactment", when := "on or after 1997-03-07", quote := "shall apply to periods beginning on or" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/1/A", some 3⟩, rules := [{ kind := .effect, who := "aviation gasoline", what := "floor stocks tax of 15 cents per gallon", amt := "$0.15 per gallon", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "15 cents per gallon in the case" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/1/B", some 4⟩, rules := [{ kind := .effect, who := "aviation fuel", what := "floor stocks tax of 17.5 cents per gallon", amt := "$0.175 per gallon", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "17.5 cents per gallon in the case" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "person holding aviation liquid", what := "liable for floor stocks tax", when := "on tax effective date", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/1", some 2⟩], quote := "shall be liable for such tax" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "pay tax in manner prescribed by Secretary", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/1", some 2⟩], quote := "shall be paid in such manner as" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "pay tax on or before first day of 5th month after tax effective date", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/1", some 2⟩], quote := "shall be paid on or before the" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/3/A", some 10⟩, rules := [{ kind := .definition, who := "tax effective date", what := "date which is 7 days after enactment date", quote := "The term ‘tax effective date’ means the" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/3/B", some 11⟩, rules := [{ kind := .definition, who := "aviation liquid", what := "aviation gasoline and aviation fuel", quote := "The term ‘aviation liquid’ means aviation" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/3/C", some 12⟩, rules := [{ kind := .definition, who := "aviation gasoline", what := "meaning given term in section 4081", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/3/D", some 13⟩, rules := [{ kind := .definition, who := "aviation fuel", what := "meaning given term by section 4093", quote := "has the meaning given such term by" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/3/E", some 14⟩, rules := [{ kind := .definition, who := "held by a person", what := "title thereto has passed to such person", quote := "Aviation liquid shall be considered as ‘held" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/3/F", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "The term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/4/A", some 17⟩, rules := [{ kind := .exemption, who := "aviation liquid", what := "tax not applicable to liquid held exclusively for full credit/refund use", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "aviation liquid held by any person on" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/4/B", some 18⟩, rules := [{ kind := .exemption, who := "aviation fuel", what := "tax not applicable to fuel held exclusively for section 4092(b) use", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/1", some 2⟩], quote := "aviation fuel held by any person on" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/5/A", some 20⟩, rules := [{ kind := .exemption, who := "aviation liquid", what := "tax not imposed if aggregate liquid held does not exceed 2,000 gallons", cond := ["person submits required information"], amt := "2000 gallons", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/1", some 2⟩], quote := "aggregate amount of such liquid (determined separately" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/5/B", some 21⟩, rules := [{ kind := .effect, who := "exempt fuel", what := "fuel exempt under paragraph (4) not taken into account under subparagraph (A)", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/4", some 16⟩, ⟨UsLaw.Stat.C105.«2_s2», "d/5/A", some 20⟩], quote := "shall not be taken into account under" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/5/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/5/C/i/I", some 24⟩, rules := [{ kind := .effect, who := "controlled group", what := "all persons treated as controlled group treated as 1 person", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/5/A", some 20⟩], quote := "All persons treated as a controlled group" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/5/C/i/II", some 25⟩, rules := [{ kind := .definition, who := "controlled group", what := "section 1563(a) meaning substituting more than 50 percent for at least 80 percent", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "The term ‘controlled group’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/5/C/ii", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations applying controlled group principles to nonincorporated persons", refs := [⟨UsLaw.Stat.C105.«2_s2», "d/5/C/i", some 23⟩], quote := "Under regulations prescribed by the Secretary, principles" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "d/6", some 27⟩, rules := [{ kind := .effect, who := "floor stocks tax", what := "provisions of law applicable to section 4081 or 4091 taxes apply", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Stat.C105.«2_s2», "d/1", some 2⟩], quote := "All provisions of law, including penalties, applicable" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "e/2/A", some 29⟩, rules := [{ kind := .effect, who := "/us/pl/105/2/s2/b", what := "apply to transportation beginning on or after 7th day after enactment", when := "on or after 1997-03-07", quote := "shall apply to transportation beginning on or" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "e/2/B", some 30⟩, rules := [{ kind := .exemption, who := "/us/pl/105/2/s2/b", what := "not apply to amount paid before 7th day after enactment", exc := ["e/2/C"], when := "before 1997-03-07", refs := [⟨UsLaw.Stat.C105.«2_s2», "e/2/C", some 31⟩], quote := "shall not apply to any amount paid" }] },
      { loc := ⟨UsLaw.Stat.C105.«2_s2», "e/2/C", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/105/2/s2/b", what := "nonapplication exception does not apply to payment between controlled group members", refs := [⟨UsLaw.Usc.T26.«s52», "", none⟩, ⟨UsLaw.Usc.T26.«s4271», "", none⟩, ⟨UsLaw.Stat.C105.«2_s2», "e/2/B", some 30⟩], quote := "subparagraph (B) shall not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_206_s1001 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "develop and implement plan to reorganize Internal Revenue Service", quote := "Commissioner of Internal Revenue shall develop" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "supersede prior IRS organization or reorganization in reorganization plan", refs := [⟨UsLaw.Stat.C105.«206_s1001», "a", some 0⟩], quote := "supersede any organization or reorganization of" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "eliminate or modify national, regional, and district structure in plan", refs := [⟨UsLaw.Stat.C105.«206_s1001», "a", some 0⟩], quote := "eliminate or substantially modify the existing" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "establish organizational units serving particular groups of taxpayers in plan", refs := [⟨UsLaw.Stat.C105.«206_s1001», "a", some 0⟩], quote := "establish organizational units serving particular groups" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "ensure independent appeals function including ex parte communications prohibition in plan", refs := [⟨UsLaw.Stat.C105.«206_s1001», "a", some 0⟩], quote := "ensure an independent appeals function within" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b/1", some 6⟩, rules := [{ kind := .effect, who := "right or remedy to recover tax or penalty", what := "not impaired by reorganization plan under subsection (a)", refs := [⟨UsLaw.Stat.C105.«206_s1001», "a", some 0⟩], quote := "Nothing in the plan developed and" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b/2", some 7⟩, rules := [{ kind := .effect, who := "administrative actions", what := "continue in effect until modified, terminated, superseded, or revoked", refs := [⟨UsLaw.Stat.C105.«206_s1001», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C105.«206_s1001», "b/2/B", some 9⟩], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b/3", some 10⟩, rules := [{ kind := .effect, who := "pending proceedings and applications", what := "not affected by section and shall continue", quote := "shall not affect any proceedings, including" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b/4", some 11⟩, rules := [{ kind := .effect, who := "suits commenced before effective date", what := "not affected by section and shall proceed", quote := "shall not affect suits commenced before" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b/5", some 12⟩, rules := [{ kind := .effect, who := "suit or proceeding involving Treasury or officers", what := "shall not abate by reason of enactment of section", quote := "shall abate by reason of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "b/6", some 13⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "continue administrative action relating to promulgation of regulation", quote := "may be continued by the Department" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1001», "c", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s1001", what := "takes effect on July 22, 1998", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_206_s1002 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1002», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "review and restate mission emphasizing serving public and meeting needs", quote := "Internal Revenue Service shall review and" }] }],
    worded := [none] }

noncomputable def c_206_s1101 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1101», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s1101", what := "takes effect on July 22, 1998", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1101», "d/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit initial nominations under IRC 7802 to Senate", when := "not later than 6 months after July 22, 1998", refs := [⟨UsLaw.Usc.T26.«s7802», "", none⟩], quote := "President shall submit the initial nominations" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1101», "d/3", some 3⟩, rules := [{ kind := .effect, who := "IRS actions and authority", what := "not invalidated prior to appointment of Oversight Board members", quote := "Nothing in this section shall be" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_206_s1102 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1102», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 1102", what := "take effect on July 22, 1998", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C105.«206_s1102», "f/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1102», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7803/b/3", what := "take effect 90 days after July 22, 1998", refs := [⟨UsLaw.Usc.T26.«s7803», "b/3", some 30⟩], quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1102», "f/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1102», "f/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "appoint individual IRS employee in past 2 years as first NTA", refs := [⟨UsLaw.Usc.T26.«s7803», "c/1/B/iv", some 45⟩], quote := "shall not appoint any individual who" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1102», "f/3/B", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury", what := "need not consult Oversight Board in appointing first NTA", cond := ["Oversight Board has not been appointed"], refs := [⟨UsLaw.Usc.T26.«s7803», "c/1/B/iv", some 45⟩], quote := "need not consult with the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1102», "f/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1102», "f/4/A", some 7⟩, rules := [{ kind := .effect, who := "Commissioner of Internal Revenue term", what := "5-year term begins as of date of appointment", cond := ["serving on July 22, 1998", "appointed before July 22, 1998"], refs := [⟨UsLaw.Usc.T26.«s7803», "a/1", some 1⟩], quote := "shall begin as of the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1102», "f/4/B", some 8⟩, rules := [{ kind := .exemption, who := "individual serving as Taxpayer Advocate on July 22, 1998", what := "exempt from section 7803(c)(1)(B)(ii), (iii), and (iv)", refs := [⟨UsLaw.Usc.T26.«s7803», "c/1/B/ii", some 41⟩, ⟨UsLaw.Usc.T26.«s7803», "c/1/B/iii", some 42⟩, ⟨UsLaw.Usc.T26.«s7803», "c/1/B/iv", some 45⟩], quote := "shall not apply to the individual serving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_206_s1104 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1104», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1104", what := "take effect on July 22, 1998", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_206_s1105 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s1105", what := "apply to requests made after enactment", when := "after 1998-07-22", quote := "apply to requests made after the" }] }],
    worded := [some 0] }

noncomputable def c_206_s1204 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "use records of tax enforcement results to evaluate employees", quote := "not use records of tax enforcement results" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "use records of tax enforcement results to impose or suggest production quotas", quote := "to impose or suggest production quotas or" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1204», "b", some 3⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "use fair and equitable treatment of taxpayers as employee evaluation standard", quote := "shall use the fair and equitable treatment" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1204», "c", some 4⟩, rules := [{ kind := .duty, who := "appropriate supervisor", what := "certify quarterly by letter to Commissioner whether tax enforcement results are used", refs := [⟨UsLaw.Stat.C105.«206_s1204», "a", some 0⟩], quote := "Each appropriate supervisor shall certify quarterly by" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1204», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1204», "e", some 6⟩, rules := [{ kind := .effect, who := "section 1204", what := "apply to evaluations conducted on or after July 22, 1998", quote := "shall apply to evaluations conducted on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_206_s1205 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1205», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "implement employee training program and submit plan to committees", when := "not later than 180 days after July 22, 1998", refs := [⟨UsLaw.Stat.C105.«206_s1205», "b", some 1⟩], quote := "shall implement an employee training program and" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee training plan", what := "detail comprehensive employee training program for customer service", refs := [⟨UsLaw.Stat.C105.«206_s1205», "a", some 0⟩], quote := "detail a comprehensive employee training program to" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee training plan", what := "detail schedule and fiscal years for training", refs := [⟨UsLaw.Stat.C105.«206_s1205», "a", some 0⟩], quote := "detail a schedule for training and the" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1205», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employee training plan", what := "detail funding and resource commitment", refs := [⟨UsLaw.Stat.C105.«206_s1205», "a", some 0⟩], quote := "detail the funding of the program and" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1205», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employee training plan", what := "review organizational design of customer service", refs := [⟨UsLaw.Stat.C105.«206_s1205», "a", some 0⟩], quote := "review the organizational design of customer service" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1205», "b/5", some 6⟩, rules := [{ kind := .effect, who := "employee training plan", what := "provide for implementation of performance development system", refs := [⟨UsLaw.Stat.C105.«206_s1205», "a", some 0⟩], quote := "provide for the implementation of a performance" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1205», "b/6", some 7⟩, rules := [{ kind := .effect, who := "employee training plan", what := "provide 16+ hours conflict management training in FY 1999 for collection staff", when := "fiscal year 1999", amt := "16 hours", refs := [⟨UsLaw.Stat.C105.«206_s1205», "a", some 0⟩], quote := "provide for at least 16 hours of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_206_s2001 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "prefer paperless filing for Federal tax and information returns", quote := "paperless filing should be the preferred" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "target 80 percent electronic filing of returns by 2007", quote := "goal of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "cooperate with private sector to increase electronic filing", quote := "cooperate with and encourage the private sector" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish plan to increase electronic filing over 10 years", refs := [⟨UsLaw.Stat.C105.«206_s2001», "b/2", some 6⟩], quote := "establish a plan to eliminate barriers" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "convene electronic commerce advisory group with private sector representatives", refs := [⟨UsLaw.Stat.C105.«206_s2001», "b/1", some 5⟩], quote := "convene an electronic commerce advisory group" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "d/1", some 8⟩, rules := [{ kind := .duty, who := "IRS Oversight Board Chairperson, Treasury Secretary, and Advisory Group Chairperson", what := "report annually to specified congressional committees on electronic filing goal progress", when := "not later than June 30 of each calendar year after 1998", refs := [⟨UsLaw.Stat.C105.«206_s2001», "b/2", some 6⟩, ⟨UsLaw.Stat.C105.«206_s2001», "d", some 7⟩], quote := "report to the Committees on Ways" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "d/2", some 9⟩, rules := [{ kind := .duty, who := "IRS Oversight Board Chairperson, Treasury Secretary, and Advisory Group Chairperson", what := "report annually on status of strategic plan", when := "not later than June 30 of each calendar year after 1998", refs := [⟨UsLaw.Stat.C105.«206_s2001», "b", some 4⟩, ⟨UsLaw.Stat.C105.«206_s2001», "d", some 7⟩], quote := "status of the plan required by" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "d/3", some 10⟩, rules := [{ kind := .duty, who := "IRS Oversight Board Chairperson, Treasury Secretary, and Advisory Group Chairperson", what := "report annually on legislative changes necessary to meet electronic filing goal", when := "not later than June 30 of each calendar year after 1998", refs := [⟨UsLaw.Stat.C105.«206_s2001», "d", some 7⟩], quote := "legislative changes necessary to assist" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2001», "d/4", some 11⟩, rules := [{ kind := .duty, who := "IRS Oversight Board Chairperson, Treasury Secretary, and Advisory Group Chairperson", what := "report annually on effects of electronic filing on small businesses", when := "not later than June 30 of each calendar year after 1998", refs := [⟨UsLaw.Stat.C105.«206_s2001», "d", some 7⟩], quote := "effects on small businesses and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_206_s2002 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s2002», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to returns required to be filed after December 31, 1999", when := "after December 31, 1999", quote := "shall apply to returns required to" }] }],
    worded := [some 0] }

noncomputable def c_206_s2003 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s2003», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures accepting electronic attachments from electronic filers", when := "taxable periods beginning after December 31, 1999", quote := "establish procedures to accept, in electronic form" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2003», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s2003", what := "take effect on July 22, 1998", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2003», "e", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures for taxpayer to authorize disclosure to return preparer", refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "establish procedures for any taxpayer to authorize" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2003», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures making tax documents and guidance searchable on Internet", when := "taxable periods beginning after December 31, 1998", quote := "establish procedures for all tax forms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_206_s2005 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s2005»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s2005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop procedures for electronic account review by taxpayers filing electronically", when := "not later than December 31, 2006", refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "shall develop procedures under which" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s2005», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report progress on procedure development to congressional committees", when := "not later than December 31, 2003", refs := [⟨UsLaw.Stat.C105.«206_s2005», "a", some 0⟩], quote := "shall report on the progress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_206_s3001 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3001», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3001", what := "apply to court proceedings connected with examinations commencing post-enactment", quote := "apply to court proceedings arising in" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3001», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3001", what := "apply to court proceedings connected with periods/events after enactment", cond := ["no examination"], quote := "apply to court proceedings arising in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_206_s3101 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3101», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3101", what := "apply to costs incurred and services performed over 180 days after enactment", when := "after 1999-01-18", quote := "apply to costs incurred (and, in" }] }],
    worded := [some 0] }

noncomputable def c_206_s3102 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3102», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3102", what := "apply to IRS officer or employee actions after enactment", when := "after 1998-07-22", quote := "apply to actions of officers or" }] }],
    worded := [some 0] }

noncomputable def c_206_s3103 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3103", what := "apply to proceedings commenced after date of enactment", when := "after 1998-07-22", quote := "apply to proceedings commenced after the" }] }],
    worded := [some 0] }

noncomputable def c_206_s3104 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3104»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3104», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3104", what := "apply to refund claims filed after enactment", when := "after 1998-07-22", quote := "apply to any claim for refund" }] }],
    worded := [some 0] }

noncomputable def c_206_s3106 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3106»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3106», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3106", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3201 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3201», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "send joint return notices separately to each filer wherever practicable", refs := [⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "send any notice relating to a" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3201», "g/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3201", what := "apply to liabilities arising after July 22, 1998 or remaining unpaid", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C105.«206_s3201», "g/2", some 3⟩], quote := "apply to any liability for tax" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3201», "g/2", some 3⟩, rules := [{ kind := .effect, who := "2-year period", what := "not expire before 2 years after first post-enactment collection activity", refs := [⟨UsLaw.Usc.T26.«s6015», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T26.«s6015», "c/3/B", some 21⟩], quote := "shall not expire before the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3201», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop separate form and instructions for relief under section 6015(a)", when := "not later than 180 days after July 22, 1998", refs := [⟨UsLaw.Usc.T26.«s6015», "a", some 0⟩], quote := "develop a separate form with instructions" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_206_s3202 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3202/a", what := "apply to periods of disability before, on, or post-enactment", exc := ["claim barred by law or res judicata on enactment"], quote := "apply to periods of disability before, on" }] }],
    worded := [some 0] }

noncomputable def c_206_s3302 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3302»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3302", what := "apply to interest for calendar quarters starting post-enactment", quote := "apply to interest for the second and" }] }],
    worded := [some 0] }

noncomputable def c_206_s3303 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3303»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3303", what := "apply to determine tax additions for months after 1999", when := "after 1999-12-31", quote := "apply for purposes of determining additions to" }] }],
    worded := [some 0] }

noncomputable def c_206_s3304 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3304»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3304», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3304", what := "apply to deposits required after 180th day after July 22, 1998", quote := "shall apply to deposits required to" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3304», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3304/c", what := "apply to deposits required to be made after December 31, 2001", quote := "shall apply to deposits required to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_206_s3305 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3305»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3305", what := "apply to taxable years ending after July 22, 1998", refs := [⟨UsLaw.Stat.C105.«206_s3305», "b", some 0⟩], quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_206_s3307 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3307»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3307", what := "take effect on July 22, 1998", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3309 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3309»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3309", what := "apply to disasters after 1997 for tax years after 1997", refs := [⟨UsLaw.Stat.C105.«206_s3309», "b", some 0⟩], quote := "shall apply to disasters declared after" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3309», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3309», "c/1", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "designates provisions of section as emergency requirement", refs := [⟨UsLaw.Usc.T2.«s902», "e", some 28⟩, ⟨UsLaw.Stat.C105.«206_s3309», "c/1", some 2⟩], quote := "designates the provisions of this section" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3309», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3309/a", what := "take effect upon President transmittal of emergency message", refs := [⟨UsLaw.Usc.T2.«s902», "e", some 28⟩, ⟨UsLaw.Stat.C105.«206_s3309», "c/2", some 3⟩], quote := "shall only take effect upon the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_206_s3401 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3401», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3401", what := "amendments apply to collection actions initiated after 180 days post-enactment", when := "180 days after July 22, 1998", quote := "shall apply to collection actions initiated" }] }],
    worded := [some 0] }

noncomputable def c_206_s3411 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3411»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3411», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3411", what := "apply to communications made on or after date of enactment", quote := "apply to communications made on or" }] }],
    worded := [some 0] }

noncomputable def c_206_s3413 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3413»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3413», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3413", what := "apply amendments to summonses issued and software acquired after July 22, 1998", quote := "shall apply to summonses issued, and software acquired" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3413», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7612/a/2", what := "apply software protection requirements after 90 days after July 22, 1998", cond := ["software acquired on or before July 22, 1998"], exc := ["requirement under section 7612(c)(2)(G)(ii)"], refs := [⟨UsLaw.Usc.T26.«s7612», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s7612», "c/2/G/ii", some 33⟩], quote := "the requirements of section 7612(a)(2) of the Internal Revenue" }] }],
    worded := [some 1, some 2] }

noncomputable def c_206_s3414 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3414»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3414», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct IRS employees not to threaten audit to coerce Agreement", refs := [⟨UsLaw.Usc.T26.«s6053», "", none⟩], quote := "shall instruct employees of the Internal" }] }],
    worded := [none] }

noncomputable def c_206_s3415 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3415»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3415», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3415", what := "apply amendments to summonses served after July 22, 1998", quote := "shall apply to summonses served after the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3416 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3416»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3416», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3416", what := "apply amendment to summonses served after July 22, 1998", quote := "shall apply to summonses served after the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3417 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3417»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3417», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3417/a", what := "apply amendments to contacts made after 180 days after July 22, 1998", quote := "shall apply to contacts made after the 180th day" }] }],
    worded := [some 0] }

noncomputable def c_206_s3421 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3421»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "implement procedures requiring supervisory review before lien, levy, or seizure", quote := "develop and implement procedures under which" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "implement procedures for disciplinary action when supervisory review skipped", refs := [⟨UsLaw.Stat.C105.«206_s3421», "a/1", some 1⟩], quote := "appropriate disciplinary action would be taken" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "include certification of taxpayer info review, balance verification, and appropriateness", refs := [⟨UsLaw.Stat.C105.«206_s3421», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«206_s3421», "b/1", some 4⟩, ⟨UsLaw.Stat.C105.«206_s3421», "b/2", some 5⟩, ⟨UsLaw.Stat.C105.«206_s3421», "b/3", some 6⟩], quote := "review process under subsection (a)(1) may" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "c/1", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3421", what := "section effective on date of enactment", exc := ["c/2"], quote := "this section shall take effect on" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3421», "c/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3421", what := "applies to automated collection system actions initiated after December 31, 2000", when := "after December 31, 2000", scope := "automated collection system", quote := "shall apply to actions initiated after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_206_s3431 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3431»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3431», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3431", what := "amendments take effect for levies issued after enactment date", quote := "shall take effect with respect to" }] }],
    worded := [some 0] }

noncomputable def c_206_s3432 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3432»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3432», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3432", what := "amendment applies to levies imposed after December 31, 1999", when := "after December 31, 1999", quote := "shall apply to levies imposed after" }] }],
    worded := [some 0] }

noncomputable def c_206_s3433 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3433»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3433», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3433", what := "amendment applies to tax attributable to taxable periods after 1998", when := "after December 31, 1998", quote := "shall apply to unpaid tax attributable" }] }],
    worded := [some 0] }

noncomputable def c_206_s3434 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3434»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3434», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3434", what := "apply to taxes assessed and levies made after enactment", when := "after 1998-07-22", quote := "apply to taxes assessed and levies" }] }],
    worded := [some 0] }

noncomputable def c_206_s3435 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3435»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3435», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3435", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3441 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3441»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3441», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3441", what := "amendments apply to sales made after enactment date", quote := "shall apply to sales made after" }] }],
    worded := [some 0] }

noncomputable def c_206_s3442 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3442»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3442», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3442", what := "amendments apply to seizures occurring after date of enactment", quote := "shall apply to seizures occurring after" }] }],
    worded := [some 0] }

noncomputable def c_206_s3443 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3443»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3443», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "implement uniform asset disposal mechanism for section 6335 sales", when := "not later than July 22, 2000", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall implement a uniform asset disposal" }] }],
    worded := [none] }

noncomputable def c_206_s3444 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3444»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3444», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3444", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3445 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3445»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3445», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3445", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3445», "c/1", some 2⟩, rules := [{ kind := .definition, who := "other assets", what := "includes future commercial income from state fish or wildlife permits", refs := [⟨UsLaw.Usc.T26.«s6334», "e/2", some 47⟩], quote := "the term ‘other assets’ as used" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3445», "c/2", some 3⟩, rules := [{ kind := .effect, who := "c/1", what := "does not prejudice assertion that permit is not property", refs := [⟨UsLaw.Stat.C105.«206_s3445», "c/1", some 2⟩], quote := "Paragraph (1) shall not be construed" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_206_s3461 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3461»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3461», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3461", what := "apply to limitation period extension requests after 1999", when := "after 1999-12-31", quote := "apply to requests to extend the period" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3461», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3461», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "a limitations period extension", what := "expire on last day of 10-year period", cond := ["latest of specified dates applies", "agreed to extend beyond 10-year period", "request made on or before December 31, 1999"], refs := [⟨UsLaw.Usc.T26.«s6502», "a", some 0⟩, ⟨UsLaw.Stat.C105.«206_s3461», "c/2", some 2⟩], quote := "the last day of such 10-year period" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3461», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "a limitations period extension", what := "expire on December 31, 2002", cond := ["latest of specified dates applies", "agreed to extend beyond 10-year period", "request made on or before December 31, 1999"], refs := [⟨UsLaw.Stat.C105.«206_s3461», "c/2", some 2⟩], quote := "December 31, 2002" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3461», "c/2/C", some 5⟩, rules := [{ kind := .effect, who := "a limitations period extension", what := "expire on 90th day after extension end", cond := ["latest of specified dates applies", "extension in connection with installment agreement", "agreed to extend beyond 10-year period", "request made on or before December 31, 1999"], refs := [⟨UsLaw.Stat.C105.«206_s3461», "c/2", some 2⟩], quote := "the 90th day after the end" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_206_s3462 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3462»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3462», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3462", what := "amendments apply to offers-in-compromise and installment agreements after enactment", exc := ["e/2"], quote := "shall apply to proposed offers-in-compromise" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3462», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3462/b", what := "amendment applies to offers-in-compromise pending or made after 1999", when := "on or after December 31, 1999", quote := "shall apply to offers-in-compromise pending" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3462», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare statement of taxpayer rights and obligations relating to offers-in-compromise", refs := [⟨UsLaw.Stat.C105.«206_s3462», "d/1", some 4⟩, ⟨UsLaw.Stat.C105.«206_s3462», "d/2", some 5⟩, ⟨UsLaw.Stat.C105.«206_s3462», "d/3", some 6⟩], quote := "shall prepare a statement which sets" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3462», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3462», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3462», "d/3", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_206_s3463 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3463»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3463», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include last day to file Tax Court petition on deficiency notices", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3463», "c", some 1⟩, rules := [{ kind := .effect, who := "a, /us/pl/105/206/s3463/b", what := "apply to notices mailed after 1998-12-31", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_206_s3464 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3464»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3464», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3464", what := "amendments effective on enactment date", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3466 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3466»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3466», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3466", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3467 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3467»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3467», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3467", what := "effective on 1998-07-22", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_206_s3468 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3468»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3468», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or employee of the United States", what := "request taxpayer waive right to bring civil action regarding tax laws", exc := ["b/1", "b/2"], quote := "No officer or employee of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3468», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3468», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "officer or employee of the United States", what := "request waiver permitted if taxpayer waives right knowingly and voluntarily", refs := [⟨UsLaw.Stat.C105.«206_s3468», "a", some 0⟩], quote := "a taxpayer waives the right described" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3468», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "officer or employee of the United States", what := "request waiver permitted if practitioner present or request in writing", refs := [⟨UsLaw.Stat.C105.«206_s3468», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7525», "a/3/A", some 6⟩], quote := "request by the officer or employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_206_s3501 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3501»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures alerting married taxpayers of joint and several liabilities", when := "not later than 180 days after July 22, 1998", quote := "establish procedures to clearly alert married" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include notice of IRC 6015 relief rights in specified statements", refs := [⟨UsLaw.Stat.C105.«206_s3501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6015», "", none⟩], quote := "The procedures under subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_206_s3502 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3502»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3502», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "revise statement to inform taxpayers of right to representation at interviews", when := "not later than 180 days after July 22, 1998", quote := "to be represented at interviews with" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3502», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "revise statement to inform taxpayers of right to suspend interview", when := "not later than 180 days after July 22, 1998", refs := [⟨UsLaw.Usc.T26.«s7521», "b/2", some 9⟩], quote := "to suspend an interview pursuant to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_206_s3503 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3503»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "incorporate examination selection criteria and procedures into specified statement", when := "not later than 180 days after July 22, 1998", quote := "incorporate into the statement required by" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transmit drafts of statement to congressional committees on same day", refs := [⟨UsLaw.Stat.C105.«206_s3503», "a", some 0⟩], quote := "Secretary shall transmit drafts of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_206_s3504 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3504»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3504», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include appeals and collection explanation with first letter of proposed deficiency", when := "by 1999-01-18", quote := "include with any first letter of" }] }],
    worded := [none] }

noncomputable def c_206_s3505 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3505»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3505», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3505", what := "apply to disallowances after 180 days after July 22, 1998", refs := [⟨UsLaw.Stat.C105.«206_s3505», "b", some 0⟩], quote := "shall apply to disallowances after" }] }],
    worded := [some 0] }

noncomputable def c_206_s3508 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3508»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3508», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure return instructions include description of conditions for disclosure", quote := "Secretary of the Treasury or the" }] }],
    worded := [none] }

noncomputable def c_206_s3509 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3509»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3509», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3509", what := "apply to Chief Counsel advice issued over 90 days post-enactment", exc := ["d/2"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3509», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3509", what := "apply to certain Chief Counsel advice issued 1986 to day 90", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3509», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "Chief Counsel advice", what := "treated as timely if publicly inspected within one year", when := "by 1999-07-22", refs := [⟨UsLaw.Stat.C105.«206_s3509», "d/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3509», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "Chief Counsel advice", what := "treated as timely if publicly inspected within eighteen months", when := "by 2000-01-22", refs := [⟨UsLaw.Stat.C105.«206_s3509», "d/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3509», "d/2/C", some 5⟩, rules := [{ kind := .effect, who := "Chief Counsel advice", what := "treated as timely if publicly inspected within three years", when := "by 2001-07-22", refs := [⟨UsLaw.Stat.C105.«206_s3509», "d/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3509», "d/2/D", some 6⟩, rules := [{ kind := .effect, who := "Chief Counsel advice", what := "treated as timely if publicly inspected within six years", when := "by 2004-07-22", refs := [⟨UsLaw.Stat.C105.«206_s3509», "d/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3509», "d/3", some 7⟩, rules := [{ kind := .effect, who := "Office of Chief Counsel", what := "treated advice made publicly available only per effective date in regulation", cond := ["Secretary provides by regulation"], refs := [⟨UsLaw.Usc.T26.«s6110», "i/2", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3509», "d/4", some 8⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "make post-90-day Chief Counsel advice available electronically within 1 year", refs := [⟨UsLaw.Usc.T26.«s6110», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_206_s3601 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3601»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3601», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3601", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_206_s3701 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3701»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3701», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "maintain records of taxpayer misconduct complaints on individual employee basis", when := "not later than January 1, 2000", refs := [⟨UsLaw.Stat.C104.«168_s1211», "", none⟩], quote := "shall, not later than January 1, 2000," }] }],
    worded := [none] }

noncomputable def c_206_s3702 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3702»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3702», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3702", what := "effective: requests made by Archivist of US after July 22, 1998", when := "after 1998-07-22", quote := "shall apply to requests made by" }] }],
    worded := [some 0] }

noncomputable def c_206_s3703 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3703»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3703», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish rules allowing tax payments payable to United States Treasury", quote := "shall establish such rules, regulations, and" }] }],
    worded := [none] }

noncomputable def c_206_s3705 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3705»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure manually generated correspondence includes contact IRS employee details", quote := "any manually generated correspondence received by" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure other correspondence includes telephone number taxpayer may contact", quote := "any other correspondence or notice received" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Internal Revenue Service employee", what := "give taxpayer employee's name and unique identifying number during contact", quote := "employee shall give a taxpayer during" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop procedure assigning one employee to taxpayer matter until resolved", quote := "develop a procedure under which, to" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide Spanish language assistance on telephone helplines in appropriate circumstances", quote := "questions on telephone helplines of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide helpline option to talk to employee during normal business hours", quote := "provide, in appropriate circumstances, on telephone" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "e/1", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3705", what := "takes effect 60 days after July 22, 1998", exc := ["otherwise provided in subsection (e)"], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "e/2", some 9⟩, rules := [{ kind := .effect, who := "c", what := "takes effect on January 1, 2000", refs := [⟨UsLaw.Stat.C105.«206_s3705», "c", some 5⟩], quote := "Subsection (c) shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "e/3", some 10⟩, rules := [{ kind := .effect, who := "d", what := "takes effect on January 1, 2000", refs := [⟨UsLaw.Stat.C105.«206_s3705», "d", some 6⟩], quote := "Subsection (d) shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3705», "e/4", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3705", what := "unique identifying number requirements take effect 6 months after enactment", quote := "Any requirement under this section to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_206_s3706 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3706»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3706», "a", some 0⟩, rules := [{ kind := .permission, who := "employee of Internal Revenue Service", what := "use pseudonym", cond := ["adequate justification provided", "approved by supervisor beforehand"], refs := [⟨UsLaw.Stat.C105.«206_s3706», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«206_s3706», "a/2", some 2⟩], quote := "may use a pseudonym only if" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3706», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to requests made after July 22, 1998", refs := [⟨UsLaw.Stat.C105.«206_s3706», "a", some 0⟩], quote := "shall apply to requests made after the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_206_s3707 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3707»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3707», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "officers and employees of Internal Revenue Service", what := "designate taxpayers as illegal tax protesters", quote := "shall not designate taxpayers as illegal tax" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3707», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "officers and employees of Internal Revenue Service", what := "remove illegal tax protester designation from individual master file", cond := ["designation made on or before July 22, 1998"], refs := [⟨UsLaw.Stat.C105.«206_s3707», "c", some 6⟩], quote := "shall remove such designation from the" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3707», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "officers and employees of Internal Revenue Service", what := "disregard illegal tax protester designation not in master file", cond := ["designation made on or before July 22, 1998"], quote := "shall disregard any such designation not" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3707», "b", some 5⟩, rules := [{ kind := .permission, who := "officer or employee of Internal Revenue Service", what := "designate appropriate taxpayer as nonfiler", quote := "may designate any appropriate taxpayer as" },
        { kind := .duty, who := "officer or employee of Internal Revenue Service", what := "remove nonfiler designation once 2 consecutive returns filed and paid", quote := "shall remove such designation once the" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3707», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3707", what := "take effect on enactment date", exc := ["subsection (a)(2)(A) removal required before 1999"], refs := [⟨UsLaw.Stat.C105.«206_s3707», "a/2/A", some 3⟩], quote := "take effect on the date of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_206_s3708 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3708»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3708», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3708", what := "effective: July 22, 1998", when := "1998-07-22", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3709 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3709»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3709», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "list local IRS office numbers and addresses in local telephone books", when := "as soon as practicable", quote := "local telephone numbers and addresses of" }] }],
    worded := [none] }

noncomputable def c_206_s3710 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3710»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3710», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on date of enactment of this Act", when := "July 22, 1998", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s3711 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3711»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3711», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s3711", what := "effective: refunds payable under section 6402 after December 31, 1999", exc := ["subsection (d)"], when := "after 1999-12-31", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "shall apply to refunds payable under" }] }],
    worded := [some 0] }

noncomputable def c_206_s3712 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3712»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3712», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns for taxable years beginning after December 31, 1998", when := "after December 31, 1998", quote := "shall apply to returns required to" }] }],
    worded := [some 0] }

noncomputable def c_206_s3801 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3801»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3801», "", none⟩, rules := [{ kind := .duty, who := "Joint Committee on Taxation and Secretary", what := "submit separate studies on interest and penalties to congressional committees", when := "by 1999-07-22", refs := [⟨UsLaw.Stat.C105.«206_s3801», "1", some 0⟩, ⟨UsLaw.Stat.C105.«206_s3801», "2", some 1⟩], quote := "shall each conduct a separate study" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3801», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_206_s3802 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3802»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3802», "", none⟩, rules := [{ kind := .duty, who := "Joint Committee on Taxation and Secretary of the Treasury", what := "each conduct study of taxpayer confidentiality provisions and report to Congress", when := "not later than 18 months post-enactment", refs := [⟨UsLaw.Stat.C105.«206_s3802», "1", some 0⟩, ⟨UsLaw.Stat.C105.«206_s3802», "2", some 1⟩, ⟨UsLaw.Stat.C105.«206_s3802», "3", some 2⟩, ⟨UsLaw.Stat.C105.«206_s3802», "4", some 3⟩, ⟨UsLaw.Stat.C105.«206_s3802», "5", some 4⟩, ⟨UsLaw.Stat.C105.«206_s3802», "6", some 5⟩], quote := "shall each conduct a separate study" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3802», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3802», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3802», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3802», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s3802», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_206_s3803 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s3803»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s3803», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Commissioner of Internal Revenue", what := "study taxpayer noncompliance with internal revenue laws and report to Congress", when := "not later than July 22, 1999", quote := "conduct a study, in consultation with" }] }],
    worded := [none] }

noncomputable def c_206_s4001 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s4001», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s8021/e", what := "apply to requests made after July 22, 1998", refs := [⟨UsLaw.Usc.T26.«s8021», "e", some 8⟩], quote := "shall apply to requests made after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4001», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s8021/f", what := "take effect on July 22, 1998", quote := "shall take effect on the date of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_206_s4002 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s4002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s4002», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by section 4002", what := "take effect on July 22, 1998", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_206_s4022 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s4022»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "conduct annual analysis of sources of tax law administration complexity", when := "each year after 1998", refs := [⟨UsLaw.Stat.C105.«206_s4022», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C105.«206_s4022», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C105.«206_s4022», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C105.«206_s4022», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C105.«206_s4022», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C105.«206_s4022», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C105.«206_s4022», "a/1/G", some 8⟩], quote := "conduct each year after 1998" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "report complexity analysis results and recommendations to congressional committees annually", when := "not later than March 1 each year", refs := [⟨UsLaw.Stat.C105.«206_s4022», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«206_s4022», "a/2/A", some 10⟩, ⟨UsLaw.Stat.C105.«206_s4022», "a/2/B", some 11⟩], quote := "report the results of the analysis" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Joint Committee on Taxation", what := "include tax complexity analysis in report for specified legislation", cond := ["reported by specified committees", "includes IRC amendment with widespread applicability"], refs := [⟨UsLaw.Stat.C105.«206_s4022», "b/1/A", some 14⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/1/B", some 15⟩], quote := "Joint Committee on Taxation, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2", some 16⟩, rules := [{ kind := .definition, who := "tax complexity analysis", what := "report on complexity and administrative difficulties satisfying specified criteria", refs := [⟨UsLaw.Stat.C105.«206_s4022», "b/1/B", some 15⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/2/A/i", some 18⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/2/A/ii", some 19⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/i", some 21⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/ii", some 22⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/iii", some 23⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/iv", some 24⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/v", some 25⟩, ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/vi", some 26⟩], quote := "term ‘tax complexity analysis’ means," }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/2/B/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/3", some 27⟩, rules := [{ kind := .other, who := "Rules of the House of Representatives", what := "amended regarding legislation subject to point of order", quote := "Legislation subject to point of order" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s4022», "b/4", some 28⟩, rules := [{ kind := .effect, who := "b/1", what := "applies to legislation considered on and after January 1, 1999", refs := [⟨UsLaw.Stat.C105.«206_s4022», "b/1", some 13⟩], quote := "This subsection shall apply to legislation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_206_s6007 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6007»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6007», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6007", what := "apply to decedent estates and gifts after December 31, 1997", exc := ["/us/pl/105/206/s6007/d"], quote := "shall apply to the estates of decedents" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6007», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6007/a, /us/pl/105/206/s6007/c, /us/pl/105/206/s6007/d", what := "apply to gifts made after August 5, 1997", quote := "shall apply to gifts made after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_206_s6009 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6009»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/1", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "treated as having made deemed chapter 1 tax payment", cond := ["e/a/1/A", "e/a/1/B"], amt := "0.5 * e/a/3", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/3", some 14⟩], quote := "Corporation shall be treated as having made a payment" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/1/A", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "make election under this section", when := "first taxable year ending after September 30, 1997", quote := "makes an election under this section" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/1/B", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "agree to conditions specified in paragraph (2)", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/2", some 5⟩], quote := "agrees to the conditions specified in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "use refund and interest solely to finance qualified expenses", exc := ["e/a/2/A/ii"], refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/1", some 2⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A", some 51⟩], quote := "solely to finance qualified expenses of the Corporation" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "make payments to non-Amtrak States", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/c", some 32⟩], quote := "make the payments to non-Amtrak States as described" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "repay to United States unused or unspent amounts", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "repay to the United States any amount not used" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/B/ii/I", some 12⟩, rules := [{ kind := .effect, who := "amount", what := "not treated as unused if obligated by January 1, 2010", when := "January 1, 2010", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/B/i", some 10⟩], quote := "no amount shall be treated as remaining unused" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/B/ii/II", some 13⟩, rules := [{ kind := .effect, who := "Corporation", what := "not failing requirements by reason of temporary investment", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/B/i", some 10⟩], quote := "Corporation shall not be treated as failing to meet" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/3/A", some 15⟩, rules := [{ kind := .effect, who := "amount", what := "lesser of 35% carryovers or predecessor net tax liability", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/3/A/i", some 16⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/a/3/A/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/3/A/i", some 16⟩, rules := [{ kind := .effect, who := "amount", what := "35 percent of Corporation's existing qualified carryovers", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/b/1", some 20⟩], quote := "35 percent of the Corporation’s existing qualified carryovers" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/3/A/ii", some 17⟩, rules := [{ kind := .effect, who := "amount", what := "Corporation's net tax liability for carryback period", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/b/2", some 21⟩], quote := "Corporation’s net tax liability for the carryback period" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/a/3/B", some 18⟩, rules := [{ kind := .effect, who := "amount", what := "amount under paragraph (3) capped at $2,323,000,000", amt := "$2,323,000,000", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/3", some 14⟩], quote := "Such amount shall not exceed $2,323,000,000" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/1", some 20⟩, rules := [{ kind := .definition, who := "existing qualified carryovers", what := "net operating loss carryovers under section 172(b) to specified year", refs := [⟨UsLaw.Usc.T26.«s172», "b", some 9⟩], quote := "‘existing qualified carryovers’ means the aggregate of the amounts" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/A", some 22⟩, rules := [{ kind := .definition, who := "net tax liability for the carryback period", what := "aggregate of net tax liability of predecessors in carryback period", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/B", some 23⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/C", some 24⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/b/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/B", some 23⟩, rules := [{ kind := .definition, who := "net tax liability", what := "chapter 1 tax less allowable credits for taxable year", quote := "‘net tax liability’ means, with respect to any taxable year" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/C", some 24⟩, rules := [{ kind := .definition, who := "carryback period", what := "period from first to last predecessor tax year pre-1971", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/C/i", some 25⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/C/ii", some 26⟩], quote := "‘carryback period’ means the period" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/C/i", some 25⟩, rules := [{ kind := .effect, who := "carryback period", what := "begins with first predecessor pre-1971 year having net liability", quote := "which begins with the first taxable year" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/C/ii", some 26⟩, rules := [{ kind := .effect, who := "carryback period", what := "ends with last predecessor pre-1971 taxable year", quote := "which ends with the last taxable year" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/3/A", some 28⟩, rules := [{ kind := .definition, who := "railroad predecessor", what := "railroad contracting under Rail Passenger Service Act or its predecessor", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/b/3/A/i", some 29⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/b/3/A/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/3/A/i", some 29⟩, rules := [{ kind := .effect, who := "railroad predecessor", what := "railroad relieved of intercity rail responsibility under contracts", quote := "entered into a contract under section 401 or 404(a)" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/3/A/ii", some 30⟩, rules := [{ kind := .effect, who := "railroad predecessor", what := "any predecessor of such railroad", quote := "any predecessor thereof" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/b/3/B", some 31⟩, rules := [{ kind := .effect, who := "group member", what := "treated as railroad predecessor for consolidated return year", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/b/3/A", some 28⟩], quote := "each member of such group shall be treated" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/c/1", some 33⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay 1 percent of refund to each non-Amtrak State", when := "within 30 days after receipt of refund", amt := "1% of refund", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/1", some 2⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/2", some 65⟩], quote := "Corporation shall pay to each non-Amtrak State" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/c/2", some 34⟩, rules := [{ kind := .duty, who := "non-Amtrak State", what := "use payment and interest solely to finance qualified expenses", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/c/1", some 33⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B", some 54⟩], quote := "Each non-Amtrak State shall use the payment" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/c/3", some 35⟩, rules := [{ kind := .duty, who := "non-Amtrak State", what := "pay to United States specified unspent or ceased funds", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/c/3/A", some 36⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/c/3/B", some 37⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/B", some 9⟩], quote := "A non-Amtrak State shall pay to the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/c/3/A", some 36⟩, rules := [{ kind := .effect, who := "non-Amtrak State", what := "repay improper or unused payment as of January 1, 2010", when := "January 1, 2010", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/c/1", some 33⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B", some 54⟩], quote := "used for a purpose other than to finance qualified expenses" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/c/3/B", some 37⟩, rules := [{ kind := .effect, who := "non-Amtrak State", what := "repay remaining payment upon ceasing to be non-Amtrak State", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/c/1", some 33⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/2", some 65⟩], quote := "if such State ceases to be a non-Amtrak State" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/1", some 39⟩, rules := [{ kind := .effect, who := "Corporation", what := "reduce existing qualified carryovers by paragraph (a)(3) amount divided by 0.35", cond := ["Corporation elects application of section"], refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/3", some 14⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/b/1", some 20⟩], quote := "existing qualified carryovers shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/2/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "adjust predecessor tax account to reduce offset net tax liability", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/b/2", some 21⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/b/3", some 27⟩], quote := "Secretary of the Treasury or his delegate shall appropriately adjust" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/2/B", some 42⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "make adjustments FIFO starting with earliest carryback period year", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/d/2/A", some 41⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/b/2/C", some 24⟩], quote := "Secretary shall make the adjustments under subparagraph (A) first" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/2/C", some 43⟩, rules := [{ kind := .prohibition, who := "taxpayer other than Corporation", what := "receive refund or credit by reason of this section", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/1", some 2⟩], quote := "no event shall any taxpayer other than the Corporation" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/2/D", some 44⟩, rules := [{ kind := .effect, who := "law or rule of law", what := "waived solely to permit adjustment under subparagraph (A)", cond := ["adjustment barred by law or rule of law"], refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/d/2/A", some 41⟩], quote := "law or rule of law shall be waived solely" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/3/A", some 46⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "deduct expenditures attributable to refund of payment", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/1", some 2⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A", some 51⟩], quote := "no deduction shall be allowed to the Corporation with respect" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/3/B", some 47⟩, rules := [{ kind := .effect, who := "property", what := "basis reduced by cost portion attributable to refund", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/1", some 2⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A", some 51⟩], quote := "basis of any property shall be reduced by the portion" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/d/4", some 48⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "deduct payments to non-Amtrak State under chapter 1", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/2/A/ii", some 8⟩], quote := "No deduction shall be allowed to the Corporation under chapter 1" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1", some 50⟩, rules := [{ kind := .definition, who := "qualified expenses", what := "expenses incurred for specified intercity transport and related projects", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A", some 51⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B", some 54⟩], quote := "‘qualified expenses’ means expenses incurred for" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A", some 51⟩, rules := [{ kind := .definition, who := "qualified expenses of Corporation", what := "expenses under clause (i) or (ii)", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A/i", some 52⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A/ii", some 53⟩], quote := "in the case of the Corporation" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A/i", some 52⟩, rules := [{ kind := .effect, who := "qualified expenses of Corporation", what := "equipment, rolling stock, capital improvements, and maintenance for intercity rail", quote := "acquisition of equipment, rolling stock, and other capital improvements" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/A/ii", some 53⟩, rules := [{ kind := .effect, who := "qualified expenses of Corporation", what := "debt service on obligations incurred for acquisition, upgrading, and maintenance", quote := "payment of interest and principal on obligations incurred" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B", some 54⟩, rules := [{ kind := .definition, who := "qualified expenses of State", what := "expenses under clauses (i) through (x)", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/i", some 55⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/x", some 64⟩], quote := "in the case of a non-Amtrak State" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/i", some 55⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "rail equipment, capital improvements, and maintenance in intercity passenger rail", quote := "acquisition of equipment, rolling stock, and other capital improvements, the upgrading of maintenance facilities, and the maintenance of existing equipment, in intercity passenger rail service" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/ii", some 56⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "bus equipment, capital improvements, and maintenance in intercity bus service", quote := "acquisition of equipment, rolling stock, and other capital improvements, the upgrading of maintenance facilities, and the maintenance of existing equipment, in intercity bus service" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/iii", some 57⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "purchase of intercity passenger rail services from Corporation", quote := "purchase of intercity passenger rail services from the Corporation" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/iv", some 58⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "capital expenditures related to State-owned rail operations", quote := "capital expenditures related to State-owned rail operations in the State" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/v", some 59⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "projects eligible under 49 U.S.C. 5309, 5310, or 5311", refs := [⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "eligible to receive funding under section 5309" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/vi", some 60⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "projects eligible under 23 U.S.C. 103, 130, 133, 144, 149, 152", refs := [⟨UsLaw.Usc.T23.«s103», "", none⟩, ⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩, ⟨UsLaw.Usc.T23.«s144», "", none⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩, ⟨UsLaw.Usc.T23.«s152», "", none⟩], quote := "eligible to receive funding under section 103" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/vii", some 61⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "upgrading primary and rural air facilities and purchasing air service", quote := "upgrading and maintenance of intercity primary and rural air" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/viii", some 62⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "provision of passenger ferryboat service within State", quote := "provision of passenger ferryboat service within the State" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/ix", some 63⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "provision of harbor improvements within State", quote := "provision of harbor improvements within the State" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/x", some 64⟩, rules := [{ kind := .effect, who := "qualified expenses of State", what := "debt service on obligations for items under clauses (i)–(ix)", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/i", some 55⟩, ⟨UsLaw.Stat.C105.«206_s6009», "e/e/1/B/ix", some 63⟩], quote := "payment of interest and principal on obligations incurred for such acquisition" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/e/2", some 65⟩, rules := [{ kind := .definition, who := "non-Amtrak State", what := "State not receiving intercity passenger rail service as of Aug. 5, 1997", when := "as of August 5, 1997", quote := "‘non-Amtrak State’ means any State which is not receiving" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/f", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/f/1", some 67⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "pay refund before enactment of reform legislation after July 29, 1997", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/a/1", some 2⟩], quote := "Secretary of the Treasury shall not make payment" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/f/2", some 68⟩, rules := [{ kind := .effect, who := "Corporation", what := "no interest accrues on refund prior to 45th day after enactment", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/f/1", some 67⟩], quote := "no interest shall accrue with respect to such payment" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "e/f/3", some 69⟩, rules := [{ kind := .effect, who := "revenue estimator", what := "estimate budget reconciliation impact disregarding subsection (f)", refs := [⟨UsLaw.Stat.C105.«206_s6009», "e/f", some 66⟩], quote := "impact of this section on Federal revenues shall be determined" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6009», "b/2", some 70⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7704/g/3/C", what := "apply to taxable years beginning after July 22, 1998", when := "taxable years beginning after July 22, 1998", refs := [⟨UsLaw.Usc.T26.«s7704», "g/3/C", some 52⟩], quote := "second sentence of section 7704(g)(3)(C) of the 1986 Code" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_206_s6010 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6010»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6010/a", what := "apply to distributions after April 16, 1997", cond := ["pursuant to plan involving section 355(e)(2)(A)(ii) acquisition"], refs := [⟨UsLaw.Usc.T26.«s355», "e/2/A/ii", some 98⟩], quote := "shall apply to such distributions only if" },
        { kind := .effect, who := "/us/pl/105/206/s6010/b", what := "apply to distributions after April 16, 1997", quote := "shall apply to distributions after April 16," }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6010/c", what := "apply to transfers after August 5, 1997", refs := [⟨UsLaw.Stat.C105.«206_s6010», "c", some 0⟩], quote := "shall apply to transfers after the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "c/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/105/206/s6010", what := "not apply to distribution or transfer under qualifying transition rule", cond := ["c/3/A", "c/3/B", "c/3/C"], exc := ["fails to identify applicable acquirer or transferee"], refs := [⟨UsLaw.Stat.C105.«206_s6010», "c/3/A", some 4⟩, ⟨UsLaw.Stat.C105.«206_s6010», "c/3/B", some 5⟩, ⟨UsLaw.Stat.C105.«206_s6010», "c/3/C", some 6⟩, ⟨UsLaw.Usc.T26.«s355», "e/2/A/ii", some 98⟩, ⟨UsLaw.Stat.C105.«206_s6010», "c", some 0⟩], quote := "shall not apply to any distribution pursuant" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "c/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "c/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "c/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/1", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6010/a", what := "apply to constructive sale after June 8, 1997", exc := ["otherwise provided in subsection"], quote := "shall apply to any constructive sale after" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/2", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "transaction and position not taken into account for post-June 8, 1997 constructive sale", cond := ["a/4/2/A", "a/4/2/B"], refs := [⟨UsLaw.Stat.C105.«206_s6010», "a/4/2/A", some 10⟩, ⟨UsLaw.Stat.C105.«206_s6010», "a/4/2/B", some 11⟩], quote := "shall not be taken into account in" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "position treated as income in respect of decedent under section 691", cond := ["a/4/3/A", "a/4/3/B", "a/4/3/C"], refs := [⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/A", some 13⟩, ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/B", some 14⟩, ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/C", some 17⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩], quote := "treated as property constituting rights to receive" },
        { kind := .exemption, who := "taxpayer", what := "section 1014(c) not apply to position value exceeding closing FMV", cond := ["a/4/3/A", "a/4/3/B", "a/4/3/C"], refs := [⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/A", some 13⟩, ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/B", some 14⟩, ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/C", some 17⟩, ⟨UsLaw.Usc.T26.«s1014», "c", some 18⟩], quote := "Section 1014(c) of such Code shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/4/A", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6010/b", what := "apply to taxable years ending after August 5, 1997", quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/4/B/i", some 21⟩, rules := [{ kind := .effect, who := "taxpayer", what := "identification treated as timely made if made within 30 days", cond := ["electing under section 475(e) or (f)"], refs := [⟨UsLaw.Usc.T26.«s475», "e", some 52⟩, ⟨UsLaw.Usc.T26.«s475», "f", some 63⟩], quote := "treated as timely made if made on" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "a/4/4/B/ii", some 22⟩, rules := [{ kind := .effect, who := "taxpayer", what := "net adjustments taken into account ratably over 4 taxable years", cond := ["electing under section 475(e) or (f)"], refs := [⟨UsLaw.Usc.T26.«s475», "e", some 52⟩, ⟨UsLaw.Usc.T26.«s475», "f", some 63⟩, ⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "taken into account ratably over the 4-taxable" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "j/3/1", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6010", what := "apply to taxable years beginning after August 5, 1997", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C105.«206_s6010», "j/3/2", some 25⟩], quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6010», "j/3/2", some 25⟩, rules := [{ kind := .exemption, who := "/us/pl/105/206/s6010", what := "not apply to amount received or accrued under June 8, 1997 contract", cond := ["pursuant to written binding contract June 8, 1997"], exc := ["received after 2 years absent payment acceleration option"], quote := "shall not apply to any amount received" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_206_s6012 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6012»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6012», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/tXII/sC/pI", what := "apply to partnership taxable years after 1997", when := "taxable years beginning after December 31, 1997", quote := "shall apply to partnership taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_206_s6016 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6016»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6016», "a/2/A", some 1⟩, rules := [{ kind := .exemption, who := "contract described in section 1450(b)(1)", what := "exempt from section 403(b)(7)(A)(ii) and (11) distribution rules", cond := ["distribution not includible under section 403(b)(8) or (b)(10)"], refs := [⟨UsLaw.Usc.T26.«s403», "b/7/A/ii", some 41⟩, ⟨UsLaw.Usc.T26.«s403», "b/11", some 59⟩, ⟨UsLaw.Stat.C104.«188_s1450», "b/1", some 6⟩, ⟨UsLaw.Stat.C105.«206_s6016», "a/2/A/i", some 2⟩, ⟨UsLaw.Stat.C105.«206_s6016», "a/2/A/ii", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6016», "a/2/A/i", some 2⟩, rules := [{ kind := .effect, who := "distribution", what := "distribution before January 1, 1998 not includible under section 403(b)(8) or (10)", when := "before January 1, 1998", refs := [⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩, ⟨UsLaw.Usc.T26.«s403», "b/10", some 58⟩, ⟨UsLaw.Stat.C104.«188_s1450», "b/2", some 7⟩, ⟨UsLaw.Stat.C105.«206_s6016», "a/2/A", some 1⟩], quote := "distributions before January 1, 1998" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6016», "a/2/A/ii", some 3⟩, rules := [{ kind := .effect, who := "distribution", what := "distribution on or after January 1, 1998 not includible under section 403(b)(10)", when := "on or after January 1, 1998", refs := [⟨UsLaw.Usc.T26.«s403», "b/10", some 58⟩, ⟨UsLaw.Stat.C105.«206_s6016», "a/2/A", some 1⟩], quote := "distributions on and after such date" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s6016», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6016/a/2", what := "applies as if included in section 1450 of PL 104-188", refs := [⟨UsLaw.Stat.C104.«188_s1450», "", none⟩], quote := "apply as if included in section" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_206_s6017 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6017»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6017», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6017/a", what := "take effect as if included in TEA-21 section 9009", refs := [⟨UsLaw.Stat.C105.«178_s9009», "", none⟩, ⟨UsLaw.Stat.C105.«206_s6017», "b", some 0⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_206_s6019 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6019»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6019», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6019", what := "effective: July 22, 1998", when := "1998-07-22", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_206_s6020 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6020»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6020», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6020", what := "take effect as if included in section 13443", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_206_s6022 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s6022»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s6022», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s6022/a", what := "amendment effective as if included in Tax Reform Act section 701(b)", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_206_s7001 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s7001», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s7001/a", what := "applies to taxable years ending after July 22, 1998", when := "after July 22, 1998", quote := "apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7001», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7001», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "accounting method change", what := "treated as initiated by taxpayer", refs := [⟨UsLaw.Stat.C105.«206_s7001», "b/2", some 2⟩], quote := "treated as initiated by the taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7001», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "accounting method change", what := "treated as made with consent of Secretary of Treasury", refs := [⟨UsLaw.Stat.C105.«206_s7001», "b/2", some 2⟩], quote := "treated as made with the consent" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7001», "b/2/C", some 5⟩, rules := [{ kind := .effect, who := "accounting adjustments", what := "taken into account ratably over 3-taxable year period under section 481", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Stat.C105.«206_s7001», "b/2", some 2⟩], quote := "taken into account ratably over the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_206_s7002 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s7002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "a", some 0⟩, rules := [{ kind := .effect, who := "REIT gross income provisions", what := "applied treating allocable activities and gross income of stapled REIT group as exempt REIT's", refs := [⟨UsLaw.Stat.C105.«206_s7002», "c", some 23⟩], quote := "REIT gross income provisions shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/1", some 2⟩, rules := [{ kind := .definition, who := "nonqualified real property interest", what := "interest in real property acquired after March 26, 1998 by exempt REIT or stapled entity", when := "after March 26, 1998", quote := "means, with respect to any exempt" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "interest in real property acquired after March 26, 1998", what := "excluded from nonqualified real property interest if under binding contract or public filing", when := "after March 26, 1998", refs := [⟨UsLaw.Stat.C105.«206_s7002», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C105.«206_s7002», "b/2/B", some 5⟩], quote := "Such term shall not include any" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/A", some 7⟩, rules := [{ kind := .exemption, who := "improvement or repair to land or improvement", what := "excluded from nonqualified real property interest if underlying interest is qualified", refs := [⟨UsLaw.Stat.C105.«206_s7002», "b/3/A/i", some 8⟩, ⟨UsLaw.Stat.C105.«206_s7002», "b/3/A/ii", some 9⟩, ⟨UsLaw.Stat.C105.«206_s7002», "b/6", some 22⟩], quote := "shall not include— if such ownership" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/B", some 10⟩, rules := [{ kind := .exemption, who := "lease or lease renewal", what := "excluded from nonqualified real property interest if rent is arm's length rate", refs := [⟨UsLaw.Stat.C105.«206_s7002», "b/3/B/i", some 11⟩, ⟨UsLaw.Stat.C105.«206_s7002», "b/3/B/ii", some 12⟩], quote := "term ‘nonqualified real property interest’ shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/C/i", some 14⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "does not apply to change-in-use improvement placed in service after 1999", exc := ["cost does not exceed 200 percent of property basis or fair market value"], when := "after December 31, 1999", amt := "200%", refs := [⟨UsLaw.Stat.C105.«206_s7002», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T26.«s7701», "a/42", some 96⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/C/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/C/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/3/C/ii", some 17⟩, rules := [{ kind := .effect, who := "improvement placed in service before January 1, 2004", what := "treated as placed in service before January 1, 2000", cond := ["placed in service pursuant to binding contract in effect December 31, 1999"], when := "before January 1, 2004", refs := [⟨UsLaw.Stat.C105.«206_s7002», "b/3/C/i", some 14⟩], quote := "treated as placed in service before" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "interest acquired by transfer", what := "excluded from nonqualified real property interest to extent aggregate interest not increased", refs := [⟨UsLaw.Stat.C105.«206_s7002», "c/1", some 24⟩], quote := "term ‘nonqualified real property interest’ shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/5", some 19⟩, rules := [{ kind := .effect, who := "all real property interests held by exempt REIT or stapled entity", what := "treated as nonqualified real property interests", exc := ["stapled entity and REIT held qualifying status on and after March 26, 1998"], refs := [⟨UsLaw.Stat.C105.«206_s7002», "c", some 23⟩, ⟨UsLaw.Stat.C105.«206_s7002», "b/5/A", some 20⟩, ⟨UsLaw.Stat.C105.«206_s7002», "b/5/B", some 21⟩], quote := "shall be treated as nonqualified real" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "b/6", some 22⟩, rules := [{ kind := .definition, who := "qualified real property interest", what := "any interest in real property other than a nonqualified real property interest", refs := [⟨UsLaw.Stat.C105.«206_s7002», "b/1", some 2⟩], quote := "means any interest in real property" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/1", some 24⟩, rules := [{ kind := .effect, who := "exempt REIT and stapled entity", what := "treated as holding proportionate shares of interest held by 10-percent subsidiary", quote := "treated as holding their proportionate shares" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/2/A", some 26⟩, rules := [{ kind := .effect, who := "interest held by 10-percent subsidiary entity", what := "treated as a nonqualified real property interest", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Stat.C105.«206_s7002», "c/2/B", some 27⟩], quote := "shall be treated as a nonqualified" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/2/B", some 27⟩, rules := [{ kind := .exemption, who := "interest held by continuous 10-percent subsidiary", what := "treated as qualified real property interest if treated so if directly held", refs := [⟨UsLaw.Stat.C105.«206_s7002», "c/2/A", some 26⟩], quote := "treated as a qualified real property" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/3", some 28⟩, rules := [{ kind := .effect, who := "additional portion of real property interest", what := "treated as nonqualified real property interest upon increased subsidiary ownership", cond := ["ownership interest in subsidiary increased after March 26, 1998"], when := "after March 26, 1998", refs := [⟨UsLaw.Stat.C105.«206_s7002», "c/2/B", some 27⟩], quote := "treated as a nonqualified real property" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/4/A", some 30⟩, rules := [{ kind := .effect, who := "percentage ownership of an entity", what := "determined in accordance with subsection (e)(4)", refs := [⟨UsLaw.Stat.C105.«206_s7002», "e/4", some 61⟩, ⟨UsLaw.Stat.C105.«206_s7002», "c", some 23⟩], quote := "determined in accordance with subsection (e)(4)" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/4/B", some 31⟩, rules := [{ kind := .effect, who := "interests acquired pursuant to subsection (b)(2) agreement, announcement, or filing", what := "treated as acquired on March 26, 1998", when := "on March 26, 1998", refs := [⟨UsLaw.Stat.C105.«206_s7002», "b/2", some 3⟩, ⟨UsLaw.Stat.C105.«206_s7002», "c", some 23⟩], quote := "treated as acquired on March 26" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/4/C", some 32⟩, rules := [{ kind := .effect, who := "change in proportionate ownership", what := "not taken into account if solely from relative fair market value fluctuations", exc := ["provided otherwise in guidance prescribed by Secretary"], refs := [⟨UsLaw.Stat.C105.«206_s7002», "c", some 23⟩], quote := "not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/5/A", some 34⟩, rules := [{ kind := .effect, who := "partnership", what := "paragraph (3) inapplicable and exempt REIT or entity treated holding all interests", cond := ["entity held ≥ 60% and ≥ 90% redeemable for stock"], refs := [⟨UsLaw.Stat.C105.«206_s7002», "c/3", some 28⟩, ⟨UsLaw.Stat.C105.«206_s7002», "c/5/A/i", some 35⟩, ⟨UsLaw.Stat.C105.«206_s7002», "c/5/A/ii", some 36⟩], quote := "paragraph (3) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/5/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/5/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/5/B", some 37⟩, rules := [{ kind := .effect, who := "qualifying partnerships", what := "only largest partnership on January 1, 1999 treated as meeting requirements", cond := ["more than one partnership meets requirements"], when := "as of January 1, 1999", refs := [⟨UsLaw.Stat.C105.«206_s7002», "c/5/A", some 34⟩], quote := "only the largest such partnership on" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "c/5/C", some 38⟩, rules := [{ kind := .effect, who := "partnership interest formed after March 26, 1998", what := "treated as held on March 26, 1998 if mirror entity for acquisition", when := "after March 26, 1998", refs := [⟨UsLaw.Stat.C105.«206_s7002», "c/5/A", some 34⟩], quote := "treated as held by an exempt" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/1", some 40⟩, rules := [{ kind := .effect, who := "REIT gross income provisions", what := "applied treating exempt REIT as having impermissible tenant service income", refs := [⟨UsLaw.Stat.C105.«206_s7002», "d/1/A", some 41⟩, ⟨UsLaw.Stat.C105.«206_s7002», "d/1/B", some 42⟩], quote := "applied by treating the exempt REIT" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/2", some 43⟩, rules := [{ kind := .definition, who := "nonqualified obligation", what := "obligation secured by mortgage where services would generate impermissible tenant service income", quote := "means any obligation secured by a" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/3", some 44⟩, rules := [{ kind := .exemption, who := "obligation", what := "excluded from nonqualified obligation if payments are interest and at arm's length rate", refs := [⟨UsLaw.Stat.C105.«206_s7002», "d/2", some 43⟩, ⟨UsLaw.Stat.C105.«206_s7002», "d/3/A", some 45⟩, ⟨UsLaw.Stat.C105.«206_s7002», "d/3/B", some 46⟩], quote := "Such term shall not include any" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/4", some 47⟩, rules := [{ kind := .exemption, who := "obligation", what := "excluded from nonqualified obligation if secured on March 26, 1998 and interest rate preserved", refs := [⟨UsLaw.Stat.C105.«206_s7002», "d/2", some 43⟩, ⟨UsLaw.Stat.C105.«206_s7002», "d/4/A", some 48⟩, ⟨UsLaw.Stat.C105.«206_s7002», "d/4/B", some 49⟩], quote := "Such term shall not include any obligation" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/4/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/4/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/5", some 50⟩, rules := [{ kind := .effect, who := "nonqualified obligation rules", what := "similar rule to subsection (b)(5) applies", refs := [⟨UsLaw.Stat.C105.«206_s7002», "b/5", some 19⟩, ⟨UsLaw.Stat.C105.«206_s7002», "d", some 39⟩], quote := "rule similar to the rule of" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/6", some 51⟩, rules := [{ kind := .effect, who := "nonqualified obligations", what := "similar rule to subsection (c)(3) applies if subsidiary ownership increases", refs := [⟨UsLaw.Stat.C105.«206_s7002», "c/3", some 28⟩, ⟨UsLaw.Stat.C105.«206_s7002», "d", some 39⟩], quote := "rule similar to the rule of" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "d/7", some 52⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "does not apply to real property interest held without regard to subsection", refs := [⟨UsLaw.Stat.C105.«206_s7002», "d", some 39⟩, ⟨UsLaw.Stat.C105.«206_s7002», "a", some 0⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/1", some 54⟩, rules := [{ kind := .definition, who := "REIT gross income provisions", what := "section 856(c)(2), (3), (6) and section 857(b)(5)", refs := [⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩, ⟨UsLaw.Usc.T26.«s856», "c/6", some 82⟩, ⟨UsLaw.Usc.T26.«s857», "b/5", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/2", some 57⟩, rules := [{ kind := .definition, who := "exempt REIT", what := "real estate investment trust exempt from section 269B by section 136(c)(3)", refs := [⟨UsLaw.Usc.T26.«s269B», "", none⟩], quote := "means a real estate investment trust" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/3", some 58⟩, rules := [{ kind := .definition, who := "stapled REIT group", what := "stapled entities and 10-percent subsidiary entities with respect to exempt REIT", refs := [⟨UsLaw.Stat.C105.«206_s7002», "e/3/A", some 59⟩, ⟨UsLaw.Stat.C105.«206_s7002», "e/3/B", some 60⟩], quote := "means, with respect to an exempt" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/3/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/3/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/4/A", some 62⟩, rules := [{ kind := .definition, who := "10-percent subsidiary entity", what := "entity in which exempt REIT or stapled entity holds at least 10-percent interest", refs := [⟨UsLaw.Stat.C105.«206_s7002», "e/4/C", some 64⟩], quote := "means, with respect to any exempt" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/4/B", some 63⟩, rules := [{ kind := .exemption, who := "C corporation taxable under section 11", what := "excluded from 10-percent subsidiary of exempt REIT", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Stat.C105.«206_s7002», "e/4/A", some 62⟩], quote := "shall not be so treated if" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/4/C", some 64⟩, rules := [{ kind := .definition, who := "10-percent interest", what := "ownership of 10 percent of stock, capital/profits interest, or beneficial interests", refs := [⟨UsLaw.Stat.C105.«206_s7002», "e/4/C/i", some 65⟩, ⟨UsLaw.Stat.C105.«206_s7002», "e/4/C/ii", some 66⟩, ⟨UsLaw.Stat.C105.«206_s7002», "e/4/C/iii", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/4/C/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/4/C/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/4/C/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "e/5", some 68⟩, rules := [{ kind := .definition, who := "other terms", what := "defined as provided in section 269B or section 856", refs := [⟨UsLaw.Usc.T26.«s269B», "", none⟩, ⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "have the respective meanings given such" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "f", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe guidance necessary or appropriate to carry out section", quote := "Secretary may prescribe such guidance as" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7002», "g", some 70⟩, rules := [{ kind := .effect, who := "section 7002", what := "applies to taxable years ending after March 26, 1998", when := "after March 26, 1998", quote := "section shall apply to taxable years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_206_s7003 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s7003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s7003», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years ending after July 22, 1998", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7003», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7003», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "accounting method change", what := "treated as initiated by the taxpayer", refs := [⟨UsLaw.Stat.C105.«206_s7003», "", none⟩], quote := "treated as initiated by the taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7003», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "accounting method change", what := "treated as made with consent of the Secretary", refs := [⟨UsLaw.Stat.C105.«206_s7003», "", none⟩], quote := "treated as made with the consent" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s7003», "c/2/C", some 5⟩, rules := [{ kind := .effect, who := "adjustments under section 481", what := "taken into account ratably over 4-taxable-year period", amt := "4 taxable years", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "taken into account ratably over the 4-taxable-year period" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_206_s7004 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s7004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s7004», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/206/s7004", what := "apply to taxable years beginning after December 31, 2004", when := "after December 31, 2004", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_277_dJ_s1004 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s1004», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dJ/s1004/a/1", what := "apply to contributions made after June 30, 1998", quote := "shall apply to contributions made" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s1004», "b/3/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dJ/s1004/b", what := "apply to requests after later of December 31, 1998 or 60 days post-regulations", exc := ["/us/pl/105/277/dJ/s1004/b/3/B"], refs := [⟨UsLaw.Usc.T26.«s6104», "d/4", some 56⟩, ⟨UsLaw.Stat.C105.«277_dJ_s1004», "b/3/B", some 3⟩], quote := "shall apply to requests made" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s1004», "b/3/B", some 3⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s6104/d", what := "former section 6104(d) does not apply to returns due after effective date", refs := [⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩, ⟨UsLaw.Stat.C105.«277_dJ_s1004», "b/3/A", some 2⟩], quote := "shall not apply to any" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_277_dJ_s2002 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2002», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dJ/s2002", what := "apply to taxable years beginning after December 31, 1998", when := "after 1998-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_277_dJ_s2003 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dJ/s2003", what := "apply to installment payments for taxable years post-1999", when := "after 1999-12-31", quote := "apply with respect to any installment payment" }] }],
    worded := [some 0] }

noncomputable def c_277_dJ_s2011 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s2011»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2011», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1997", when := "taxable years beginning after 1997-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_277_dJ_s2013 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s2013»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2013», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to NOLs for taxable years beginning after December 31, 1997", quote := "shall apply to net operating losses" }] }],
    worded := [some 0] }

noncomputable def c_277_dJ_s2021 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s2021»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2021», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to calendar years after 1998", when := "calendar years after 1998", quote := "apply to calendar years after 1998." }] }],
    worded := [some 0] }

noncomputable def c_277_dJ_s2022 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s2022»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2022», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2022», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct comprehensive study of recovery periods and depreciation methods", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall conduct a comprehensive study of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s2022», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit study results and recommendations to congressional committees", when := "not later than March 31, 2000", quote := "not later than March 31, 2000," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_277_dJ_s3001 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s3001», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dJ/s3001", what := "applies to distributions after May 21, 1998", quote := "shall apply to distributions after May" }] }],
    worded := [some 0] }

noncomputable def c_277_dJ_s3003 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s3003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s3003», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dJ/s3003", what := "apply to taxable years ending after 1998-10-21", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_277_dJ_s3004 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s3004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s3004», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendment", what := "applies to NOLs arising in taxable years ending after October 21, 1998", quote := "shall apply to net operating losses" }] }],
    worded := [some 0] }

noncomputable def c_277_dJ_s4003 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s4003», "g", some 0⟩, rules := [{ kind := .effect, who := "organization described in section 1042(b)", what := "Treasury Reg section 1.1502-75(d)(5) similar rules apply", refs := [⟨UsLaw.Stat.C105.«34_s1042», "b", some 1⟩], quote := "Rules similar to the rules of section" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s4003», "e/1/a", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "abate interest assessment during extended filing or payment disaster period", cond := ["Secretary extends filing/payment under disaster declaration"], refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩, ⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "abate for such period the assessment of" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s4003», "e/1/b", some 3⟩, rules := [{ kind := .definition, who := "Presidentially declared disaster area", what := "area determined during 1997 or 1998 to warrant disaster assistance", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Presidentially declared disaster area’ means" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s4003», "e/1/c", some 4⟩, rules := [{ kind := .definition, who := "individual", what := "excludes any estate or trust", quote := "individual’ shall not include any estate" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s4003», "e/1/d", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/dJ/s4003/e/1", what := "applies to disasters declared after Dec. 31, 1996", quote := "shall apply to disasters declared after December" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_277_dJ_s5301 : Coverage :=
  { sec := UsLaw.Stat.C105.«277_dJ_s5301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s5301», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to prizes entitled to after October 21, 1998", when := "after October 21, 1998", quote := "shall apply to any prize to which" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s5301», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s5301», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s451/h/2/A/ii", what := "not apply in determining qualified prize option", cond := ["person first entitled on or before October 21, 1998"], refs := [⟨UsLaw.Usc.T26.«s451», "h/2/A", some 58⟩], quote := "clause (ii) of such section 451(h)(2)(A)" }] },
      { loc := ⟨UsLaw.Stat.C105.«277_dJ_s5301», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "option", what := "treated as qualified prize option", cond := ["person first entitled on or before October 21, 1998", "exercisable only during 18 months beginning July 1, 1999"], refs := [⟨UsLaw.Usc.T26.«s451», "h/2/A", some 58⟩], quote := "such option shall be treated as a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_33_s11024 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s11024»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s11024», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue regulations governing confidentiality of information obtained under specified provisions", quote := "may issue regulations governing the confidentiality" }] }],
    worded := [some 0] }

noncomputable def c_33_s4041 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s4041»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s4041», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "take effect on August 5, 1997", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_33_s5405 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5405»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5405», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5405", what := "apply to service performed after August 5, 1997", quote := "shall apply with respect to service" }] }],
    worded := [some 0] }

noncomputable def c_33_s5406 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5406»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5406», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5406", what := "apply with respect to service performed after January 1, 1994", quote := "shall apply with respect to service" }] }],
    worded := [some 0] }

noncomputable def c_33_s5407 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s5407»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s5407», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s5407", what := "apply to service performed after August 5, 1997", quote := "shall apply with respect to service" }] }],
    worded := [some 0] }

noncomputable def c_33_s9302 : Coverage :=
  { sec := UsLaw.Stat.C105.«33_s9302»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«33_s9302», "i/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/33/s9302", what := "apply to articles removed after 1999", when := "removed after December 31, 1999", refs := [⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩], quote := "shall apply to articles removed (as defined" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9302», "i/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "continue business pending final action on permit application", cond := ["i/2/A", "i/2/B"], quote := "may, notwithstanding such subchapter B, continue" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9302», "i/2/A", some 3⟩, rules := [{ kind := .effect, who := "person", what := "condition for transitional business continuation", when := "engaged in business on August 5, 1997", quote := "is engaged in business as a manufacturer" }] },
      { loc := ⟨UsLaw.Stat.C105.«33_s9302», "i/2/B", some 4⟩, rules := [{ kind := .effect, who := "person", what := "condition for transitional business continuation", when := "submits application before January 1, 2000", quote := "before January 1, 2000, submits an" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_34_s1002 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1002», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1002/a", what := "apply to transfers after June 8, 1997", when := "taxable years ending after June 8, 1997", quote := "shall apply to transfers after June" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1002», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1002/a", what := "not apply to transfer pursuant to fixed-amount binding contract", cond := ["pursuant to written binding contract June 8, 1997"], quote := "shall not apply to any transfer pursuant" }] }],
    worded := [some 1, some 2] }

noncomputable def c_34_s1003 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1003», "b/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply to property becoming substantially worthless after enactment", when := "after 1997-08-05", quote := "shall apply to property which becomes" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1003», "a/2", some 1⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply to terminations more than 30 days after enactment", when := "more than 30 days after 1997-08-05", quote := "shall apply to terminations more than" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1003», "c/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "apply to sales, exchanges, and retirements after enactment", when := "after 1997-08-05", quote := "shall apply to sales, exchanges, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_34_s1004 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1004», "b/1", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after enactment", when := "taxable years beginning after 1997-08-05", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1004», "b/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1004», "b/2/A", some 2⟩, rules := [{ kind := .effect, who := "required accounting method change", what := "treated as initiated by taxpayer", quote := "shall be treated as initiated by" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1004», "b/2/B", some 3⟩, rules := [{ kind := .effect, who := "required accounting method change", what := "treated as made with consent of Secretary of Treasury", quote := "treated as made with the consent" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1004», "b/2/C", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "take net adjustments under section 481 ratably over 4 taxable years", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "shall be taken into account ratably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_34_s1005 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1005», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1005", what := "apply to disqualified debt instruments issued after June 8, 1997", exc := ["b/2"], quote := "shall apply to disqualified debt instruments issued" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1005», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1005", what := "instruments under binding agreement, ruling request, or SEC filing", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Stat.C105.«34_s1005», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C105.«34_s1005», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C105.«34_s1005», "b/2/C", some 5⟩], quote := "The amendment made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1005», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1005», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1005», "b/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_34_s1011 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1011», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1011", what := "apply to distributions after May 3, 1995", quote := "shall apply to distributions after May" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1011», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "distribution", what := "exempt from amendments if pursuant to binding contract or tender offer", refs := [⟨UsLaw.Stat.C105.«34_s1011», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C105.«34_s1011», "d/2/B", some 4⟩], quote := "shall not apply to any distribution" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1011», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1011», "d/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1011», "d/3", some 5⟩, rules := [{ kind := .effect, who := "paragraphs (1) and (2)", what := "apply by substituting September 13, 1995 for May 3, 1995", scope := "extraordinary dividends other than under 1059(e)(1)", refs := [⟨UsLaw.Stat.C105.«34_s1011», "d/1", some 1⟩, ⟨UsLaw.Stat.C105.«34_s1011», "d/2", some 2⟩, ⟨UsLaw.Usc.T26.«s1059», "e/1", some 43⟩], quote := "shall be applied by substituting ‘September" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_34_s1013 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1013»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1013», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1013", what := "applies to distributions and acquisitions after June 8, 1997", exc := ["d/2"], quote := "shall apply to distributions and acquisitions" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1013», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1013», "d/2/A", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1013", what := "does not apply to distributions or acquisitions pursuant to binding agreement", cond := ["written agreement binding on June 8, 1997 thereafter"], refs := [⟨UsLaw.Stat.C105.«34_s1013», "", none⟩], quote := "shall not apply to any distribution" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1013», "d/2/B", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1013", what := "does not apply to distributions or acquisitions described in IRS request", cond := ["ruling request submitted on or before June 8, 1997"], refs := [⟨UsLaw.Stat.C105.«34_s1013», "", none⟩], quote := "described in a ruling request submitted" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1013», "d/2/C", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1013", what := "does not apply to distributions or acquisitions described in SEC filing", cond := ["public announcement or SEC filing on or before date"], refs := [⟨UsLaw.Stat.C105.«34_s1013», "", none⟩], quote := "described in a public announcement or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_34_s1014 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1014», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1014", what := "apply to transactions after June 8, 1997", quote := "shall apply to transactions after June 8," }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1014», "f/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/105/34/s1014", what := "not apply to qualifying transactions after June 8, 1997", cond := ["f/2/A", "f/2/B", "f/2/C"], refs := [⟨UsLaw.Stat.C105.«34_s1014», "f/2/A", some 3⟩, ⟨UsLaw.Stat.C105.«34_s1014», "f/2/B", some 4⟩, ⟨UsLaw.Stat.C105.«34_s1014», "f/2/C", some 5⟩], quote := "shall not apply to any transaction after" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1014», "f/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1014», "f/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1014», "f/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_34_s1015 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1015»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1015», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/34/s1015", what := "apply to dividends received or accrued after September 4, 1997", when := "after September 4, 1997", quote := "apply to dividends received or accrued" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1015», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "dividends", what := "section 1015 amendments do not apply", cond := ["received or accrued during 2-year period beginning August 5, 1997", "c/2/A", "c/2/B", "c/2/C"], exc := ["position is sold, closed, or terminated and reestablished"], refs := [⟨UsLaw.Stat.C105.«34_s1015», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C105.«34_s1015», "c/2/B", some 4⟩, ⟨UsLaw.Stat.C105.«34_s1015», "c/2/C", some 5⟩], quote := "shall not apply to dividends received" }] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1015», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1015», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«34_s1015», "c/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_34_s1021 : Coverage :=
  { sec := UsLaw.Stat.C105.«34_s1021»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«34_s1021», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to payments made after December 31, 1997", when := "after December 31, 1997", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_178_s9002, c_178_s9007, c_178_s9009, c_2_s2, c_206_s1001, c_206_s1002, c_206_s1101, c_206_s1102, c_206_s1104, c_206_s1105, c_206_s1204, c_206_s1205, c_206_s2001, c_206_s2002, c_206_s2003, c_206_s2005, c_206_s3001, c_206_s3101, c_206_s3102, c_206_s3103, c_206_s3104, c_206_s3106, c_206_s3201, c_206_s3202, c_206_s3302, c_206_s3303, c_206_s3304, c_206_s3305, c_206_s3307, c_206_s3309, c_206_s3401, c_206_s3411, c_206_s3413, c_206_s3414, c_206_s3415, c_206_s3416, c_206_s3417, c_206_s3421, c_206_s3431, c_206_s3432, c_206_s3433, c_206_s3434, c_206_s3435, c_206_s3441, c_206_s3442, c_206_s3443, c_206_s3444, c_206_s3445, c_206_s3461, c_206_s3462, c_206_s3463, c_206_s3464, c_206_s3466, c_206_s3467, c_206_s3468, c_206_s3501, c_206_s3502, c_206_s3503, c_206_s3504, c_206_s3505, c_206_s3508, c_206_s3509, c_206_s3601, c_206_s3701, c_206_s3702, c_206_s3703, c_206_s3705, c_206_s3706, c_206_s3707, c_206_s3708, c_206_s3709, c_206_s3710, c_206_s3711, c_206_s3712, c_206_s3801, c_206_s3802, c_206_s3803, c_206_s4001, c_206_s4002, c_206_s4022, c_206_s6007, c_206_s6009, c_206_s6010, c_206_s6012, c_206_s6016, c_206_s6017, c_206_s6019, c_206_s6020, c_206_s6022, c_206_s7001, c_206_s7002, c_206_s7003, c_206_s7004, c_277_dJ_s1004, c_277_dJ_s2002, c_277_dJ_s2003, c_277_dJ_s2011, c_277_dJ_s2013, c_277_dJ_s2021, c_277_dJ_s2022, c_277_dJ_s3001, c_277_dJ_s3003, c_277_dJ_s3004, c_277_dJ_s4003, c_277_dJ_s5301, c_33_s11024, c_33_s4041, c_33_s5405, c_33_s5406, c_33_s5407, c_33_s9302, c_34_s1002, c_34_s1003, c_34_s1004, c_34_s1005, c_34_s1011, c_34_s1013, c_34_s1014, c_34_s1015, c_34_s1021]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_178_s9002, c_178_s9007, c_178_s9009, c_2_s2, c_206_s1001, c_206_s1002, c_206_s1101, c_206_s1102, c_206_s1104, c_206_s1105, c_206_s1204, c_206_s1205, c_206_s2001, c_206_s2002, c_206_s2003, c_206_s2005, c_206_s3001, c_206_s3101, c_206_s3102, c_206_s3103, c_206_s3104, c_206_s3106, c_206_s3201, c_206_s3202, c_206_s3302, c_206_s3303, c_206_s3304, c_206_s3305, c_206_s3307, c_206_s3309, c_206_s3401, c_206_s3411, c_206_s3413, c_206_s3414, c_206_s3415, c_206_s3416, c_206_s3417, c_206_s3421, c_206_s3431, c_206_s3432, c_206_s3433, c_206_s3434, c_206_s3435, c_206_s3441, c_206_s3442, c_206_s3443, c_206_s3444, c_206_s3445, c_206_s3461, c_206_s3462, c_206_s3463, c_206_s3464, c_206_s3466, c_206_s3467, c_206_s3468, c_206_s3501, c_206_s3502, c_206_s3503, c_206_s3504, c_206_s3505, c_206_s3508, c_206_s3509, c_206_s3601, c_206_s3701, c_206_s3702, c_206_s3703, c_206_s3705, c_206_s3706, c_206_s3707, c_206_s3708, c_206_s3709, c_206_s3710, c_206_s3711, c_206_s3712, c_206_s3801, c_206_s3802, c_206_s3803, c_206_s4001, c_206_s4002, c_206_s4022, c_206_s6007, c_206_s6009].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_206_s6010, c_206_s6012, c_206_s6016, c_206_s6017, c_206_s6019, c_206_s6020, c_206_s6022, c_206_s7001, c_206_s7002, c_206_s7003, c_206_s7004, c_277_dJ_s1004, c_277_dJ_s2002, c_277_dJ_s2003, c_277_dJ_s2011, c_277_dJ_s2013, c_277_dJ_s2021, c_277_dJ_s2022, c_277_dJ_s3001, c_277_dJ_s3003, c_277_dJ_s3004, c_277_dJ_s4003, c_277_dJ_s5301, c_33_s11024, c_33_s4041, c_33_s5405, c_33_s5406, c_33_s5407, c_33_s9302, c_34_s1002, c_34_s1003, c_34_s1004, c_34_s1005, c_34_s1011, c_34_s1013, c_34_s1014, c_34_s1015, c_34_s1021].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N5
